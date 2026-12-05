import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T49.S24
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N0
open UsLaw

noncomputable def c_s1_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.0-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Internal Revenue Code of 1954", what := "applies to taxable years beginning after Dec 31 1953 and ending after Aug 16 1954", refs := [⟨UsLaw.Usc.T26.«s7851», "", none⟩], quote := "provisions of the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1 regulations", what := "apply to income taxes under subtitle A and certain subtitle F provisions", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩, ⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "regulations in this part deal with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.1(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.1(h)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "may recognize ordinary income, collectibles gain, section 1250 gain, residual capital gain", cond := ["interest held more than one year sold or exchanged"], refs := [⟨UsLaw.Usc.T26.«s751», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩, ⟨UsLaw.Usc.T26.«s341», "", none⟩, ⟨UsLaw.Usc.T26.«s1254», "", none⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1(h)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "look-through capital gain", what := "collectibles gain plus allocable section 1250 capital gain", quote := "" },
        { kind := .definition, who := "collectibles gain", what := "gain from sale of collectible held over 1 year", refs := [⟨UsLaw.Usc.T26.«s408», "m", some 204⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1(h)-1», "ii", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "recognize as collectibles gain allocable net gain on hypothetical sale", cond := ["all realized gain recognized"], exc := ["transaction treated as redemption"], quote := "" },
        { kind := .duty, who := "transferor", what := "apply proportionate methodology to determine recognized collectibles gain", cond := ["less than all realized gain recognized"], exc := ["transaction treated as redemption"], quote := "" },
        { kind := .exemption, who := "transaction treated as redemption", what := "paragraph (b)(2) does not apply", quote := "" },
        { kind := .definition, who := "section 1250 capital gain", what := "capital gain treated as ordinary income under modified 1250", refs := [⟨UsLaw.Usc.T26.«s1250», "b/1", some 29⟩, ⟨UsLaw.Usc.T26.«s1250», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "partner", what := "take into account allocable section 1250 capital gain on hypothetical sale", cond := ["all realized gain recognized"], exc := ["transaction treated as redemption"], quote := "" },
        { kind := .duty, who := "transferor", what := "apply proportionate methodology to determine section 1250 capital gain", cond := ["less than all realized gain recognized"], exc := ["transaction treated as redemption"], quote := "" },
        { kind := .exemption, who := "transaction treated as redemption", what := "paragraph (b)(3) does not apply", quote := "" },
        { kind := .prohibition, who := "transferor partner", what := "allocable share of section 1250 capital gain not treated as 1231 gain", refs := [⟨UsLaw.Usc.T26.«s1231», "c/3", some 40⟩, ⟨UsLaw.Usc.T26.«s1», "h/7/B", some 129⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1_i__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.1(i)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.1(i)-1T», "", none⟩, rules := [{ kind := .effect, who := "section 1(i)", what := "applies to child under 14 with living parent and >$1,000 unearned income", quote := "" },
        { kind := .effect, who := "section 1(i)", what := "applies to child's taxable years beginning after December 31, 1986", quote := "" },
        { kind := .effect, who := "child", what := "tax is max(unadjusted tax, reduced taxable income tax + allocable parental tax)", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .definition, who := "allocable parental tax", what := "tax on parent income plus children unearned income less parent tax", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .effect, who := "child's share of the allocable parental tax", what := "total allocable parental tax * child's net unearned income / all children's net unearned income", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .definition, who := "net unearned income", what := "unearned AGI less standard deduction less max($500, direct itemized deductions)", refs := [⟨UsLaw.Usc.T26.«s63», "c/5/A", some 27⟩, ⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩], quote := "" },
        { kind := .effect, who := "child's net unearned income", what := "capped at the child's taxable income for the taxable year", quote := "" },
        { kind := .effect, who := "child's net unearned income", what := "taxable under section 1(i) regardless of asset transfer date or source", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .effect, who := "unearned income", what := "includes social security and pension benefits to extent includible in gross income", refs := [⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩], quote := "" },
        { kind := .effect, who := "parental taxable income", what := "total taxable income shown on joint return if parents file jointly", quote := "" },
        { kind := .effect, who := "parental taxable income", what := "parent with greater taxable income if parents married filing separately", quote := "" },
        { kind := .effect, who := "parental taxable income", what := "taxable income of custodial parent under section 152(e)", cond := ["parents divorced, legally separated, or not married"], refs := [⟨UsLaw.Usc.T26.«s152», "e", some 69⟩, ⟨UsLaw.Usc.T26.«s7703», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "parental taxable income", what := "total taxable income shown on joint return with non-parent spouse", quote := "" },
        { kind := .effect, who := "children taken into account", what := "includes adopted, half-blood, and step-siblings using same parent's taxable income", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .effect, who := "UGMA gift income", what := "constitutes child's unearned income subject to section 1(i) whether distributed or not", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .effect, who := "trust income", what := "taken into account only if included in gross income under sections 652(a) or 662(a)", refs := [⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "child", what := "recompute section 1(i) tax liability using adjusted parent taxable income", when := "parent's taxable income is adjusted", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .duty, who := "child", what := "recompute share of allocable parental tax using combined adjusted net unearned income", when := "sibling's net unearned income is adjusted", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .effect, who := "additional tax from adjustment", what := "treated as underpayment subject to interest under section 6601", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .exemption, who := "child", what := "exempt from penalties on underpayment resulting from parental or sibling adjustments", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" },
        { kind := .effect, who := "section 1(g) phase-out", what := "given full effect in determining tax on parental income plus children unearned income", refs := [⟨UsLaw.Usc.T26.«s1», "g", some 36⟩], quote := "" },
        { kind := .effect, who := "child's net unearned income", what := "not taken into account computing parent deduction or credit phase-outs, limitations, floors", refs := [⟨UsLaw.Usc.T26.«s67», "", none⟩, ⟨UsLaw.Usc.T26.«s469», "i/3", some 98⟩], quote := "" },
        { kind := .right, who := "child or legal representative", what := "inspect or receive disclosure of parent return to comply with section 1(i)", refs := [⟨UsLaw.Usc.T26.«s1», "i", some 166⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "every citizen or resident", what := "subject to income tax on taxable income imposed by section 1", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s877», "b", some 6⟩], quote := "imposes an income tax on the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "individual, estate, or trust", what := "tax determined under specified section 1 tables", when := "taxable years beginning on or after January 1, 1964", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "tax imposed upon a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "married nonresident alien or foreign entity", what := "taxed under section 1(d) on effectively connected income", cond := ["effectively connected with US trade or business"], when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "d", some 5⟩], quote := "tax imposed by section 1(d)" },
        { kind := .effect, who := "unmarried nonresident alien", what := "taxed under section 1(c) on effectively connected income", cond := ["effectively connected with US trade or business"], exc := ["surviving spouse"], when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "c", some 4⟩], quote := "tax imposed by section 1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute tax by bracket base amount plus excess over bracket bottom", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "computed by adding to the income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "a/4", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "tax calculation illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "b", some 7⟩, rules := [{ kind := .effect, who := "US citizens and resident aliens", what := "liable to income taxes whether income is from domestic or foreign sources", refs := [⟨UsLaw.Usc.T26.«s876», "", none⟩], quote := "liable to the income taxes imposed" },
        { kind := .effect, who := "bona fide resident of section 931 possession or Puerto Rico", what := "taxed in the same manner as a resident alien individual", exc := ["provided in section 931 or 933"], refs := [⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s933», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.931-1», "c/1", some 5⟩], quote := "subject to taxation in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "c", some 8⟩, rules := [{ kind := .definition, who := "citizen", what := "every person born or naturalized in the US and subject to jurisdiction", refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩], quote := "born or naturalized in the United States" },
        { kind := .definition, who := "alien", what := "foreigner filing intent to become citizen not yet admitted by naturalization court", quote := "foreigner who has filed his declaration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-1», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraph (b) second sentence", what := "applies to taxable years ending after April 9 2008", refs := [⟨UsLaw.Cfr.T26.«s1.1-1», "b", some 7⟩], quote := "applies to taxable years ending after" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "tax imposed by section 1 cannot exceed 87 percent of taxable income", when := "taxable years ending before January 1, 1971", amt := "87%", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "shall not exceed 87 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "tax shall not exceed sum computed under section 1348", cond := ["earned taxable income exceeds taxable income under section 1348"], when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s1348», "", none⟩], quote := "shall not exceed the sum computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.1-3», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute tax under section 21 during rate change", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "For computation of the tax for a" }] }],
    worded := [none] }

noncomputable def c_s1_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "pay section 11 tax", exc := ["excepted, exempt, or section 511(a) taxed"], quote := "liable to the tax imposed under section 11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "b", some 1⟩, rules := [{ kind := .effect, who := "normal tax and surtax", what := "computed upon taxable income minus allowable deductions", quote := "computed upon the taxable income of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "c", some 2⟩, rules := [{ kind := .effect, who := "normal tax", what := "22 percent of taxable income", amt := "20 percent up to $25k for 1975", quote := "The normal tax is at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "d", some 3⟩, rules := [{ kind := .effect, who := "surtax", what := "26 percent of taxable income exceeding exemption", amt := "26 percent over $25k or $50k", quote := "The surtax is at the rate of 26 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.11-1», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply section 21 rules to tax rate changes", cond := ["rate changed or repealed", "year includes effective date"], exc := ["effective date is first day of year"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.15-1», "k", some 17⟩], quote := "Section 21 applies to all taxpayers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative tax prorated for period before rate change", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "An amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative tax prorated for period on and after change", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "An amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "c", some 4⟩, rules := [{ kind := .effect, who := "section 21", what := "effective date is day after or specified date", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "the following day is considered the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section 21", what := "tax repeal treated as zero rate change", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "repeal will be treated as a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "e", some 6⟩, rules := [{ kind := .effect, who := "spouses", what := "joint return treated as ending on survivor year end", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "c", some 24⟩], quote := "joint return shall be treated as if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "f", some 7⟩, rules := [{ kind := .effect, who := "section 21", what := "apply section 21 to short taxable years", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s443», "", none⟩], quote := "Section 21 applies whether or not the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "g", some 8⟩, rules := [{ kind := .effect, who := "section 21", what := "apply 52-53-week rules and actual days for computation", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s441», "f", some 9⟩], quote := "rules provided in section 441(f)(2) shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "h/1", some 10⟩, rules := [{ kind := .effect, who := "section 21", what := "section 21 applies to rate computations, not deductions", exc := ["subparagraph (3) applies"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.15-1», "h/3", some 12⟩], quote := "Section 21 is applicable only if the rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "h/2", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "adjust taxable income if tax rate affects taxable income", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "taxable income used in determining the tentative tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "h/3", some 12⟩, rules := [{ kind := .effect, who := "section 21", what := "apply section 21 to standard deduction and exemption changes", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "Section 21 is applicable with respect to changes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "i", some 13⟩, rules := [{ kind := .effect, who := "section 21", what := "compute tentative taxes for each change within year", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "section 21 is applicable to each change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "j/1", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply section 21 to other taxes affected by change", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "computation of the taxes under chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "j/2", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute tentative tax using tax selected under general rule", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "tentative taxes computed as provided by section 21" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "k/1", some 18⟩, rules := [{ kind := .exemption, who := "tax surcharge under section 51", what := "section 21 does not apply", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩], quote := "do not apply to the imposition of the tax surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "k/2", some 19⟩, rules := [{ kind := .exemption, who := "minimum tax under section 56", what := "section 21 does not apply", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "do not apply to the imposition of the minimum tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "l", some 20⟩, rules := [{ kind := .effect, who := "section 21", what := "count effective date in period under new rate", refs := [⟨UsLaw.Usc.T26.«s21», "a/2", some 2⟩], quote := "effective date of the change in rate shall be counted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "m", some 21⟩, rules := [{ kind := .effect, who := "credits against tax", what := "base tax credits on tax computed under section 21", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "Any credits against tax, and any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating section 21 calculations", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "application of section 21 may be illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "joint return or surviving spouse return", what := "tax is twice tax on half taxable income", when := "taxable years ending before January 1, 1971", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s2», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute tax on half taxable income, then multiply by two", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply maximum rate limitation to half income before doubling", refs := [⟨UsLaw.Usc.T26.«s1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating joint return tax computation for 1965", when := "calendar year 1965", refs := [⟨UsLaw.Usc.T26.«s1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s141», "", none⟩, ⟨UsLaw.Usc.T26.«s151», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "joint return or surviving spouse return", what := "tax determined in accordance with section 1(a) table", when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "b/2", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating joint return tax computation for 1971", when := "calendar year 1971", refs := [⟨UsLaw.Usc.T26.«s1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s141», "", none⟩, ⟨UsLaw.Usc.T26.«s151», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "b/3", some 9⟩, rules := [{ kind := .other, who := "married individual", what := "section 1348 earned income limit applies only on joint return", refs := [⟨UsLaw.Usc.T26.«s1348», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "c", some 10⟩, rules := [{ kind := .effect, who := "deceased spouse", what := "taxable year deemed ended on closing of surviving spouse's year", cond := ["joint return filed", "different taxable years solely because of death"], refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "d", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "optional tax governed by section 3 and regulations", refs := [⟨UsLaw.Usc.T26.«s3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-1», "e", some 12⟩, rules := [{ kind := .other, who := "taxpayer", what := "change in tax rates governed by section 21", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "return treated as joint return for 2 taxable years", cond := ["eligible for joint return in year spouse died", "a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Usc.T26.«s6013», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "surviving spouse", what := "taxpayer has not remarried before close of taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "surviving spouse", what := "taxpayer maintains household as principal abode for qualifying child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "surviving spouse", what := "taxpayer entitled to section 151 deduction for qualifying child", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/2", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "see paragraphs (c)(1) and (d) for maintaining household rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/3", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "taxpayer not qualifying as surviving spouse may qualify as head of household", refs := [⟨UsLaw.Cfr.T26.«s1.2-2», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "a/4", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating qualifications and requirements for surviving spouse status", refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "b/1", some 9⟩, rules := [{ kind := .definition, who := "head of household", what := "unmarried, not surviving spouse, maintaining qualifying home for specified individuals", refs := [⟨UsLaw.Cfr.T26.«s1.2-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "same person must not qualify multiple taxpayers as head of household", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "b/3/i", some 12⟩, rules := [{ kind := .definition, who := "qualifying person", what := "unmarried child, or married child qualifying under section 151", exc := ["deduction allowed only under section 152(c)"], refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "b/3/ii", some 13⟩, rules := [{ kind := .definition, who := "qualifying person", what := "dependent under section 151 and section 152(a)(3)-(8)", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "e", some 14⟩, rules := [{ kind := .definition, who := "qualifying person", what := "brother or sister of taxpayer's father or mother", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.2-2», "f", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "rules on qualifying relatives, parents, marital status, and household maintenance", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s2», "", none⟩, ⟨UsLaw.Usc.T26.«s143», "b", some 20⟩, ⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_21_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.21-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowed credit for employment-related household and care expenses", cond := ["purpose to enable gainful employment"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-1», "b", some 6⟩], quote := "allows a credit to a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit equals applicable percentage of employment-related expenses", amt := "35% reduced by 1% per $2000 over $15000 AGI, min 20%", refs := [⟨UsLaw.Cfr.T26.«s1.21-2», "", none⟩], quote := "equal to the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "take credit only in later of service year or payment year", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "only in the taxable year the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply requirements when services performed regardless of payment timing", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-4», "", none⟩], quote := "applied at the time the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "b/i", some 7⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "taxpayer dependent qualifying child who has not attained age 13", when := "taxable years beginning after December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "who has not attained age 13" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "b/ii", some 8⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "incapable dependent sharing abode for more than half taxable year", when := "taxable years beginning after December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "physically or mentally incapable of self-care" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "b/iii", some 9⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "incapable spouse sharing abode for more than half taxable year", when := "taxable years beginning after December 31, 2004", quote := "spouse who is physically or mentally incapable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "i", some 10⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "taxpayer dependent under age 13 entitled to section 151 deduction", when := "taxable years beginning before January 1, 2005", refs := [⟨UsLaw.Usc.T26.«s151», "c", some 2⟩], quote := "under age 13" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii", some 11⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "taxpayer incapable dependent or spouse", when := "taxable years beginning before January 1, 2005", quote := "physically or mentally incapable of self-care" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/A", some 12⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "child under age 13 or incapable of self-care", refs := [⟨UsLaw.Usc.T26.«s152», "f/1", some 93⟩], quote := "Is under age 13" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/B", some 13⟩, rules := [{ kind := .definition, who := "qualifying individual", what := "child receiving over half support from separated/divorced parents", quote := "Receives over one-half of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "custodial parent", what := "treated as sole parent of qualifying child for credit", refs := [⟨UsLaw.Usc.T26.«s21», "e/5", some 42⟩, ⟨UsLaw.Usc.T26.«s152», "e/4/A", some 88⟩], quote := "is the qualifying child of the custodial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/C/i", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "outside-household services credit allowed if individual under age 13", refs := [⟨UsLaw.Cfr.T26.«s1.21-1», "b/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.21-1», "i", some 10⟩], quote := "Paragraph (b)(1)(i) or (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/C/ii", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "outside services allowed for incapable individual spending 8 hours daily in household", refs := [⟨UsLaw.Cfr.T26.«s1.21-1», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.21-1», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.21-1», "ii", some 11⟩], quote := "regularly spend at least 8 hours each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-1», "ii/C/l", some 17⟩, rules := [{ kind := .effect, who := "IRS", what := "applies to taxable years ending after August 14, 2007", refs := [⟨UsLaw.Cfr.T26.«s1.21-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-4», "", none⟩], quote := "apply to taxable years ending after August" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_21_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.21-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "amount creditable", what := "employment-related expenses cannot exceed $2,400", cond := ["one qualifying individual with respect to taxpayer"], amt := "$2,400, $3,000", refs := [⟨UsLaw.Cfr.T26.«s1.21-1», "a", some 0⟩], quote := "(i) $2,400 ($3,000 for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "amount creditable", what := "employment-related expenses cannot exceed $4,800", cond := ["two or more qualifying individuals with taxpayer"], amt := "$4,800, $6,000", refs := [⟨UsLaw.Cfr.T26.«s1.21-1», "a", some 0⟩], quote := "(ii) $4,800 ($6,000 for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "dollar limitation", what := "paragraph (a)(1) amount reduced by excludable section 129 aggregate", refs := [⟨UsLaw.Cfr.T26.«s1.21-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩], quote := "reduced by the aggregate amount excludable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/3", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "take into account total employment-related expenses not exceeding limitation", refs := [⟨UsLaw.Cfr.T26.«s1.21-2», "a/1", some 1⟩], quote := "may take into account the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "not required to prorate annual dollar limitation", quote := "not required to prorate the annual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "b/i", some 8⟩, rules := [{ kind := .effect, who := "amount creditable", what := "employment-related expenses cannot exceed taxpayer's earned income", cond := ["taxpayer not married at close of year"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "the taxpayer's earned income for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "amount creditable", what := "expenses cannot exceed lesser of earned income of taxpayer or spouse", cond := ["taxpayer is married at close of year"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.21-2», "b/ii/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.21-2», "b/ii/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.21-2», "ii", some 12⟩], quote := "the lesser of the taxpayer's earned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "b/ii/A", some 10⟩, rules := [{ kind := .effect, who := "spouse's deemed earned income", what := "spouse deemed to have earned income not less than $200 monthly", cond := ["one qualifying individual with respect to taxpayer"], when := "month spouse is student or qualifying individual", amt := "$200, $250", quote := "(A) $200 ($250 for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "b/ii/B", some 11⟩, rules := [{ kind := .effect, who := "spouse's deemed earned income", what := "spouse deemed to have earned income not less than $400 monthly", cond := ["two or more qualifying individuals with taxpayer"], when := "month spouse is student or qualifying individual", amt := "$400, $500", quote := "(B) $400 ($500 for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-2», "ii", some 12⟩, rules := [{ kind := .definition, who := "full-time student", what := "individual enrolled for full-time course during 5 calendar months", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩], quote := "a full-time student is an individual" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_21_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.21-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "married taxpayer", what := "claiming credit under section 21", exc := ["taxpayer and spouse file joint return"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "No credit is allowed under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer legally separated or living apart", what := "joint return requirement and spouse earned income limitation inapplicable", refs := [⟨UsLaw.Cfr.T26.«s1.21-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.21-2», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s7703», "b", some 3⟩], quote := "do not apply to a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-3», "c", some 2⟩, rules := [{ kind := .effect, who := "deceased married taxpayer credit", what := "credit allowed only if joint return made", cond := ["taxpayer dies and survivor may make joint return"], exc := ["surviving spouse remarries before end of year"], refs := [⟨UsLaw.Usc.T26.«s6013», "a/3", some 3⟩], quote := "allowed for the year only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_21_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.21-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claiming credit for payments to taxpayer or spouse's dependent", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s151», "c", some 2⟩], quote := "deduction under section 151(c) (relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claiming credit for payments to taxpayer's child under 19", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "f/1", some 93⟩], quote := "under age 19 at the close" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claiming credit for payments to spouse of taxpayer", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "spouse of the taxpayer at any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claiming credit for payments to parent of taxpayer's qualifying child", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "parent of the taxpayer's child who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "b", some 5⟩, rules := [{ kind := .effect, who := "payments to entities", what := "payments treated as made directly to partners or owners", cond := ["entity established or maintained primarily to avoid paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.21-4», "a", some 0⟩], quote := "payments of employment-related expenses are treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.21-4», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_24_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.24-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.24-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "increase credit determined under section 24(a) by $500", cond := ["dependent other than qualifying child"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s24», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s24», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s24», "h/4/A", some 42⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "eligible to increase the credit determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.24-1», "b", some 1⟩, rules := [{ kind := .effect, who := "applicability date", what := "section applies to taxable years beginning on or after October 13, 2020", when := "taxable years on or after October 13, 2020", quote := "applies to taxable years beginning on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_25_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "a", some 0⟩, rules := [{ kind := .right, who := "individual holding qualified mortgage credit certificate", what := "credit against Federal income taxes", refs := [⟨UsLaw.Usc.T26.«s25», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "", none⟩], quote := "entitled to a credit against his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "mortgage", what := "deeds of trust, conditional sales contracts, pledges, escrow agreements, owner financing", quote := "The term “mortgage” includes deeds of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes a possession of the United States and District of Columbia", quote := "The term “State” includes a possession" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "mortgage credit certificate", what := "certificates issued by empowered authorities are certificates of governmental unit", quote := "are the certificates of such governmental" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/3", some 6⟩, rules := [{ kind := .definition, who := "qualified home improvement loan", what := "meaning given that term under section 103A(l)(6) and regulations", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "has the meaning given that term under section 103A (1)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/4", some 7⟩, rules := [{ kind := .definition, who := "qualified rehabilitation loan", what := "meaning given that term under section 103A(l)(7)(A) and regulations", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "has the meaning given that term under section 103A (1)(7)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/5", some 8⟩, rules := [{ kind := .definition, who := "single-family and owner-occupied residences", what := "meaning given those terms under section 103A(l)(9) and regulations", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "meaning given those terms under section 103A (1)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/6", some 9⟩, rules := [{ kind := .definition, who := "constitutional home rule city", what := "political subdivision having home rule powers under 1970 State constitution", quote := "constitutional home rule city” means, with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/7", some 10⟩, rules := [{ kind := .definition, who := "targeted area residence", what := "meaning given that term under section 103A(k) and regulations", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "meaning given that term under section 103A (k)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/8", some 11⟩, rules := [{ kind := .definition, who := "acquisition cost", what := "meaning given that term under section 103A(l)(5) and regulations", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "meaning given that term under section 103A (1)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/9", some 12⟩, rules := [{ kind := .definition, who := "average area purchase price", what := "meaning given that term under section 103A(f)(2), (3), and (4)", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "average area purchase price” has the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/10/i", some 14⟩, rules := [{ kind := .effect, who := "total proceeds of an issue", what := "sum of products of certified indebtedness amount and credit rate", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/10/ii", some 15⟩], quote := "sum of the products determined by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/10/ii", some 15⟩, rules := [{ kind := .effect, who := "qualified mortgage credit certificate program", what := "treated as a separate issue of mortgage credit certificates", quote := "treated as a separate issue of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/11", some 16⟩, rules := [{ kind := .definition, who := "residence", what := "includes cooperative housing stock and certain manufactured homes; excludes vehicles", refs := [⟨UsLaw.Usc.T26.«s216», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s216», "b/2", some 14⟩], quote := "The term “residence” includes stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/12", some 17⟩, rules := [{ kind := .definition, who := "related person", what := "meaning given that term under section 103(b)(6)(C)(i) and regulations", quote := "related person” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/13", some 18⟩, rules := [{ kind := .effect, who := "mortgage credit certificate", what := "considered issued on date closing agreement is signed", quote := "considered issued on the date on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-1T», "c", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "relying on affidavit known or should be known false", quote := "may not rely on an affidavit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_25_2T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "a", some 0⟩, rules := [{ kind := .effect, who := "individual who holds qualified certificate", what := "credit is certificate credit rate times certified interest", refs := [⟨UsLaw.Cfr.T26.«s1.25-2T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii", some 4⟩], quote := "credit allowable for any taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "b", some 1⟩, rules := [{ kind := .definition, who := "certificate credit rate", what := "rate specified by issuer on certificate", quote := "rate specified by the issuer" },
        { kind := .prohibition, who := "issuer", what := "specify certificate credit rate outside 10 to 50 percent", quote := "shall not be less than 10 percent nor more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "b/A", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "specify credit rate exceeding 20 percent", cond := ["State ceiling exceeds 20 percent of mortgages", "authority lacks approved plan"], refs := [⟨UsLaw.Cfr.T26.«s1.25-2T», "b/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "b/B", some 3⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "specify credit rate exceeding 20 percent", cond := ["1983 qualified mortgage bonds under $150M", "authority lacks approved plan"], quote := "shall not exceed 20 percent unless" },
        { kind := .permission, who := "issuer", what := "rely upon amount published by Treasury Department", quote := "issuer may rely upon the amount published" },
        { kind := .permission, who := "issuer", what := "rely on different amount if determination more accurate", quote := "issuer may rely on a different amount" },
        { kind := .effect, who := "weighted average credit rate", what := "determined by weighted sum of rates over total certified indebtedness", quote := "weighted average of the certificate credit rates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii", some 4⟩, rules := [{ kind := .definition, who := "certified indebtedness amount", what := "amount of indebtedness meeting specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/ii", some 9⟩], quote := "means the amount of indebtedness which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/i/A", some 6⟩, rules := [{ kind := .effect, who := "certified indebtedness amount", what := "incurred by taxpayer to acquire principal residence", quote := "To acquire his principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/i/B", some 7⟩, rules := [{ kind := .effect, who := "certified indebtedness amount", what := "incurred as qualified home improvement loan", quote := "As a qualified home improvement loan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/i/C", some 8⟩, rules := [{ kind := .effect, who := "certified indebtedness amount", what := "incurred as qualified rehabilitation loan", quote := "As a qualified rehabilitation loan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "certified indebtedness amount", what := "specified in mortgage credit certificate", quote := "Specified in the mortgage credit certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/d", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit under section 25(a)(1) capped at $2,000", cond := ["certificate credit rate exceeds 20 percent"], amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s25», "a/1", some 1⟩], quote := "shall not exceed $2,000" },
        { kind := .prohibition, who := "taxpayer", what := "carry forward amount denied under paragraph (d)(1)", refs := [⟨UsLaw.Usc.T26.«s25», "e/1", some 52⟩, ⟨UsLaw.Cfr.T26.«s1.25-2T», "ii/d", some 10⟩], quote := "may not be carried forward under section" },
        { kind := .effect, who := "persons holding interests in residence", what := "paragraph (d)(1)(i) cap allocated proportionally to interest", quote := "shall be allocated among such persons" },
        { kind := .effect, who := "taxpayer", what := "unused credit carries forward to 3 succeeding taxable years", refs := [⟨UsLaw.Usc.T26.«s25», "a", some 0⟩], quote := "carryover to each of the 3 succeeding" },
        { kind := .effect, who := "taxpayer", what := "carryforward credit limited to excess of applicable tax limit", refs := [⟨UsLaw.Usc.T26.«s25», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.25-1T», "", none⟩], quote := "may not exceed the amount by which" },
        { kind := .duty, who := "taxpayer", what := "take earlier prior year unused credit before later year", quote := "must be taken into account before" },
        { kind := .definition, who := "applicable tax limit", what := "section 26(a) limit reduced by specified credits", refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩, ⟨UsLaw.Usc.T26.«s22», "", none⟩, ⟨UsLaw.Usc.T26.«s23», "", none⟩, ⟨UsLaw.Usc.T26.«s24», "", none⟩, ⟨UsLaw.Usc.T26.«s26», "a", some 0⟩], quote := "limitation imposed by section 26 (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified mortgage credit certificate", what := "exception for refinanced mortgages governed by paragraph (p)", refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "p", some 3⟩], quote := "See paragraph (p) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p", some 3⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "treated as satisfying section requirements", cond := ["reissued to existing holder", "replacement of existing certificate"], refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "", none⟩], quote := "reissued certificate is treated as satisfying" },
        { kind := .effect, who := "reissued certificate", what := "effective period begins on date of refinancing", quote := "period for which the reissued certificate is in effect" },
        { kind := .definition, who := "existing certificate", what := "certificate satisfying section requirements", refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p", some 3⟩], quote := "certificate only if it satisfies the requirements" },
        { kind := .permission, who := "issuer", what := "reissue mortgage credit certificate", cond := ["requirements of (p)(3)(i)-(v) are satisfied"], refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "p/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v", some 8⟩], quote := "An issuer may reissue a mortgage credit certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/i", some 4⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "issued to existing holder for same property", quote := "issued to the holder of an existing certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/ii", some 5⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "entirely replaces existing certificate", quote := "reissued certificate entirely replaces the existing certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/iii", some 6⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "certified indebtedness does not exceed remaining outstanding balance", quote := "does not exceed the remaining outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/iv", some 7⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "does not increase certificate credit rate", quote := "does not increase the certificate credit rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v", some 8⟩, rules := [{ kind := .effect, who := "reissued certificate", what := "credit does not exceed credit allowable under existing certificate", quote := "does not result in an increase in the tax credit" },
        { kind := .effect, who := "tax credit otherwise allowable", what := "determined by multiplying scheduled refinanced interest by certificate rate", quote := "multiplying the interest that was scheduled to have been paid" },
        { kind := .effect, who := "series of refinancings", what := "allowable credit determined from original loan interest and rate", quote := "determined from the amount of interest that was scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/A", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "determine scheduled interest using scheduled interest method", cond := ["refinanced loan is fixed interest rate loan"], refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/C", some 11⟩], quote := "determined using the scheduled interest method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/B", some 10⟩, rules := [{ kind := .duty, who := "holder", what := "determine scheduled interest using scheduled or hypothetical interest method", cond := ["refinanced loan is not fixed rate"], refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/C", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/D", some 12⟩], quote := "determined using either the scheduled interest method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/C", some 11⟩, rules := [{ kind := .definition, who := "scheduled interest method", what := "interest scheduled paid based on refinanced loan terms", quote := "scheduled interest method determines the amount of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/D", some 12⟩, rules := [{ kind := .definition, who := "hypothetical interest method", what := "interest from amortization schedule of hypothetical self-amortizing loan", quote := "hypothetical interest method (which is available only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/E", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "consistently apply selected method for all taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/C", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25-3», "p/v/D", some 12⟩], quote := "must consistently apply the scheduled interest method" },
        { kind := .exemption, who := "refinancing loan", what := "not federally subsidized indebtedness for section 143(m)(3)", cond := ["replacing certificate issued on or before 1990-12-31"], refs := [⟨UsLaw.Usc.T26.«s143», "m/3", some 261⟩], quote := "is not a federally subsidized indebtedness" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_25_3T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified mortgage credit certificate", what := "certificate meeting all requirements of this section", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "meets paragraph requirements if issued under qualified MCC program", refs := [⟨UsLaw.Cfr.T26.«s1.25-4T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "meets paragraph requirements if in specified form containing required information", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "d/i", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "meets acquisition requirement if single-family expected principal residence", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/5", some 8⟩, ⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "meets paragraph requirements if residence located within issuing jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e/i", some 7⟩, rules := [{ kind := .exemption, who := "certificate", what := "exempt from 3-year requirement for targeted area residence", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e/ii", some 8⟩, rules := [{ kind := .exemption, who := "certificate", what := "exempt from 3-year requirement for qualified home improvement loan", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "e/iii", some 9⟩, rules := [{ kind := .exemption, who := "certificate", what := "exempt from 3-year requirement for qualified rehabilitation loan", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/4", some 7⟩, ⟨UsLaw.Usc.T26.«s164», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f/i", some 11⟩, rules := [{ kind := .effect, who := "certificate", what := "meets purchase price requirement if acquisition cost under ceiling", refs := [⟨UsLaw.Cfr.T26.«s1.25-1T», "b/8", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/9", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f/ii", some 12⟩, rules := [{ kind := .procedure, who := "buyer and seller", what := "must estimate incomplete residence completion cost in affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "f/iii", some 13⟩, rules := [{ kind := .procedure, who := "buyer and seller", what := "must state capitalized value of ground rent in affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "g", some 14⟩, rules := [{ kind := .effect, who := "certificate", what := "meets requirement only if not acquiring or replacing existing mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/A", some 16⟩, rules := [{ kind := .exemption, who := "certificate", what := "replacement of construction period loans not treated as replacing mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/B", some 17⟩, rules := [{ kind := .exemption, who := "certificate", what := "replacement of bridge loans not treated as replacing mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C", some 18⟩, rules := [{ kind := .exemption, who := "certificate", what := "replacement of existing mortgage in qualified rehabilitation loan permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/i", some 19⟩, rules := [{ kind := .effect, who := "transferee certificate", what := "qualified if transferee assumed certified indebtedness balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/ii", some 20⟩, rules := [{ kind := .effect, who := "transferee certificate", what := "qualified if issuer issues new certificate to transferee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/iii", some 21⟩, rules := [{ kind := .effect, who := "transferee certificate", what := "qualified if meeting requirements at transfer date", refs := [⟨UsLaw.Cfr.T26.«s1.25-3T», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "f", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.25-7T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/l", some 22⟩, rules := [{ kind := .effect, who := "certificate", what := "meets requirement if indebtedness incurred before close of second year", refs := [⟨UsLaw.Cfr.T26.«s1.25-4T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-3T», "ii/C/m", some 23⟩, rules := [{ kind := .effect, who := "certificate", what := "revoked if residence ceases being principal residence or for noncompliance", refs := [⟨UsLaw.Usc.T26.«s25», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25-1T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6709-1T», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_25_4T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified mortgage credit certificate program", what := "program to issue qualified certificates meeting paragraphs (b) through (i)", refs := [⟨UsLaw.Cfr.T26.«s1.25-4T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-4T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.25-4T», "i", some 9⟩], quote := "“qualified mortgage credit certificate program” means a program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "b", some 1⟩, rules := [{ kind := .effect, who := "program", what := "meets paragraph requirements only if established by State or political subdivision", quote := "meets the requirements of this paragraph only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c", some 2⟩, rules := [{ kind := .effect, who := "program", what := "meets requirements only if issuer timely elects not to issue bonds", refs := [⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "meets the requirements of this paragraph only if the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "issuer", what := "include name, address, and TIN on mortgage credit certificate election", quote := "The name, address, and TIN" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "include issuer's applicable limit on mortgage credit certificate election", quote := "The issuer's applicable limit, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "include aggregate amount of qualified mortgage bonds issued during calendar year", quote := "The aggregate amount of qualified mortgage bonds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "include amount of applicable limit surrendered to other issuers during year", quote := "The amount of the issuer's applicable limit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/v", some 7⟩, rules := [{ kind := .procedure, who := "issuer", what := "include date and amount of any previous elections for calendar year", quote := "The date and amount of any previous elections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/vi", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "include amount of qualified mortgage bonds elected not to issue", quote := "The amount of qualfied mortgage bonds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "i", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "include name, address, and TIN on revocation of election", quote := "The name, address, and TIN of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii", some 10⟩, rules := [{ kind := .procedure, who := "issuer", what := "include nonissued bond amount originally elected and portion revoked", quote := "The nonissued bond amount as originally elected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/i", some 11⟩, rules := [{ kind := .procedure, who := "issuer officer", what := "state in affidavit that issue meets section 103A(g) and regulations", quote := "The issue meets the requirements of section 103A(g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/ii", some 12⟩, rules := [{ kind := .procedure, who := "issuer officer", what := "state that proper certification request was filed at least 30 days prior", quote := "At least 30 days before the execution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii", some 13⟩, rules := [{ kind := .procedure, who := "issuer officer", what := "state that State official or Governor has not provided certification or statement", quote := "State official designated by law (or, if there" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/A", some 14⟩, rules := [{ kind := .procedure, who := "issuer", what := "report aggregate administrative fees charged to holders", quote := "The aggregate amount of fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/B", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "report number of holders categorized by 3-year requirement and targeted areas", quote := "The number of holders that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/B/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/B/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C", some 20⟩, rules := [{ kind := .procedure, who := "issuer", what := "report certified indebtedness and product by income, cost, and targeted categories", quote := "For each interval of income and acquisition cost" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/4/1", some 25⟩, rules := [{ kind := .effect, who := "program", what := "meets policy statement requirement if issuer published statement after public hearing", quote := "Which is the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/4/2", some 26⟩, rules := [{ kind := .effect, who := "program", what := "meets policy statement requirement if entity for whom issued published statement", quote := "On whose behalf the certificates were issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_25_5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply", cond := ["aggregate amount of certificates exceeds 20 percent nonissued bonds"], refs := [⟨UsLaw.Cfr.T26.«s1.25-5T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25-5T», "d", some 5⟩], quote := "the provisions of paragraph (d) shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "aggregate amount of qualified mortgage credit certificates", what := "sum of certified indebtedness amounts multiplied by certificate credit rates", refs := [⟨UsLaw.Cfr.T26.«s1.25-5T», "b/i", some 2⟩], quote := "the sum of the products determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "c", some 4⟩, rules := [{ kind := .definition, who := "nonissued bond amount", what := "amount of qualified mortgage bonds issuer elects not to issue", refs := [⟨UsLaw.Usc.T26.«s25», "c/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.25-4T», "b", some 1⟩], quote := "the amount of qualified mortgage bonds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "d", some 5⟩, rules := [{ kind := .effect, who := "State ceiling", what := "reduced by 1.25 times the correction amount", when := "calendar year following year Commissioner determines correction amount", quote := "shall be reduced by 1.25 times" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "ii", some 6⟩, rules := [{ kind := .definition, who := "correction amount", what := "excess credit amount divided by .20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-5T», "ii/B", some 8⟩, rules := [{ kind := .definition, who := "excess credit amount", what := "excess of credit amount over compliant program credit amount", refs := [⟨UsLaw.Cfr.T26.«s1.25-5T», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.25-5T», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s25», "d/2", some 46⟩], quote := "the excess of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_25_6T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-6T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates on prescribed form, or own form containing information", quote := "are to be issued on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "include name, address, and TIN of issuer", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The name, address, and TIN of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include date of election not to issue bonds", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The date of the issuer's election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include number assigned to certificate", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The number assigned to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "include name, address, and TIN of holder", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The name, address, and TIN of the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/5", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "include certificate credit rate", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The certificate credit rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "include certified indebtedness amount", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The certified indebtness amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/7", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "include acquisition cost of residence", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The acquisition cost of the residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/8", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "include average area purchase price", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The average area purchase price applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/9", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets residence requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "d", some 3⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/10", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets 3-year requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "e", some 6⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/11", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets new mortgage requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-3T», "g", some 14⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/12", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets prohibited mortgages requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/13", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets particular lenders requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(j)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/14", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets allocations requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(k)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/15", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether certificate meets related persons interest requirement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "Whether the certificate meets the requirements of § 1.25-3T(n)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/16", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "include whether residence is targeted area residence", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "Whether the residence in connection with which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/17", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "include date closing agreement is signed", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The date on which a closing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/18", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "include expiration date of certificate", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "The expiration date of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/19", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "include non-transferability or conditional transfer statement", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩], quote := "A statement that the certificate is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/20", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "include statement signed under perjury verifying determinations", scope := "qualified mortgage credit certificate", refs := [⟨UsLaw.Cfr.T26.«s1.25-6T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/9", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.25-6T», "b/16", some 17⟩], quote := "A statement, signed under penalties of perjury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_25_7T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-7T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-7T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-7T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "provide public notice of eligibility requirements", when := "at least 90 days prior to issuance", scope := "qualified mortgage credit certificate program", refs := [⟨UsLaw.Cfr.T26.«s1.25-7T», "a", some 0⟩], quote := "The eligibility requirements for such certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-7T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "provide public notice of issuance methods", when := "at least 90 days prior to issuance", scope := "qualified mortgage credit certificate program", refs := [⟨UsLaw.Cfr.T26.«s1.25-7T», "a", some 0⟩], quote := "The methods by which such certificates are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-7T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "provide public notice of other required information", when := "at least 90 days prior to issuance", scope := "qualified mortgage credit certificate program", refs := [⟨UsLaw.Cfr.T26.«s1.25-7T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.25-7T», "b", some 4⟩], quote := "The other information required by this section." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-7T», "b", some 4⟩, rules := [{ kind := .definition, who := "reasonable public notice", what := "published notice reasonably designed to inform eligible individuals", refs := [⟨UsLaw.Cfr.T26.«s1.25-7T», "a", some 0⟩], quote := "published notice which is reasonably designed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_25_8T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25-8T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iv/B", some 6⟩, rules := [{ kind := .duty, who := "loan maker", what := "file annual Form 8329 for each issue", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T26.«s1.25-8T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "a/iv/A", some 5⟩], quote := "Each person who makes a loan that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii", some 8⟩, rules := [{ kind := .duty, who := "loan maker", what := "retain specified loan records for 6 years", when := "6 years following year loan was made", refs := [⟨UsLaw.Cfr.T26.«s1.25-8T», "i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "file quarterly Form 8330 for each issue", when := "April 30, July 31, October 31, January 31", refs := [⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.25-8T», "ii/C/2", some 13⟩], quote := "Each issuer which elects to issue mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_25A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-0», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "list captions for sections 1.25A-1 through 1.25A-5", refs := [⟨UsLaw.Cfr.T26.«s1.25A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25A-5», "", none⟩], quote := "This section lists captions contained in" }] }],
    worded := [none] }

noncomputable def c_s1_25A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "a", some 0⟩, rules := [{ kind := .right, who := "individual taxpayer", what := "claim nonrefundable education tax credit against chapter 1 income tax", quote := "An individual taxpayer is allowed a nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim Hope Credit and Lifetime Learning Credit for different students", quote := "a taxpayer may claim a Hope Scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "c", some 2⟩, rules := [{ kind := .effect, who := "education tax credit", what := "ratably phased out based on modified adjusted gross income", amt := "$40,000 to $50,000; joint $80,000 to $100,000", quote := "phased out ratably for taxpayers with modified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect credit on federal income tax return by attaching Form 8863", quote := "The election is made by attaching Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include student's name and taxpayer identification number on return", quote := "taxpayer includes on the federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "f", some 5⟩, rules := [{ kind := .right, who := "taxpayer", what := "claim credit for student if student is claimed dependent", exc := ["eligible taxpayer does not claim student"], quote := "only that taxpayer may claim the education" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "married taxpayer", what := "claim education tax credit", exc := ["taxpayer and spouse file joint return"], refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩], quote := "no education tax credit is allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim education tax credit if taxpayer or spouse is nonresident alien", exc := ["treated as resident alien under section 6013(g) or (h)"], refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩], quote := "no education tax credit is allowed unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_25A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "a", some 0⟩, rules := [{ kind := .definition, who := "claimed dependent", what := "dependent for whom section 151 deduction is allowed on return", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Claimed dependent means a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "postsecondary institution described in 20 U.S.C. 1088 on August 5, 1997", refs := [⟨UsLaw.Usc.T20.«s1088», "", none⟩], quote := "Described in section 481 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "institution participating or certified eligible in Title IV financial aid program", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩, ⟨UsLaw.Usc.T20.«s1094», "", none⟩], quote := "Participating in a Federal financial aid program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "c", some 4⟩, rules := [{ kind := .definition, who := "academic period", what := "quarter, semester, trimester, or other period of study reasonably determined", refs := [⟨UsLaw.Cfr.T34.«s668.4», "", none⟩], quote := "Academic period means a quarter, semester, trimester," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "d", some 5⟩, rules := [{ kind := .definition, who := "qualified tuition and related expenses", what := "tuition and fees required for student's enrollment or attendance", quote := "Qualified tuition and related expenses means tuition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-2», "ii", some 6⟩, rules := [{ kind := .definition, who := "qualified tuition and related expenses", what := "course fees for books, supplies, and equipment required by institution", exc := ["personal expenses under paragraph (d)(3)"], quote := "Qualified tuition and related expenses include fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_25A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Hope Scholarship Credit amount", what := "100 percent of first $1,000 qualified expenses paid for eligible student", refs := [⟨UsLaw.Cfr.T26.«s1.25A-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.25A-3», "d", some 5⟩], quote := "100 percent of the first $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Hope Scholarship Credit amount", what := "50 percent of next $1,000 qualified expenses paid for eligible student", refs := [⟨UsLaw.Cfr.T26.«s1.25A-3», "a/i", some 1⟩], quote := "50 percent of the next $1,000" },
        { kind := .effect, who := "maximum Hope Scholarship Credit", what := "$1,500 for each eligible student", when := "taxable years beginning before 2002", amt := "$1,500", quote := "maximum Hope Scholarship Credit allowed for each" },
        { kind := .effect, who := "paragraph (a)(1) maximum credit amounts", what := "increased for post-2000 inflation and rounded down to multiple of $100", when := "taxable years beginning after 2001", refs := [⟨UsLaw.Cfr.T26.«s1.25A-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25A-3», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "increased for inflation occurring after 2000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim Hope Scholarship Credit for expenses of each eligible student", refs := [⟨UsLaw.Cfr.T26.«s1.25A-3», "d", some 5⟩], quote := "A Hope Scholarship Credit may be claimed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim Hope Scholarship Credit for more than two taxable years per student", quote := "claimed for no more than two taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "d/i", some 6⟩, rules := [{ kind := .definition, who := "eligible student", what := "student enrolling in program leading toward postsecondary credential", quote := "program leading toward a postsecondary degree" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "d/ii", some 7⟩, rules := [{ kind := .definition, who := "eligible student", what := "student enrolling for at least half normal full-time workload", refs := [⟨UsLaw.Cfr.T34.«s674.2», "b", some 1⟩], quote := "at least one-half of the normal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "d/iii", some 8⟩, rules := [{ kind := .definition, who := "eligible student", what := "student not having completed first two years of postsecondary education", quote := "not completed the first two years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "d/iv", some 9⟩, rules := [{ kind := .definition, who := "eligible student", what := "student not convicted of felony offense for controlled substance", quote := "not been convicted of a Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "e", some 10⟩, rules := [{ kind := .effect, who := "academic period", what := "treated as beginning in taxable year when prepayment was made", cond := ["expenses paid for period beginning in next year's first quarter"], refs := [⟨UsLaw.Cfr.T26.«s1.25A-3», "d", some 5⟩], quote := "treated as beginning during the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-3», "f", some 11⟩, rules := [{ kind := .effect, who := "Hope Scholarship Credit", what := "applies to expenses paid after December 31, 1997", when := "after December 31, 1997", quote := "applicable for qualified tuition and related expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_25A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Lifetime Learning Credit amount", what := "20 percent of up to $5,000 of qualified expenses paid", when := "taxable years beginning before 2003", amt := "$5,000", refs := [⟨UsLaw.Cfr.T26.«s1.25A-1», "c", some 2⟩], quote := "20 percent of up to $5,000" },
        { kind := .effect, who := "Lifetime Learning Credit amount", what := "20 percent of up to $10,000 of qualified expenses paid", when := "taxable years beginning after 2002", amt := "$10,000", refs := [⟨UsLaw.Cfr.T26.«s1.25A-1», "c", some 2⟩], quote := "20 percent of up to $10,000" },
        { kind := .exemption, who := "Lifetime Learning Credit", what := "expenses paid for student with claimed Hope Scholarship Credit are ineligible", refs := [⟨UsLaw.Cfr.T26.«s1.25A-3», "", none⟩], quote := "not eligible for the Lifetime Learning Credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-4», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim Lifetime Learning Credit for unlimited number of taxable years", quote := "no limit to the number of taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-4», "c", some 2⟩, rules := [{ kind := .effect, who := "course amounts", what := "qualify if course is degree part or acquires or improves job skills", quote := "qualified tuition and related expenses if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-4», "d", some 3⟩, rules := [{ kind := .effect, who := "Lifetime Learning Credit", what := "applies to expenses paid after June 30, 1998", when := "after June 30, 1998", quote := "applicable for qualified tuition and related expenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_25A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "expenses paid by student treated as paid by taxpayer", cond := ["student is claimed dependent of taxpayer"], refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "student treated as receiving payment and paying qualified expenses", cond := ["third party pays directly to eligible institution"], refs := [⟨UsLaw.Usc.T26.«s25A», "", none⟩, ⟨UsLaw.Usc.T26.«s7703», "", none⟩], quote := "" },
        { kind := .effect, who := "employee", what := "employee treated as receiving payment and paying tuition reduction", cond := ["tuition reduction included in employee gross income"], refs := [⟨UsLaw.Usc.T26.«s25A», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "h/2", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce qualified tuition and related expenses by tax-free educational assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "c/i", some 3⟩, rules := [{ kind := .definition, who := "tax-free educational assistance", what := "qualified scholarship excludable from income under section 117", refs := [⟨UsLaw.Usc.T26.«s117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "tax-free educational assistance", what := "armed forces educational assistance allowance under specified chapters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "tax-free educational assistance", what := "employer-provided educational assistance excludable under section 127", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "tax-free educational assistance", what := "educational assistance excludable from gross income other than gifts", exc := ["gift bequest devise or inheritance"], refs := [⟨UsLaw.Usc.T26.«s102», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "reduction not required for excludable assistance treated as prior refund", quote := "" },
        { kind := .effect, who := "scholarship or fellowship grant", what := "treated as qualified scholarship excludable under section 117", refs := [⟨UsLaw.Usc.T26.«s117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "i", some 7⟩, rules := [{ kind := .exemption, who := "scholarship or fellowship grant", what := "not excludable scholarship to extent reportable and reported as income", cond := ["applicable to non-qualified expenses", "student reports grant as income"], refs := [⟨UsLaw.Usc.T26.«s117», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25A-5», "ii", some 8⟩, rules := [{ kind := .exemption, who := "scholarship or fellowship grant", what := "not excludable scholarship to extent required non-qualified and reported", cond := ["must be applied to non-qualified expenses", "student reports grant as income"], refs := [⟨UsLaw.Usc.T26.«s117», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "qualified tuition and related expenses", what := "excludes any expense for which a deduction is allowed", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s222», "", none⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "credit allowed only for academic period beginning in payment year", exc := ["prepayment rule applies"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "expenses treated as paid in year actually paid", exc := ["taxpayer does not use cash method"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "credit allowed only in year paid for first three months", cond := ["paid for academic period beginning in first quarter"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "credit claimed only in payment year, not repayment year", cond := ["paid with loan proceeds"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "loan proceeds treated as paid when institution credits student account", refs := [⟨UsLaw.Cfr.T34.«s668.164», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "treat expenses as paid on last date prescribed by institution", cond := ["taxpayer does not know date institution credits account"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "expenses treated as paid on date third party pays institution", cond := ["third party is taxpayer agent"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "expenses treated as paid on date taxpayer pays third party", cond := ["third party is institution agent"], quote := "" },
        { kind := .effect, who := "student", what := "expenses calculated by subtracting refunds from same-year payments", quote := "" },
        { kind := .duty, who := "taxpayer", what := "reduce prior year qualified expenses by refund received before filing", quote := "" },
        { kind := .effect, who := "taxpayer", what := "chapter 1 tax increased by recapture amount", cond := ["refund received in subsequent year after credit claimed"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "recapture amount", what := "difference in prior tax liability resulting from redetermined credit", quote := "" },
        { kind := .effect, who := "refund of loan proceeds", what := "treated as refund of qualified tuition and related expenses", quote := "" },
        { kind := .effect, who := "excludable educational assistance", what := "treated as refund of qualified tuition and related expenses", cond := ["received in subsequent year for prior year expenses"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reduce prior year qualified expenses by excludable assistance received", cond := ["assistance received before prior year return filed"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "prior credit subject to recapture", cond := ["assistance received after prior year return filed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_25E_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25E-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_25E_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25E-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 25E credit", what := "allows credit equal to lesser of $4,000 or 30 percent", cond := ["vehicle placed in service during taxable year", "acquired in qualified sale by qualified buyer"], amt := "lesser of $4,000 or 30% sale price", refs := [⟨UsLaw.Usc.T26.«s25E», "a", some 0⟩], quote := "allows as a credit against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "advance payment program", what := "advance payment program defined in § 1.25E-3(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/1", some 2⟩], quote := "Advance payment program means advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "credit transfer election", what := "credit transfer election defined in § 1.25E-3(b)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/2", some 3⟩], quote := "Credit transfer election means credit transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "dealer", what := "dealer in section 30D(g)(8) excluding territory-only licensees", refs := [⟨UsLaw.Usc.T26.«s25E», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T26.«s30D», "g/8", some 111⟩], quote := "Dealer has the meaning provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "dealer tax compliance", what := "dealer tax compliance defined in § 1.25E-3(b)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/3", some 4⟩], quote := "Dealer tax compliance means dealer tax compliance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "electing taxpayer", what := "electing taxpayer defined in § 1.25E-3(b)(4)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/4", some 5⟩], quote := "Electing taxpayer means electing taxpayer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "eligible entity defined in § 1.25E-3(b)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/5", some 6⟩], quote := "Eligible entity means eligible entity as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "excessive payment", what := "excessive payment defined in § 1.25E-3(g)(2)(iii)", quote := "Excessive payment means excessive payment as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "b/8", some 9⟩, rules := [{ kind := .definition, who := "incentive", what := "reduction in price accepted by taxpayer excluding partial/down payments", scope := "sale price definition", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "incentive means any reduction in price offered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii", some 10⟩, rules := [{ kind := .definition, who := "incentive", what := "price reduction offered to taxpayer excluding partial or down payment", scope := "credit transfer election eligible entity requirements", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/B", some 90⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/D", some 95⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "incentive means any reduction in price offered to" },
        { kind := .definition, who := "modified adjusted gross income", what := "adjusted gross income increased by exclusions under sections 911, 931, 933", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Usc.T26.«s911», "", none⟩, ⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s933», "", none⟩], quote := "Modified adjusted gross income means adjusted gross" },
        { kind := .definition, who := "placed in service", what := "date the taxpayer takes possession of the vehicle", quote := "considered to be placed in service on" },
        { kind := .definition, who := "previously-owned clean vehicle", what := "clean vehicle defined in section 25E(c)(1) including listed electric types", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1", some 15⟩], quote := "Previously-owned clean vehicle has the meaning provided" },
        { kind := .definition, who := "qualified manufacturer", what := "qualified manufacturer defined in § 1.30D-2(b)(42)", quote := "Qualified manufacturer means qualified manufacturer as defined" },
        { kind := .definition, who := "qualified sale", what := "sale by dealer under $25,000 to qualified buyer first post-August-16-2022", amt := "<= $25,000", quote := "Qualified sale means a sale of a" },
        { kind := .definition, who := "registered dealer", what := "registered dealer defined in § 1.25E-3(b)(6)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/6", some 7⟩], quote := "Registered dealer means registered dealer as defined" },
        { kind := .definition, who := "sale price", what := "agreed written contract price including delivery charges, after incentives", refs := [⟨UsLaw.Cfr.T26.«s1.25E-1», "b/8", some 9⟩], quote := "The sale price of a previously-owned clean" },
        { kind := .definition, who := "section 25E regulations", what := "§ 1.25E-1, § 1.25E-2, and § 1.25E-3", refs := [⟨UsLaw.Cfr.T26.«s1.25E-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "Section 25E regulations means this section and" },
        { kind := .definition, who := "seller report", what := "report provided by seller to taxpayer and IRS electronically", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1/D/i", some 20⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "Seller report means the report described in" },
        { kind := .definition, who := "time of sale", what := "time of sale defined in § 1.25E-3(b)(7)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "b/7", some 8⟩], quote := "Time of sale means time of sale" },
        { kind := .definition, who := "vehicle history report", what := "report that provides the ownership history of a motor vehicle", quote := "Vehicle history report means a report that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/i", some 11⟩, rules := [{ kind := .definition, who := "qualified buyer", what := "individual purchasing motor vehicle for use and not resale", refs := [⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iv", some 14⟩], quote := "Qualified buyer means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/ii", some 12⟩, rules := [{ kind := .definition, who := "qualified buyer", what := "purchaser buying vehicle for use and not for resale", refs := [⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iv", some 14⟩], quote := "Who purchases such vehicle for use and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iii", some 13⟩, rules := [{ kind := .definition, who := "qualified buyer", what := "taxpayer for whom no section 151 deduction allowable", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iv", some 14⟩], quote := "With respect to whom no deduction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iv", some 14⟩, rules := [{ kind := .definition, who := "qualified buyer", what := "taxpayer not allowed section 25E credit during preceding 3 years", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/iii", some 13⟩], quote := "Who has not been allowed a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/c", some 15⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 25E credit", cond := ["lesser of current or prior year MAGI exceeds threshold"], refs := [⟨UsLaw.Usc.T26.«s25E», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/c/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/c/B", some 17⟩], quote := "no section 25E credit is allowed for" },
        { kind := .effect, who := "threshold amount", what := "$150,000 for joint return or surviving spouse", cond := ["joint return or surviving spouse"], amt := "$150,000", refs := [⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s25E», "b/2", some 9⟩], quote := "joint return or a surviving spouse (as" },
        { kind := .effect, who := "threshold amount", what := "$112,500 for head of household", cond := ["head of household"], amt := "$112,500", refs := [⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "head of household (as defined in section" },
        { kind := .effect, who := "threshold amount", what := "$75,000 for other taxpayers", exc := ["joint return, surviving spouse, or head of household"], amt := "$75,000", quote := "taxpayer not described in paragraph (c)(2)(i)" },
        { kind := .effect, who := "taxpayer", what := "satisfies MAGI limitation if MAGI within threshold in either year", cond := ["filing status differs from preceding taxable year"], refs := [⟨UsLaw.Usc.T26.«s25E», "b/1", some 4⟩], quote := "satisfies the limitation in section 25E(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/c/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/c/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d", some 18⟩, rules := [{ kind := .effect, who := "section 25E credit", what := "claimed on only one federal income tax return without proration", quote := "claimed on only one Federal income tax" },
        { kind := .duty, who := "seller", what := "list taxpayer name and TIN claiming credit on seller report", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1/D/i", some 20⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩], quote := "taxpayer claiming the section 25E credit must" },
        { kind := .effect, who := "taxpayer", what := "allowed credit only if listed in seller report", quote := "credit will be allowed only on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/1", some 19⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating qualified sale for first transfer since section 25E", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1", some 15⟩, ⟨UsLaw.Usc.T26.«s25E», "c/2", some 24⟩], quote := "Example 1: First transfer since enactment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/2", some 20⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating multiple transfers exceeding sale price limit", refs := [⟨UsLaw.Usc.T26.«s25E», "c/2/B", some 26⟩], quote := "Example 2: Multiple transfers since enactment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/3", some 21⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating commercial purchaser not qualifying as qualified buyer", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1", some 15⟩], quote := "Example 3: Multiple transfers; commercial purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/4", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating disqualification when buyer exceeds MAGI limitation", refs := [⟨UsLaw.Usc.T26.«s25E», "b/2", some 9⟩], quote := "Example 4: Multiple transfers; buyer exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/5", some 23⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating disqualification when buyer elects not to claim credit", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "Example 5: Multiple transfers; buyer elects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-1», "ii/d/6", some 24⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating sale between dealers ignored in transfer history", refs := [⟨UsLaw.Usc.T26.«s25E», "b/2", some 9⟩, ⟨UsLaw.Usc.T26.«s25E», "c/1", some 15⟩], quote := "Example 6: Multiple transfers; sale between" },
        { kind := .permission, who := "taxpayer", what := "rely on vehicle history report to verify qualified sale requirements", refs := [⟨UsLaw.Usc.T26.«s25E», "c/2/C", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.25E-2», "c", some 2⟩], quote := "taxpayer may rely on a vehicle history" },
        { kind := .other, who := "IRS", what := "provisions of section are separate and severable", quote := "provisions of this section are separate and" },
        { kind := .effect, who := "section 25E credit", what := "applies to vehicles placed in service after December 31, 2022", when := "placed in service after December 31, 2022", quote := "applies to previously-owned clean vehicles placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_25E_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25E-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section 30D(f) rules apply to section 25E", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩, ⟨UsLaw.Usc.T26.«s30D», "f", some 55⟩], quote := "rules of section 30D(f) apply to section 25E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deduction or credit is reduced by allowed section 25E credit", refs := [⟨UsLaw.Usc.T26.«s25E», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s30D», "f/2", some 57⟩], quote := "must be reduced by the amount of" },
        { kind := .effect, who := "taxpayer", what := "prior section 30D credit does not reduce section 25E credit", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩, ⟨UsLaw.Usc.T26.«s30D», "", none⟩], quote := "does not reduce the amount allowable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 25E credit for cancelled vehicle sale", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "taxpayer may not claim the section 25E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "vehicle", what := "sale treated as not occurred and vehicle remains eligible", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "sale will be treated as not having" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/i/C", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "rescind seller report in published IRS guidance manner", refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "seller report must be rescinded by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make credit transfer election for cancelled vehicle sale", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "taxpayer cannot make a credit transfer election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 25E credit for returned vehicle", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "taxpayer cannot claim the section 25E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/ii/B", some 10⟩, rules := [{ kind := .effect, who := "vehicle", what := "sale treated as occurred and vehicle ineligible upon resale", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "sale will be treated as having occurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/ii/C", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "update seller report after vehicle return", quote := "seller report must be updated by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/ii/D", some 12⟩, rules := [{ kind := .effect, who := "credit transfer election", what := "election nullified and advance payment collected as excessive payment", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "treated as nullified and any advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii/A", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 25E credit upon vehicle resale within 30 days", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "taxpayer cannot claim the section 25E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii/B", some 15⟩, rules := [{ kind := .effect, who := "vehicle", what := "sale treated as occurred and vehicle ineligible upon subsequent sale", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "sale to the taxpayer will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii/C", some 16⟩, rules := [{ kind := .effect, who := "seller report", what := "seller report will not be updated", quote := "seller report will not be updated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii/D", some 17⟩, rules := [{ kind := .effect, who := "credit transfer election", what := "election remains in effect and advance payment not collected", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "", none⟩], quote := "will remain in effect and any advance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iii/E", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay transferred credit as increase in chapter 1 tax", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩], quote := "collected from the taxpayer as an increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "c/iv", some 19⟩, rules := [{ kind := .effect, who := "vehicle", what := "vehicle ineligible for section 25E credit upon subsequent sale", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "not be eligible for the section 25E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "d", some 20⟩, rules := [{ kind := .effect, who := "vehicle", what := "branded or damaged title does not impact credit eligibility", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "does not impact the vehicle's eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "e", some 21⟩, rules := [{ kind := .duty, who := "seller", what := "register with IRS to file seller reports", refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "seller must register with the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "f", some 22⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file tax return with Form 8936 and Schedule A", cond := ["claiming section 25E credit"], refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "No section 25E credit is allowed unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "g", some 23⟩, rules := [{ kind := .permission, who := "taxpayer", what := "rely on manufacturer certifications and periodic reports to IRS", refs := [⟨UsLaw.Usc.T26.«s25E», "c/1/D", some 19⟩], quote := "taxpayer also may rely on the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "h", some 24⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions of section are separate and severable", quote := "provisions of this section are separate and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-2», "h/i", some 25⟩, rules := [{ kind := .effect, who := "section provisions", what := "section applies to vehicles placed in service after December 31, 2022", when := "tax years ending after October 10, 2023", quote := "section applies to previously-owned clean vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_25E_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25E-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "may elect to transfer section 25E credit to eligible entity", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Advance payment program", what := "program described in paragraph (f)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Credit transfer election", what := "meaning provided in sections 25E(f), 30D(g), and paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Dealer tax compliance", what := "dealer filed required Federal returns and paid all tax due", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Electing taxpayer", what := "individual purchasing clean vehicle who transfers credit and makes attestations", refs := [⟨UsLaw.Usc.T26.«s25E», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "meaning provided in section 30D(g)(2) and paragraph (f)(2)", refs := [⟨UsLaw.Usc.T26.«s30D», "g/2", some 88⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Registered dealer", what := "dealer that completed registration with IRS under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.25E-3», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Time of sale", what := "date previously-owned clean vehicle is placed in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "c", some 9⟩, rules := [{ kind := .procedure, who := "dealer", what := "must register with IRS in manner set forth in IRB guidance", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "may make credit transfer election transferring entire credit amount", when := "placed in service after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "e/i", some 12⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "transferred credit may exceed regular tax liability without recapture", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s26», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "e/ii", some 13⟩, rules := [{ kind := .exemption, who := "electing taxpayer", what := "payment received from eligible entity is not includible in gross income", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "e/iii", some 14⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "payment treated as repaid as partial vehicle purchase price", refs := [⟨UsLaw.Usc.T26.«s25E», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "f/1", some 56⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s1.25E-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "i", some 15⟩, rules := [{ kind := .right, who := "eligible entity", what := "is allowed section 25E credit and may receive advance payment", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g/7", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii", some 16⟩, rules := [{ kind := .effect, who := "eligible entity", what := "advance payment is not credit nor gross income nor deductible", refs := [⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s26», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/C", some 94⟩, ⟨UsLaw.Usc.T26.«s1001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/A", some 17⟩, rules := [{ kind := .duty, who := "IRS", what := "will make advance payment to partnership or S corporation eligible entity", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/B", some 18⟩, rules := [{ kind := .effect, who := "section 25E credit", what := "reduced to zero and deemed allowed solely to partnership or S corporation", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C", some 19⟩, rules := [{ kind := .effect, who := "advance payment", what := "not treated as tax exempt income to partnership or S corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C/i", some 20⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "basis reduction and no double benefit rules apply as if no transfer", refs := [⟨UsLaw.Usc.T26.«s25E», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s30D», "f/1", some 56⟩, ⟨UsLaw.Usc.T26.«s30D», "f/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C/ii", some 21⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "election not to take credit under section 30D(f)(6) does not apply", refs := [⟨UsLaw.Usc.T26.«s25E», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s30D», "f/6", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C/iii", some 22⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "must provide vehicle identification number to IRS", refs := [⟨UsLaw.Usc.T26.«s25E», "d", some 34⟩, ⟨UsLaw.Usc.T26.«s25E», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s30D», "f/9", some 66⟩, ⟨UsLaw.Usc.T26.«s6213», "g/2/U", some 44⟩, ⟨UsLaw.Cfr.T26.«s301.6213-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25E-3», "ii/C/iv", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "registered dealer meeting compliance, retention, and section 30D(g) requirements", refs := [⟨UsLaw.Usc.T26.«s25E», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s25E», "f", some 36⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2", some 88⟩, ⟨UsLaw.Usc.T26.«s30D», "g/7/B", some 109⟩, ⟨UsLaw.Usc.T26.«s6417», "d/6", some 80⟩, ⟨UsLaw.Cfr.T26.«s1.25E-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25E-3», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_25F_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25F-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advance election", what := "a State's submission described in § 1.25F-5T(c)(3)", quote := "advance election means a State's submission" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered State", what := "a State making an election under § 1.25F-5T(c) to participate under section 25F", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "covered State means a State that makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/6", some 4⟩, rules := [{ kind := .definition, who := "guidance", what := "guidance published in Federal Register, IRB, or forms and portals", refs := [⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "guidance means guidance published in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/7", some 5⟩, rules := [{ kind := .definition, who := "IRS SGO list", what := "aggregated list of SGOs on State lists maintained and published by IRS", quote := "IRS SGO list means the aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/8", some 6⟩, rules := [{ kind := .definition, who := "IRS SGO portal", what := "modules on irs.gov required by § 1.25F-4T(b) for SGO actions", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "b", some 1⟩], quote := "IRS SGO portal consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/9", some 7⟩, rules := [{ kind := .definition, who := "IRS State section 25F portal", what := "modules on irs.gov required by § 1.25F-5T(b) for State transmissions", refs := [⟨UsLaw.Cfr.T26.«s1.25F-5T», "b", some 1⟩], quote := "IRS State section 25F portal consists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/10", some 8⟩, rules := [{ kind := .definition, who := "located in a State", what := "authorized to do business and complying with applicable State charitable laws", refs := [⟨UsLaw.Usc.T26.«s25F», "c/5", some 11⟩], quote := "organization is located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/11", some 9⟩, rules := [{ kind := .definition, who := "multistate SGO", what := "an SGO included on State SGO list of multiple covered States", quote := "multistate SGO means an SGO that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "a/12", some 10⟩, rules := [{ kind := .definition, who := "qualified contribution", what := "charitable cash contribution designated by donor as section 25F qualified contribution", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "qualified contribution means a charitable contribution" },
        { kind := .effect, who := "donor designation", what := "donor designation of qualified contribution is irrevocable once made", quote := "Such designation, once made, is irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "ii", some 11⟩, rules := [{ kind := .effect, who := "qualified contribution amount", what := "subtract value of goods or services provided as consideration", cond := ["SGO provides goods or services as consideration"], quote := "value of those goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "ii/A", some 12⟩, rules := [{ kind := .definition, who := "cash", what := "physical currency, check, money order, electronic transfer, payroll deduction, U.S. dollars", scope := "a/12", quote := "physical currency, check, money order, electronic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-1T», "ii/B", some 13⟩, rules := [{ kind := .definition, who := "cash", what := "does not mean any digital asset", scope := "a/12", quote := "Does not mean any digital asset." },
        { kind := .definition, who := "SGO", what := "defined in section 25F(c)(5)", refs := [⟨UsLaw.Usc.T26.«s25F», "c/5", some 11⟩], quote := "SGO is defined in section 25F(c)(5)." },
        { kind := .definition, who := "section 25F segregated account", what := "separate account exclusively for qualified contributions and earnings under section 25F(c)(5)(B)", refs := [⟨UsLaw.Usc.T26.«s25F», "c/5/B", some 15⟩], quote := "separate account exclusively for qualified contributions" },
        { kind := .definition, who := "single-State SGO", what := "organization included on State SGO list of only one covered State", quote := "single-State SGO means an organization included" },
        { kind := .definition, who := "State", what := "includes each of the 50 States and District of Columbia", quote := "State include each of the 50" },
        { kind := .definition, who := "State election", what := "State election to participate under section 25F made under § 1.25F-5T(b),(c)", refs := [⟨UsLaw.Cfr.T26.«s1.25F-5T», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "State election means a State election" },
        { kind := .definition, who := "State SGO list", what := "list of located SGOs submitted by covered State under § 1.25F-5T(d)", quote := "State SGO list means the list" },
        { kind := .definition, who := "timely written acknowledgement", what := "written acknowledgement SGO must provide to donors under § 1.25F-4T(c)(1)", quote := "timely written acknowledgement means the written" },
        { kind := .effect, who := "§", what := "applies on or after September 1, 2026, expiring October 1, 2029", when := "on or after September 1, 2026", quote := "applies on or after September 1, 2026." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_25F_4T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25F-4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "register electronically through IRS SGO portal", exc := ["otherwise provided in guidance"], refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "must electronically register through the IRS" },
        { kind := .duty, who := "organization", what := "provide required registration information to IRS", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/iv", some 5⟩], quote := "must provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "organization", what := "provide name, EIN, address, telephone number, and year of formation", quote := "The organization's name, IRS employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "organization", what := "provide contact person with legal binding authority or Form 2848 POA", quote := "The name of a person whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "organization", what := "provide organization's taxable year", quote := "The organization's taxable year; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "organization", what := "provide any other information IRS deems necessary provided in guidance", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "Any other information the IRS deems" },
        { kind := .duty, who := "IRS", what := "review registration submission and provide instructions for unique donor numbers", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "IRS will review the registration submission" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "provide timely written acknowledgement to donor with specified information", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/C", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/D", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/E", some 11⟩], quote := "must provide a timely written acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/A", some 7⟩, rules := [{ kind := .procedure, who := "organization", what := "include organization's EIN in acknowledgement", quote := "The organization's EIN;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/B", some 8⟩, rules := [{ kind := .procedure, who := "organization", what := "include total amount of designated qualified contributions from donor", quote := "total amount of contributions made by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/C", some 9⟩, rules := [{ kind := .procedure, who := "organization", what := "include unique donor number created under paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "b", some 1⟩], quote := "unique donor number the organization created" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/D", some 10⟩, rules := [{ kind := .procedure, who := "organization", what := "include statement whether goods or services were provided in consideration", quote := "statement as to whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/E", some 11⟩, rules := [{ kind := .procedure, who := "organization", what := "include description and good faith estimate of value of consideration", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "c/D", some 10⟩], quote := "description and good faith estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii", some 12⟩, rules := [{ kind := .procedure, who := "organization", what := "provide timely written acknowledgement to donor", when := "no later than January 31 following contribution year", quote := "provide the timely written acknowledgement no" },
        { kind := .permission, who := "organization", what := "provide timely written acknowledgement electronically", cond := ["donor consents and does not withdraw consent"], quote := "delivery if the donor consents to" },
        { kind := .duty, who := "organization", what := "report annually to IRS specified information for each donor number", refs := [⟨UsLaw.Cfr.T26.«s1.25F-4T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/C", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/D", some 16⟩], quote := "must annually report to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/A", some 13⟩, rules := [{ kind := .procedure, who := "organization", what := "report donor's name", quote := "The donor's name;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/B", some 14⟩, rules := [{ kind := .procedure, who := "organization", what := "report donor's address", quote := "The donor's address;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/C", some 15⟩, rules := [{ kind := .procedure, who := "organization", what := "report aggregate amount of qualified contributions made by donor", quote := "aggregate amount of qualified contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-4T», "ii/D", some 16⟩, rules := [{ kind := .procedure, who := "organization", what := "report other information IRS deems necessary in future guidance", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "Any other information the IRS deems" },
        { kind := .procedure, who := "organization", what := "report donor information through IRS SGO portal", exc := ["otherwise provided in guidance"], when := "no later than February 28 following contribution year", quote := "no later than February 28 of" },
        { kind := .effect, who := "§", what := "applies on or after September 1, 2026, expiring October 1, 2029", when := "on or after September 1, 2026", quote := "applies on or after September 1, 2026." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_25F_5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.25F-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for State election and participation under section 25F", refs := [⟨UsLaw.Usc.T26.«s25F», "g", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.25F-5T», "b", some 1⟩], quote := "This section provides rules under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "register in IRS State section 25F portal per instructions", cond := ["State chooses to participate under section 25F"], refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/i", some 6⟩], quote := "A State that chooses to participate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii", some 2⟩, rules := [{ kind := .power, who := "Governor", what := "authorize up to two designated officials to use portal", refs := [⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "designated official", what := "designated official includes an elected official", quote := "An elected official;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/B", some 4⟩, rules := [{ kind := .definition, who := "designated official", what := "designated official includes Director of Taxation", quote := "The Director of Taxation; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "State", what := "obtain special-purpose EIN before beginning registration", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "Before a State may begin the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide special-purpose EIN to complete registration", refs := [⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C", some 5⟩], quote := "The State's special-purpose EIN obtained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide contact information for each designated official to complete registration", refs := [⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii", some 2⟩], quote := "Contact information, including the name, official" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide other IRS-required information to complete registration", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "Any other information the IRS deems" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/c", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "make State election for single calendar year", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩, ⟨UsLaw.Usc.T26.«s25F», "g", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.25F-4T», "c", some 6⟩], quote := "a State election may be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/C/d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide State SGO list and required information and certifications", exc := ["otherwise provided in future guidance"], quote := "a State must provide its State SGO list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "State", what := "investigate SGO certification failures and ensure correction or preventive procedures", refs := [⟨UsLaw.Usc.T26.«s25F», "", none⟩], quote := "Investigated any failure by the SGO" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/D/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "determine SGO satisfies section 25F(c)(5)(A) and (B) during transition", refs := [⟨UsLaw.Usc.T26.«s25F», "c/5/A", some 12⟩, ⟨UsLaw.Usc.T26.«s25F», "c/5/B", some 15⟩], quote := "Determine that the SGO satisfies all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/D/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "determine SGO provisions require compliance with section 25F(d) operational requirements", refs := [⟨UsLaw.Usc.T26.«s25F», "d", some 18⟩], quote := "Determine that the SGO's provisions," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/D/iii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "determine documentation evidences SGO ability and intent to satisfy section 25F(d)", refs := [⟨UsLaw.Usc.T26.«s25F», "d", some 18⟩], quote := "Determine that the documentation and information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.25F-5T», "ii/D/iv", some 15⟩, rules := [{ kind := .duty, who := "State", what := "require SGO concurrently provide copy of information provided to IRS", quote := "Require the SGO to concurrently provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_28_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.28-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-0», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists the contents of § 1.28-1", refs := [⟨UsLaw.Cfr.T26.«s1.28-1», "", none⟩], quote := "this section lists the paragraphs, subparagraphs," }] }],
    worded := [none] }

noncomputable def c_s1_28_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.28-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receive 50 percent clinical testing expenses credit", amt := "50 percent", refs := [⟨UsLaw.Usc.T26.«s28», "", none⟩], quote := "The amount of the credit is equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified clinical testing expenses", what := "amounts paid or incurred constituting qualified research expenses", refs := [⟨UsLaw.Usc.T26.«s41», "b", some 6⟩], quote := "the term “qualified clinical testing expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "clinical testing expenses", what := "deemed fully funded if no substantial rights retained", cond := ["taxpayer retains no substantial rights"], quote := "taxpayer's clinical testing expenses are treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/i", some 3⟩, rules := [{ kind := .definition, who := "clinical testing", what := "human clinical testing under FDCA section 505i exemption", quote := "Is carried out under an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "clinical testing", what := "must occur after designation under section 526", quote := "Occurs after the date the drug is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/iii", some 5⟩, rules := [{ kind := .effect, who := "clinical testing", what := "must occur before approval or biological license", quote := "Occurs before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/iv", some 6⟩, rules := [{ kind := .effect, who := "clinical testing", what := "must be conducted by or for designated taxpayer", quote := "Is conducted by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d", some 7⟩, rules := [{ kind := .definition, who := "rare disease or condition", what := "disease or condition meeting statutory prevalence or cost criteria", quote := "The term “rare disease or condition” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/A", some 8⟩, rules := [{ kind := .effect, who := "rare disease or condition", what := "afflicts 200,000 or fewer persons in United States", quote := "Afflicts 200,000 or fewer persons in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/B", some 9⟩, rules := [{ kind := .effect, who := "rare disease or condition", what := "afflicts over 200,000 without reasonable cost recovery expectation", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "Afflicts more than 200,000 persons in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/C", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use reasonable costs after first indication of orphan application", quote := "The cost computation shall use only reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "allocate common costs by expected United States sales ratio", quote := "costs shall be allocated between the cost" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/1", some 12⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 21 expenses", quote := "Section 21 (relating to expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/2", some 13⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 22 amounts", quote := "Section 22 (relating to the elderly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/3", some 14⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 23 residential energy", quote := "Section 23 (relating to residential energy)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/4", some 15⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 25 mortgage interest", quote := "Section 25 (relating to interest on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/5", some 16⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 27 foreign taxes", quote := "Section 27 (relating to taxes on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/E", some 17⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 25 mortgage interest", quote := "Section 25 (relating to interest on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/F", some 18⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 27 foreign taxes", quote := "Section 27 (relating to the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/G", some 19⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44 residence purchase", quote := "Section 44 (relating to purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/H", some 20⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44A dependent care", quote := "Section 44A (relating to expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/I", some 21⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44B new employees", quote := "Section 44B (relating to employment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/J", some 22⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44C residential energy", quote := "Section 44C (relating to residential energy)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/K", some 23⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44D nonconventional fuel", quote := "Section 44D (relating to producing fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/L", some 24⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44E alcohol fuel", quote := "Section 44E (relating to alcohol used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/M", some 25⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44F research activities", quote := "Section 44F (relating to increasing research" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N", some 26⟩, rules := [{ kind := .effect, who := "tax liability limitation", what := "credit reduction for section 44G employee stock ownership", quote := "Section 44G (relating to employee stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N/1", some 27⟩, rules := [{ kind := .effect, who := "qualified clinical testing expenses", what := "other member reimburses the paying or incurring member", quote := "Reimburses the member paying or incurring" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N/2", some 28⟩, rules := [{ kind := .effect, who := "qualified clinical testing expenses", what := "other member carries on related trade or business", quote := "Carries on a trade or business to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "elect to pay section 3 optional tax", cond := ["adjusted gross income meets limits"], refs := [⟨UsLaw.Cfr.T26.«s1.4-2», "", none⟩], quote := "may elect to pay the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse return", what := "treated as a joint return for section 3", refs := [⟨UsLaw.Cfr.T26.«s1.3-1», "c/1", some 5⟩], quote := "treated as a joint return for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "determine optional tax using table and exemptions", refs := [⟨UsLaw.Cfr.T26.«s1.3-1», "a/1", some 1⟩], quote := "To determine the amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "use specified table among five tables", when := "taxable years 1965 through 1969", quote := "contains 5 tables for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/3", some 7⟩, rules := [{ kind := .other, who := "person", what := "use specified table among 30 tables", when := "taxable years beginning after 1969", quote := "30 tables are provided for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/4", some 8⟩, rules := [{ kind := .duty, who := "married persons filing separately", what := "use applicable table under sections 4(c) and 141", quote := "such persons shall use the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.3-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "optional tax table", what := "reflects full or lesser income splitting", quote := "reflects full income splitting" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified electric vehicle", what := "motor vehicle meeting section 30(c) requirements excluding previously non-electric vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "add recapture amount to tax due in recapture event year", cond := ["recapture event occurs for taxpayer's qualified electric vehicle"], refs := [⟨UsLaw.Cfr.T26.«s1.30-1», "ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce credit carryovers attributable to section 30 by recapture percentage", cond := ["recapture event occurs for taxpayer's qualified electric vehicle"], refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "d/1/B/iii", some 17⟩, ⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "vehicle", what := "ceases to be a qualified electric vehicle if modified", cond := ["vehicle is modified no longer primarily electricity powered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "vehicle", what := "ceases to be a qualified electric vehicle if used per section 50(b)", cond := ["vehicle is used in manner described in section 50(b)"], refs := [⟨UsLaw.Usc.T26.«s50», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "vehicle", what := "ceases to be qualified if taxpayer sells knowing prohibited use", cond := ["seller knows vehicle will be modified or used per section 50(b)"], refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/i", some 6⟩, rules := [{ kind := .effect, who := "recapture percentage", what := "100 percent", cond := ["recapture date within first full year after vehicle placed in service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/ii", some 7⟩, rules := [{ kind := .effect, who := "recapture percentage", what := "66 2/3 percent", cond := ["recapture date within second full year after vehicle placed in service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/iii", some 8⟩, rules := [{ kind := .effect, who := "recapture percentage", what := "33 1/3 percent", cond := ["recapture date within third full year after vehicle placed in service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/c", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use reasonable method to recapture credit benefit", cond := ["recapture date is before October 14, 1994"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_30C_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30C-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30C-3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit determined under section 30C(a)", what := "credit multiplied by five", cond := ["qualified refueling project satisfies paragraph (b) requirements"], refs := [⟨UsLaw.Usc.T26.«s30C», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s30C», "g/1/B", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30C-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30C-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualified alternative fuel vehicle refueling project", what := "satisfies requirements if construction began prior to January 29, 2023", when := "construction began prior to January 29, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30C-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualified alternative fuel vehicle refueling project", what := "satisfies requirements if prevailing wage, apprenticeship, and reporting rules met", refs := [⟨UsLaw.Usc.T26.«s30C», "", none⟩, ⟨UsLaw.Usc.T26.«s45», "b/7", some 32⟩, ⟨UsLaw.Usc.T26.«s45», "b/8", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.45-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.45-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.45-12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30C-3», "c", some 4⟩, rules := [{ kind := .permission, who := "taxpayers", what := "apply section to projects placed in service on or before June 25, 2024", cond := ["taxpayers follow this section in its entirety and consistently"], when := "placed in service on or before June 25, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_30D_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_30D_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit allowed under section 30D(a) against chapter 1 tax", refs := [⟨UsLaw.Usc.T26.«s30D», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s30D», "b", some 1⟩], quote := "allows as a credit against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 30D credit", what := "treated as general business credit under section 38(b)(30)", cond := ["attributable to depreciable vehicle", "business use is 50 percent or more"], refs := [⟨UsLaw.Usc.T26.«s30D», "c/1", some 6⟩, ⟨UsLaw.Usc.T26.«s38», "b/30", some 34⟩, ⟨UsLaw.Usc.T26.«s30D», "a", some 0⟩], quote := "must be treated as a general business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "b/i", some 2⟩, rules := [{ kind := .effect, who := "section 30D credit", what := "portion for business use treated as general business credit", cond := ["business use is under 50 percent"], exc := ["transferred credit under section 30D(g)"], refs := [⟨UsLaw.Usc.T26.«s30D», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.30D-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "corresponding to the percentage of the taxpayer's business use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "section 30D credit", what := "portion for personal use treated as section 30D credit", cond := ["business use is under 50 percent"], exc := ["transferred credit under section 30D(g)"], refs := [⟨UsLaw.Usc.T26.«s30D», "c/2", some 7⟩, ⟨UsLaw.Usc.T26.«s30D», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s26», "", none⟩], quote := "corresponding to the percentage of the taxpayer's personal use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "c", some 4⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "remaining provisions continue in effect if any stayed or invalid", quote := "remaining provisions shall continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-1», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending after December 4, 2023", when := "taxable years ending after December 4, 2023", quote := "applies to taxable years ending after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_30D_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1.30D-2 definitions", what := "apply for purposes of section 30D", refs := [⟨UsLaw.Usc.T26.«s30D», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩], quote := "The definitions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "b", some 1⟩, rules := [{ kind := .definition, who := "advance payment program", what := "advance payment program as defined in § 1.30D-5(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/1", some 2⟩], quote := "advance payment program as defined" },
        { kind := .definition, who := "applicable critical mineral", what := "applicable critical mineral as defined in section 45X(c)(6)", refs := [⟨UsLaw.Usc.T26.«s45X», "c/6", some 179⟩], quote := "applicable critical mineral as defined" },
        { kind := .effect, who := "applicable critical mineral requirements", what := "account for extraction, processing, or recycling through constituent material", refs := [⟨UsLaw.Cfr.T26.«s1.30D-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "c/6", some 179⟩], quote := "take into account each step of" },
        { kind := .exemption, who := "applicable critical mineral", what := "disregarded if fully consumed and not remaining in battery", refs := [⟨UsLaw.Cfr.T26.«s1.30D-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩], quote := "disregarded for purposes of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii", some 2⟩, rules := [{ kind := .other, who := "applicable critical mineral example", what := "extraction and processing taken into account for mineral Y", refs := [⟨UsLaw.Cfr.T26.«s1.30D-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "c/6", some 179⟩], quote := "Both the extraction and processing are" },
        { kind := .definition, who := "assembly", what := "combining battery components into battery cells and modules", quote := "process of combining battery components into" },
        { kind := .definition, who := "associated constituent material", what := "constituent material processed or recycled from applicable critical mineral", refs := [⟨UsLaw.Usc.T26.«s45X», "c/6", some 179⟩], quote := "constituent material that has been processed" },
        { kind := .definition, who := "battery", what := "collection of battery modules creating voltage or current", quote := "collection of one or more battery" },
        { kind := .exemption, who := "battery", what := "excludes parts not directly contributing to electrochemical storage", quote := "does not include items such as" },
        { kind := .definition, who := "battery cell", what := "combination of battery components storing energy for electric motor", quote := "combination of battery components (other than" },
        { kind := .definition, who := "battery cell production facility", what := "facility in which battery cells are manufactured or assembled", quote := "facility in which battery cells are" },
        { kind := .definition, who := "battery component", what := "component forming part of clean vehicle battery", quote := "component that forms part of a" },
        { kind := .definition, who := "battery materials", what := "direct and indirect inputs produced through processing", quote := "direct and indirect inputs to battery" },
        { kind := .definition, who := "clean vehicle battery", what := "battery powering electric motor to propel new clean vehicle", quote := "battery from which the electric motor" },
        { kind := .definition, who := "compliant-battery ledger", what := "ledger under § 1.30D-6(d) tracking available FEOC-compliant batteries", quote := "ledger established under the rules of" },
        { kind := .definition, who := "constituent materials", what := "battery materials containing applicable critical minerals", quote := "battery materials that contain applicable critical" },
        { kind := .definition, who := "country with which the United States has a free trade agreement in effect", what := "country identified in paragraph (b)(13)(ii) or by Secretary", refs := [⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.30D-2», "b", some 1⟩], quote := "any of those countries identified in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether agreement reduces or eliminates trade barriers", scope := "ii", quote := "Reduces or eliminates trade barriers on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether agreement commits parties against new barriers", scope := "ii", quote := "Commits the parties to refrain from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether agreement establishes disciplines in key trade areas", scope := "ii", quote := "Establishes high-standard disciplines in key" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider whether agreement reduces export restrictions", scope := "ii", quote := "Reduces or eliminates restrictions on exports" },
        { kind := .definition, who := "free trade agreements in effect", what := "21 identified countries currently having free trade agreements", quote := "countries with which the United States" },
        { kind := .power, who := "Secretary", what := "revise and update list of free trade agreement countries", scope := "ii/D", refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "list of countries in paragraph (b)(13)(ii)" },
        { kind := .definition, who := "credit transfer election", what := "credit transfer election as defined in § 1.30D-5(b)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/2", some 3⟩], quote := "credit transfer election as defined in" },
        { kind := .definition, who := "dealer", what := "dealer as defined in § 1.30D-5(b)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/3", some 4⟩], quote := "dealer as defined in § 1.30D-5(b)(3)" },
        { kind := .definition, who := "dealer tax compliance", what := "dealer tax compliance as defined in § 1.30D-5(b)(4)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/4", some 5⟩], quote := "dealer tax compliance as defined in" },
        { kind := .definition, who := "depreciable vehicle", what := "vehicle of a character subject to depreciation allowance", quote := "vehicle of a character subject to" },
        { kind := .definition, who := "electing taxpayer", what := "electing taxpayer as defined in § 1.30D-5(b)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/5", some 6⟩], quote := "electing taxpayer as defined in § 1.30D-5(b)(5)" },
        { kind := .definition, who := "eligible entity", what := "eligible entity as defined in § 1.30D-5(b)(6)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/6", some 7⟩], quote := "eligible entity as defined in § 1.30D-5(b)(6)" },
        { kind := .definition, who := "excessive payment", what := "excessive payment as defined in § 1.30D-5(g)(2)(iii)", quote := "excessive payment as defined in §" },
        { kind := .definition, who := "extraction", what := "activities performed to harvest minerals or natural resources", quote := "activities performed to harvest minerals or" },
        { kind := .definition, who := "FEOC-compliant", what := "compliance with applicable excluded entity requirement under section 30D(d)(7)", refs := [⟨UsLaw.Usc.T26.«s30D», "d/7", some 31⟩], quote := "in compliance with the applicable excluded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/i", some 7⟩, rules := [{ kind := .definition, who := "FEOC-compliant battery component", what := "component not manufactured or assembled by a FEOC", when := "after December 31, 2023", quote := "not manufactured or assembled by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/ii", some 8⟩, rules := [{ kind := .definition, who := "FEOC-compliant applicable critical mineral", what := "mineral not extracted, processed, or recycled by FEOC", when := "after December 31, 2024", quote := "not extracted, processed, or recycled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/iii", some 9⟩, rules := [{ kind := .definition, who := "FEOC-compliant battery cell", what := "cell not FEOC-manufactured and containing only FEOC-compliant components", when := "after December 31, 2023, and before January 1, 2025", quote := "not manufactured or assembled by a FEOC and it contains only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/iv", some 10⟩, rules := [{ kind := .definition, who := "FEOC-compliant battery cell", what := "cell not FEOC-manufactured containing only FEOC-compliant components and minerals", when := "after December 31, 2024", quote := "not manufactured or assembled by a FEOC and it contains only FEOC-compliant battery components and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/v", some 11⟩, rules := [{ kind := .definition, who := "FEOC-compliant clean vehicle battery", what := "battery containing only FEOC-compliant battery components and cells", when := "after December 31, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/iv", some 10⟩], quote := "contains only FEOC-compliant battery components" },
        { kind := .definition, who := "final assembly", what := "process producing vehicle delivered with necessary mechanical component parts", quote := "process by which a manufacturer produces" },
        { kind := .right, who := "taxpayer", what := "rely on VIN or label to establish final assembly location", refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/G", some 18⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩], quote := "taxpayer may rely on the following" },
        { kind := .definition, who := "foreign entity of concern", what := "foreign entity of concern under 42 U.S.C. 18741(a)(5) and DOE guidance", refs := [⟨UsLaw.Usc.T42.«s18741», "a/5", some 7⟩], quote := "meaning provided in section 40207(a)(5)" },
        { kind := .definition, who := "impracticable-to-trace battery materials", what := "low-value battery materials commingled so origin cannot feasibly be determined", quote := "specifically identified, low-value battery materials" },
        { kind := .definition, who := "identified impracticable-to-trace battery materials", what := "graphite in anodes and critical minerals in salts, binders, additives", quote := "applicable critical minerals in the following" },
        { kind := .definition, who := "incentive", what := "incentive as defined in § 1.30D-5(b)(7)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/7", some 8⟩], quote := "incentive as defined in § 1.30D-5(b)(7)" },
        { kind := .definition, who := "incremental value", what := "incremental value as defined in § 1.30D-3(c)(2)(i)", quote := "incremental value as defined in §" },
        { kind := .definition, who := "manufacturer", what := "manufacturer under EPA regulations and 42 U.S.C. 7550(1)", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "manufacturer within the meaning of the" },
        { kind := .duty, who := "EPA GHG reporting manufacturer", what := "satisfy section 30D(d)(3) requirements if multiple manufacturers involved", exc := ["modified under paragraph (b)(28)(ii)"], refs := [⟨UsLaw.Usc.T26.«s30D», "d/3", some 27⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "requirements of section 30D(d)(3) must" },
        { kind := .permission, who := "modifying manufacturer", what := "satisfy section 30D(d)(3) requirements if modifying to meet criteria", cond := ["modified prior to being placed in service"], refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/F", some 15⟩, ⟨UsLaw.Usc.T26.«s30D», "d/3", some 27⟩, ⟨UsLaw.Usc.T26.«s30D», "d/6", some 30⟩, ⟨UsLaw.Usc.T42.«s7550», "3", some 2⟩], quote := "manufacturer may satisfy the requirements of 30D(d)(3) if" },
        { kind := .permission, who := "modifying manufacturer", what := "satisfy section 30D(d)(3) requirements if modifying to meet section 45W(c)(3)", cond := ["modified prior to being placed in service"], refs := [⟨UsLaw.Usc.T26.«s30D», "d/3", some 27⟩, ⟨UsLaw.Usc.T26.«s45W», "c/3", some 15⟩, ⟨UsLaw.Usc.T42.«s7550», "3", some 2⟩], quote := "satisfy the requirements of 30D(d)(3) if the modification" },
        { kind := .definition, who := "manufacturer's suggested retail price", what := "sum of retail price and retail delivered price", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "sum of the retail price and" },
        { kind := .definition, who := "retail price", what := "retail price of automobile suggested by manufacturer under 15 U.S.C. 1232(f)(1)", refs := [⟨UsLaw.Usc.T15.«s1232», "f/1", some 6⟩], quote := "retail price of the automobile suggested" },
        { kind := .definition, who := "retail delivered price", what := "retail delivered price for accessories under 15 U.S.C. 1232(f)(2)", refs := [⟨UsLaw.Usc.T15.«s1232», "f/2", some 7⟩], quote := "retail delivered price suggested by the" },
        { kind := .definition, who := "manufacturing", what := "industrial and chemical steps taken to produce battery component", quote := "industrial and chemical steps taken to" },
        { kind := .definition, who := "modified adjusted gross income", what := "individual's adjusted gross income increased by foreign and possession exclusions", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Usc.T26.«s911», "", none⟩, ⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s933», "", none⟩], quote := "adjusted gross income (as defined in section 62" },
        { kind := .definition, who := "modified adjusted gross income", what := "estate or non-grantor trust adjusted gross income under section 67(e)", refs := [⟨UsLaw.Usc.T26.«s67», "e", some 31⟩], quote := "adjusted gross income (as defined in section 67(e)" },
        { kind := .definition, who := "new clean vehicle", what := "vehicle meeting requirements described in section 30D(d)", refs := [⟨UsLaw.Usc.T26.«s30D», "d", some 8⟩], quote := "vehicle that meets the requirements described" },
        { kind := .effect, who := "noncompliant vehicle", what := "does not meet section 30D(d) if reporting or ledger requirements fail", refs := [⟨UsLaw.Usc.T26.«s30D», "d", some 8⟩], quote := "vehicle does not meet the requirements" },
        { kind := .definition, who := "new qualified fuel cell motor vehicle", what := "new qualified fuel cell motor vehicle meeting final assembly and seller report", refs := [⟨UsLaw.Usc.T26.«s30B», "b/3", some 25⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/G", some 18⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩], quote := "new qualified fuel cell motor vehicle (as" },
        { kind := .definition, who := "North America", what := "territory of US, Canada, and Mexico under 19 CFR part 182", quote := "territory of the United States, Canada," },
        { kind := .definition, who := "North American battery component", what := "North American battery component as defined in § 1.30D-3(c)(2)(ii)", quote := "North American battery component as defined" },
        { kind := .definition, who := "placed in service", what := "date taxpayer takes possession of vehicle", quote := "date the taxpayer takes possession of" },
        { kind := .definition, who := "processing", what := "non-physical refining processes converting materials into constituent materials", quote := "non-physical processes involved in the refining" },
        { kind := .definition, who := "procurement chain", what := "procurement chain as defined in § 1.30D-3(c)(1)(i)", quote := "procurement chain as defined in §" },
        { kind := .definition, who := "qualifying battery component content", what := "qualifying battery component content as defined in § 1.30D-3(c)(2)(iii)", quote := "qualifying battery component content as defined" },
        { kind := .definition, who := "qualifying critical mineral", what := "qualifying critical mineral as defined in § 1.30D-3(c)(1)(ii)", quote := "qualifying critical mineral as defined in" },
        { kind := .definition, who := "qualifying critical mineral content", what := "qualifying critical mineral content as defined in § 1.30D-3(c)(1)(iii)", quote := "qualifying critical mineral content as defined" },
        { kind := .definition, who := "qualified manufacturer", what := "manufacturer meeting section 30D(d)(3) requirements when submitting periodic report", refs := [⟨UsLaw.Usc.T26.«s30D», "d/3", some 27⟩], quote := "manufacturer that meets the requirements described" },
        { kind := .power, who := "IRS", what := "terminate qualified manufacturer status for fraud, intentional disregard, or gross negligence", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩, ⟨UsLaw.Usc.T26.«s30D», "", none⟩, ⟨UsLaw.Usc.T26.«s45W», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "IRS may terminate qualified manufacturer status" },
        { kind := .definition, who := "recycling", what := "series of activities transforming recyclable critical minerals into specification-grade commodities", quote := "series of activities during which recyclable" },
        { kind := .effect, who := "recycling requirements", what := "take into account only activities occurring during recycling process", refs := [⟨UsLaw.Cfr.T26.«s1.30D-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩], quote := "requirements under §§ 1.30D-3(a) and 1.30D-6" },
        { kind := .other, who := "recycling example", what := "mineral Z recycling takes into account only activities conducted by B", refs := [⟨UsLaw.Cfr.T26.«s1.30D-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "c/6", some 179⟩], quote := "only take into account the activities" },
        { kind := .definition, who := "registered dealer", what := "registered dealer as defined in § 1.30D-5(b)(8)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/8", some 9⟩], quote := "registered dealer as defined in §" },
        { kind := .definition, who := "section 30D regulations", what := "§ 1.30D-1, this section, and §§ 1.30D-3 through 1.30D-6", refs := [⟨UsLaw.Cfr.T26.«s1.30D-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩], quote := "§ 1.30D-1, this section, and §§" },
        { kind := .definition, who := "seller report", what := "report under section 30D(d)(1)(H) provided to taxpayer and IRS", refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "report described in section 30D(d)(1)(H) that" },
        { kind := .duty, who := "seller", what := "transmit seller report to IRS electronically", scope := "ii/D/v", quote := "seller report must be transmitted to" },
        { kind := .definition, who := "time of sale", what := "time of sale as defined in § 1.30D-5(b)(9)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "b/9", some 10⟩], quote := "time of sale as defined in" },
        { kind := .definition, who := "total incremental value of battery components", what := "total incremental value of battery components defined in § 1.30D-3(c)(2)(iv)", quote := "total incremental value of battery components as" },
        { kind := .definition, who := "total incremental value of North American battery components", what := "total incremental value of North American battery components defined in § 1.30D-3(c)(2)(v)", quote := "total incremental value of North American" },
        { kind := .definition, who := "total traced qualifying value", what := "total traced qualifying value as defined in § 1.30D-3(c)(1)(iv)", quote := "total traced qualifying value as defined" },
        { kind := .definition, who := "total value of critical minerals", what := "total value of critical minerals as defined in § 1.30D-3(c)(1)(v)", quote := "total value of critical minerals as" },
        { kind := .definition, who := "total value of qualifying critical minerals", what := "total value of qualifying critical minerals defined in § 1.30D-3(c)(1)(vi)", quote := "total value of qualifying critical minerals" },
        { kind := .definition, who := "traced qualifying value", what := "traced qualifying value as defined in § 1.30D-3(c)(1)(vii)", quote := "traced qualifying value as defined in" },
        { kind := .definition, who := "value", what := "arm's-length price paid or payable by unrelated purchaser under section 482", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "arm's-length price that was paid or" },
        { kind := .definition, who := "value added", what := "value added as defined in § 1.30D-3(c)(1)(viii)", quote := "value added as defined in §" },
        { kind := .definition, who := "vehicle classification", what := "clean vehicle classification determined under 40 CFR 600.315-08", refs := [⟨UsLaw.Cfr.T40.«s600.315-08», "", none⟩], quote := "vehicle classification of a new clean" },
        { kind := .definition, who := "van", what := "vehicle classified as van or minivan under 40 CFR 600.315-08", refs := [⟨UsLaw.Cfr.T40.«s600.315-08», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/iv", some 15⟩], quote := "vehicle classified as a van or" },
        { kind := .definition, who := "sport utility vehicle", what := "vehicle classified as small or standard SUV under 40 CFR 600.315-08", refs := [⟨UsLaw.Cfr.T40.«s600.315-08», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/vi", some 17⟩], quote := "classified as a small sport utility" },
        { kind := .definition, who := "pickup truck", what := "vehicle classified as pickup truck under 40 CFR 600.315-08", refs := [⟨UsLaw.Cfr.T40.«s600.315-08», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/2/ii", some 13⟩], quote := "classified as a small pickup truck" },
        { kind := .definition, who := "other vehicle", what := "vehicle classified in passenger automobile classes under 40 CFR 600.315-08(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s600.315-08», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.315-08», "a/1", some 1⟩], quote := "vehicle classified in one of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/c", some 12⟩, rules := [{ kind := .effect, who := "§ 1.30D-2 provisions", what := "separate and severable from one another", quote := "provisions of this section are separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-2», "ii/D/d", some 13⟩, rules := [{ kind := .effect, who := "§ 1.30D-2", what := "applies to taxable years ending after December 4, 2023", when := "taxable years ending after December 4, 2023", quote := "section applies to taxable years ending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_30D_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "a", some 0⟩, rules := [{ kind := .effect, who := "clean vehicle battery", what := "critical minerals requirement is met", cond := ["qualifying content >= applicable percentage", "certified by qualified manufacturer"], refs := [⟨UsLaw.Usc.T26.«s30D», "e/1/A", some 36⟩], quote := "critical minerals requirement described in section 30D(e)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii", some 1⟩, rules := [{ kind := .effect, who := "clean vehicle battery", what := "applicable critical minerals percentages specified by service year", refs := [⟨UsLaw.Usc.T26.«s30D», "e/1/B", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "clean vehicle battery", what := "numerator is total traced qualifying value", quote := "total traced qualifying value, by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "clean vehicle battery", what := "denominator is total value of critical minerals", quote := "total value of critical minerals." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/B/i", some 4⟩, rules := [{ kind := .definition, who := "procurement chain", what := "common sequence of activities concluding in constituent materials", quote := "Procurement chain means a common sequence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/B/ii", some 5⟩, rules := [{ kind := .definition, who := "qualifying critical mineral", what := "critical mineral extracted, processed, or recycled appropriately", quote := "Qualifying critical mineral means an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/B/ii/1", some 6⟩, rules := [{ kind := .definition, who := "extracted or processed in qualifying country", what := "fifty percent or more value added by extraction qualifying", quote := "Fifty percent or more of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/B/ii/2", some 7⟩, rules := [{ kind := .definition, who := "extracted or processed in qualifying country", what := "fifty percent or more value added by processing qualifying", quote := "Fifty percent or more of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C", some 8⟩, rules := [{ kind := .definition, who := "recycled in North America", what := "fifty percent or more value added by recycling in NA", quote := "Recycled in North America. An applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/1", some 9⟩, rules := [{ kind := .effect, who := "traced qualifying value", what := "extraction fraction of value added in qualifying country", quote := "value added to the applicable critical mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2", some 10⟩, rules := [{ kind := .effect, who := "traced qualifying value", what := "processing fraction of value added in qualifying country", quote := "value added to the applicable critical mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/i", some 11⟩, rules := [{ kind := .definition, who := "incremental value", what := "value minus value of manufactured/assembled components contained", quote := "Incremental value, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/ii", some 12⟩, rules := [{ kind := .definition, who := "North American battery component", what := "substantially all manufacturing or assembly occurs in NA", quote := "North American battery component means a battery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/iii", some 13⟩, rules := [{ kind := .definition, who := "qualifying battery component content", what := "percentage value of battery components manufactured/assembled in NA", quote := "Qualifying battery component content means the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/iv", some 14⟩, rules := [{ kind := .definition, who := "total incremental value of battery components", what := "sum of incremental values of each battery component", quote := "Total incremental value of battery components means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/v", some 15⟩, rules := [{ kind := .definition, who := "total incremental value of North American battery components", what := "sum of incremental values of North American battery components", quote := "Total incremental value of North American battery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/d", some 16⟩, rules := [{ kind := .duty, who := "qualified manufacturer", what := "provide attestations, certifications, and documentation demonstrating compliance", when := "after December 31, 2024", refs := [⟨UsLaw.Usc.T26.«s30D», "e", some 34⟩], quote := "qualified manufacturer must provide attestations, certifications" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/2/d/1", some 17⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates calculation rules for critical minerals and battery components", refs := [⟨UsLaw.Usc.T26.«s30D», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s30D», "e", some 34⟩], quote := "following examples illustrate the rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/3", some 18⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates second procurement chain calculation of ACM-2", quote := "With respect to the second procurement chain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/4", some 19⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates procurement chain calculation of ACM-3", quote := "With respect to ACM-3, Company A divides" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/C/5", some 20⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates battery component content calculation example", quote := "total traced qualifying value is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-3», "ii/D", some 21⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates step four battery component calculation and severability/applicability", quote := "Fourth, Company B determines the qualifying battery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_30D_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce deduction or credit by section 30D credit", refs := [⟨UsLaw.Usc.T26.«s30D», "f/2", some 57⟩, ⟨UsLaw.Usc.T26.«s30D», "a", some 0⟩], quote := "must be reduced by the amount" },
        { kind := .effect, who := "section 30D credit", what := "does not reduce allowable section 25E credit", refs := [⟨UsLaw.Usc.T26.«s25E», "", none⟩], quote := "does not reduce the amount allowable" },
        { kind := .prohibition, who := "taxpayer", what := "claim section 45W credit for 30D vehicle", refs := [⟨UsLaw.Usc.T26.«s45W», "d/3", some 22⟩, ⟨UsLaw.Usc.T26.«s30D», "", none⟩], quote := "no credit is allowed under section 45W" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 30D credit", cond := ["lesser MAGI exceeds threshold amount"], refs := [⟨UsLaw.Usc.T26.«s30D», "f/10/A", some 68⟩, ⟨UsLaw.Usc.T26.«s30D», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/ii", some 5⟩], quote := "no credit is allowed under section 30D(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "i", some 6⟩, rules := [{ kind := .effect, who := "threshold amount", what := "set at $300,000 for joint return or surviving spouse", refs := [⟨UsLaw.Usc.T26.«s2», "a", some 0⟩], quote := "threshold amount is $300,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii", some 7⟩, rules := [{ kind := .effect, who := "threshold amount", what := "set at $225,000 for head of household", refs := [⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "threshold amount is $225,000" },
        { kind := .effect, who := "threshold amount", what := "set at $150,000 for other taxpayers", quote := "threshold amount is $150,000" },
        { kind := .effect, who := "taxpayer", what := "satisfies MAGI limitation if either year under threshold", cond := ["filing status differs from preceding year"], refs := [⟨UsLaw.Usc.T26.«s30D», "f/10", some 67⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "b", some 1⟩], quote := "satisfies the limitation described in section" },
        { kind := .effect, who := "estate or non-grantor trust", what := "applies $150,000 threshold and treated over threshold if nonexistent", refs := [⟨UsLaw.Usc.T26.«s30D», "f/10", some 67⟩], quote := "threshold amount of paragraph (b)(2)(iii)" },
        { kind := .effect, who := "grantor trust", what := "applies MAGI limitation based on grantor MAGI", refs := [⟨UsLaw.Usc.T26.«s30D», "f/10", some 67⟩], quote := "applies based on the modified adjusted gross" },
        { kind := .effect, who := "partner or shareholder", what := "applies MAGI limitation at partner or shareholder level", refs := [⟨UsLaw.Usc.T26.«s30D», "f/10", some 67⟩], quote := "applies at the partner or shareholder level" },
        { kind := .exemption, who := "corporation or non-entity taxpayer", what := "exempt from MAGI limitation", quote := "does not apply in the case of" },
        { kind := .effect, who := "section 30D credit", what := "claimed on only one Federal income tax return", exc := ["exception for passthrough entities applies"], quote := "claimed on only one Federal income tax" },
        { kind := .prohibition, who := "multiple taxpayers", what := "allocate or prorate section 30D credit", cond := ["taxpayers do not file joint return"], quote := "no allocation or proration of the section" },
        { kind := .effect, who := "partnership or S corporation", what := "allocates credit among partners or S corporation shareholders", refs := [⟨UsLaw.Usc.T26.«s1366», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1377», "a", some 0⟩], quote := "allocated among the partners of the partnership" },
        { kind := .duty, who := "taxpayer claiming credit", what := "be listed on seller report with TIN", refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩], quote := "must be listed on the seller report" },
        { kind := .duty, who := "partnership or S corporation", what := "be listed on seller report with TIN", refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/H", some 19⟩], quote := "must be listed on the seller report" },
        { kind := .effect, who := "grantor trust credit", what := "allocated to owner under § 1.671-3(a)(1)", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s679», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-3», "a/1", some 1⟩], quote := "allocated to such grantor or other person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 30D credit", cond := ["vehicle sale cancelled before placed in service"], quote := "may not claim the section 30D" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/i/B", some 10⟩, rules := [{ kind := .effect, who := "vehicle", what := "treated as available for original use by another", cond := ["vehicle sale cancelled before placed in service"], quote := "vehicle will be considered available for original" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/i/C", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "rescind seller report", cond := ["vehicle sale cancelled before placed in service"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "seller report must be rescinded by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/i/D", some 12⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make credit transfer election for cancelled sale", cond := ["vehicle sale cancelled before placed in service"], refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "cannot make a credit transfer election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii/A", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 30D credit", cond := ["vehicle returned within 30 days of service"], quote := "cannot claim the section 30D credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii/B", some 15⟩, rules := [{ kind := .effect, who := "vehicle", what := "no longer eligible for section 30D credit", cond := ["vehicle returned within 30 days of service"], quote := "no longer be eligible for the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii/C", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "update seller report", cond := ["vehicle returned within 30 days of service"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "seller report must be updated by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii/D", some 17⟩, rules := [{ kind := .effect, who := "credit transfer election", what := "treated as nullified and advance payment collected", cond := ["vehicle returned within 30 days of service"], refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "will be treated as nullified and any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii/A", some 19⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim section 30D credit", cond := ["vehicle resold within 30 days of service"], quote := "cannot claim the section 30D credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii/B", some 20⟩, rules := [{ kind := .effect, who := "vehicle", what := "no longer eligible for section 30D credit", cond := ["vehicle resold within 30 days of service"], quote := "no longer be eligible for the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii/C", some 21⟩, rules := [{ kind := .effect, who := "seller report", what := "not updated", cond := ["vehicle resold within 30 days of service"], quote := "seller report will not be updated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii/D", some 22⟩, rules := [{ kind := .effect, who := "credit transfer election", what := "remains in effect without advance payment recapture", cond := ["vehicle resold within 30 days of service"], refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "will remain in effect and any advance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii/E", some 23⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay transferred credit as chapter 1 tax increase", cond := ["vehicle resold within 30 days of service"], quote := "collected from the taxpayer as an increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iv", some 24⟩, rules := [{ kind := .effect, who := "vehicle", what := "not eligible for credit upon subsequent sale", cond := ["returned or resold outside 30-day rules"], refs := [⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "ii/iii", some 18⟩], quote := "will no longer be eligible for the" },
        { kind := .duty, who := "seller", what := "register with IRS to file seller reports", refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "must register with the IRS in the" },
        { kind := .duty, who := "taxpayer", what := "file return with Form 8936 and Schedule A", refs := [⟨UsLaw.Usc.T26.«s30D», "", none⟩], quote := "files a Federal income tax return or" },
        { kind := .right, who := "taxpayer", what := "rely on manufacturer certifications and periodic written reports", refs := [⟨UsLaw.Usc.T26.«s30D», "d/1/C", some 12⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/D", some 13⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/E", some 14⟩, ⟨UsLaw.Usc.T26.«s30D», "d/1/F", some 15⟩, ⟨UsLaw.Usc.T26.«s30D», "d/7", some 31⟩, ⟨UsLaw.Usc.T26.«s30D», "e", some 34⟩], quote := "may rely on the manufacturer's certification" },
        { kind := .other, who := "agencies", what := "keep remaining provisions in effect if any severed", quote := "remaining provisions shall continue in effect" },
        { kind := .effect, who := "§ 1.30D-4", what := "applies to taxable years ending after December 4, 2023", when := "taxable years ending after December 4, 2023", quote := "applies to taxable years ending after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_30D_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for credit transfer and advance payments", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "provides rules related to the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Advance payment program", what := "program described in paragraph (f)(1) of this section", quote := "Advance payment program means the program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Credit transfer election", what := "meaning provided in section 30D(g) and paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "Credit transfer election has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Dealer", what := "person defined in section 30D(g)(8) excluding territory-only dealers", refs := [⟨UsLaw.Usc.T26.«s30D», "g/8", some 111⟩], quote := "Dealer has the meaning provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Dealer tax compliance", what := "dealer filed required federal returns and paid due taxes", quote := "Dealer tax compliance means the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Electing taxpayer", what := "individual purchasing clean vehicle who elects credit transfer", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.30D-4», "b", some 1⟩], quote := "Electing taxpayer means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "meaning provided in section 30D(g)(2) and paragraph (f)(2)", refs := [⟨UsLaw.Usc.T26.«s30D», "g/2", some 88⟩], quote := "Eligible entity has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Incentive", what := "price reduction from dealer or manufacturer excluding partial payment", refs := [⟨UsLaw.Usc.T26.«s30D», "g/2/B/ii", some 92⟩, ⟨UsLaw.Usc.T26.«s30D», "g/2/D", some 95⟩], quote := "incentive means any reduction in price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Registered dealer", what := "dealer completed registration with IRS under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-5», "c", some 12⟩], quote := "Registered dealer means a dealer that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Sale price", what := "total agreed price in contract including delivery after incentives", quote := "The sale price of a new" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Time of sale", what := "date the new clean vehicle is placed in service", quote := "Time of sale means the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "c", some 12⟩, rules := [{ kind := .duty, who := "dealer", what := "register with IRS to receive transferred clean vehicle credits", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "dealer must register with the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "elect to transfer entire section 30D credit to entity", when := "placed in service after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩], quote := "electing taxpayer may elect to apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "e/i", some 15⟩, rules := [{ kind := .effect, who := "credit amount", what := "may exceed regular tax liability without being recaptured", refs := [⟨UsLaw.Usc.T26.«s30D», "g", some 86⟩, ⟨UsLaw.Usc.T26.«s26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "may exceed the electing taxpayer's regular" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "e/ii", some 16⟩, rules := [{ kind := .exemption, who := "payment to electing taxpayer", what := "excluded from gross income of electing taxpayer", refs := [⟨UsLaw.Usc.T26.«s30D», "g/2/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩], quote := "is not includible in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "e/iii", some 17⟩, rules := [{ kind := .effect, who := "payment to electing taxpayer", what := "treated as repaid by taxpayer as partial vehicle payment", refs := [⟨UsLaw.Usc.T26.«s30D», "g/2/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s1.30D-5», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s30D», "f/1", some 56⟩], quote := "treated as repaid by the electing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "i", some 18⟩, rules := [{ kind := .effect, who := "eligible entity", what := "allowed 30D credit and may receive advance payment", refs := [⟨UsLaw.Usc.T26.«s30D», "g/7", some 107⟩], quote := "eligible entity is allowed the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii", some 19⟩, rules := [{ kind := .effect, who := "advance payments", what := "not treated as tax credit and excluded from income", refs := [⟨UsLaw.Usc.T26.«s26», "b/1", some 4⟩], quote := "not treated as a tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/A", some 20⟩, rules := [{ kind := .duty, who := "IRS", what := "make advance payment to partnership or S corporation entity", quote := "IRS will make the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/B", some 21⟩, rules := [{ kind := .effect, who := "section 30D credit", what := "reduced to zero and deemed allowed solely to entity", quote := "section 30D credit is reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/C", some 22⟩, rules := [{ kind := .effect, who := "advance payment amount", what := "not treated as tax exempt income to entity", quote := "not treated as tax exempt income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/C/i", some 23⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "sections 30D(f)(1) and 30D(f)(2) apply as if untransferred", refs := [⟨UsLaw.Usc.T26.«s30D», "f/1", some 56⟩, ⟨UsLaw.Usc.T26.«s30D», "f/2", some 57⟩], quote := "basis reduction) and 30D(f)(2) (regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/C/ii", some 24⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "section 30D(f)(6) election not to take credit inapplicable", refs := [⟨UsLaw.Usc.T26.«s30D», "f/6", some 61⟩], quote := "Section 30D(f)(6) (regarding the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/C/iii", some 25⟩, rules := [{ kind := .effect, who := "VIN requirement", what := "treated as satisfied if entity provides VIN to IRS", refs := [⟨UsLaw.Usc.T26.«s30D», "f/9", some 66⟩, ⟨UsLaw.Usc.T26.«s6213», "g/2/T", some 43⟩], quote := "Section 30D(f)(9) (regarding the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-5», "ii/C/iv", some 26⟩, rules := [{ kind := .effect, who := "tax on eligible entity", what := "increased by excessive payment plus 20 percent penalty", refs := [⟨UsLaw.Usc.T26.«s30D», "g/7/B", some 109⟩, ⟨UsLaw.Usc.T26.«s6417», "d/6", some 80⟩], quote := "increased by the sum of the" },
        { kind := .duty, who := "electing taxpayer", what := "file return attaching Form 8936 and Schedule A", quote := "electing taxpayer that makes a credit" },
        { kind := .prohibition, who := "taxpayer", what := "make more than two credit transfer elections per year", amt := "2 elections per year", quote := "may make no more than two" },
        { kind := .other, who := "IRS", what := "severability of provisions if any provision held invalid", quote := "provisions of this section are separate" },
        { kind := .effect, who := "section provisions", what := "apply to vehicles placed in service after 2023", when := "after December 31, 2023", quote := "section applies to new clean vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_30D_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.30D-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules related to excluded entities provision of 30D", refs := [⟨UsLaw.Usc.T26.«s30D», "d/7", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.30D-2», "b", some 1⟩], quote := "provides rules related to the excluded entities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified manufacturer", what := "conduct ongoing due diligence on battery components and minerals", quote := "qualified manufacturer must conduct due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified manufacturer", what := "ensure clean vehicle battery is FEOC-compliant and physically tracked", cond := ["vehicle placed in service after 2023"], quote := "battery or batteries of the vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "qualified manufacturer", what := "determine whether battery components and minerals are FEOC-compliant", quote := "determines whether battery components and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "qualified manufacturer", what := "track or allocate compliant materials to specific cells", quote := "physically tracked to specific battery cells" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "qualified manufacturer", what := "physically track battery components to specific clean vehicle batteries", quote := "physically tracked to specific clean vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii", some 6⟩, rules := [{ kind := .permission, who := "qualified manufacturer", what := "allocate critical minerals to cells without physical tracking", quote := "may be based on an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "third-party manufacturer or supplier", what := "perform due diligence described in paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.30D-6», "b", some 1⟩], quote := "must perform the due diligence described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "third-party manufacturer or supplier", what := "provide qualified manufacturer information sufficient to establish basis", quote := "must provide the qualified manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "third-party manufacturer or supplier", what := "be contractually required to provide information and supply chain changes", quote := "must be contractually required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "third-party manufacturer or supplier", what := "satisfy due diligence and information requirements directly or indirectly", cond := ["multiple third-party manufacturers or suppliers exist"], refs := [⟨UsLaw.Cfr.T26.«s1.30D-6», "c", some 2⟩], quote := "must be satisfied by each third-party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "qualified manufacturer", what := "provide information to IRS to establish compliant-battery ledger", cond := ["vehicles placed in service after 2024"], refs := [⟨UsLaw.Cfr.T26.«s1.30D-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "c", some 2⟩], quote := "must determine and provide information to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/A", some 12⟩, rules := [{ kind := .power, who := "IRS", what := "determine vehicle is not clean vehicle eligible for credit", cond := ["vehicle not placed in service", "report submitted", "errors uncured"], refs := [⟨UsLaw.Usc.T26.«s30D», "d", some 8⟩], quote := "may determine that such vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/B", some 13⟩, rules := [{ kind := .prohibition, who := "qualified manufacturer", what := "submit periodic written report certifying compliance", cond := ["vehicle not placed in service", "report unsubmitted", "errors uncured"], refs := [⟨UsLaw.Usc.T26.«s30D», "d", some 8⟩], quote := "may not submit such periodic written" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/C", some 14⟩, rules := [{ kind := .power, who := "IRS", what := "require decrease in qualified manufacturer's compliant-battery ledger", cond := ["vehicle placed in service", "errors not cured"], quote := "may require a decrease in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/C/1", some 15⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate rules through hypothetical manufacturer facts and analysis", refs := [⟨UsLaw.Cfr.T26.«s1.30D-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.30D-6», "c", some 2⟩], quote := "M is a manufacturer of new" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/D", some 16⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate compliant-battery ledger determination for calendar year 2025", quote := "compliant-battery ledger must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/E", some 17⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate tracking and reducing ledger balance upon periodic reporting", refs := [⟨UsLaw.Usc.T26.«s30D», "", none⟩], quote := "compliant-battery ledger is updated to track" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.30D-6», "ii/d/F", some 18⟩, rules := [{ kind := .effect, who := "qualified manufacturer", what := "preserve remaining provisions if any provision is stayed or invalidated", refs := [⟨UsLaw.Cfr.T26.«s1.30D-6», "", none⟩], quote := "provisions of this section are separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_31_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.31-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-1», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of the income", what := "tax withheld at source is allowable as credit", quote := "is allowable as a credit against the tax" },
        { kind := .right, who := "recipient of the income", what := "credit or refund shall be made", cond := ["tax actually withheld at source"], quote := "credit or refund shall be made to" },
        { kind := .definition, who := "recipient of the income", what := "person subject to Subtitle A tax upon wages", quote := "recipient of the income is the person" },
        { kind := .right, who := "each spouse", what := "entitled to one-half credit for community wages withheld", cond := ["married domiciled in community property State", "filing separate returns"], quote := "each spouse is entitled to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-1», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient of the income", what := "credit allowed against tax for year beginning in calendar year", quote := "allowed as a credit against the tax" },
        { kind := .effect, who := "recipient of the income", what := "credit allowed against tax for last taxable year beginning therein", cond := ["more than one taxable year beginning in calendar year"], quote := "allowed against the tax for the last" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_31_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.31-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "social security tax may be withheld over threshold", quote := "amounts may be deducted and withheld as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "may obtain special refund only by claiming credit on return", cond := ["entitled to special refund", "required to file income tax return"], quote := "may obtain the benefits of such special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "special refund", what := "considered amount deducted and withheld as income tax at source", quote := "considered as an amount deducted and withheld" },
        { kind := .effect, who := "excess over subtitle A tax", what := "constitutes overpayment of income tax under Subtitle A", cond := ["refund plus withholding exceeds Subtitle A taxes"], refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s6401», "b", some 1⟩], quote := "excess constitutes an overpayment of income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.31-2», "b", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies to special refunds for Federal, State, and foreign employees", quote := "provisions of this section shall apply to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_32_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.32-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "no section 32 credit allowed", cond := ["married"], exc := ["individual and spouse file joint return"], refs := [⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "No credit is allowed by section 32" },
        { kind := .exemption, who := "eligible individual", what := "joint return requirement does not apply", cond := ["not considered married under section 7703(b)"], refs := [⟨UsLaw.Usc.T26.«s7703», "b", some 3⟩], quote := "requirements of the preceding sentence do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "no section 32 credit allowed", cond := ["taxable year covers less than 12 months"], exc := ["taxable year closed by reason of death"], refs := [⟨UsLaw.Usc.T26.«s32», "", none⟩], quote := "No credit is allowed by section 32" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "earned income", what := "computed without regard to community property laws", quote := "computed without regard to any community property" },
        { kind := .effect, who := "earned income", what := "reduced by net loss in self-employment earnings", quote := "reduced by any net loss in earnings" },
        { kind := .effect, who := "earned income", what := "excludes pensions, annuities, unemployment, worker comp, section 871(a) income", refs := [⟨UsLaw.Usc.T26.«s871», "a", some 0⟩], quote := "does not include amounts received as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-2», "e", some 9⟩, rules := [{ kind := .effect, who := "advance payments", what := "treated as additional tax imposed on last year's return", cond := ["advance payment made under section 3507"], refs := [⟨UsLaw.Usc.T26.«s3507», "", none⟩], quote := "treated as an additional amount of tax" },
        { kind := .effect, who := "additional tax", what := "not treated as chapter 1 tax for other credits", quote := "not treated as a tax imposed by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_32_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.32-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer denied EIC", what := "ineligible to claim EIC on return", exc := ["taxpayer demonstrates eligibility under paragraph (c)"], when := "subsequent to denial", refs := [⟨UsLaw.Cfr.T26.«s1.32-3», "c", some 2⟩], quote := "ineligible to file a return claiming the" },
        { kind := .exemption, who := "taxpayer", what := "need not comply with paragraph (c) for subsequent years", cond := ["eligibility demonstrated for a taxable year"], exc := ["Service again denies EIC under deficiency procedures"], refs := [⟨UsLaw.Cfr.T26.«s1.32-3», "c", some 2⟩], quote := "need not comply with those requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "b", some 1⟩, rules := [{ kind := .definition, who := "denial of the EIC as a result of the deficiency procedures", what := "tax assessed as deficiency other than math/clerical error", refs := [⟨UsLaw.Usc.T26.«s6213», "b/1", some 2⟩], quote := "denial of the EIC as a result" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "no claim for EIC allowed", exc := ["properly completes Form 8862 and otherwise eligible"], refs := [⟨UsLaw.Cfr.T26.«s1.32-3», "a", some 0⟩], quote := "no claim for the EIC filed subsequent" },
        { kind := .effect, who := "taxpayer", what := "treated as not demonstrating eligibility", cond := ["Form 8862 item incorrect or inconsistent with return"], quote := "treated as not demonstrating eligibility for the" },
        { kind := .duty, who := "taxpayer", what := "follow instructions to determine return to attach Form 8862", quote := "must follow the instructions for Form 8862" },
        { kind := .effect, who := "taxpayer", what := "not treated as meeting paragraph (a) obligation", cond := ["Form 8862 attached to incorrect return"], refs := [⟨UsLaw.Cfr.T26.«s1.32-3», "a", some 0⟩], quote := "not be treated as meeting the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "d", some 3⟩, rules := [{ kind := .power, who := "IRS", what := "can deny EIC as mathematical or clerical error", cond := ["taxpayer fails paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T26.«s1.32-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.32-3», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6213», "g/2/K", some 32⟩], quote := "IRS can deny the EIC as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "e", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies to joint return where one spouse previously denied", quote := "eligibility requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.32-3», "f", some 5⟩, rules := [{ kind := .other, who := "section", what := "applies to post-1997 returns where EIC denied post-1996", quote := "applies to returns claiming the EIC for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_34_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.34-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.34-1», "", none⟩, rules := [{ kind := .effect, who := "owner of entity", what := "section 6420, 6421, 6427 amounts treated as payable to owner", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "treated as payable to the owner of" }] }],
    worded := [none] }

noncomputable def c_s1_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.35-1», "a", some 0⟩, rules := [{ kind := .right, who := "individuals", what := "credit under section 35 allowed", cond := ["requirements of section 35(a)(1) and (2) met"], refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s35», "a", some 0⟩], quote := "allowed only to individuals and if the" },
        { kind := .effect, who := "taxable income", what := "includes 50 percent of excess net long-term capital gain", cond := ["alternative tax imposed under section 1201(b)"], refs := [⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "includes 50 percent of the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.35-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross references for partially tax-exempt interest treatment", refs := [⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩, ⟨UsLaw.Usc.T26.«s702», "a/7", some 7⟩, ⟨UsLaw.Usc.T26.«s584», "c/2", some 10⟩], quote := "For the treatment of partially tax-exempt interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.35-1», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating application of section 35", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩], quote := "application of section 35 may be illustrated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_35_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.35-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.35-2», "", none⟩, rules := [{ kind := .prohibition, who := "nonresident alien individual", what := "no credit allowed under section 35", cond := ["tax imposed under section 871(a)"], when := "taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "a", some 0⟩], quote := "no credit shall be allowed under section" }] }],
    worded := [none] }

noncomputable def c_s1_36B_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_36B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowed refundable premium tax credit under section 36B", when := "taxable years ending after December 31, 2013", quote := "Section 36B allows a refundable premium" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affordable Care Act", what := "named statutes as amended", quote := "Affordable Care Act refers to the Patient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified health plan", what := "meaning in 42 U.S.C. 18021(a), excluding catastrophic plans", quote := "qualified health plan has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩, rules := [{ kind := .definition, who := "family and family size", what := "claimed exemption individuals, and their count, under section 151 rules", quote := "taxpayer's family means the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "e/i", some 5⟩, rules := [{ kind := .definition, who := "Household income", what := "sum of taxpayer's modified AGI and certain family members' modified AGI", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "e/ii", some 6⟩], quote := "Household income means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "e/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "e/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income", what := "adjusted gross income increased by specified exclusions, interest, and benefits", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.36B-1», "ii", some 10⟩], quote := "Modified adjusted gross income means adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "i", some 9⟩, rules := [{ kind := .definition, who := "modified adjusted gross income additions", what := "amounts excluded from gross income under section 911", quote := "Amounts excluded from gross income under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "ii", some 10⟩, rules := [{ kind := .definition, who := "dependent, lawfully present, and Federal poverty line", what := "terms defined as stated or by cross-reference", quote := "Dependent has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "ii/i", some 11⟩, rules := [{ kind := .definition, who := "advance credit payment and Exchange", what := "meanings under Affordable Care Act and 45 CFR 155.20", quote := "Advance credit payment means an advance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "ii/l", some 12⟩, rules := [{ kind := .definition, who := "Self-only coverage", what := "health insurance covering one individual providing essential health benefits", quote := "Self-only coverage means health insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-1», "ii/m", some 13⟩, rules := [{ kind := .definition, who := "Family coverage and rating area", what := "terms defined as stated or by cross-reference", quote := "Family coverage means health insurance that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_36B_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable taxpayer", what := "allowed premium assistance amount only for qualified coverage months", refs := [⟨UsLaw.Cfr.T26.«s1.36B-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.36B-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.36B-2», "a/2", some 2⟩], quote := "is allowed a premium assistance amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family member", what := "enrolled in qualified health plan through Exchange", quote := "enrolled in one or more qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family member", what := "not eligible for minimum essential coverage", exc := ["coverage under 5000A(f)(1)(C)"], refs := [⟨UsLaw.Usc.T26.«s5000A», "f/1/C", some 81⟩], quote := "not eligible for minimum essential coverage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "b", some 3⟩, rules := [{ kind := .definition, who := "applicable taxpayer", what := "taxpayer with household income 100 to 400 percent of poverty line", exc := ["b/2"], quote := "household income is at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii", some 4⟩, rules := [{ kind := .other, who := "married taxpayer", what := "satisfies joint filing requirement if filing separately and meeting criteria", exc := ["ii/C"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/C", some 7⟩], quote := "satisfies the joint filing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "married taxpayer", what := "living apart from spouse when filing return", quote := "living apart from the taxpayer's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "married taxpayer", what := "unable to file joint return due to abuse or abandonment", refs := [⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/C", some 7⟩], quote := "unable to file a joint return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/C", some 7⟩, rules := [{ kind := .procedure, who := "married taxpayer", what := "certify on return criteria met", refs := [⟨UsLaw.Cfr.T26.«s1.36B-2», "ii", some 4⟩], quote := "Certifies on the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/C/i", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "lawfully present taxpayer or family member not eligible for Medicaid", quote := "lawfully present taxpayer or family member" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/C/ii", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as applicable taxpayer if income between 100-400 percent", quote := "treated as an applicable taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as applicable taxpayer if Exchange estimated income qualifies", exc := ["ii/D"], quote := "Advance credit payments are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/i", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "employee may not receive cafeteria amount as taxable benefit", quote := "may not opt to receive the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/ii", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "employee may use cafeteria amount for minimum essential coverage", quote := "may use the amount to pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/iii", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "employee may use cafeteria amount exclusively for medical care", refs := [⟨UsLaw.Usc.T26.«s213», "", none⟩], quote := "exclusively to pay for medical care" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/iii/1", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating basic determination of affordability", quote := "Example 1: Basic determination of affordability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/iii/3", some 16⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating multiple offers of coverage", quote := "Example 3: Multiple offers of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/iii/8", some 21⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating determination of unaffordability for plan year", quote := "Example 8: Determination of unaffordability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/D/iv", some 25⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating post-employment or part-year affordability", quote := "determine if X's plan is affordable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-2», "ii/E", some 26⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating carryover amounts ignored in affordability", quote := "Example 5: Carryover amounts ignored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 21, some 25, some 26] }

noncomputable def c_s1_36B_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer's premium assistance credit amount", what := "sum of premium assistance amounts under (d) for family's coverage months", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "c", some 4⟩], quote := "sum of the premium assistance amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cost of a qualified health plan", what := "premium the plan charges", quote := "premium the plan charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coverage family", what := "taxpayer's family members for whom month is coverage month", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "c", some 4⟩], quote := "members of a taxpayer's family" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "c/i", some 5⟩, rules := [{ kind := .effect, who := "coverage month", what := "enrolled in qualified health plan as of first of month", quote := "enrolled in a qualified health plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "coverage month", what := "taxpayer pays share by unextended due date, or advance payments suffice", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii", some 9⟩], quote := "taxpayer pays the taxpayer's share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "coverage month", what := "individual not eligible for full month for non-individual minimum essential coverage", refs := [⟨UsLaw.Usc.T26.«s5000A», "f/1/C", some 81⟩], quote := "individual is not eligible for the full" },
        { kind := .effect, who := "individual", what := "treated as enrolled first of month on birth, adoption, or court order", quote := "treated as enrolled as of the first" },
        { kind := .effect, who := "premiums", what := "premiums paid by another for taxpayer, spouse, or dependent treated as taxpayer-paid", quote := "treated as paid by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "i", some 8⟩, rules := [{ kind := .effect, who := "scenario for sufficient payment", what := "first month of grace period under 45 CFR 156.270(d)", quote := "first month of a grace period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii", some 9⟩, rules := [{ kind := .effect, who := "scenario for sufficient payment", what := "month where payment threshold met and issuer provides coverage", quote := "premium payment threshold under 45 CFR" },
        { kind := .effect, who := "scenario for sufficient payment", what := "month where State insurance department prohibited termination during declared emergency", quote := "State department of insurance has, during" },
        { kind := .effect, who := "taxpayer", what := "meets payment requirement if paying share within 120 days of appeal", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "c/ii", some 6⟩], quote := "considered to have met the requirement" },
        { kind := .effect, who := "premium assistance amount", what := "lesser of enrollment premiums or excess of benchmark over contribution amount", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii", some 13⟩], quote := "lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "enrollment premiums", what := "premiums for qualified health plans reduced by refunds or unpaid amounts", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i/B", some 12⟩], quote := "premiums for the month for one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i/A", some 11⟩, rules := [{ kind := .effect, who := "enrollment premiums reduction", what := "amounts refunded in same taxable year premium liability incurred", quote := "Refunded in the same taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i/B", some 12⟩, rules := [{ kind := .effect, who := "enrollment premiums reduction", what := "amounts unpaid as of unextended due date for tax return", quote := "Unpaid as of the unextended due date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "benchmark plan excess", what := "adjusted monthly benchmark premium minus (household income × applicable percentage / 12)", quote := "excess of the adjusted monthly premium" },
        { kind := .effect, who := "adjusted monthly premium", what := "premium for benchmark plan covering family, adjusted only for age", quote := "adjusted only for the age" },
        { kind := .effect, who := "applicable benchmark plan", what := "second-lowest-cost silver plan for self-only or family coverage", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/C", some 16⟩], quote := "second-lowest-cost silver plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/A", some 14⟩, rules := [{ kind := .effect, who := "self-only coverage applicable benchmark", what := "applies to single taxpayer without dependent deduction", refs := [⟨UsLaw.Usc.T26.«s1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "computes tax under section 1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/B", some 15⟩, rules := [{ kind := .effect, who := "self-only coverage applicable benchmark", what := "applies to taxpayer purchasing only self-only coverage for one", quote := "purchases only self-only coverage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/C", some 16⟩, rules := [{ kind := .effect, who := "self-only coverage applicable benchmark", what := "applies to taxpayer whose coverage family includes only one individual", quote := "coverage family includes only one individual" },
        { kind := .effect, who := "applicable benchmark plan", what := "for family coverage, second lowest-cost silver plan covering coverage family", quote := "second lowest-cost silver plan that would" },
        { kind := .effect, who := "applicable benchmark plan", what := "determined using pediatric dental standalone plans if silver plans lack pediatric", quote := "second lowest-cost option among" },
        { kind := .effect, who := "benchmark plan premium", what := "sum of benchmark premiums for family groups residing in different locations", quote := "sum of the premiums for the applicable" },
        { kind := .effect, who := "benchmark plan premium", what := "single location family benchmark premium used if family resides apart from taxpayer", quote := "single location that is different from" },
        { kind := .effect, who := "benchmark plan determination", what := "single policy premium taken into account if covering family in location", quote := "premium for this single policy" },
        { kind := .effect, who := "benchmark plan determination", what := "sum of self-only policy premiums taken into account if multiple policies required", quote := "sum of the premiums" },
        { kind := .effect, who := "benchmark plan determination", what := "disregard plan not open to enrollment at time of enrollment", quote := "disregarded in determining the applicable benchmark" },
        { kind := .effect, who := "benchmark plan determination", what := "plan does not cease being benchmark solely because it later closes", quote := "does not cease to be the" },
        { kind := .effect, who := "benchmark plan determination", what := "only silver or dental plan offered that covers family is used", quote := "only one silver-level qualified health plan" },
        { kind := .effect, who := "applicable percentage", what := "determines required benchmark share; interpolated linearly between category rates; adjusted annually", quote := "applicable percentage multiplied by a taxpayer's" },
        { kind := .effect, who := "applicable percentage table", what := "specifies initial and final percentages for household income poverty brackets", quote := "Household income percentage of Federal poverty" },
        { kind := .right, who := "applicable taxpayer", what := "may claim premium tax credit when plan covers multiple families", quote := "each applicable taxpayer covered by the" },
        { kind := .effect, who := "multiple family plan allocation", what := "premiums allocated among taxpayers proportionally to each applicable benchmark plan premium", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii", some 13⟩], quote := "allocated to each taxpayer in proportion" },
        { kind := .effect, who := "enrollment premiums and benchmark plan", what := "exclude premium portion properly allocable to benefits beyond essential health benefits", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii", some 13⟩], quote := "excluded from the monthly premiums under" },
        { kind := .effect, who := "allocation to additional benefits", what := "determined under guidance issued by Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T26.«s36B», "b/3/D", some 26⟩], quote := "determined under guidance issued by the" },
        { kind := .effect, who := "enrollment premiums", what := "standalone dental plan pediatric benefit premium treated as payable for qualified plan", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩], quote := "treated as a premium payable for" },
        { kind := .effect, who := "allocation to pediatric dental benefits", what := "determined under guidance issued by Secretary of Health and Human Services", quote := "properly allocable to pediatric dental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l", some 17⟩, rules := [{ kind := .effect, who := "poverty line percentage", what := "determined by excluding unlawfully present individuals from family size and adjusting income", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/B", some 19⟩], quote := "excluding individuals who are not lawfully" },
        { kind := .effect, who := "household income", what := "multiplied by ratio of poverty line excluding unlawfully present to including them", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/B", some 19⟩], quote := "product of the taxpayer's household income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/A", some 18⟩, rules := [{ kind := .effect, who := "poverty line fraction numerator", what := "Federal poverty line excluding individuals not lawfully present", quote := "excluding individuals who are not lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/l/B", some 19⟩, rules := [{ kind := .effect, who := "poverty line fraction denominator", what := "Federal poverty line including individuals not lawfully present", quote := "including individuals who are not lawfully" },
        { kind := .power, who := "Commissioner", what := "may describe comparable household income calculation method in published guidance", quote := "describe a comparable method in additional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/m", some 20⟩, rules := [{ kind := .effect, who := "(g)(1) applicability date", what := "applies to taxable years beginning after December 31, 2013", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii/C", some 16⟩], quote := "applies to taxable years beginning after" },
        { kind := .effect, who := "general applicability date", what := "applies to taxable years ending after December 31, 2013", quote := "applies to taxable years ending after" },
        { kind := .effect, who := "(d) and (f) applicability dates", what := "specified versions apply to taxable years beginning post-2016 and post-2018", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/ii", some 13⟩], quote := "apply to taxable years beginning after" },
        { kind := .effect, who := "(c)(4)–(6) applicability date", what := "applies to taxable years beginning on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.36B-3», "ii", some 9⟩], quote := "apply to taxable years beginning on" },
        { kind := .effect, who := "(d)(1)(i) applicability date", what := "applies to taxable years beginning on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T26.«s1.36B-3», "ii/i", some 10⟩], quote := "applies to taxable years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_36B_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reconcile credit allowed under section 36B with advance payments", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "A taxpayer must reconcile the amount" },
        { kind := .right, who := "taxpayer", what := "receive excess credit as income tax refund", cond := ["premium tax credit exceeds advance credit payments"], quote := "may receive the excess as an" },
        { kind := .duty, who := "taxpayer", what := "pay excess advance credit payments as additional liability", cond := ["advance credit payments exceed premium tax credit"], quote := "owes the excess as an additional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-4», "ii", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reconcile all advance credit payments for family members", quote := "A taxpayer must reconcile all advance" },
        { kind := .effect, who := "enrollment premiums and advance credit payments", what := "allocated according to allocation percentage", exc := ["amounts allocated under § 1.36B-3(h)", "shifting enrollees are only individuals enrolled"], quote := "the enrollment premiums and advance credit" },
        { kind := .duty, who := "claiming taxpayer and enrolling taxpayer", what := "calculate benchmark plan premiums using allocation percentage", cond := ["advance credit payments allocated under (a)(1)(ii)(B)(4)"], quote := "must use this same allocation percentage" },
        { kind := .definition, who := "enrolling taxpayer", what := "taxpayer expected at enrollment to file return for individual", quote := "has enrolled that individual" },
        { kind := .definition, who := "claiming taxpayer", what := "taxpayer properly including shifting enrollee in family", when := "taxable years section 151(d)(5) applies", refs := [⟨UsLaw.Usc.T26.«s151», "d/5", some 13⟩], quote := "the claiming taxpayer is the taxpayer" },
        { kind := .permission, who := "enrolling taxpayer and claiming taxpayer", what := "agree on allocation percentage between 0 and 100 percent", quote := "may agree on any allocation percentage" },
        { kind := .effect, who := "allocation percentage", what := "equal shifting enrollees in family divided by enrolled individuals", exc := ["enrolling and claiming taxpayers agree"], quote := "percentage is equal to the number" },
        { kind := .effect, who := "enrollment premiums", what := "allocated to claiming taxpayer equal premiums times allocation percentage", quote := "claiming taxpayer is allocated a portion" },
        { kind := .effect, who := "enrollment premiums", what := "remainder allocated to enrolling taxpayer", quote := "enrolling taxpayer is allocated the remainder" },
        { kind := .effect, who := "advance credit payments", what := "allocated to claiming taxpayer equal payments times allocation percentage", cond := ["advance credit payments made for shifting enrollee"], quote := "claiming taxpayer is allocated a portion of the advance credit payments" },
        { kind := .effect, who := "advance credit payments", what := "remainder allocated to enrolling taxpayer", cond := ["advance credit payments made for shifting enrollee"], quote := "enrolling taxpayer is allocated the remainder of the advance credit payments" },
        { kind := .effect, who := "benchmark plan premium", what := "claiming taxpayer sum of own coverage and allocable portion", cond := ["advance credit payments allocated under (a)(1)(ii)(B)(4)"], quote := "claiming taxpayer's benchmark plan premium is" },
        { kind := .effect, who := "allocable portion", what := "enrolling taxpayer benchmark premium times allocation percentage", quote := "allocable portion for purposes of this" },
        { kind := .effect, who := "benchmark plan premium", what := "enrolling taxpayer benchmark premium minus allocable portion", cond := ["advance credit payments allocated under (a)(1)(ii)(B)(4)"], quote := "enrolling taxpayer's benchmark plan premium is" },
        { kind := .duty, who := "taxpayer", what := "reconcile advance payments for unincluded individual", cond := ["taxpayer attested intention to include individual"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩], quote := "taxpayer who attested to the Exchange" },
        { kind := .effect, who := "taxpayer", what := "deemed to have no advance credit payment for month", cond := ["issuer does not provide coverage for month"], quote := "does not have an advance credit" },
        { kind := .effect, who := "premium assistance credit amount", what := "computed using household income and family size for taxable year", quote := "computed on the taxpayer's return using" },
        { kind := .effect, who := "additional tax", what := "limited to amounts in table or successor tables", cond := ["household income is less than 400 percent FPL"], quote := "additional tax imposed under paragraph (a)(1)" },
        { kind := .power, who := "IRS", what := "adjust additional tax limitation amounts in published guidance", when := "taxable years beginning after December 31, 2014", quote := "limitation amounts may be adjusted in" },
        { kind := .effect, who := "additional tax limitation", what := "amount determined from household income percentage table", quote := "Additional tax limitation table. Household income" },
        { kind := .duty, who := "taxpayer", what := "use (a)(3)(iii)(B) through (D) to determine limitation amount", cond := ["receives advance payments and deducts under section 162(l)"], refs := [⟨UsLaw.Usc.T26.«s162», "l", some 77⟩, ⟨UsLaw.Cfr.T26.«s1.162(l)-1», "", none⟩], quote := "must use paragraph (a)(3)(iii)(B), and" },
        { kind := .duty, who := "taxpayer", what := "determine limitation amount before calculating section 162(l) deduction", refs := [⟨UsLaw.Usc.T26.«s162», "l", some 77⟩], quote := "must make this determination before calculating" },
        { kind := .effect, who := "limitation amount", what := "replaces amount otherwise determined under table", quote := "replaces the limitation amount that would" },
        { kind := .procedure, who := "taxpayer", what := "sequentially test eligibility for 200%, 300%, and 400% limitations", quote := "taxpayer must first determine whether he" },
        { kind := .effect, who := "taxpayer", what := "qualifies for limitation amount", cond := ["household income percentage not exceeding maximum available"], quote := "meets the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-4», "ii/1", some 2⟩, rules := [{ kind := .effect, who := "household income", what := "determined using section 162(l) deduction equal specified sum", refs := [⟨UsLaw.Usc.T26.«s162», "l", some 77⟩], quote := "The sum of the specified premiums" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-4», "ii/2", some 3⟩, rules := [{ kind := .effect, who := "household income", what := "determined using section 162(l) deduction capped by earned income", refs := [⟨UsLaw.Usc.T26.«s162», "l", some 77⟩], quote := "earned income from the trade or" },
        { kind := .definition, who := "specified premiums not paid through advance credit payments", what := "specified premiums minus advance credit payments made", quote := "specified premiums, as defined in § 1.162(l)-1(a)(2)," },
        { kind := .other, who := "Secretary", what := "examples illustrating paragraph (a) rules provided", quote := "The following examples illustrate the rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_36B_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "report required individual health plan information to IRS", refs := [⟨UsLaw.Usc.T26.«s36B», "f/3", some 100⟩, ⟨UsLaw.Cfr.T26.«s1.36B-5», "", none⟩], quote := "" },
        { kind := .exemption, who := "Exchange", what := "need not report SHOP plan enrollments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "b", some 1⟩, rules := [{ kind := .definition, who := "tax filer and responsible adult", what := "expected taxpayer filing income tax return", quote := "" },
        { kind := .definition, who := "tax filer", what := "individual on whose behalf advance payments made", quote := "" },
        { kind := .definition, who := "responsible adult", what := "individual on whose behalf advance payments not made", quote := "" },
        { kind := .effect, who := "individual", what := "may be tax filer or responsible adult unenrolled", quote := "" },
        { kind := .effect, who := "Exchange", what := "recognize tax filer or adult per family", cond := ["more than one family enrolls"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "report filer or responsible adult identifying info annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "report filer spouse name and TIN annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "report monthly advance credit payment amounts annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "report applicable benchmark plan premium annually", cond := ["advance credit payments are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/v", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "report benchmark plan premium annually", exc := ["c/3/ii applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "report identifying info and coverage dates annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/vii", some 9⟩, rules := [{ kind := .duty, who := "Exchange", what := "report plan coverage start and end dates annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/viii/A", some 11⟩, rules := [{ kind := .effect, who := "Exchange", what := "exclude excess benefit premium from reported monthly premium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/viii/B", some 12⟩, rules := [{ kind := .effect, who := "Exchange", what := "add pediatric dental premium to only one plan", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/viii/C", some 13⟩, rules := [{ kind := .effect, who := "Exchange", what := "not reduce reported monthly premium for advance payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/ix", some 14⟩, rules := [{ kind := .duty, who := "Exchange", what := "report qualified health plan issuer name annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/x", some 15⟩, rules := [{ kind := .duty, who := "Exchange", what := "report Exchange-assigned policy identification number annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/xi", some 16⟩, rules := [{ kind := .duty, who := "Exchange", what := "report unique identifier annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "c/xii", some 17⟩, rules := [{ kind := .duty, who := "Exchange", what := "report other guidance-specified info annually and monthly", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "i/A", some 19⟩, rules := [{ kind := .duty, who := "Exchange", what := "report monthly names and TINs of expected dependents", cond := ["advance credit payments are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "i/B/1", some 21⟩, rules := [{ kind := .duty, who := "Exchange", what := "report monthly employer info provided to Exchange", cond := ["advance credit payments are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "i/B/2", some 22⟩, rules := [{ kind := .duty, who := "Exchange", what := "report monthly employer minimum essential coverage offer info", cond := ["advance credit payments are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii", some 23⟩, rules := [{ kind := .duty, who := "Exchange", what := "report monthly tracking number, EIN, and other info", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "report info under (c)(1) and (c)(2) per family", refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "Exchange", what := "allocate enrollment premiums among families under benchmark formula", cond := ["advance credit payments made"], quote := "" },
        { kind := .permission, who := "Exchange", what := "provide benchmark estimation method instead of reporting", when := "on or before January 1 after 2014", quote := "" },
        { kind := .effect, who := "Exchange", what := "report $0 monthly amount for mid-month enrollment", exc := ["c/3/iii/B applies"], quote := "" },
        { kind := .effect, who := "Exchange", what := "report full month benchmark and reduced enrollment premium", when := "reporting due on or after January 1, 2019", quote := "" },
        { kind := .duty, who := "Exchange", what := "report monthly individual coverage exemptions granted", refs := [⟨UsLaw.Usc.T26.«s5000A», "e", some 53⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "submit annual report on or before January 31", when := "on or before January 31 following year", quote := "" },
        { kind := .duty, who := "Exchange", what := "submit monthly reports by 15th day following month", exc := ["d/2/ii applies"], quote := "" },
        { kind := .other, who := "Exchanges", what := "submit initial monthly report no earlier than June 15, 2014", when := "on or after June 15, 2014", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "correct erroneous monthly information in next report", quote := "" },
        { kind := .procedure, who := "Exchange", what := "submit corrections by 15th following month of identification", cond := ["correcting after January 15 following year"], quote := "" },
        { kind := .prohibition, who := "Exchange", what := "submit monthly report correction after April 15", when := "after April 15 following coverage year", quote := "" },
        { kind := .duty, who := "Exchange", what := "correct annual report errors as soon as possible", quote := "" },
        { kind := .duty, who := "Exchange", what := "submit reports electronically through HHS", quote := "" },
        { kind := .duty, who := "Exchange", what := "furnish written statement to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "Exchange", what := "include recipient name and address on annual statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "Exchange", what := "include previous calendar year's (c)(1) info", quote := "" },
        { kind := .permission, who := "Exchange", what := "provide copy of IRS report or substitute statement", quote := "" },
        { kind := .permission, who := "reporting entity", what := "use IRS truncated TIN on individual statement", quote := "" },
        { kind := .duty, who := "Exchange", what := "furnish individual statement on or before January 31", when := "on or before January 31 following year", quote := "" },
        { kind := .permission, who := "Exchange", what := "furnish statement electronically under paragraph (g)", quote := "" },
        { kind := .permission, who := "Exchange", what := "furnish statement electronically in lieu of paper", quote := "" },
        { kind := .duty, who := "recipient", what := "affirmatively consent to receive electronic statement", quote := "" },
        { kind := .effect, who := "Exchange", what := "treat consent as unsatisfied if withdrawn before furnishing", quote := "" },
        { kind := .permission, who := "Exchange", what := "treat paper statement request as consent withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/iii", some 26⟩, rules := [{ kind := .duty, who := "Exchange", what := "notify recipient prior to hardware or software changes", quote := "" },
        { kind := .duty, who := "Exchange", what := "obtain new consent after implementing revised hardware/software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/iv", some 27⟩, rules := [{ kind := .other, who := "furnisher", what := "examples illustrating electronic consent rules", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "provide clear and conspicuous disclosure statement before consent", quote := "" },
        { kind := .duty, who := "Exchange", what := "disclose that statement will be paper absent consent", quote := "" },
        { kind := .duty, who := "Exchange", what := "disclose scope and duration of consent", quote := "" },
        { kind := .duty, who := "Exchange", what := "disclose post-consent paper copy request procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/v/A", some 29⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform recipient of method to withdraw consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/v/B", some 30⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform recipient Exchange will confirm withdrawal in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/v/C", some 31⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform recipient withdrawal is not retroactive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/vi", some 32⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform recipient of conditions for electronic termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/vii", some 33⟩, rules := [{ kind := .duty, who := "Exchange", what := "inform recipient of contact info update procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/viii", some 34⟩, rules := [{ kind := .duty, who := "Exchange", what := "disclose hardware/software requirements and website availability date", quote := "" },
        { kind := .duty, who := "Exchange", what := "provide electronic statement complying with substitute statement rules", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "notify recipient when statement is posted on website", quote := "" },
        { kind := .duty, who := "Exchange", what := "furnish notice by mail or in person", cond := ["electronic notice returned undeliverable"], when := "within 30 days after return", quote := "" },
        { kind := .duty, who := "Exchange", what := "furnish corrected statement electronically", cond := ["original statement furnished electronically"], quote := "" },
        { kind := .duty, who := "Exchange", what := "notify recipient of website corrected statement posting", when := "within 30 days of posting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/viii/A", some 35⟩, rules := [{ kind := .duty, who := "Exchange", what := "furnish corrected statement or notice by mail/in person", cond := ["electronic notice returned undeliverable", "no new email provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-5», "ii/viii/B", some 36⟩, rules := [{ kind := .duty, who := "furnisher", what := "retain statements on website through October 15", quote := "" },
        { kind := .duty, who := "furnisher", what := "maintain access to corrected statements on website", amt := "later of October 15 or 90 days after posting", quote := "" },
        { kind := .duty, who := "Exchange", what := "furnish paper statement after consent withdrawal", cond := ["consent withdrawn before furnishing"], quote := "" },
        { kind := .effect, who := "Exchange", what := "statement timely if furnished within 30 days of withdrawal", quote := "" },
        { kind := .effect, who := "Secretary", what := "section applicability dates", when := "taxable years ending after December 31, 2013", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1_36B_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.36B-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "a/i", some 1⟩, rules := [{ kind := .effect, who := "eligible employer-sponsored plan", what := "provides MV for employee only if MV percentage meets threshold", cond := ["MV percentage at least 60 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "eligible employer-sponsored plan", what := "provides MV for employee only if substantial coverage provided", refs := [⟨UsLaw.Cfr.T26.«s1.36B-6», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "eligible employer-sponsored plan", what := "provides MV for related individual only if percentage met", cond := ["MV percentage at least 60 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "eligible employer-sponsored plan", what := "provides MV for related individual only if substantial coverage", refs := [⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii", some 5⟩, rules := [{ kind := .effect, who := "eligible employer-sponsored plan", what := "provides MV for related individuals", cond := ["provides MV to employee", "benefits same", "cost sharing same"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-6», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "nondiscriminatory wellness program incentives", what := "treated as earned in determining MV percentage", cond := ["incentives relate exclusively to tobacco use"], quote := "" },
        { kind := .effect, who := "wellness program incentives", what := "treated as not earned in determining MV percentage", cond := ["incentives do not relate to tobacco use"], quote := "" },
        { kind := .definition, who := "wellness program incentive", what := "reward in 26 CFR 54.9802-1(f)(1)(i)", quote := "" },
        { kind := .effect, who := "employer contributions to HSAs", what := "taken into account towards plan's MV percentage", when := "for the current plan year", quote := "" },
        { kind := .effect, who := "amounts under HRA", what := "taken into account towards plan's MV percentage", cond := ["integrated with eligible employer-sponsored plan", "used only to reduce cost-sharing", "offered by same employer", "required or determinable in advance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.36B-6», "ii/B/4", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.36B-6", what := "applies for taxable years ending after December 31 2013", exc := ["exception in paragraph (g)(2) applies"], when := "taxable years ending after December 31 2013", refs := [⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.36B-6», "a/ii/A", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "section 37 provides credit against chapter 1 tax", refs := [⟨UsLaw.Usc.T26.«s37», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.37-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.37-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-1», "b", some 1⟩, rules := [{ kind := .effect, who := "credit allowed by section 37", what := "cannot exceed tax imposed by chapter 1 of Code", refs := [⟨UsLaw.Usc.T26.«s37», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-1», "c", some 2⟩, rules := [{ kind := .effect, who := "married taxpayer", what := "credit allowed only if filing joint return", exc := ["spouses not members of same household anytime"], refs := [⟨UsLaw.Usc.T26.«s37», "", none⟩, ⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "nonresident alien", what := "must not receive credit under section 37", exc := ["treated as resident by section 6013 election"], refs := [⟨UsLaw.Usc.T26.«s37», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_37_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.37-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s1.37-2", what := "applies to individual attaining age 65 before taxable year close", exc := ["individual elects under section 37(e)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.37-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-2», "b", some 1⟩, rules := [{ kind := .effect, who := "credit for the elderly", what := "equals 15 percent of section 37 amount", amt := "15% of section 37 amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-2», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s1.37-3", what := "applies to individual under 65 with public retirement system income", cond := ["both spouses elect, if spouse is 65+"], refs := [⟨UsLaw.Cfr.T26.«s1.37-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "b", some 1⟩, rules := [{ kind := .permission, who := "married taxpayers", what := "may elect to compute credit under section 37(e)", when := "before period of limitation expires", refs := [⟨UsLaw.Usc.T26.«s37», "", none⟩], quote := "" },
        { kind := .permission, who := "married taxpayers", what := "may revoke section 37(e) election without consent", when := "before period of limitation expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "c", some 2⟩, rules := [{ kind := .effect, who := "credit under section 37(e)", what := "equals 15 percent of individual's credit base", amt := "15% of credit base", refs := [⟨UsLaw.Cfr.T26.«s1.37-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "credit base", what := "lesser of retirement income or section 37(e)(5) amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "d", some 5⟩, rules := [{ kind := .effect, who := "retirement income for individual 65 or over", what := "includes income from pensions, annuities, interest, rents, dividends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "ii", some 6⟩, rules := [{ kind := .effect, who := "retirement income for individual under 65", what := "consists only of public retirement system pensions and annuities", quote := "" },
        { kind := .definition, who := "public retirement system", what := "fund or system established by governmental entity", quote := "" },
        { kind := .effect, who := "income from rents", what := "gross amount received not reduced by depreciation or expenses", quote := "" },
        { kind := .effect, who := "disability annuity payments to individual under 65", what := "not treated as retirement income", exc := ["post-minimum retirement age and specified condition met"], refs := [⟨UsLaw.Cfr.T26.«s1.37-3», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.37-3», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.37-3», "ii/iii", some 9⟩], quote := "" },
        { kind := .effect, who := "compensation for personal services", what := "excluded from retirement income", quote := "" },
        { kind := .effect, who := "amount excluded from gross income", what := "excluded from retirement income", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩], quote := "" },
        { kind := .definition, who := "earned income", what := "section 911(b) meaning excluding pensions and annuities", refs := [⟨UsLaw.Usc.T26.«s911», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "earned income from self-employment", what := "limited to taxpayer's share or 30 percent thereof", quote := "" },
        { kind := .effect, who := "disability annuity payments to individual under 65", what := "treated as earned income", exc := ["treated as retirement income under paragraph (d)(3)"], quote := "" },
        { kind := .effect, who := "husband and wife filing joint return", what := "compute credit bases separately and combine for single credit", refs := [⟨UsLaw.Cfr.T26.«s1.37-1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "married individuals filing joint return", what := "must disregard community property laws under section 37(e)", when := "taxable years beginning after 1977", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.37-3», "ii/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_38_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.38-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.38-1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulations under sections 46 through 50 prescribed under 38(b)", refs := [⟨UsLaw.Usc.T26.«s38», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s46», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use number of exemptions allowable under section 151", refs := [⟨UsLaw.Cfr.T26.«s1.151-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.152-1», "c", some 7⟩], quote := "taxpayer shall use the number of exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect section 3 optional tax on specified forms", refs := [⟨UsLaw.Cfr.T26.«s1.3-1», "", none⟩], quote := "The election to pay the optional tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-2», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "treated interchangeably with election of standard deduction", quote := "treating an election to pay the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-2», "d", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "change election pursuant to section 144(b)", quote := "For rules relating to a change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "spouse", what := "elect optional tax", exc := ["both spouses elect or other uses standard deduction"], quote := "must each elect to pay the optional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "optional tax", what := "lesser of Table IV or Table V tax", when := "taxable years beginning in 1964", quote := "the lesser of the tax shown in Table IV" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "optional tax", what := "lesser of Table IV or Table V tax", when := "taxable years 1965 through 1969", quote := "the lesser of the tax shown in Table IV" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "other spouse", what := "use Table V minimum standard deduction", cond := ["one spouse uses 10-percent standard deduction"], exc := ["electing under section 141(d)(2)"], quote := "Table V of section 3(a) or 3(b) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "optional tax", what := "lesser of percentage standard deduction table or low-income", when := "taxable years beginning after 1969", quote := "applies the percentage standard deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "optional tax", what := "lesser of percentage standard deduction table or low-income", when := "taxable years beginning after 1969", quote := "applies the low income allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "other spouse", what := "use low income allowance table", cond := ["one spouse uses percentage standard deduction"], exc := ["electing under section 141(d)(2)"], quote := "table described in subparagraph (1)(ii) of this paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-3», "d", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "determine marital status as of close of year", refs := [⟨UsLaw.Cfr.T26.«s1.3-1», "", none⟩], quote := "determination of marital status is made as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.4-4», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "elect section 3 optional tax", cond := ["return is for short year from accounting change"], exc := ["short year results from taxpayer's death"], refs := [⟨UsLaw.Cfr.T26.«s1.3-1», "", none⟩], quote := "may not elect to pay the optional" }] }],
    worded := [none] }

noncomputable def c_s1_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.40-1», "", none⟩, rules := [{ kind := .definition, who := "qualified mixture", what := "mixture of alcohol and gasoline or special fuel sold or used", refs := [⟨UsLaw.Usc.T26.«s40», "b/1", some 6⟩], quote := "A “qualified mixture” is a mixture" },
        { kind := .effect, who := "product derived from alcohol and gasoline or special fuel", what := "deemed mixture of alcohol and gasoline or special fuel", cond := ["no significant energy content loss in alcohol"], refs := [⟨UsLaw.Usc.T26.«s40», "b/1/B", some 8⟩], quote := "considered to be a mixture of alcohol" }] }],
    worded := [none] }

noncomputable def c_s1_41_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-0», "", none⟩, rules := [{ kind := .other, who := "§ 1.41-0", what := "table of contents for §§ 1.41-1 through 1.41-9", refs := [⟨UsLaw.Cfr.T26.«s1.41-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.41-9», "", none⟩], quote := "lists the table of contents for §§ 1.41-1" }] }],
    worded := [none] }

noncomputable def c_s1_41_0A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-0A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-0A», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_41_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer's credit", what := "determined under section 41(a)", refs := [⟨UsLaw.Usc.T26.«s41», "a", some 0⟩], quote := "The amount of a taxpayer's credit" },
        { kind := .permission, who := "taxpayer", what := "calculate section 41(a)(1) credit using section 41(c)(4) alternative incremental credit", when := "taxable years beginning after June 30, 1996", refs := [⟨UsLaw.Usc.T26.«s41», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩], quote := "may be calculated using the alternative incremental" },
        { kind := .permission, who := "taxpayer", what := "calculate credit using section 41(c)(4) or section 41(c)(5) alternative credit", when := "taxable years ending after December 31, 2006", refs := [⟨UsLaw.Usc.T26.«s41», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩, ⟨UsLaw.Usc.T26.«s41», "c/5", some 77⟩], quote := "may be calculated using either the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "table", what := "identifies sections of section 41 addressed by regulations", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "table identifies the provisions of section 41" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "sections 1.41-0 through 1.41-8 and 1.41-0A through 1.41-5A", what := "refer to former sections 30 and 44F as section 41", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "refer to these sections as section 41" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1_41_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-2», "a", some 0⟩, rules := [{ kind := .effect, who := "in-house or contract research expense", what := "qualified research expense only if paid in carrying on trade or business", refs := [⟨UsLaw.Usc.T26.«s41», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "is a qualified research expense only" },
        { kind := .effect, who := "contract research expense", what := "not qualified if product transferred for royalties without trade or business use", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "is not a qualified research expense" },
        { kind := .effect, who := "research expense", what := "not in carrying on trade or business if before new business", quote := "are not paid or incurred in" },
        { kind := .prohibition, who := "taxpayer", what := "must not take research into account for section 41", cond := ["taxpayer retains no substantial rights in research"], refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-2», "ii", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take qualified expenses into account to extent provided in regulations", cond := ["taxpayer performs research for others but retains substantial rights"], refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "shall take otherwise qualified expenses" },
        { kind := .effect, who := "partnership research expense", what := "qualified research expense if paid in carrying on partnership trade or business", quote := "is a qualified research expense of" },
        { kind := .effect, who := "partnership research expenditures", what := "treated as qualified research expenditures by certain partners or venturers", cond := ["partners entitled to make independent use of results"], quote := "may allow a portion of such" },
        { kind := .effect, who := "research expenditures", what := "treated as paid or incurred directly by partners or venturers", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "shall be treated as paid or" },
        { kind := .effect, who := "supplies and personal property", what := "used in conduct of qualified research if used in qualified services", refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩], quote := "are used in the conduct of" },
        { kind := .effect, who := "utility expenditures", what := "treated as general and administrative expenses", quote := "are treated as expenditures for general" },
        { kind := .effect, who := "extraordinary utility expenditures", what := "treated as amounts paid for supplies used in qualified research", cond := ["research character required additional extraordinary utility expenditures"], quote := "shall be treated as amounts paid" },
        { kind := .effect, who := "right to use personal property", what := "determined without regard to section 168(f)(8) lease characterization", quote := "shall be made without regard to" },
        { kind := .effect, who := "amounts for use of personal property", what := "not qualified research expenses except for off-premises computer timesharing", when := "taxable years beginning after December 31 1985", quote := "are not qualified research expenses" },
        { kind := .definition, who := "engaging in qualified research", what := "actual conduct of qualified research", refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩], quote := "means the actual conduct of qualified" },
        { kind := .definition, who := "direct supervision", what := "immediate supervision of qualified research", refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩], quote := "means the immediate supervision" },
        { kind := .definition, who := "direct support", what := "services in direct support of qualifying persons", refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.41-2», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.41-2», "ii/ii", some 3⟩], quote := "means services in the direct support" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-2», "ii/i", some 2⟩, rules := [{ kind := .other, who := "direct support", what := "covers persons engaging in actual conduct of qualified research", quote := "Persons engaging in actual conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-2», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "direct support", what := "covers persons directly supervising persons engaging in actual conduct", quote := "Persons who are directly supervising persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-2», "ii/d", some 4⟩, rules := [{ kind := .effect, who := "wages paid to or incurred for employee", what := "in-house research expenses only to extent paid for qualified services", quote := "constitute in-house research expenses only" },
        { kind := .definition, who := "qualified services", what := "all services performed by employee during taxable year", cond := ["qualifying wages constitute at least 80 percent of wages"], refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩], quote := "means all of the services performed" },
        { kind := .definition, who := "contract research expense", what := "65 percent of expense paid to non-employee for qualified services", amt := "65 percent", refs := [⟨UsLaw.Usc.T26.«s41», "b/2/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.41-4A», "", none⟩], quote := "is 65 percent of any expense" },
        { kind := .effect, who := "expense for qualified research", what := "paid for performance of research only if pursuant to specified agreement", quote := "only to the extent that it" },
        { kind := .effect, who := "qualified research", what := "performed on behalf of taxpayer if taxpayer has right to results", quote := "is performed on behalf of the" },
        { kind := .effect, who := "prepaid contract research expense", what := "treated as paid or incurred during period research is conducted", refs := [⟨UsLaw.Usc.T26.«s41», "b/1/B", some 9⟩], quote := "shall be treated for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_41_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "average annual gross receipts preceding credit year is zero", cond := ["not in existence for any previous taxable year"], quote := "shall be zero" },
        { kind := .effect, who := "taxpayer", what := "average annual gross receipts calculated for prior years in existence", cond := ["in existence for at least one previous year", "not in existence for four preceding years"], quote := "shall be the average annual gross receipts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "b", some 1⟩, rules := [{ kind := .effect, who := "base amount", what := "base amount under section 41(c)(1) multiplied by months divided by 12", cond := ["credit year is short taxable year"], refs := [⟨UsLaw.Usc.T26.«s41», "c/1", some 50⟩, ⟨UsLaw.Usc.T26.«s41», "c/2", some 53⟩], quote := "base amount determined under section 41(c)(1)" },
        { kind := .effect, who := "gross receipts", what := "gross receipts deemed equal to actual receipts multiplied by 12 over months", cond := ["prior year is short taxable year"], quote := "deemed to be equal to the gross" },
        { kind := .prohibition, who := "taxpayer", what := "make no adjustment to fixed-base percentage for short taxable year", quote := "No adjustment shall be made on account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c", some 2⟩, rules := [{ kind := .definition, who := "gross receipts", what := "total amount derived from all activities and sources under accounting method", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "gross receipts means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude returns or allowances", quote := "Returns or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude receipts from sale or exchange of capital assets", refs := [⟨UsLaw.Usc.T26.«s1221», "", none⟩], quote := "sale or exchange of capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude repayments of loans or similar instruments", quote := "Repayments of loans or similar instruments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/iv", some 6⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude receipts from sale or exchange not in ordinary course", quote := "not in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/v", some 7⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude collected sales taxes imposed legally on purchaser and remitted", quote := "sales tax or other similar state" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "c/vi", some 8⟩, rules := [{ kind := .exemption, who := "gross receipts", what := "exclude amounts received in taxable year before deriving over $25,000 gross", amt := "$25,000", quote := "precedes the first taxable year in which" },
        { kind := .definition, who := "investment income", what := "interest or distributions on stock other than 20-percent owned corporation", refs := [⟨UsLaw.Usc.T26.«s243», "c/2", some 21⟩], quote := "investment income is interest or distributions" },
        { kind := .effect, who := "foreign corporation gross receipts", what := "include only gross receipts effectively connected with trade or business", scope := "United States, Puerto Rico, or US possessions", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Usc.T26.«s864», "c", some 14⟩], quote := "include only gross receipts that are effectively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "d", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine research expenses and gross receipts consistent with credit year definition", cond := ["taxable years beginning after December 31, 1989"], quote := "must be determined on a basis consistent" },
        { kind := .other, who := "consistency rule", what := "examples illustrate application of consistency rule", quote := "following examples illustrate the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3», "e", some 10⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "applicable for taxable years beginning on or after final publication date", refs := [⟨UsLaw.Cfr.T26.«s1.41-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.41-3», "d", some 9⟩], quote := "applicable for taxable years beginning on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_41_3A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-3A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "a", some 0⟩, rules := [{ kind := .definition, who := "base period", what := "generally 3 taxable years immediately preceding determination year", quote := "“base period” generally means the 3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as existing for additional 12-month taxable years", cond := ["taxpayer not in existence for required base period years"], refs := [⟨UsLaw.Cfr.T26.«s1.41-3A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.41-3A», "c/1", some 5⟩], quote := "Having been in existence for that number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as having zero qualified research expenses in additional years", cond := ["taxpayer not in existence for required base period years"], refs := [⟨UsLaw.Cfr.T26.«s1.41-3A», "c/1", some 5⟩], quote := "Having had qualified research expenses of zero" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "c/1", some 5⟩, rules := [{ kind := .definition, who := "base period research expenses", what := "average qualified research expenses during base period if greater", refs := [⟨UsLaw.Cfr.T26.«s1.41-3A», "c/2", some 6⟩], quote := "average qualified research expenses for taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "c/2", some 6⟩, rules := [{ kind := .definition, who := "base period research expenses", what := "50 percent of qualified research expenses for determination year if greater", refs := [⟨UsLaw.Cfr.T26.«s1.41-3A», "c/1", some 5⟩], quote := "Fifty percent of the qualified research expenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "d", some 7⟩, rules := [{ kind := .effect, who := "amount under paragraph (c)(1)", what := "multiplied by months in short determination year and divided by 12", cond := ["determination year is short taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.41-3A», "c/1", some 5⟩], quote := "modified by multiplying that amount by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-3A», "ii", some 8⟩, rules := [{ kind := .effect, who := "base period year", what := "no adjustment merely because base period year overlaps June 30, 1981", quote := "No adjustment is required in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_41_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "a", some 0⟩, rules := [{ kind := .effect, who := "research activities", what := "constitute qualified research", cond := ["meeting requirements of 26 USC 41(d)(1)", "not excluded under 26 USC 41(d)(3)(B), (d)(4), this section"], refs := [⟨UsLaw.Usc.T26.«s41», "d/1", some 82⟩, ⟨UsLaw.Usc.T26.«s41», "d/3/B", some 99⟩, ⟨UsLaw.Usc.T26.«s41», "d/4", some 100⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "a/i", some 1⟩, rules := [{ kind := .effect, who := "research", what := "satisfies 26 USC 41(d)(1) requirement", cond := ["expenditures may be expensed under section 174"], refs := [⟨UsLaw.Usc.T26.«s174», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.174-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "research", what := "satisfies 26 USC 41(d)(1) requirement", cond := ["discovering technological information useful in developing business component"], refs := [⟨UsLaw.Usc.T26.«s41», "d/1", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "research", what := "satisfies 26 USC 41(d)(1) requirement", cond := ["substantially all activities constitute process of experimentation"], refs := [⟨UsLaw.Usc.T26.«s41», "d/1", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "not required to exceed common knowledge or succeed", refs := [⟨UsLaw.Usc.T26.«s41», "d", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/D", some 8⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "deemed after commercial production of business component", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/A", some 101⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/i", some 11⟩, rules := [{ kind := .effect, who := "qualified research", what := "excludes efficiency surveys", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/D", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/ii", some 12⟩, rules := [{ kind := .effect, who := "qualified research", what := "excludes management functions or techniques", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/D", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/iii", some 13⟩, rules := [{ kind := .effect, who := "qualified research", what := "excludes market research, testing, or development", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/D", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/iv", some 14⟩, rules := [{ kind := .effect, who := "qualified research", what := "excludes routine data collections", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/D", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v", some 15⟩, rules := [{ kind := .effect, who := "qualified research", what := "excludes routine or ordinary testing for quality control", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/D", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v/1", some 16⟩, rules := [{ kind := .definition, who := "financial management functions", what := "functions involving financial management and supporting recordkeeping", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v/2", some 17⟩, rules := [{ kind := .definition, who := "human resources management functions", what := "functions that manage the taxpayer's workforce", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v/3", some 18⟩, rules := [{ kind := .definition, who := "support services", what := "other functions supporting day-to-day operations", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vi", some 19⟩, rules := [{ kind := .effect, who := "dual function software", what := "presumed developed primarily for internal use", exc := ["ii/F/vi applies", "identifying third party subset"], refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii", some 20⟩, rules := [{ kind := .effect, who := "software", what := "satisfies high threshold of innovation test", cond := ["innovative, significant economic risk, not commercially available"], refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/2", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/1", some 21⟩, rules := [{ kind := .definition, who := "innovative software", what := "software resulting in substantial and economically significant measurable improvement", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/2", some 22⟩, rules := [{ kind := .definition, who := "significant economic risk", what := "committing substantial resources with substantial technical uncertainty of recovery", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/3", some 23⟩, rules := [{ kind := .definition, who := "not commercially available for use", what := "cannot be acquired and used without qualifying modifications", refs := [⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/vii/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4», "ii/F/d", some 25⟩, rules := [{ kind := .duty, who := "taxpayer claiming credit", what := "retain records in usable form to substantiate eligibility", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6001-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_41_4A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-4A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified research", what := "research expenditures that would be section 174 expenditures", refs := [⟨UsLaw.Usc.T26.«s174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "b", some 1⟩, rules := [{ kind := .effect, who := "in-house research wages", what := "apportioned between inside and outside United States", exc := ["80 percent rule of § 1.41-2(d)(2) applies"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "c", some 2⟩, rules := [{ kind := .definition, who := "research in the social sciences or humanities", what := "all research areas other than laboratory science, engineering or technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "d", some 3⟩, rules := [{ kind := .effect, who := "research", what := "not qualified research to extent funded by grant, contract, otherwise", refs := [⟨UsLaw.Usc.T26.«s41», "d/4/H", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-4A», "ii/C", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "allocate funding pro rata to nonqualified and otherwise qualified expenses", cond := ["ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Cfr.T26.«s1.41-4A», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_41_5A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-5A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "a", some 0⟩, rules := [{ kind := .effect, who := "amount expended for basic research", what := "equals money plus basis in transferred non-land tangible property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "b", some 1⟩, rules := [{ kind := .effect, who := "contract research expense under section 30(e)", what := "deemed paid or incurred in carrying on trade or business", cond := ["corporation is actually engaged in carrying on trade or business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "c", some 2⟩, rules := [{ kind := .effect, who := "prepaid basic research expense", what := "treated as paid or incurred when basic research is conducted", refs := [⟨UsLaw.Usc.T26.«s168», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "enter into written research agreement prior to basic research performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii", some 4⟩, rules := [{ kind := .duty, who := "written research agreement", what := "provide that substantially all use of property is for basic research", refs := [⟨UsLaw.Cfr.T26.«s1.41-4A», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s41», "e/6/D", some 168⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/1", some 5⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "include name, address, and TIN of electing and controlling organizations", refs := [⟨UsLaw.Usc.T26.«s41», "e/6/D", some 168⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/2", some 6⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "identify election as election under section 41(e)(6)(D)", refs := [⟨UsLaw.Usc.T26.«s41», "e/6/D", some 168⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/3", some 7⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "affirm controlling organization and taxpayer are section 501(c)(3) organizations", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/4", some 8⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "provide that taxpayer elects treatment as private foundation except section 4940", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/5", some 9⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "affirm taxpayer satisfies section 41(e)(6)(D)(iii) requirement", refs := [⟨UsLaw.Usc.T26.«s41», "e/6/D/iii", some 171⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-5A», "ii/6", some 10⟩, rules := [{ kind := .procedure, who := "organization electing qualified fund status", what := "specify date election is to become effective", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_41_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute group credit per paragraph (b)", quote := "Compute the group credit in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate group credit per paragraph (c)", quote := "Allocate the group credit among the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "i", some 3⟩, rules := [{ kind := .definition, who := "Consolidated group", what := "meaning set forth in § 1.1502-1(h)", quote := "Consolidated group has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "ii", some 4⟩, rules := [{ kind := .definition, who := "Controlled group and group", what := "controlled group of corporations or common control", refs := [⟨UsLaw.Usc.T26.«s41», "f/5", some 222⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s41», "c/3/B/i", some 57⟩], quote := "Controlled group and group mean a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "controlled group", what := "treated as start-up company if condition met", refs := [⟨UsLaw.Usc.T26.«s41», "c/3/B/i", some 57⟩], quote := "There was no taxable year beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "controlled group", what := "treated as start-up company if condition met", refs := [⟨UsLaw.Usc.T26.«s41», "c/3/B/i", some 57⟩, ⟨UsLaw.Usc.T26.«s41», "c/3/B/ii", some 60⟩], quote := "There were fewer than three taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "ii/B/i", some 7⟩, rules := [{ kind := .duty, who := "group member", what := "treat intra-group transfers and expenses per rules", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "Intra-group transactions—(1) In general. Because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-6», "ii/B/ii", some 8⟩, rules := [{ kind := .duty, who := "group member", what := "limit lease and supply expenses per rules", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "Carries on a trade or business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_41_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-7», "a", some 0⟩, rules := [{ kind := .effect, who := "S corporation", what := "allocate research credit per 1366 and 1377", refs := [⟨UsLaw.Usc.T26.«s1361», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩, ⟨UsLaw.Usc.T26.«s1377», "", none⟩], quote := "the amount of research credit computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-7», "ii", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apportion research credit among shareholders or partners", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩, ⟨UsLaw.Usc.T26.«s704», "", none⟩, ⟨UsLaw.Usc.T26.«s41», "g", some 237⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.52-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "", none⟩], quote := "the amount of the research credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_41_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-8», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit equals amount determined under section 41(c)(4)", refs := [⟨UsLaw.Usc.T26.«s41», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect alternative incremental research credit", when := "taxable years beginning after June 30, 1996", refs := [⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-8», "ii", some 2⟩, rules := [{ kind := .definition, who := "designated member", what := "member allocated greatest amount of group credit", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_41_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.41-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-9», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit equals amount determined under section 41(c)(5)", refs := [⟨UsLaw.Usc.T26.«s41», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s41», "c/5", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect alternative simplified credit", when := "taxable years ending after December 31, 2006", refs := [⟨UsLaw.Usc.T26.«s41», "c/5", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.41-9», "ii", some 2⟩, rules := [{ kind := .definition, who := "designated member", what := "member allocated greatest amount of group credit", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_42_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "", none⟩, rules := [{ kind := .other, who := "26 CFR 1.42-0", what := "lists paragraphs contained in sections 1.42-1 through 1.42-19 and 1.42-1T", quote := "lists the paragraphs contained in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "c/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0», "f/4", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_42_0T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-0T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-0T», "", none⟩, rules := [{ kind := .other, who := "26 CFR 1.42-0T", what := "lists paragraphs contained in sections 1.42-5T and 1.42-10T", quote := "lists the paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s1_42_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1», "h", some 1⟩, rules := [{ kind := .duty, who := "owner of a qualified low-income building", what := "file completed Form 8586 with Federal income tax return", exc := ["provided in forms or instructions"], when := "each taxable year claiming credit", refs := [⟨UsLaw.Usc.T26.«s42», "a", some 0⟩], quote := "completed Form 8586, “Low-Income Housing" },
        { kind := .duty, who := "building owner", what := "file completed Form 8609 with IRS", exc := ["provided in forms or instructions"], quote := "completed Form 8609, “Low-Income Housing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1», "i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1», "j", some 3⟩, rules := [{ kind := .effect, who := "26 CFR 1.42-1(h)", what := "applies to forms filed on or after November 7, 2005", refs := [⟨UsLaw.Cfr.T26.«s1.42-1», "h", some 1⟩], quote := "applies to forms filed on or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_42_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "a", some 0⟩, rules := [{ kind := .effect, who := "gross rent", what := "includes applicable utility allowance determined under this section", cond := ["utility cost paid directly by tenant"], refs := [⟨UsLaw.Usc.T26.«s42», "g/2/B/ii", some 175⟩], quote := "" },
        { kind := .effect, who := "utility cost", what := "treated as paid directly by tenant and not by owner", cond := ["paid pursuant to actual-consumption submetering arrangement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable utility allowance", what := "is utility allowance prescribed by RHS for building", cond := ["building receives assistance from Rural Housing Service"], quote := "" },
        { kind := .effect, who := "applicable utility allowance", what := "is applicable RHS utility allowance", cond := ["any tenant receives RHS rental assistance payments"], quote := "" },
        { kind := .effect, who := "applicable utility allowance", what := "is applicable HUD utility allowance", cond := ["neither building nor tenant receives RHS assistance", "rents and utility allowances regulated by HUD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "b/i", some 2⟩, rules := [{ kind := .effect, who := "applicable utility allowance", what := "is applicable PHA utility allowance established for Section 8", cond := ["units occupied by tenants receiving HUD rental assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "appropriate utility allowance", what := "is applicable PHA utility allowance", exc := ["paragraph b/1, 2, 3, or 4/i applies"], quote := "" },
        { kind := .effect, who := "appropriate utility allowance", what := "is local utility company, Agency, HUD Model, or energy model estimate", cond := ["estimate obtained under b/4/ii/B, C, D, or E"], exc := ["paragraph b/1, 2, 3, or 4/i applies"], quote := "" },
        { kind := .permission, who := "interested party", what := "obtain local utility company estimate for unit", quote := "" },
        { kind := .duty, who := "initiating party", what := "retain original estimate and furnish copy to owner and Agency", cond := ["party obtains local utility company estimate"], quote := "" },
        { kind := .duty, who := "building owner", what := "make available copies of utility company estimate to tenants", quote := "" },
        { kind := .permission, who := "building owner", what := "obtain utility estimate for each unit from Agency", cond := ["Agency agrees to provide estimate"], quote := "" },
        { kind := .duty, who := "Agency", what := "take into account local rates, property type, climate, materials, systems", cond := ["establishing utility allowance estimate"], refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "b/ii", some 3⟩], quote := "" },
        { kind := .prohibition, who := "Agency agent or contractor and owner", what := "be related within section 267(b) or 707(b)", cond := ["Agency uses agent or contractor to calculate estimates"], refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" },
        { kind := .permission, who := "building owner", what := "calculate utility estimate using HUD Utility Schedule Model", quote := "" },
        { kind := .permission, who := "building owner", what := "calculate utility estimates using energy consumption model", quote := "" },
        { kind := .duty, who := "qualified professional", what := "calculate utility consumption estimates", quote := "" },
        { kind := .prohibition, who := "qualified professional and building owner", what := "be related within section 267(b) or 707(b)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" },
        { kind := .duty, who := "building owner", what := "obtain approval from Agency", cond := ["qualified professional is not properly licensed engineer"], quote := "" },
        { kind := .power, who := "Agency", what := "approve or disapprove energy consumption model or require information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "c", some 4⟩, rules := [{ kind := .duty, who := "building owner", what := "use new utility allowance for gross rents due 90 days after change", cond := ["applicable utility allowance changes during extended use period"], refs := [⟨UsLaw.Usc.T26.«s42», "h/6/D", some 315⟩], quote := "" },
        { kind := .duty, who := "building owner", what := "submit copies to Agency and make available to tenants at 90-day period", cond := ["using utility company, HUD model, or energy model estimate"], quote := "" },
        { kind := .duty, who := "building owner", what := "make Agency estimate available to tenants at beginning of 90-day period", quote := "" },
        { kind := .duty, who := "building owner", what := "pay costs incurred in obtaining and providing estimates", quote := "" },
        { kind := .exemption, who := "building owner", what := "review or implement utility allowances | until: 90 percent occupancy for 90 days or end first credit year", quote := "" },
        { kind := .duty, who := "building owner", what := "review basis of utility allowances and update annually", when := "at least once during each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "d", some 5⟩, rules := [{ kind := .duty, who := "building owner", what := "retain utility consumption estimates and supporting data as records", refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e", some 6⟩, rules := [{ kind := .definition, who := "actual-consumption submetering arrangement", what := "arrangement possessing attributes in paragraphs (e)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "e/ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iii", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/A", some 8⟩, rules := [{ kind := .definition, who := "utility consumed in unit", what := "utility purchased from or through local utility company by building owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/B", some 9⟩, rules := [{ kind := .definition, who := "utility consumed in unit", what := "utility not purchased from local utility company and produced from renewable source", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/C/1", some 11⟩, rules := [{ kind := .definition, who := "renewable source utility", what := "energy produced from energy property described in section 48", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/C/2", some 12⟩, rules := [{ kind := .definition, who := "renewable source utility", what := "energy produced from facility described in section 45(d)(1)-(4), (6), (9), (11)", refs := [⟨UsLaw.Usc.T26.«s45», "d/1", some 191⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/C/3", some 13⟩, rules := [{ kind := .definition, who := "renewable source utility", what := "utility described in guidance published in Internal Revenue Bulletin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/D", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "take into account only manner of energy production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/ii", some 15⟩, rules := [{ kind := .definition, who := "actual-consumption submetering arrangement attribute", what := "tenants billed for and pay building owner for unit consumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iii", some 16⟩, rules := [{ kind := .definition, who := "actual-consumption submetering arrangement attribute", what := "billed amount reflects unit's actual consumption of utility", quote := "" },
        { kind := .effect, who := "combined water and sewerage bill", what := "treated as reflecting actual sewerage consumption", cond := ["sewerage charges determined based on actual water consumption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iv/A", some 18⟩, rules := [{ kind := .definition, who := "submetered billing rate requirement", what := "rate charged to tenants does not exceed rate incurred by owner", cond := ["utility consumed is described in paragraph (e)(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "e/iv/B", some 19⟩, rules := [{ kind := .definition, who := "submetered billing rate requirement", what := "rate does not exceed highest rate tenants would pay local utility", cond := ["utility consumed is described in paragraph (e)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e/i/B", some 9⟩], quote := "" },
        { kind := .effect, who := "administrative fee", what := "not considered gross rent for purposes of section 42(g)(2)", cond := ["computed same for every unit", "fee does not exceed limit"], refs := [⟨UsLaw.Usc.T26.«s42», "g/2", some 171⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "i", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "ii/A", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "ii/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "i", some 20⟩, rules := [{ kind := .effect, who := "administrative fee limit base", what := "five dollars per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "ii", some 21⟩, rules := [{ kind := .effect, who := "administrative fee limit base", what := "amount designated by publication in Internal Revenue Bulletin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "ii/A", some 22⟩, rules := [{ kind := .effect, who := "administrative fee limit base", what := "dollar amount specifically prescribed under State or local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-10», "ii/B", some 23⟩, rules := [{ kind := .effect, who := "administrative fee limit base", what := "maximum amount designated by publication in Internal Revenue Bulletin", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_42_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-11», "a", some 0⟩, rules := [{ kind := .effect, who := "furnishing services other than housing", what := "does not prevent units qualifying as residential rental property", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .effect, who := "non-optional service charges", what := "must be included in gross rent", refs := [⟨UsLaw.Usc.T26.«s42», "g", some 161⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-11», "b", some 1⟩, rules := [{ kind := .definition, who := "optional service", what := "service where payment is not required as condition of occupancy", quote := "" },
        { kind := .effect, who := "building", what := "presumed ineligible for credit", cond := ["continual or frequent nursing, medical, or psychiatric services provided"], refs := [⟨UsLaw.Cfr.T26.«s1.42-9», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "required service costs", what := "must be included in gross rent", cond := ["payment required as condition of occupancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-11», "ii", some 2⟩, rules := [{ kind := .definition, who := "supportive service", what := "service under planned program enabling residents to remain independent", refs := [⟨UsLaw.Usc.T26.«s42», "g/2/B/iii", some 176⟩], quote := "" },
        { kind := .definition, who := "supportive service", what := "service provided to assist tenants in locating and retaining housing", scope := "transitional housing or single-room occupancy buildings", refs := [⟨UsLaw.Usc.T26.«s42», "i/3/B/iii", some 373⟩, ⟨UsLaw.Usc.T26.«s42», "i/3/B/iv", some 376⟩], quote := "" },
        { kind := .exemption, who := "mandatory meals cost", what := "gross rent does not include cost of mandatory meals", scope := "federally-assisted elderly/handicapped projects under 24 CFR 278 on/before Jan 9 1989", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_42_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in 1.42-6 and 1.42-8 through 1.42-12", what := "applicable on May 2, 1994", when := "on or after May 2, 1994", refs := [⟨UsLaw.Cfr.T26.«s1.42-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-10», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-11», "", none⟩], quote := "" },
        { kind := .exemption, who := "binding agreements, election statements, carryover documents", what := "need not be changed to conform to rules", cond := ["entered into before May 2, 1994 following Notice 89-1"], quote := "" },
        { kind := .effect, who := "specified provisions of 1.42-6", what := "applicable for housing credit dollar amounts allocated after January 6, 2004", when := "after January 6, 2004", refs := [⟨UsLaw.Cfr.T26.«s1.42-6», "", none⟩], quote := "" },
        { kind := .effect, who := "electronic filing simplification provisions", what := "applicable for forms filed after January 6, 2004", when := "after January 6, 2004", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "", none⟩], quote := "" },
        { kind := .effect, who := "utility allowances provisions", what := "applicable to taxable years beginning on or after July 29, 2008", when := "on or after July 29, 2008", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a/A", some 1⟩, rules := [{ kind := .effect, who := "second sentence in 1.42-10(a)", what := "applies to taxable years beginning on or after March 3, 2016", when := "on or after March 3, 2016", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a/B", some 2⟩, rules := [{ kind := .effect, who := "section 1.42-10(b)(3)", what := "applies to taxable years beginning on or after March 3, 2016", when := "on or after March 3, 2016", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a/C", some 3⟩, rules := [{ kind := .effect, who := "first sentence in 1.42-10(b)(4)(ii)(A)", what := "applies to taxable years beginning on or after March 3, 2016", when := "on or after March 3, 2016", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a/D", some 4⟩, rules := [{ kind := .effect, who := "section 1.42-10(b)(4)(ii)(E)", what := "applies to taxable years beginning on or after March 3, 2016", when := "on or after March 3, 2016", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "a/E", some 5⟩, rules := [{ kind := .effect, who := "section 1.42-10(e)", what := "applies to taxable years beginning on or after March 3, 2016", exc := ["provided in paragraph (a)(5)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.42-12», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-12», "ii", some 6⟩, rules := [{ kind := .permission, who := "building owner", what := "apply provisions in (a)(5)(i)(A)-(E) to taxable years before March 3, 2016", exc := ["provided in paragraph (a)(5)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s1.42-12», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42-12», "a/B", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-12», "a/C", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-12», "a/D", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.42-12», "a/E", some 5⟩], quote := "" },
        { kind := .effect, who := "specified submetering provisions in 1.42-10(e)", what := "apply to taxable years beginning on or after March 4, 2019", when := "on or after March 4, 2019", refs := [⟨UsLaw.Cfr.T26.«s1.42-10», "e", some 6⟩], quote := "" },
        { kind := .permission, who := "building owner", what := "apply specified submetering provisions to earlier taxable years", quote := "" },
        { kind := .permission, who := "Notice 89-1 and Notice 89-6", what := "applied for periods prior to May 2, 1994", quote := "" },
        { kind := .effect, who := "rule in 1.42-6(d)(4)(ii)", what := "applicable for carryover allocations made after December 31, 1999", when := "after December 31, 1999", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_42_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide guidance through publications in Internal Revenue Bulletin", refs := [⟨UsLaw.Usc.T26.«s42», "n", some 514⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "correct administrative error or omission in allocations and recordkeeping", when := "reasonable period after discovery", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b/i", some 2⟩, rules := [{ kind := .definition, who := "administrative errors and omissions", what := "include a mathematical error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative errors and omissions", what := "include entry inconsistent with another entry on document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "administrative errors and omissions", what := "include failure in tracking allocated or remaining credit amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "administrative errors and omissions", what := "include omission of information required on document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "b/v", some 6⟩, rules := [{ kind := .definition, who := "administrative errors and omissions", what := "include other error or omission identified in published guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain Secretary's prior approval to correct administrative error", cond := ["after calendar year of error", "numerical change or ceiling impact"], refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "numerical change", what := "triggers requirement for Secretary's prior approval", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "credit ceiling effect", what := "triggers requirement for Secretary's prior approval", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/C", some 249⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "carryover effect", what := "triggers requirement for Secretary's prior approval", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/D", some 256⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/D", some 11⟩, rules := [{ kind := .procedure, who := "Agency", what := "submit copies of supporting documentation with application", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/E", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "submit statement explaining effect on allocated credit amount", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-13», "ii/F", some 13⟩, rules := [{ kind := .procedure, who := "Agency", what := "submit statement explaining ceiling or carryover effect", refs := [⟨UsLaw.Cfr.T26.«s1.42-13», "ii", some 7⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/C", some 249⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/D", some 256⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_42_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/i", some 1⟩, rules := [{ kind := .definition, who := "unused carryforward component", what := "unused State housing credit ceiling of the State for preceding calendar year", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "ii", some 9⟩], quote := "unused State housing credit ceiling, if any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "population component", what := "$1.75 multiplied by the State population", when := "calendar year after 2001", amt := "$1.75", quote := "$1.75 ($1.50 for calendar year 2001)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "population component", what := "$2,000,000", amt := "$2,000,000", quote := "$2,000,000 (the population component)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/iii", some 5⟩, rules := [{ kind := .definition, who := "returned credit component", what := "State housing credit ceiling amount returned in the calendar year", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2", some 11⟩], quote := "amount of State housing credit ceiling returned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/iv", some 6⟩, rules := [{ kind := .definition, who := "national pool component", what := "amount allocated to the State under section 42(h)(3)(D) from national pool", refs := [⟨UsLaw.Usc.T26.«s42», "h/3/D", some 256⟩, ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3", some 23⟩], quote := "allocated to the State by the Secretary under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "a/iv/B", some 8⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "increased by dollar amount multiplied by section 1(f)(3) adjustment substituting 2001", when := "calendar year after 2002", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "increased by an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii", some 9⟩, rules := [{ kind := .effect, who := "increase", what := "rounded to next lowest multiple of $5,000 or 5 cents", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "a/iv/B", some 8⟩], quote := "rounded to the next lowest multiple" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/1", some 10⟩, rules := [{ kind := .effect, who := "unused State housing credit ceiling", what := "excess of sum of components over allocated amounts", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2", some 11⟩], quote := "excess, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2", some 11⟩, rules := [{ kind := .effect, who := "population component", what := "determined pursuant to section 146(j) and Census Bureau population estimates", refs := [⟨UsLaw.Usc.T26.«s146», "j", some 89⟩], quote := "determined pursuant to section 146(j)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/i/A", some 13⟩, rules := [{ kind := .exemption, who := "returned credit", what := "does not include credit allocated prior to calendar year 1990", quote := "Allocated prior to calendar year 1990" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/i/B", some 14⟩, rules := [{ kind := .exemption, who := "returned credit", what := "does not include credit allowable under section 42(h)(4)", refs := [⟨UsLaw.Usc.T26.«s42», "h/4", some 281⟩], quote := "Allowable under section 42(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/i/C", some 15⟩, rules := [{ kind := .exemption, who := "returned credit", what := "does not include credit allocated during same calendar year received back", quote := "Allocated during the same calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not return credit later than 180 days after first taxable year", quote := "may not be returned any later than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iii", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "treat credit returned after September 30 as returned January 1 next year", when := "returned after September 30 and not reallocated", quote := "treat any portion of credit that is returned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iv/A", some 19⟩, rules := [{ kind := .effect, who := "credit allocation", what := "lost and credit returned if building not qualified within required time", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "loses its credit allocation and the credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iv/B", some 20⟩, rules := [{ kind := .effect, who := "credit allocation", what := "lost and credit returned if building fails allocation terms", quote := "loses the credit allocation and the credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iv/C", some 21⟩, rules := [{ kind := .effect, who := "credit amount", what := "returned if cancelled by mutual consent", quote := "cancel an allocation of an amount of credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/iv/D", some 22⟩, rules := [{ kind := .effect, who := "credit amount", what := "returned if Agency determines amount not necessary for financial feasibility", refs := [⟨UsLaw.Usc.T26.«s42», "m/2", some 500⟩], quote := "not necessary for the financial feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "notify allocation recipient in writing and notify IRS of returned credit", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "ii/2/ii", some 16⟩], quote := "Agency must provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "assign unused housing credit carryover to Secretary for National Pool", refs := [⟨UsLaw.Usc.T26.«s42», "h/3/D", some 256⟩], quote := "assigned to the Secretary for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3/ii", some 25⟩, rules := [{ kind := .definition, who := "qualified State", what := "State allocating entire ceiling for preceding year requesting National Pool by May 1", quote := "allocated its entire State housing credit ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "qualified State", what := "request National Pool housing credit amounts under Rev. Proc. 92-31", quote := "guidance as to the time and manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-14», "ii/4", some 27⟩, rules := [{ kind := .effect, who := "allocation from National Pool", what := "formula proportional to State population divided by all qualified States population", refs := [⟨UsLaw.Cfr.T26.«s1.42-14», "ii/3/ii", some 25⟩], quote := "bears the same ratio to the aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_42_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicable income limitation", what := "limitation under section 42(g)(1) or 40 percent AMGI", refs := [⟨UsLaw.Usc.T26.«s42», "g/1", some 162⟩, ⟨UsLaw.Usc.T26.«s142», "d/4/B", some 70⟩], quote := "Applicable income limitation means the limitation" },
        { kind := .definition, who := "Available unit rule", what := "rule in section 42(g)(2)(D)(ii)", refs := [⟨UsLaw.Usc.T26.«s42», "g/2/D/ii", some 183⟩], quote := "Available unit rule means the rule" },
        { kind := .definition, who := "Comparable unit", what := "residential unit in low-income building comparably sized or smaller", refs := [⟨UsLaw.Usc.T26.«s142», "d/4/B", some 70⟩], quote := "Comparable unit means a residential unit" },
        { kind := .duty, who := "taxpayer", what := "measure comparable unit by same method used for qualified basis", quote := "a comparable unit must be measured" },
        { kind := .definition, who := "Current resident", what := "person who is living in the low-income building", quote := "Current resident means a person who" },
        { kind := .definition, who := "Low-income unit", what := "unit defined by section 42(i)(3)(A)", refs := [⟨UsLaw.Usc.T26.«s42», "i/3/A", some 367⟩], quote := "Low-income unit is defined by section" },
        { kind := .definition, who := "Nonqualified resident", what := "new occupants whose aggregate income exceeds applicable income limitation", quote := "Nonqualified resident means a new occupant" },
        { kind := .definition, who := "Over-income unit", what := "low-income unit whose occupants' income increases above specified threshold", refs := [⟨UsLaw.Usc.T26.«s42», "g/1", some 162⟩, ⟨UsLaw.Usc.T26.«s142», "d/4/B", some 70⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b", some 1⟩], quote := "Over-income unit means, in the case" },
        { kind := .definition, who := "Qualified resident", what := "occupant not exceeding limitation or who is a current resident", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Qualified resident means an occupant either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unit", what := "unit continues to be treated as a low-income unit", cond := ["occupants initially qualified", "unit continues to be rent-restricted"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "c", some 4⟩], quote := "The unit continues to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "unit included in ratio for section 42(g)(1) minimum set-aside", cond := ["occupants initially qualified", "unit continues to be rent-restricted"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Usc.T26.«s42», "g/1", some 162⟩, ⟨UsLaw.Cfr.T26.«s1.42-15», "c", some 4⟩], quote := "The unit continues to be included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "c", some 4⟩, rules := [{ kind := .effect, who := "unit", what := "unit ceases to be treated as low-income unit", cond := ["unit is over-income", "nonqualified resident occupies available comparable unit"], refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "a", some 0⟩], quote := "ceases to be treated as a low-income" },
        { kind := .effect, who := "available unit", what := "unit not available when no longer available due to binding arrangements", quote := "unit is not available for purposes" },
        { kind := .effect, who := "unit", what := "unit ceases to be described in § 1.42-19(b)(1)(ii)", cond := ["average income test elected", "conditions of (c)(2)(i)(A) and (B) met"], refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "c/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.42-15», "c/B", some 6⟩], quote := "unit ceases to be described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "c/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "c/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "ii", some 7⟩, rules := [{ kind := .effect, who := "unit", what := "unit ceases to be described in § 1.42-19(b)(1)(ii)", cond := ["section 142(d)(4)(B) project elects average income", "over-income", "conditions met"], refs := [⟨UsLaw.Usc.T26.«s142», "d/4/B", some 70⟩], quote := "unit ceases to be a unit described" },
        { kind := .definition, who := "limitation described in paragraph (c)(2)(iv)", what := "designated imputed income limitation or highest permissible average-preserving limitation", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s42», "g/1/C/ii/III", some 170⟩], quote := "The limitation described in this paragraph (c)(2)(iv)" },
        { kind := .effect, who := "newly occupied unit", what := "adopts status of vacated unit", when := "current resident moves to different unit within building", quote := "newly occupied unit adopts the status" },
        { kind := .effect, who := "vacated unit", what := "assumes status newly occupied unit had immediately before occupancy", when := "current resident moves to different unit within building", quote := "vacated unit assumes the status the newly" },
        { kind := .effect, who := "available unit rule", what := "applies separately to each building in multi-building project", quote := "available unit rule applies separately to" },
        { kind := .effect, who := "over-income units", what := "lose status as low-income units", cond := ["comparable unit rented to nonqualified resident"], quote := "lose their status as low-income units" },
        { kind := .other, who := "IRS", what := "section is not intended as interpretation under section 142", refs := [⟨UsLaw.Usc.T26.«s142», "", none⟩], quote := "not intended as an interpretation under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "order in which available units are occupied makes no difference", cond := ["multiple units in building over-income simultaneously"], quote := "order in which available units are occupied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account specified limitations in making designations", cond := ["multiple units in building over-income simultaneously"], refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "ii", some 7⟩], quote := "taxpayer must take into account the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-15», "ii/B/i", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to leases entered into or renewed on/after September 26, 1997", exc := ["paragraph (c)(2) applies"], when := "on and after September 26, 1997", refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.42-15», "ii", some 7⟩], quote := "this section applies to leases entered" },
        { kind := .effect, who := "average income test rules", what := "apply to taxable years beginning after December 31, 2022", when := "taxable years beginning after December 31, 2022", refs := [⟨UsLaw.Cfr.T26.«s1.42-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-15», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.42-15», "ii", some 7⟩], quote := "apply to taxable years beginning after" },
        { kind := .permission, who := "taxpayer", what := "apply section to taxable year beginning after October 12, 2022", cond := ["taxpayer applies § 1.42-19 to same year"], when := "taxable year after October 12, 2022", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "", none⟩], quote := "taxpayer may choose to apply this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_42_16 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible basis", what := "reduced by portion of grant funded with federal funds", cond := ["grant made during compliance period with federal funds"], refs := [⟨UsLaw.Usc.T26.«s42», "i/1", some 359⟩], quote := "eligible basis of the building for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rental assistance payment", what := "not a grant made with respect to a building", cond := ["made pursuant to Section 8 of 1937 Act"], refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "not a grant made with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rental assistance payment", what := "not a grant made with respect to a building", cond := ["made pursuant to qualifying program under Section 9"], refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-16», "c", some 5⟩], quote := "not a grant made with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rental assistance payment", what := "not a grant made with respect to a building", cond := ["made pursuant to designated program or method"], quote := "not a grant made with respect to" },
        { kind := .power, who := "Secretary", what := "designate program or method of rental assistance by publication", quote := "Secretary may designate by publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "c/1", some 6⟩, rules := [{ kind := .effect, who := "rental assistance payments", what := "deemed made under qualifying program administered under Section 9", cond := ["conditions in (c)(1), (c)(2), and (c)(3) met"], refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-16», "c/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42-16», "c/3", some 8⟩], quote := "payments are made pursuant to a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-16», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "effective September 26, 1997", when := "September 26, 1997", quote := "This section is effective September 26, 1997." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_42_17 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider specified factors in determining financial feasibility and viability", refs := [⟨UsLaw.Usc.T26.«s42», "m/2/A", some 501⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv", some 4⟩], quote := "the Agency must consider" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/i", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "certify to Agency full extent of subsidies, other funds, and costs", refs := [⟨UsLaw.Usc.T26.«s42», "d", some 45⟩], quote := "taxpayer must certify to the Agency the" },
        { kind := .duty, who := "taxpayer", what := "certify all other sources of funds and development costs", quote := "taxpayer must also certify to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv/A", some 5⟩, rules := [{ kind := .duty, who := "Agency, taxpayer", what := "make financial determinations and certifications at time of application", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a", some 0⟩], quote := "The financial determinations and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv/B", some 6⟩, rules := [{ kind := .duty, who := "Agency, taxpayer", what := "make financial determinations and certifications at time of allocation", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a", some 0⟩], quote := "The financial determinations and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv/C", some 7⟩, rules := [{ kind := .duty, who := "Agency, taxpayer", what := "make financial determinations and certifications at placed-in-service date", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a", some 0⟩], quote := "The financial determinations and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-17», "ii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate placed-in-service feasibility not later than Form 8609 issue date", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv/C", some 7⟩], quote := "evaluation for when a building is placed" },
        { kind := .duty, who := "Agency", what := "evaluate all sources and uses paid, incurred, or committed", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a/i", some 1⟩], quote := "Agency must evaluate all sources and uses" },
        { kind := .duty, who := "taxpayer", what := "submit schedule of project costs for placed-in-service evaluation", refs := [⟨UsLaw.Cfr.T26.«s1.42-17», "a/iv/C", some 7⟩, ⟨UsLaw.Usc.T26.«s42», "d", some 45⟩], quote := "taxpayer must submit a schedule of project" },
        { kind := .duty, who := "taxpayer", what := "accompany schedule with CPA audit report for project over 10 units", cond := ["project has more than 10 units"], quote := "schedule of project costs must be accompanied" },
        { kind := .permission, who := "Agency", what := "require audited schedule of project costs for project under 11 units", cond := ["project has fewer than 11 units"], quote := "Agency may require an audited schedule of" },
        { kind := .duty, who := "CPA", what := "conduct audit in accordance with generally accepted auditing standards", quote := "CPA's audit must be conducted in" },
        { kind := .prohibition, who := "auditor", what := "issue report that is not unqualified", quote := "auditor's report must be unqualified." },
        { kind := .prohibition, who := "project", what := "receive credit under section 42(h)(4)", exc := ["issuing agency makes similar determinations"], refs := [⟨UsLaw.Usc.T26.«s42», "h/4", some 281⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-17», "ii", some 8⟩], quote := "project qualifying under section 42(h)(4) is" },
        { kind := .effect, who := "section", what := "effective on January 1, 2001", when := "January 1, 2001", quote := "This section is effective on January 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_42_18 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not claim section 42(a) credit", exc := ["commitment in effect at end of year"], refs := [⟨UsLaw.Usc.T26.«s42», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s42», "h/6/B", some 305⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i", some 1⟩], quote := "No credit under section 42(a) is allowed" },
        { kind := .duty, who := "taxpayer", what := "maintain commitment in effect for extended use period", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/i", some 1⟩], quote := "A commitment must be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i", some 1⟩, rules := [{ kind := .definition, who := "extended use period", what := "period from first day of compliance to specified later date", refs := [⟨UsLaw.Usc.T26.«s42», "i/1", some 359⟩, ⟨UsLaw.Usc.T26.«s42», "g/1", some 162⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i/B", some 3⟩], quote := "extended use period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i/A", some 2⟩, rules := [{ kind := .definition, who := "extended use period ending date", what := "date specified by the Agency in the commitment", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/i", some 1⟩], quote := "The date specified by the low-income housing credit agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/i/B", some 3⟩, rules := [{ kind := .definition, who := "extended use period ending date", what := "date 15 years after close of compliance period", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/i", some 1⟩], quote := "The date that is 15 years after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii/A", some 5⟩, rules := [{ kind := .effect, who := "extended use period", what := "terminates on building foreclosure date", exc := ["arrangement with owner to terminate"], quote := "On the date the building is acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii/B", some 6⟩, rules := [{ kind := .effect, who := "extended use period", what := "terminates after one year if no qualified contract", when := "after 14th year of compliance period", refs := [⟨UsLaw.Usc.T26.«s42», "c/2", some 40⟩], quote := "On the last day of the one-year period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/iii", some 7⟩, rules := [{ kind := .effect, who := "building", what := "remains subject to existing commitment", cond := ["owner rejects or fails to act"], quote := "the building remains subject to the existing commitment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "a/iv", some 8⟩, rules := [{ kind := .prohibition, who := "owner", what := "evict tenant without good cause or increase gross rent", when := "within three years after commitment termination", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "no owner shall be permitted to evict" },
        { kind := .exemption, who := "owner", what := "paragraph (a)(1)(ii)(B) does not apply", cond := ["more stringent requirements in commitment or State law"], refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii/B", some 6⟩], quote := "Paragraph (a)(1)(ii)(B) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/1", some 10⟩, rules := [{ kind := .definition, who := "base calendar year", what := "calendar year within which first credit period year ends", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/G/iii", some 338⟩], quote := "base calendar year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/2", some 11⟩, rules := [{ kind := .definition, who := "low-income portion of a building", what := "portion equal to commitment's applicable fraction", refs := [⟨UsLaw.Usc.T26.«s42», "c/1/B", some 30⟩], quote := "low-income portion of a building is the portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/3", some 12⟩, rules := [{ kind := .effect, who := "fair market value of non-low-income portion", what := "determined at public offer, including underlying land and personalty", refs := [⟨UsLaw.Usc.T26.«s42», "d", some 45⟩], quote := "fair market value of the non-low-income portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying building costs", what := "depreciable residential rental property eligible basis costs", refs := [⟨UsLaw.Usc.T26.«s42», "d", some 45⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s142», "d", some 37⟩], quote := "Costs that are included in eligible basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying building costs", what := "depreciable common area or amenity eligible basis costs", refs := [⟨UsLaw.Usc.T26.«s42», "d", some 45⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "Costs that are included in eligible basis of a low-income housing building under section 42(d) and that are included in the adjusted basis of depreciable property that is subject to section 168 and that is used in a common area" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/iii", some 16⟩, rules := [{ kind := .definition, who := "qualifying building costs", what := "costs under (i) and (ii) incurred after first year", refs := [⟨UsLaw.Usc.T26.«s42», "f", some 137⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/ii", some 15⟩], quote := "Costs of the type described in paragraph (b)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "b/5", some 17⟩, rules := [{ kind := .definition, who := "qualified contract amount", what := "sum of non-low-income fair market value and low-income price", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/F", some 327⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "b/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "c/iii", some 21⟩], quote := "qualified contract amount is the sum" },
        { kind := .permission, who := "Agency", what := "round up offering price to next highest multiple of $1,000", cond := ["sum is not multiple of $1,000"], quote := "Agency may round up the offering price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "c", some 18⟩, rules := [{ kind := .definition, who := "qualified contract", what := "bona fide contract acquiring building for qualified contract amount", quote := "qualified contract means a bona fide contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "c/i", some 19⟩, rules := [{ kind := .effect, who := "qualified contract amount", what := "determined at time of Agency public offer", quote := "qualified contract amount is determined at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "c/ii", some 20⟩, rules := [{ kind := .duty, who := "buyer and owner", what := "adjust low-income portion formula for component changes", quote := "buyer and owner under a qualified contract must adjust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "c/iii", some 21⟩, rules := [{ kind := .permission, who := "Agency and owner", what := "agree to adjust fair market value of non-low-income portion", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii/B", some 6⟩], quote := "Agency and owner may agree to adjust" },
        { kind := .effect, who := "non-low-income portion fair market value", what := "remains unchanged", exc := ["Agency and owner reach agreement"], refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "a/ii/B", some 6⟩], quote := "determined at the time of the Agency's offer of sale of the building to the general public remains unchanged" },
        { kind := .definition, who := "low-income portion amount", what := "amount calculated by formula under paragraphs (c)(2) and (3)", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/B/i", some 306⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "i", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "ii", some 23⟩], quote := "low-income portion amount is an amount not less" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "i", some 22⟩, rules := [{ kind := .effect, who := "low-income portion component", what := "includes outstanding indebtedness secured by building", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/F", some 327⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "b/4", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "ii", some 23⟩], quote := "outstanding indebtedness for the building" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii", some 23⟩, rules := [{ kind := .effect, who := "low-income portion component", what := "includes adjusted investor equity and other capital contributions less cash distributions", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/F", some 327⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D", some 27⟩], quote := "adjusted investor equity in the building" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/A", some 24⟩, rules := [{ kind := .effect, who := "qualified-contract cost-of-living adjustment", what := "quotient of preceding year CPI average divided by base year CPI", refs := [⟨UsLaw.Usc.T26.«s1», "f/4", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/B", some 25⟩], quote := "sum of the 12 monthly Consumer Price Index" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/B", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish process to compute and provide cost-of-living adjustment", quote := "Commissioner may publish in the Internal Revenue Bulletin" },
        { kind := .procedure, who := "Agency", what := "calculate quotient using BLS CPI-U data to 10 decimal places", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "ii/A", some 24⟩], quote := "calculations in paragraph (c)(4)(iv) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/C", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "round adjusted investor equity to nearest dollar", quote := "Agency may round adjusted investor equity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D", some 27⟩, rules := [{ kind := .effect, who := "base year CPI sum", what := "increased to remove year-over-year CPI excess over 5 percent", refs := [⟨UsLaw.Usc.T26.«s1», "f/4", some 25⟩], quote := "sum described in paragraph (c)(4)(i)(B) is to be increased" },
        { kind := .effect, who := "low-income building other capital contributions", what := "includes qualifying building costs not indebtedness or equity", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "b/4/ii", some 15⟩, ⟨UsLaw.Usc.T26.«s42», "f", some 137⟩], quote := "other capital contributions to a low-income building are" },
        { kind := .definition, who := "cash distributions", what := "all distributions to owners and related persons and available cash", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s731», "", none⟩, ⟨UsLaw.Usc.T26.«s1368», "", none⟩], quote := "cash distributions from (or available for distribution" },
        { kind := .exemption, who := "refinancing proceeds", what := "excess refinancing proceeds are not cash available for distribution", refs := [⟨UsLaw.Cfr.T26.«s1.42-18», "b/4", some 13⟩], quote := "proceeds from the refinancing of indebtedness" },
        { kind := .power, who := "Commissioner", what := "interpret and apply cash distribution rules to prevent manipulation", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "Commissioner will interpret and apply the rules" },
        { kind := .power, who := "Agency", what := "exercise administrative discretion evaluating and acting upon owner requests", refs := [⟨UsLaw.Usc.T26.«s42», "h/6/I", some 340⟩], quote := "Agency may exercise administrative discretion in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/i", some 28⟩, rules := [{ kind := .power, who := "Agency", what := "deny request lacking essential information until provided", quote := "Concluding that the owner's request lacks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/ii", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "refuse unverified owner representations", quote := "Refusing to consider an owner's representations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/iii", some 30⟩, rules := [{ kind := .power, who := "Agency", what := "determine number of permitted subsequent requests", quote := "Determining how many, if any, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/iv", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "assess and charge owner administrative fees", quote := "Assessing and charging the owner certain administrative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/v", some 32⟩, rules := [{ kind := .power, who := "Agency", what := "require appraisers to be State certified general appraisers", quote := "Requiring all appraisers involved in the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-18», "ii/D/vi", some 33⟩, rules := [{ kind := .power, who := "Agency", what := "specify other conditions consistent with section 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Specifying other conditions applicable to the qualified" },
        { kind := .duty, who := "Agency", what := "offer building for sale to general public at qualified contract amount", exc := ["Agency identified willing buyer"], quote := "Agency must offer the building for sale" },
        { kind := .prohibition, who := "Agency", what := "utilize suspended, revoked, or EPLS-listed debarred appraiser", quote := "Agencies shall not utilize any individual or" },
        { kind := .effect, who := "section", what := "applies to owner requests on or after May 3, 2012", when := "on or after May 3, 2012", quote := "regulations are applicable to owner requests to housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_42_19 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "satisfies average income test in section 42(g)(1)(C)", cond := ["contains qualifying qualified group", "constitutes at least 40 percent of units"], refs := [⟨UsLaw.Usc.T26.«s42», "g/1/C", some 165⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iv", some 5⟩, ⟨UsLaw.Usc.T26.«s142», "d/6", some 82⟩], quote := "satisfies the average income test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income unit", what := "residential unit satisfying four cumulative statutory and regulatory conditions", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iv", some 5⟩], quote := "a residential unit is a low-income unit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "b/i", some 2⟩, rules := [{ kind := .definition, who := "rent-restricted unit", what := "unit rent-restricted as defined in section 42(g)(2)", refs := [⟨UsLaw.Usc.T26.«s42», "g/2", some 171⟩], quote := "rent-restricted (as defined in section 42(g)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "unit occupants", what := "must satisfy designated imputed income limitation or section 42(g)(2)(D)", refs := [⟨UsLaw.Usc.T26.«s42», "g/2/D", some 181⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C", some 10⟩], quote := "satisfy the imputed income limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "unit", what := "not denied low-income status by section 42 or regulations", refs := [⟨UsLaw.Usc.T26.«s42», "i/3/B", some 370⟩], quote := "denies low-income status to that unit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "qualified group of units", what := "group of residential units satisfying group qualification rules", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii", some 7⟩], quote := "A group of residential units is a qualified group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "i", some 6⟩, rules := [{ kind := .effect, who := "group unit", what := "must satisfy requirements of paragraphs (b)(1)(i) through (iii)", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "b/iii", some 4⟩], quote := "satisfies the requirements of paragraphs (b)(1)(i) through (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii", some 7⟩, rules := [{ kind := .effect, who := "qualified group of units", what := "average imputed income limitations must not exceed 60 percent AMGI", amt := "<= 60% AMGI", quote := "does not exceed 60 percent of area median gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must identify qualified group of units for set-aside and fractions", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/B", some 9⟩], quote := "taxpayer must identify a qualified group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "building", what := "applicable fraction computed using building units in identified qualified group", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/A", some 8⟩], quote := "applicable fraction of a building in a project is computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must designate unit imputed income limitation before initial low-income occupancy", exc := ["occupied unit changed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/D", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E", some 15⟩], quote := "taxpayer must designate the unit's imputed income limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/i", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may change imputed income limitation pursuant to published IRS guidance", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C", some 10⟩], quote := "Permission for the change is contained in IRS forms" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/ii", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may change imputed income limitation pursuant to Agency public guidance", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C", some 10⟩], quote := "Agency with jurisdiction of the project has issued public written guidance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/iii", some 13⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may change designation to enhance protections under ADA, FHAA, or VAWA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T34.«s12291», "", none⟩], quote := "required or appropriate to enhance protections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/D", some 14⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may change designation under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "The Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E", some 15⟩, rules := [{ kind := .effect, who := "tenant movement", what := "units swap imputed income designations upon tenant moving within project", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C", some 10⟩], quote := "unit to which the tenant moves has its imputed income designation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/1", some 16⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating initial year average income test and fraction determinations", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/B", some 9⟩], quote := "Example 1—(i) Facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/2", some 17⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating uninhabitable unit recapture and qualified basis reductions", refs := [⟨UsLaw.Usc.T26.«s42», "j", some 404⟩], quote := "Example 2—(i) Facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/3", some 18⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating redesignation to restore qualified basis after unit loss", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E", some 15⟩, ⟨UsLaw.Usc.T26.«s42», "j", some 404⟩], quote := "Example 3—(i) Facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/4", some 19⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating multiple-building project average income test compliance", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/B", some 9⟩], quote := "Example 4—(i) Facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/5", some 20⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating tenant transfer to market-rate unit and designation swap", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E", some 15⟩], quote := "Example 5—(i) Facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E/6", some 21⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating unit designation change and swap under ADA accommodations", refs := [⟨UsLaw.Cfr.T26.«s1.42-19», "ii/C/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.42-19», "ii/E", some 15⟩], quote := "Example 6—(i) Facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_42_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "low-income housing credit determined as applicable percentage of qualified basis", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "claim low-income housing credit annually for 10-year period", when := "\"beginning with the taxable year\"", quote := "" },
        { kind := .effect, who := "taxpayer", what := "allowable credit for additional qualified basis uses two-thirds percentage", cond := ["\"qualified basis of a building is increased\""], quote := "" },
        { kind := .effect, who := "taxpayer", what := "credit for additions allowable for remaining compliance period years", quote := "" },
        { kind := .right, who := "taxpayer", what := "claim low-income housing credit if receiving housing credit allocation", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and local housing credit agencies", what := "not exceed State housing credit ceiling in calendar year", scope := "\"within a State\"", quote := "" },
        { kind := .effect, who := "State housing credit ceiling", what := "ceiling equals $1.25 multiplied by State population", amt := "$1.25", quote := "" },
        { kind := .procedure, who := "State", what := "determine population by most recent Census Bureau estimate released", quote := "" },
        { kind := .effect, who := "District of Columbia and US possessions", what := "treated as States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "apportion State housing credit ceiling among housing credit agencies", refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" },
        { kind := .definition, who := "State housing credit agency", what := "State agency specifically authorized to make allocations under section 42(h)", refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" },
        { kind := .definition, who := "local housing credit agency", what := "agency of political subdivision authorized by State enabling act", refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" },
        { kind := .definition, who := "State enabling act", what := "gubernatorial act, State statute, or authorized agency regulation", quote := "" },
        { kind := .effect, who := "State enabling act", what := "act enacted on or before October 22, 1986 given effect", cond := ["\"expressly carries out the provisions of section\""], refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" },
        { kind := .effect, who := "State housing credit agency", what := "State housing credit ceiling apportioned in entirety to agency", exc := ["\"otherwise provided in paragraphs (c) (3)\""], quote := "" },
        { kind := .prohibition, who := "State", what := "not make primary apportionment or grant allocations without authorization", quote := "" },
        { kind := .effect, who := "multiple State housing credit agencies", what := "treated as single agency for primary apportionment", quote := "" },
        { kind := .permission, who := "State", what := "divide ceiling among multiple State agencies by act or statute", quote := "" },
        { kind := .effect, who := "constitutional home rule city", what := "portion of State housing credit ceiling apportioned to each city", cond := ["\"in any State with 1 or more\""], quote := "" },
        { kind := .definition, who := "constitutional home rule city", what := "political subdivision with home rule powers under 1970 constitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩, rules := [{ kind := .effect, who := "constitutional home rule city", what := "apportionment bears ratio of city population to State population", quote := "" },
        { kind := .procedure, who := "constitutional home rule city", what := "determine population by recent Census Bureau estimate covering all cities", quote := "" },
        { kind := .effect, who := "constitutional home rule city apportionment", what := "aggregate apportionments reduce ceiling available for other apportionments", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "governor or State legislature", what := "not reduce apportionment to constitutional home rule city", exc := ["\"otherwise provided in a State constitutional amendment\""], quote := "" },
        { kind := .permission, who := "constitutional home rule city", what := "agree to reduction in its ceiling apportionment", quote := "" },
        { kind := .effect, who := "constitutional home rule city", what := "treated as State and CEO treated as governor", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .permission, who := "constitutional home rule city", what := "agree to exchange nonprofit set-aside apportionment for unrestricted apportionment", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .duty, who := "State enabling authority", what := "ensure transferred set-aside apportionment used for nonprofit projects", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .permission, who := "State", what := "apportion ceiling among local housing credit agencies by enabling act", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .permission, who := "State", what := "change apportionment among agencies after beginning of calendar year", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "not retroactively reduce allocations made during calendar year", quote := "" },
        { kind := .effect, who := "local housing credit agency", what := "unused apportionments may revert to State agency if authorized", quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "exchange apportionment with another agency in same State", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .duty, who := "transferee housing credit agency", what := "use transferred set-aside apportionment for nonprofit projects", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .duty, who := "State and local housing credit agencies", what := "maintain written records of apportionments, exchanges, and reapportionments", quote := "" },
        { kind := .duty, who := "State", what := "set aside 10 percent of ceiling exclusively for nonprofit projects", amt := "10%", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .definition, who := "projects involving a qualified nonprofit organization", what := "projects where qualified nonprofit materially participates throughout 15-year period", refs := [⟨UsLaw.Usc.T26.«s469», "h", some 84⟩], quote := "" },
        { kind := .definition, who := "qualified nonprofit organization", what := "tax-exempt organization fostering low-income housing", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "" },
        { kind := .effect, who := "housing credit agency", what := "unused apportionment expires at end of calendar year", exc := ["\"for 1989 that is not used\""], quote := "" },
        { kind := .effect, who := "State or local housing credit agency", what := "apportionment constitutes agency's aggregate housing credit dollar amount", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "not exceed aggregate housing credit dollar amount in calendar year", quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "allocate credits only to buildings within its geographic jurisdiction", quote := "" },
        { kind := .duty, who := "State or local housing credit agency", what := "specify credit percentage and qualified basis amount", refs := [⟨UsLaw.Usc.T26.«s42», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s42», "c", some 25⟩, ⟨UsLaw.Usc.T26.«s42», "f/2/A", some 142⟩, ⟨UsLaw.Usc.T26.«s42», "f/3/B", some 150⟩], quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "amount is product of specified credit percentage and qualified basis", quote := "" },
        { kind := .power, who := "State or local housing credit agency", what := "adopt rules specifying less than maximum percentage and basis", refs := [⟨UsLaw.Usc.T26.«s42», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s42», "c", some 25⟩], quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "counts against agency's aggregate dollar amount without regard to first-year conventions", refs := [⟨UsLaw.Usc.T26.«s42», "f/2/A", some 142⟩, ⟨UsLaw.Usc.T26.«s42», "f/3/B", some 150⟩], quote := "" },
        { kind := .duty, who := "State or local housing credit agency", what := "maintain record of cumulative allocations and remaining unused amount", quote := "" },
        { kind := .power, who := "State or local housing credit agency", what := "adopt rules governing awarding allocations when applications exceed aggregate amount", quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "not reduce or rescind allocation made to qualified building", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "make additional allocations to building in any compliance period year", refs := [⟨UsLaw.Usc.T26.«s42», "f/3", some 146⟩], quote := "" },
        { kind := .effect, who := "State or local housing credit agency", what := "unused aggregate credit dollar amount not carried over to other year", exc := ["\"as provided in paragraph (g) of\""], quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "not permit building owners to transfer allocations to other buildings", quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "provide procedure for building owners to return unusable allocations", quote := "" },
        { kind := .effect, who := "State or local housing credit agency", what := "excess allocations deemed reduced in reverse order of allocation", quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "not allocate credit prior to calendar year building placed in service", quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "provide procedure for binding advance commitment before building placed in service", quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "deemed made when Form 8609 Part I completed, signed, and mailed", quote := "" },
        { kind := .duty, who := "State or local housing credit agency", what := "mail copy of Form 8609 and Form 8610 to IRS", when := "\"not later than the 28th day\"", quote := "" },
        { kind := .duty, who := "State or local housing credit agency", what := "include specified items on Form 8609 allocation", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/C", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/D", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/E", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/F", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/G", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/H", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/I", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include address of building on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include agency name, address, and TIN on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/C", some 6⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include owner name, address, and TIN on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/D", some 7⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include date of allocation on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/E", some 8⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include dollar amount allocated on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/F", some 9⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include specified maximum applicable credit percentage on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/G", some 10⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include specified maximum qualified basis amount on Form 8609", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/H", some 11⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include percentage of basis financed by tax-exempt bonds on Form 8609", refs := [⟨UsLaw.Usc.T26.«s146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/I", some 12⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include certification under penalties of perjury on Form 8609", refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include additional information required by Form 8609 or revenue procedure", quote := "" },
        { kind := .exemption, who := "State or local housing credit agency certifying official", what := "need not perform independent investigation to certify Form 8609", refs := [⟨UsLaw.Usc.T26.«s42», "h", some 221⟩], quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "charge building owners reasonable fee for processing applications", quote := "" },
        { kind := .exemption, who := "State or local housing credit agency", what := "need not monitor or investigate continued compliance throughout compliance period", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .prohibition, who := "owner of qualified low-income building", what := "not claim credit in excess of effective allocation received", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "effective beginning with owner's taxable year allocation received", quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "deemed received if made by 60th day or calendar year close", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii", some 3⟩], quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "deemed received in 1987 if made on or before December 31, 1987", when := "\"taxable year ending in 1987\"", quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "ineffective if received in calendar year ending before placed in service", quote := "" },
        { kind := .effect, who := "housing credit allocation", what := "remains effective for all taxable years in compliance period", quote := "" },
        { kind := .effect, who := "effective housing credit allocation", what := "adjusted by first-year convention and percentage reduction for credit limitation", refs := [⟨UsLaw.Usc.T26.«s42», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s42», "f/2/A", some 142⟩, ⟨UsLaw.Usc.T26.«s42», "f/3/A", some 147⟩, ⟨UsLaw.Usc.T26.«s42», "f/3/B", some 150⟩], quote := "" },
        { kind := .prohibition, who := "owner of qualified low-income building", what := "not transfer excess housing credit allocation to another building", refs := [⟨UsLaw.Usc.T26.«s42», "f", some 137⟩], quote := "" },
        { kind := .effect, who := "original housing credit allocation", what := "effective for subsequent qualified basis increases under section 42(f)(3)", refs := [⟨UsLaw.Usc.T26.«s42», "f/3", some 146⟩], quote := "" },
        { kind := .duty, who := "owner of qualified low-income building", what := "obtain separate housing credit allocation for each building and rehabilitation", refs := [⟨UsLaw.Usc.T26.«s42», "e", some 116⟩], quote := "" },
        { kind := .duty, who := "owner of qualified low-income building", what := "obtain additional allocation for basis increases not covered by prior allocation", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩], quote := "" },
        { kind := .exemption, who := "acquirer of qualified low-income building", what := "need not obtain new allocation if carryover credit allowable", refs := [⟨UsLaw.Usc.T26.«s42», "d/7", some 109⟩], quote := "" },
        { kind := .permission, who := "qualified low-income building", what := "receive multiple allocations from agencies with overlapping jurisdictions", quote := "" },
        { kind := .exemption, who := "owner of qualified low-income building", what := "no allocation required for eligible basis financed by tax-exempt bonds", refs := [⟨UsLaw.Usc.T26.«s103», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s146», "", none⟩], quote := "" },
        { kind := .exemption, who := "owner of qualified low-income building", what := "no allocation required for entire qualified basis if 70% bond-financed", amt := "70%", refs := [⟨UsLaw.Usc.T26.«s146», "", none⟩], quote := "" },
        { kind := .duty, who := "bond issuer", what := "allocate bond proceeds in indenture or related document consistently", quote := "" },
        { kind := .effect, who := "bond proceeds", what := "allocated pro rata to all property if not consistently allocated", quote := "" },
        { kind := .prohibition, who := "State or local housing credit agency", what := "not receive ceiling apportionment or make allocations after 1989", exc := ["\"as provided in paragraph (g)(2)\""], when := "\"after 1989\"", quote := "" },
        { kind := .effect, who := "housing credit allocations", what := "made prior to January 1, 1990 remain effective", when := "\"prior to January 1, 1990\"", quote := "" },
        { kind := .permission, who := "State or local housing credit agency", what := "carry over unused 1989 ceiling apportionment into 1990", when := "\"into 1990\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/i", some 14⟩, rules := [{ kind := .duty, who := "taxpayer seeking allocation", what := "construct, reconstruct, or rehabilitate building", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/ii", some 15⟩, rules := [{ kind := .effect, who := "qualified low-income building", what := "over 10 percent of anticipated cost incurred as of January 1, 1989", when := "\"as of January 1, 1989\"", amt := "10%", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/iii", some 16⟩, rules := [{ kind := .duty, who := "owner of qualified low-income building", what := "place building in service before January 1, 1991", when := "\"before January 1, 1991\"", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩], quote := "" },
        { kind := .effect, who := "tax-exempt bond financing exception", what := "does not apply after 1989 unless meeting carryover requirements", when := "\"after 1989\"", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.42-1T», "ii/J/iii", some 16⟩], quote := "" },
        { kind := .procedure, who := "person filing forms", what := "see § 1.42-1(h) for filing guidance", refs := [⟨UsLaw.Cfr.T26.«s1.42-1», "h", some 1⟩], quote := "" },
        { kind := .effect, who := "qualified low-income building", what := "transitional rules of TRA 1986 section 252(f) incorporated", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_42_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-3», "a", some 0⟩, rules := [{ kind := .effect, who := "below market loan", what := "is not below market Federal loan under section 42(i)(2)(D) solely by FIRREA funds", quote := "is not, solely by reason of" },
        { kind := .effect, who := "building", what := "is not treated as federally subsidized for section 42(b) applicable percentage", cond := ["proceeds of loan used during tax year"], quote := "is not, solely by reason of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-3», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) rules", what := "apply to loans made after August 8, 1989", when := "after August 8, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.42-3», "a", some 0⟩], quote := "effective for loans made after August 8," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_42_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified low-income building", what := "section 183 does not disallow losses, deductions, or credits", cond := ["section 42 credit allowable"], refs := [⟨UsLaw.Usc.T26.«s183», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "section 183 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-4», "b", some 1⟩, rules := [{ kind := .effect, who := "losses, deductions, or credits", what := "may be limited or disallowed under other Code provisions or tax law", refs := [⟨UsLaw.Cfr.T26.«s1.42-4», "a", some 0⟩], quote := "may be limited or disallowed under other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-4», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b) rules", what := "apply to buildings placed in service after December 31, 1986", when := "after December 31, 1986", refs := [⟨UsLaw.Cfr.T26.«s1.42-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-4», "b", some 1⟩], quote := "effective with respect to buildings placed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_42_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "a", some 0⟩, rules := [{ kind := .effect, who := "allocation plan", what := "is not qualified unless containing required compliance monitoring procedure", refs := [⟨UsLaw.Usc.T26.«s42», "m/1/B/iii", some 487⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "an allocation plan is not qualified unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "a/A", some 1⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include paragraph (b) recordkeeping and retention provisions in monitoring procedure", refs := [⟨UsLaw.Cfr.T26.«s1.42-5», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "a/B", some 2⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include paragraph (c) certification and review provisions in monitoring procedure", refs := [⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "a/C", some 3⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include paragraph (d) inspection provision in monitoring procedure", refs := [⟨UsLaw.Cfr.T26.«s1.42-5», "ii/d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "a/D", some 4⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include paragraph (e) notification provisions in monitoring procedure", refs := [⟨UsLaw.Cfr.T26.«s1.42-5», "ii/d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii", some 5⟩, rules := [{ kind := .permission, who := "State or local housing credit agency", what := "adopt any order and form containing substance of monitoring provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing residential rental units count, bedrooms, and square feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing percentage of low-income residential rental units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing rent charged on each residential rental unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing occupants count per low-income unit", cond := ["rent determined by occupants under former section 42(g)(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/v", some 10⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing low-income unit vacancies and next rental info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/vi", some 11⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing annual income certification of each low-income tenant", exc := ["special rule under section 42(g)(8)(B) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/vii", some 12⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep documentation supporting each low-income tenant's income certification", exc := ["special rule under section 42(g)(8)(B) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/viii", some 13⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing eligible basis and qualified basis at credit start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/ix", some 14⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "keep records showing character and use of nonresidential portions", refs := [⟨UsLaw.Cfr.T26.«s1.42-5», "ii/d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/A", some 16⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "certify annually project met applicable minimum set-aside test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/B", some 17⟩, rules := [{ kind := .duty, who := "owner of low-income housing project", what := "certify annually compliance with deep rent skewed test if applicable", cond := ["project subject to deep rent skewed test"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/B/1", some 18⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "inspect buildings and review certifications by end of second year", when := "end of second calendar year after placement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/B/2", some 19⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "inspect buildings and review certifications at least once every three years", when := "at least once every 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/C", some 20⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "randomly select low-income units for inspection and certification review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/C/i", some 21⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "include vacant and occupied units in inspection selection population", cond := ["inspections conducted under REAC protocol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/C/ii", some 22⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "comply with REAC protocol procedural and substantive inspection requirements", cond := ["inspections conducted under REAC protocol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/C/iii", some 23⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "use HUD or HUD-certified REAC inspectors", cond := ["inspections conducted under REAC protocol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/C/iv", some 24⟩, rules := [{ kind := .duty, who := "State or local housing credit agency", what := "ensure HUD reviews, scores, and makes available REAC inspection report", cond := ["inspections conducted under REAC protocol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/c/D", some 25⟩, rules := [{ kind := .permission, who := "State or local housing credit agency", what := "review low-income certifications where owner maintains records on-site or off-site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-5», "ii/d", some 26⟩, rules := [{ kind := .right, who := "State or local housing credit agency", what := "perform on-site project inspection through end of compliance period", when := "through end of compliance period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_42_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "a", some 0⟩, rules := [{ kind := .definition, who := "carryover allocation", what := "allocation meeting requirements of section 42(h)(1)(E) or (F)", refs := [⟨UsLaw.Usc.T26.«s42», "h/1/E", some 232⟩, ⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "A carryover allocation is an allocation" },
        { kind := .effect, who := "allocation", what := "treated as not made if close of year requirements not met", cond := ["requirements not satisfied by close of calendar year"], refs := [⟨UsLaw.Usc.T26.«s42», "h/1/E", some 232⟩, ⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "allocation is not valid and is treated" },
        { kind := .permission, who := "Agency", what := "make carryover allocation only for qualified building", refs := [⟨UsLaw.Usc.T26.«s42», "h/1/E", some 232⟩, ⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "carryover allocation may only be made" },
        { kind := .definition, who := "qualified building", what := "building in project where taxpayer basis exceeds 10 percent expected basis", amt := ">10% expected basis", quote := "qualified building is any building which" },
        { kind := .effect, who := "10 percent basis requirement", what := "satisfied by reference to entire project for multi-building section 42(h)(1)(F) projects", cond := ["multi-building project receives allocation under section 42(h)(1)(F)"], refs := [⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "satisfied by reference to the entire project" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "a/i", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "meet 10 percent basis requirement by close of calendar year", cond := ["carryover allocation made before July 1"], when := "by close of calendar year", quote := "taxpayer must meet the 10 percent basis" },
        { kind := .effect, who := "carryover allocation", what := "invalid and treated as not made", cond := ["10 percent basis requirement not met by year close"], quote := "carryover allocation is not valid and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "meet 10 percent basis requirement within 6 months of allocation", cond := ["carryover allocation made after June 30"], when := "close of 6 months after allocation", quote := "taxpayer must meet the 10 percent basis" },
        { kind := .duty, who := "taxpayer", what := "return carryover allocation to Agency", cond := ["10 percent basis requirement not met"], when := "close of 6 months after allocation", quote := "carryover allocation must be returned" },
        { kind := .effect, who := "carryover allocation", what := "treated as valid for year and included in returned credit component", cond := ["10 percent basis requirement not met"], refs := [⟨UsLaw.Usc.T26.«s42», "h/3/C", some 249⟩], quote := "treated as a valid allocation for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b", some 3⟩, rules := [{ kind := .definition, who := "carryover-allocation basis", what := "adjusted basis in land or depreciable property expected in project", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/i", some 4⟩, rules := [{ kind := .effect, who := "carryover-allocation basis", what := "includes basis in land or depreciable property reasonably expected in project", quote := "taxpayer has carryover-allocation basis to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/ii", some 5⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "include section 42(d)(5)(C) high cost area increase in basis determinations", quote := "Any increase in eligible basis that may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iii", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "include amount in carryover-allocation basis unless paid or incurred under accounting method", quote := "amount is not includible in carryover-allocation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv/A", some 8⟩, rules := [{ kind := .effect, who := "fee", what := "includible in carryover-allocation basis", cond := ["fee is reasonable"], quote := "The fee is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv/B", some 9⟩, rules := [{ kind := .effect, who := "fee", what := "includible in carryover-allocation basis", cond := ["taxpayer is legally obligated to pay the fee"], quote := "taxpayer is legally obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv/C", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "includible in carryover-allocation basis", cond := ["capitalizable into basis of land or depreciable property expected in project"], quote := "fee is capitalizable as part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv/D", some 11⟩, rules := [{ kind := .effect, who := "fee", what := "includible in carryover-allocation basis", cond := ["fee not paid or to be paid to itself"], quote := "fee is not paid (or to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "b/iv/E", some 12⟩, rules := [{ kind := .effect, who := "fee", what := "includible in carryover-allocation basis", cond := ["cash-method taxpayer could properly accrue fee payable to related person"], refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "could properly accrue the fee under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "verify taxpayer met 10 percent basis requirement", quote := "Agency that makes a carryover allocation" },
        { kind := .permission, who := "Agency", what := "verify basis by taxpayer certification under penalty of perjury with documentation", quote := "Agency may verify that a taxpayer has" },
        { kind := .permission, who := "Agency", what := "verify basis by written certification from attorney or CPA", quote := "Alternatively, an Agency may verify" },
        { kind := .permission, who := "Agency", what := "require basis certification prior to close of year or reasonably after", cond := ["allocation made before July 1"], quote := "Agency may require that the basis certification" },
        { kind := .effect, who := "carryover allocation", what := "invalid and not reported on Schedule A Form 8610", cond := ["Agency cannot verify basis before filing Form 8610", "allocation made before July 1"], quote := "allocation is not valid and is treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "require basis certification prior to 6 months after allocation or reasonably after", cond := ["allocation made after June 30"], quote := "Agency may require that the basis certification" },
        { kind := .duty, who := "taxpayer", what := "return allocation to Agency", cond := ["Agency cannot verify 10 percent basis requirement", "allocation made after June 30"], quote := "allocation must be returned to the Agency" },
        { kind := .effect, who := "carryover allocation", what := "valid for allocation year but included in returned credit component following year", cond := ["Agency cannot verify 10 percent basis requirement", "allocation made after June 30"], quote := "valid allocation for the calendar year of" },
        { kind := .effect, who := "carryover allocation", what := "made when document with required items is completed, signed, and dated by official", refs := [⟨UsLaw.Usc.T26.«s42», "h/1/E", some 232⟩, ⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "allocation pursuant to section 42(h)(1) (E)" },
        { kind := .effect, who := "carryover allocation", what := "reduces state housing credit ceiling for year made", refs := [⟨UsLaw.Usc.T26.«s42», "h/1/E", some 232⟩, ⟨UsLaw.Usc.T26.«s42», "h/1/F", some 235⟩], quote := "reduces the state housing credit ceiling for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/i", some 15⟩, rules := [{ kind := .procedure, who := "Agency", what := "include address or specific location description of each project building", quote := "address of each building in the project" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/ii", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "include name, address, and TIN of taxpayer receiving allocation", quote := "name, address, and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/iii", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "include name and address of Agency", quote := "name and address of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/iv", some 18⟩, rules := [{ kind := .procedure, who := "Agency", what := "include taxpayer identification number of Agency", quote := "taxpayer identification number of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/v", some 19⟩, rules := [{ kind := .procedure, who := "Agency", what := "include date of allocation", quote := "date of the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/vi", some 20⟩, rules := [{ kind := .procedure, who := "Agency", what := "include housing credit dollar amount allocated", quote := "housing credit dollar amount allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/vii", some 21⟩, rules := [{ kind := .procedure, who := "Agency", what := "include taxpayer's reasonably expected basis in project as of close of second year", quote := "taxpayer's reasonably expected basis in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/viii", some 22⟩, rules := [{ kind := .procedure, who := "Agency", what := "include taxpayer basis as of close of year and percentage of expected basis", cond := ["allocation made before July 1"], quote := "basis in the project (land and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/ix", some 23⟩, rules := [{ kind := .procedure, who := "Agency", what := "include expected placed-in-service date of each building", quote := "date that each building in the project" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/x", some 24⟩, rules := [{ kind := .procedure, who := "Agency", what := "assign B.I.N. reflecting first allocation year for each building", quote := "Building Identification Number (B.I.N.) to" },
        { kind := .duty, who := "Agency", what := "use same B.I.N. for all credit allocations for building", quote := "B.I.N. must be used for" },
        { kind := .effect, who := "project-based allocation", what := "satisfies section 42(h)(1)(F)(i)(III) if Form 8609 states applied portion", refs := [⟨UsLaw.Usc.T26.«s42», "h/1/F/i/III", some 239⟩], quote := "allocation satisfies the requirement of section" },
        { kind := .duty, who := "taxpayer", what := "retain copy of carryover allocation document", quote := "taxpayer must retain a copy of the" },
        { kind := .duty, who := "taxpayer", what := "file Form 8609 for first taxable year and each year throughout compliance period", quote := "Form 8609 that reflects the allocation" },
        { kind := .duty, who := "Agency", what := "retain original carryover allocation document and file Schedule A with Form 8610", quote := "Agency must retain the original carryover" },
        { kind := .duty, who := "Agency", what := "retain copy of Form 8609 and file original with Form 8610", quote := "Agency must also retain a copy of" },
        { kind := .procedure, who := "taxpayer", what := "satisfy requirements in § 1.42-8 for appropriate percentage month election", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "", none⟩], quote := "requirements specified in § 1.42-8 must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/x/1", some 25⟩, rules := [{ kind := .effect, who := "carryover-allocation basis", what := "determined at entity level for partnerships and flow-through entities", quote := "carryover-allocation basis is determined at the" },
        { kind := .duty, who := "entity", what := "provide Agency certification and documentation required under basis verification", quote := "entity is responsible for providing to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-6», "ii/x/2", some 26⟩, rules := [{ kind := .effect, who := "transferee carryover-allocation basis", what := "determined under principles of section and section 42(d)(7)", cond := ["land or property transferred after allocation but before verification deadline"], refs := [⟨UsLaw.Usc.T26.«s42», "d/7", some 109⟩], quote := "transferee's carryover-allocation basis is determined under" },
        { kind := .effect, who := "transferee", what := "treated as taxpayer for basis verification and responsible for certifications", cond := ["land or property transferred after allocation but before verification deadline"], quote := "transferee is treated as the taxpayer for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_42_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a/i", some 1⟩, rules := [{ kind := .definition, who := "binding agreement", what := "agreement is binding if in writing", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩], quote := "Is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "binding agreement", what := "agreement is binding under state law", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩], quote := "Is binding under state law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "binding agreement", what := "agreement specifies building types credit applies to", refs := [⟨UsLaw.Usc.T26.«s42», "e", some 116⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩], quote := "Specifies the type(s) of building(s)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "binding agreement", what := "agreement specifies housing credit dollar amount", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩], quote := "Specifies the housing credit dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "a/v", some 5⟩, rules := [{ kind := .definition, who := "binding agreement", what := "agreement signed during month requirements met", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42-8», "a/iv", some 4⟩], quote := "dated and signed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "i", some 6⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(I)", what := "must be in writing", refs := [⟨UsLaw.Cfr.T26.«s1.42-8», "a/v", some 5⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii", some 7⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(I)", what := "must reference section, be signed, and notarized", when := "by 5th day following month", refs := [⟨UsLaw.Usc.T26.«s42», "e", some 116⟩, ⟨UsLaw.Usc.T26.«s42», "h/7/D", some 354⟩, ⟨UsLaw.Usc.T26.«s42», "m/2", some 500⟩], quote := "Reference section 42(b)(2)(A)(ii)(I)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/i", some 8⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must be in writing", refs := [⟨UsLaw.Usc.T26.«s42», "h/4/B", some 285⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/ii", some 9⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must reference section 42(b)(2)(A)(ii)(II)", quote := "Reference section 42(b)(2)(A)(ii)(II)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/iii", some 10⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must specify basis percentage bond financed", refs := [⟨UsLaw.Usc.T26.«s42», "h/4/A", some 282⟩], quote := "Specify the percentage of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/iv", some 11⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must state month bonds issued", quote := "State the month in which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/v", some 12⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must state month elected for percentage", quote := "State that the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/vi", some 13⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must be signed by taxpayer", quote := "Be signed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-8», "ii/vii", some 14⟩, rules := [{ kind := .procedure, who := "election under section 42(b)(2)(A)(ii)(II)", what := "must be notarized and provided to agency", when := "by 5th day following month", refs := [⟨UsLaw.Usc.T26.«s42», "h/4/B", some 285⟩, ⟨UsLaw.Usc.T26.«s42», "m/2", some 500⟩], quote := "Be notarized by the 5th day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_42_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-9», "a", some 0⟩, rules := [{ kind := .definition, who := "for use by the general public", what := "rented consistently with HUD non-discrimination policy", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "rented in a manner consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-9», "b", some 1⟩, rules := [{ kind := .effect, who := "residential rental unit", what := "not for public use and credit ineligible", cond := ["provided for social members or employees"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.42-9», "a", some 0⟩], quote := "unit is not for use by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42-9», "c", some 2⟩, rules := [{ kind := .effect, who := "unit not for general public use", what := "costs not excludable; treated as non-low-income", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "costs attributable to a residential rental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_42A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.42A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "claim general tax credit against chapter 1 tax", when := "taxable years ending post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "e", some 16⟩], quote := "an individual is allowed as a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "credit amount", what := "0.02 * min(taxable income, $9000)", scope := "taxable years ending post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1", some 1⟩], quote := "2 percent of so much of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "credit amount", what := "$35 * allowable section 151(b),(e) personal exemptions", scope := "taxable years ending post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1", some 1⟩], quote := "$35 multiplied by the total number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2", some 4⟩, rules := [{ kind := .right, who := "individual", what := "claim general tax credit against section 1 tax", when := "taxable years post-1976 and pre-1979", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "e", some 16⟩], quote := "an individual is allowed as a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "credit amount", what := "0.02 * min(taxable income - zero bracket amount, $9000)", scope := "taxable years post-1976 and pre-1979", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2", some 4⟩], quote := "2 percent of so much of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "credit amount", what := "$35 * section 151 personal exemption deductions", scope := "taxable years post-1976 and pre-1979", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2", some 4⟩], quote := "$35 multiplied by the total number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "b", some 7⟩, rules := [{ kind := .effect, who := "credit amount", what := "amount under b/i or b/ii, or section 42(a)(2)", scope := "married individuals filing separately", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "b/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "b/ii", some 9⟩], quote := "a married individual who files a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "b/i", some 8⟩, rules := [{ kind := .effect, who := "credit amount", what := "0.02 * min(taxable income, $4500)", scope := "married filing separately, post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "b", some 7⟩], quote := "2 percent of so much of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "credit amount", what := "$35 * allowable section 151(b),(e) exemptions", cond := ["both spouses elect under this subdivision"], scope := "married filing separately, post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "b", some 7⟩], quote := "$35 multiplied by the total number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute credit using annualized taxable income under section 443(b)(1)", when := "short period on change of accounting period", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/i", some 5⟩], quote := "shall be computed based upon the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute credit using short period section 151(b),(e) exemptions", when := "short period, post-1975 and pre-1977", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1/ii", some 3⟩], quote := "shall be computed based upon the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute credit using short period section 151 exemptions", when := "short period, post-1976 and pre-1979", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2/ii", some 6⟩], quote := "shall be computed based upon the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "d", some 15⟩, rules := [{ kind := .prohibition, who := "estate or trust or nonresident alien", what := "claim section 42 general tax credit", exc := ["decedent final return", "infant/incompetent estate", "resident part-year"], refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2", some 4⟩], quote := "The credit provided by section 42 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "e", some 16⟩, rules := [{ kind := .effect, who := "credit amount", what := "credit capped at chapter 1 or section 1 tax", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "a/2", some 4⟩], quote := "credit allowed by section 42 and this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/5", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce tax by section 42 credit before other credits", refs := [⟨UsLaw.Cfr.T26.«s1.42A-1», "f/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.42A-1», "f/4", some 21⟩], quote := "tax imposed for the taxable year shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect general tax credit in section 3 tables", quote := "The tables prescribed under section 3 shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.42A-1», "h", some 24⟩, rules := [{ kind := .effect, who := "section 42 credit", what := "applies only for tax years ending post-1975 and pre-1979", quote := "applies only for taxable years ending after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_43_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-0», "", none⟩, rules := [{ kind := .other, who := "captions", what := "lists captions contained in §§ 1.43-0 through 1.43-7", refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-7», "", none⟩], quote := "This section lists the captions contained in" }] }],
    worded := [none] }

noncomputable def c_s1_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer owning operating mineral interest", what := "claim enhanced oil recovery credit for qualified costs", exc := ["taxpayer does not own operating mineral interest"], refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "", none⟩], quote := "A taxpayer that owns an operating mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "b", some 1⟩, rules := [{ kind := .effect, who := "enhanced oil recovery credit", what := "0.15 * qualified costs - phase-out amount", refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "", none⟩], quote := "amount equal to 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "c", some 2⟩, rules := [{ kind := .effect, who := "credit phase-out amount", what := "credit * (reference price - $28 adjusted) / $6", refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.43-1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.43-1», "ii", some 5⟩], quote := "reduced by an amount which bears the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-1», "ii", some 5⟩, rules := [{ kind := .definition, who := "inflation adjustment factor", what := "GNP deflator for preceding year / 1990 deflator", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "c", some 2⟩], quote := "inflation adjustment factor for any calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_43_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified enhanced oil recovery project", what := "project applying qualified tertiary recovery method expecting more than insignificant increase", refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "e", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified enhanced oil recovery project", what := "project located within the United States", refs := [⟨UsLaw.Usc.T26.«s638», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified enhanced oil recovery project", what := "project whose first injection of matter occurs after December 31, 1990", refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualified enhanced oil recovery project", what := "project certified under section 1.43-3", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "b", some 5⟩, rules := [{ kind := .effect, who := "method merely accelerating recovery", what := "not application reasonably expected to result in more than insignificant increase", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "c", some 6⟩, rules := [{ kind := .definition, who := "first injection of liquids, gases, or other matter", what := "date a tertiary injectant is first injected into the reservoir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "c/i", some 7⟩, rules := [{ kind := .definition, who := "first injection of liquids, gases, or other matter", what := "excludes injection to pretreat or preflush reservoir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "c/ii", some 8⟩, rules := [{ kind := .definition, who := "first injection of liquids, gases, or other matter", what := "excludes test or experimental injections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "d", some 9⟩, rules := [{ kind := .effect, who := "significant expansion after December 31, 1990", what := "treated as separate project with first injection after December 31, 1990", cond := ["first injection occurred before January 1, 1991"], refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "e", some 10⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "any one or combination of methods described in paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii", some 11⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "includes designated thermal, gas flood, chemical flood, and mobility control methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii/i", some 12⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "excludes waterflooding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii/ii", some 13⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "excludes cyclic gas injection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii/iii", some 14⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "excludes horizontal drilling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii/iv", some 15⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "excludes gravity drainage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-2», "ii/v", some 16⟩, rules := [{ kind := .definition, who := "qualified tertiary recovery method", what := "excludes recovery methods not designated in (e)(2) or rulings", refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "e", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "ii", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_43_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩, rules := [{ kind := .duty, who := "petroleum engineer", what := "certify that project meets section 43(c)(2)(A) requirements", refs := [⟨UsLaw.Usc.T26.«s43», "c/2/A", some 25⟩], quote := "A petroleum engineer must certify, under" },
        { kind := .procedure, who := "operator or designated owner", what := "submit petroleum engineer certification by tax return deadline", when := "first taxable year credit is allowable", quote := "must submit a petroleum engineer's certification" },
        { kind := .permission, who := "operator", what := "designate another operating mineral interest owner", quote := "operator may designate any other operating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include name and TIN of submitter", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩], quote := "The name and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include statement identifying project and geographic location", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩], quote := "A statement identifying the project, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/C", some 3⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "state project involves tertiary method and describe process", refs := [⟨UsLaw.Usc.T26.«s43», "c/2/A/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩], quote := "A statement that the project involves" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/C/1", some 4⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "describe implementation and operation under sound engineering practices", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/C", some 3⟩], quote := "A description of the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/C/2", some 5⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "provide copy of private letter ruling", cond := ["project involves tertiary method approved in ruling"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/C", some 3⟩], quote := "a copy of the private letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/C/3", some 6⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "state date first injection occurred or is expected", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/C", some 3⟩], quote := "The date on which the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/D", some 7⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "state method expected to yield significant crude recovery", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩], quote := "A statement that the application of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/D/1", some 8⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include crude oil reserve estimates with and without", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/D", some 7⟩], quote := "Data on crude oil reserve estimates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/D/2", some 9⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include production history and post-implementation estimates", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/D", some 7⟩], quote := "Production history prior to implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/D/3", some 10⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "delineate reservoir where ultimate recovery is expected increased", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a/D", some 7⟩], quote := "An adequate delineation of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "a/E", some 11⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "state belief project is qualified enhanced oil recovery", refs := [⟨UsLaw.Usc.T26.«s43», "c/2/A", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩], quote := "A statement that the petroleum engineer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/A", some 13⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "delineate reservoir volume affected by previous project", cond := ["expansion affects volume substantially unaffected previously"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii", some 12⟩], quote := "an adequate delineation of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/B", some 14⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "state previous termination date and explain data relied on", cond := ["expansion implemented over 36 months post-termination"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii", some 12⟩], quote := "the date on which the previous" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/C", some 15⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include private letter ruling treating project as expansion", cond := ["expansion implemented under 36 months post-termination"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii", some 12⟩], quote := "a copy of a private letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩, rules := [{ kind := .procedure, who := "petroleum engineer", what := "include private letter ruling treating change as expansion", cond := ["method does not affect unaffected reservoir volume"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii", some 12⟩], quote := "a copy of a private letter ruling from" },
        { kind := .duty, who := "operator or designated owner", what := "certify annually that project continues under engineer certification", when := "each taxable year following engineer certification", quote := "the operator or designated owner must" },
        { kind := .procedure, who := "operator or designated owner", what := "submit operator certification by annual tax return deadline", when := "any taxable year after engineer certification", quote := "must submit an operator's certification to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/i", some 17⟩, rules := [{ kind := .procedure, who := "operator or designated owner", what := "include name and TIN of submitter", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩], quote := "The name and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/ii", some 18⟩, rules := [{ kind := .procedure, who := "operator or designated owner", what := "identify project, geographic location, and engineer certification date", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩], quote := "A statement identifying the project including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/iii", some 19⟩, rules := [{ kind := .procedure, who := "operator or designated owner", what := "state project continues implemented under engineer certification", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩], quote := "A statement that the project continues" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/iv", some 20⟩, rules := [{ kind := .procedure, who := "operator or designated owner", what := "describe significant change or anticipated change in info", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩], quote := "A description of any significant change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/c", some 21⟩, rules := [{ kind := .duty, who := "operator or designated owner", what := "submit notice of project termination to IRS", cond := ["application of tertiary recovery method is terminated"], quote := "must submit a notice of project" },
        { kind := .procedure, who := "operator or designated owner", what := "submit notice of project termination by return deadline", when := "taxable year in which project terminates", quote := "must submit the notice of project" },
        { kind := .procedure, who := "operator or designated owner", what := "include submitter name, TIN, project, location, and termination date", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/c", some 21⟩], quote := "A notice of project termination must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D/d", some 22⟩, rules := [{ kind := .effect, who := "credit claimant", what := "credit allowed only after appropriate certifications are submitted", cond := ["certifications not submitted in prescribed time/manner"], refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.43-3», "ii/D", some 16⟩], quote := "credit will be allowed only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_43_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-4», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified enhanced oil recovery costs", what := "qualifying tertiary, intangible, and tangible costs", cond := ["asset used for primary purpose", "post-1990 taxable year"], exc := ["precluded by paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s1.43-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "ii", some 2⟩], quote := "are “qualified enhanced oil recovery costs”" },
        { kind := .effect, who := "amount paid before 1991", what := "is not qualified enhanced oil recovery cost", when := "taxable year beginning before January 1, 1991", quote := "is not a qualified enhanced oil recovery" },
        { kind := .procedure, who := "taxpayer", what := "allocate costs among projects or activities", cond := ["asset implements multiple projects or other activities"], exc := ["nonqualifying use is de minimis"], refs := [⟨UsLaw.Cfr.T26.«s1.43-4», "ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "a", some 0⟩], quote := "is allocated among the projects" },
        { kind := .permission, who := "taxpayer", what := "use any reasonable allocation method", quote := "Any reasonable allocation method may be used." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-4», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified tertiary injectant expenses", what := "costs paid or incurred deductible under section 193", refs := [⟨UsLaw.Usc.T26.«s193», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.193-1», "", none⟩], quote := "means any costs that are paid or" },
        { kind := .effect, who := "qualified tertiary injectant expenses", what := "taken into account when deductible under section 193", refs := [⟨UsLaw.Usc.T26.«s193», "", none⟩], quote := "are taken into account in determining the" },
        { kind := .definition, who := "intangible drilling and development costs", what := "costs eligible for election under section 263(c)", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "means any intangible drilling and development costs" },
        { kind := .effect, who := "intangible drilling and development costs", what := "taken into account when deductible under section 263(c)", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "are taken into account in determining the credit" },
        { kind := .effect, who := "integrated oil company IDC election amount", what := "determined without regard to section 291(b)", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s291», "b", some 9⟩], quote := "determined without regard to section 291(b)." },
        { kind := .definition, who := "tangible property costs", what := "costs for project tangible property depreciable or amortizable", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "means an amount paid or incurred during" },
        { kind := .effect, who := "tangible property costs", what := "taken into account when paid or incurred", quote := "taken into account in determining the credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-4», "ii", some 2⟩, rules := [{ kind := .definition, who := "integral part", what := "property used directly and essential to project completeness", quote := "tangible property is an integral part of" },
        { kind := .effect, who := "cost", what := "is qualified enhanced oil recovery cost only if primary purpose satisfied", refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "a/2", some 2⟩], quote := "a cost is a qualified enhanced oil" },
        { kind := .effect, who := "well used for primary or secondary recovery", what := "not used for primary purpose of implementing project", exc := ["primary or secondary production consistent with development plan"], quote := "is not used for the primary purpose" },
        { kind := .duty, who := "taxpayer", what := "primarily use tangible property to implement qualified project", cond := ["used partly in another activity"], quote := "must be primarily used to implement the" },
        { kind := .effect, who := "offshore drilling platform costs", what := "not qualified enhanced oil recovery costs", cond := ["platform used for primary or secondary recovery"], quote := "are not qualified enhanced oil recovery costs." },
        { kind := .permission, who := "taxpayer", what := "take qualified costs into account prior to first injection", cond := ["first injection on or before return filing date"], refs := [⟨UsLaw.Cfr.T26.«s1.43-2», "c", some 6⟩], quote := "costs may be taken into account on" },
        { kind := .permission, who := "taxpayer", what := "take costs into account on return before injection", cond := ["IRS issues private letter ruling permitting it"], quote := "if the Internal Revenue Service issues a" },
        { kind := .permission, who := "taxpayer", what := "take costs into account on amended return", exc := ["first injection more than 36 months after taxable year"], when := "after earlier of first injection or private ruling", refs := [⟨UsLaw.Cfr.T26.«s1.43-4», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "ii/ii", some 4⟩], quote := "costs may be taken into account on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-4», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "earlier trigger date", what := "date first injection occurs", quote := "The date the first injection of liquids," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-4», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "earlier trigger date", what := "date IRS issues private letter ruling", quote := "The date the Internal Revenue Service issues" },
        { kind := .permission, who := "taxpayer", what := "take costs into account when injection over 36 months", cond := ["IRS issues private letter ruling so providing"], when := "first injection over 36 months after year-end", quote := "only if the Internal Revenue Service issues" },
        { kind := .effect, who := "injections in volumes significantly less than plan", what := "do not constitute first injection", quote := "do not constitute the first injection of" },
        { kind := .effect, who := "costs designed to duplicate or increase credit", what := "are not qualified enhanced oil recovery costs", quote := "are not qualified enhanced oil recovery costs," },
        { kind := .right, who := "purchaser of existing project", what := "claim credit for section 43 costs exceeding acquisition", refs := [⟨UsLaw.Usc.T26.«s43», "", none⟩], quote := "may claim the credit for any section" },
        { kind := .prohibition, who := "purchaser of existing project", what := "claim credit for costs to acquire existing project", quote := "are not eligible for the credit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_43_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-6», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect section 43 not apply for taxable year", quote := "elect to have section 43 not apply" },
        { kind := .permission, who := "taxpayer", what := "revoke election to have section 43 not apply", quote := "revoke an election to have section 43" },
        { kind := .effect, who := "election or revocation", what := "effective only for the related taxable year", quote := "effective only for the taxable year" },
        { kind := .procedure, who := "taxpayer", what := "make or revoke election before expiration of 3-year period", refs := [⟨UsLaw.Usc.T26.«s43», "e/2", some 42⟩], quote := "before the expiration of the 3-year period" },
        { kind := .procedure, who := "taxpayer", what := "attach statement to return designating projects and election", refs := [⟨UsLaw.Cfr.T26.«s1.43-6», "a", some 0⟩], quote := "attaching a statement to the taxpayer's federal income tax return" },
        { kind := .effect, who := "last election or revocation", what := "determines whether section 43 applies for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.43-6», "a", some 0⟩], quote := "determines whether section 43 applies for that taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "partnership or S corporation", what := "make or revoke election under paragraph a", refs := [⟨UsLaw.Cfr.T26.«s1.43-6», "a", some 0⟩], quote := "made, in accordance with the requirements of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_43_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.43-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.43-7», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.43-1, 1.43-2, 1.43-4 through 1.43-7", what := "effective for costs paid or incurred after December 31, 1991", when := "after December 31, 1991", refs := [⟨UsLaw.Cfr.T26.«s1.43-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.43-7», "", none⟩], quote := "effective with respect to costs paid or incurred" },
        { kind := .effect, who := "§ 1.43-3", what := "effective for taxable years beginning after December 31, 1990", when := "taxable years beginning after December 31, 1990", refs := [⟨UsLaw.Cfr.T26.«s1.43-3», "", none⟩], quote := "effective for taxable years beginning after December 31, 1990" },
        { kind := .duty, who := "taxpayers", what := "take reasonable return positions considering statute and legislative history", when := "costs paid or incurred after December 31, 1990 and before January 1, 1992", quote := "taxpayers must take reasonable return positions" }] }],
    worded := [none] }

noncomputable def c_s1_44_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "a", some 0⟩, rules := [{ kind := .effect, who := "credit amount", what := "equal to 5 percent of purchase price", refs := [⟨UsLaw.Cfr.T26.«s1.44-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.44-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b", some 1⟩], quote := "credit is in an amount equal to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b", some 1⟩, rules := [{ kind := .effect, who := "credit allowed", what := "may not exceed $2,000", amt := "$2,000", quote := "may not exceed $2,000" },
        { kind := .prohibition, who := "taxpayer", what := "claim credit for more than one residence", quote := "allowed with respect to only one residence" },
        { kind := .effect, who := "married individuals on joint return", what := "maximum credit allowed is $2,000", amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "maximum credit allowed on the joint return is $2,000" },
        { kind := .effect, who := "married individual filing separate return", what := "maximum credit allowable is $1,000", amt := "$1,000", quote := "maximum credit allowable to each spouse is $1,000" },
        { kind := .effect, who := "spouses with unequal contributions", what := "allocate credit in proportion to respective ownership interests", quote := "allocation of the credit is to be made" },
        { kind := .effect, who := "tenants by entirety or joint tenants", what := "treated as equal owners", quote := "treated as equal owners" },
        { kind := .effect, who := "two or more taxpayers not spouses", what := "allocate credit by ownership interests up to $2,000", amt := "$2,000", quote := "allocated among the taxpayers in proportion to their respective" },
        { kind := .effect, who := "credit allowed", what := "reduced to tax imposed less sum of specified credits", refs := [⟨UsLaw.Cfr.T26.«s1.44-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b/v", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "b/vi", some 7⟩], quote := "not exceed the amount of the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-1», "b/vi", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_44_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "a", some 0⟩, rules := [{ kind := .effect, who := "new principal residence", what := "construction must have begun before March 26, 1975", when := "before March 26, 1975", quote := "construction of the residence must have begun before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "commencement of construction", what := "actual physical work of a significant amount on building site", exc := ["a/2"], quote := "construction is considered to commence when actual physical work" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "examples illustrating commencement of construction", refs := [⟨UsLaw.Cfr.T26.«s1.44-2», "a/1/i", some 2⟩], quote := "illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "a/2", some 4⟩, rules := [{ kind := .definition, who := "commencement of factory-made home construction", what := "cutting, shaping, or welding structural components for specific home", quote := "commencement of construction of important parts means the cutting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "b", some 5⟩, rules := [{ kind := .effect, who := "new principal residence", what := "acquired and occupied after March 12, 1975 and before January 1, 1977", when := "after March 12, 1975 and before January 1, 1977", quote := "acquired and occupied by the taxpayer after March 12, 1975" },
        { kind := .definition, who := "acquires", what := "legal title conveyed at settlement or possession under binding contract", quote := "taxpayer “acquires” a residence when legal title" },
        { kind := .definition, who := "occupies", what := "taxpayer or spouse physically occupies residence", quote := "taxpayer “occupies” a residence when he or his spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "c", some 6⟩, rules := [{ kind := .effect, who := "new principal residence", what := "acquired under binding contract entered before January 1, 1976", exc := ["self-construction"], when := "before January 1, 1976", refs := [⟨UsLaw.Cfr.T26.«s1.44-2», "b", some 5⟩], quote := "under a binding contract entered into by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-2», "d", some 7⟩, rules := [{ kind := .effect, who := "self-constructed residence", what := "must be occupied by taxpayer before January 1, 1977", when := "before January 1, 1977", quote := "must be occupied by the taxpayer before January 1, 1977" },
        { kind := .effect, who := "pre-March 13, 1975 self-construction", what := "consider only basis allocable to construction post-March 12, 1975", when := "after March 12, 1975 and before January 1, 1977", refs := [⟨UsLaw.Cfr.T26.«s1.44-2», "b", some 5⟩], quote := "only that portion of the basis of the property allocable" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_44_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayers claiming credit", what := "attach Form 5405 to tax returns", quote := "taxpayers claiming the credit should attach" },
        { kind := .duty, who := "taxpayers claiming credit", what := "attach certification by seller regarding construction and price", exc := ["in case of self-construction"], quote := "taxpayers must attach a certification by" },
        { kind := .definition, who := "price", what := "consideration from purchaser to seller excluding acquisition costs", refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "d/2", some 21⟩], quote := "term “price” generally does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file any signed seller certification meeting required contents", quote := "any written certification filed by the" },
        { kind := .permission, who := "seller of factory-made homes", what := "attach and rely on manufacturer certification of construction commencement", quote := "may attach to his own certification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "offer to sell", what := "offer to sell specified residence at specified purchase price", quote := "offer to sell is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "offer", what := "any written offer and any offer by advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "offer to sell a specified residence", what := "offer to sell existing or substantially same model on lot", quote := "Both an offer to sell an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "offer to sell a specified residence", what := "offer to sell specific type of unit in development", refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "d", some 17⟩], quote := "includes an offer to sell a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/3/iii", some 8⟩, rules := [{ kind := .definition, who := "offer to sell a specified residence", what := "offer to sell same model home inventory", cond := ["seller has right to sell home", "offer excludes mismatched land inclusions"], refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.44-3», "d/3", some 22⟩], quote := "includes an offer to sell the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/3/iv", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applies rules of subparagraph c/3 to factual illustrations", refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "c/3", some 5⟩], quote := "rules of this subparagraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/4", some 10⟩, rules := [{ kind := .definition, who := "specified purchase price", what := "stated definite price or specific base price for model", quote := "specified purchase price means a stated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/5", some 11⟩, rules := [{ kind := .definition, who := "offer to sell", what := "includes offer to sell subject to special conditions", refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "d", some 17⟩], quote := "includes an offer to sell subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/6", some 12⟩, rules := [{ kind := .effect, who := "seller", what := "disregard bulk offers and manufacturer offers to dealers", quote := "bulk sale shall be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/7/i", some 14⟩, rules := [{ kind := .effect, who := "foreclosure purchaser", what := "bound by specified prices offered by foreclosure seller", quote := "foreclosure purchaser is bound by such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "foreclosure purchaser", what := "request certificate of construction and lowest offer from seller", cond := ["parties not related", "purchaser lacks knowledge"], refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "c/7/iii", some 16⟩], quote := "must request and try to obtain" },
        { kind := .duty, who := "foreclosure purchaser", what := "certify lowest offer based on attached foreclosure seller certificate", when := "upon subsequent sale", quote := "must certify whether the price is" },
        { kind := .duty, who := "foreclosure purchaser", what := "make reasonable effort to determine construction date and offer", cond := ["foreclosure seller refuses to certify"], quote := "must make a reasonable effort to" },
        { kind := .duty, who := "foreclosure purchaser", what := "comply with certification requirements of paragraphs a and b", cond := ["foreclosure seller and purchaser related parties"], refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.44-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.44-3», "c/7/iii", some 16⟩], quote := "must comply with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "c/7/iii", some 16⟩, rules := [{ kind := .definition, who := "related parties", what := "relationships in 1.44-5(c)(2) and section 318 constructive ownership", refs := [⟨UsLaw.Usc.T26.«s318», "", none⟩], quote := "related parties shall include the relationships" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust prior offer for differences in property and terms", quote := "appropriate adjustment shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applies adjustment rules to decor changes and additions", refs := [⟨UsLaw.Cfr.T26.«s1.44-3», "d/1/i", some 19⟩], quote := "rules in subdivision (i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "d/2", some 21⟩, rules := [{ kind := .duty, who := "seller", what := "adjust prior offer for financing terms and closing costs", refs := [⟨UsLaw.Usc.T26.«s318», "", none⟩], quote := "Appropriate adjustment to a prior offer" },
        { kind := .permission, who := "seller", what := "pass on additional expenditures required from financing differences", quote := "seller may pass on to the" },
        { kind := .prohibition, who := "seller", what := "indirectly increase purchase price by changing terms or costs", quote := "seller may not by changing the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "d/3", some 22⟩, rules := [{ kind := .duty, who := "seller", what := "adjust specified base price for delivery and installation costs", scope := "factory-made home", quote := "appropriate adjustment is to be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "e", some 23⟩, rules := [{ kind := .penalty, who := "person certifying falsely", what := "pay treble excess over lowest offer plus attorney fees", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "liable (under section 208(b) of" },
        { kind := .prohibition, who := "person paying judgment", what := "deduct two-thirds of amount paid pursuant to judgment", quote := "No income tax deduction shall be" },
        { kind := .permission, who := "person paying judgment", what := "deduct attorney fees and court costs meeting section 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "amounts paid or incurred with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-3», "f", some 24⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "credit not denied if seller falsely certified lowest offer", exc := ["taxpayer participated in or knew of falsehood"], quote := "credit is not denied to a" },
        { kind := .effect, who := "taxpayer", what := "no credit allowed if certification of construction commencement false", quote := "no credit is allowed since such" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_44_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "increase chapter 1 tax by allowed credit amount", cond := ["taxpayer disposes of property within 36 months"], exc := ["paragraphs b or c apply"], when := "taxable year replacement period terminates", refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.44-4», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.44-4», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s44», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d", some 17⟩], quote := "tax imposed under chapter 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "replacement period", what := "period provided under section 1034 for purchasing principal residence", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "replacement period is the period provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section 44(d) applies to sales, exchanges, and gifts", exc := ["paragraphs b or c apply"], refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.44-4», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s44», "d", some 17⟩], quote := "applies to all dispositions of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "husband and wife", what := "allocate credit between spouses under section 1.44-1(b)(3)", refs := [⟨UsLaw.Usc.T26.«s44», "d", some 17⟩], quote := "credit shall be allocated between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 44(d)(1) and paragraph a do not apply", cond := ["taxpayer purchases or constructs new principal residence"], refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d/1", some 18⟩, ⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "Section 44(d)(1) and paragraph (a)" },
        { kind := .effect, who := "taxpayer", what := "increase tax by credit multiplied by proportionate replacement deficiency", cond := ["new residence costs less than adjusted sales price"], when := "year following year of disposition", quote := "tax imposed by chapter 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "illustrates partial recapture calculation under paragraph b(1)", refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "b/1", some 6⟩], quote := "rules of subparagraph (1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recapture does not apply to disposition on account of death", refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d/1", some 18⟩], quote := "disposition of a residence made on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recapture does not apply if residence destroyed by casualty", refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d/1", some 18⟩, ⟨UsLaw.Usc.T26.«s165», "c/3", some 5⟩], quote := "disposition of the residence if it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recapture does not apply to compulsory or involuntary conversion", refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d/1", some 18⟩, ⟨UsLaw.Usc.T26.«s1033», "a", some 0⟩], quote := "compulsorily and involuntarily converted within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-4», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recapture does not apply to divorce settlement disposition", cond := ["other spouse retains residence as principal residence"], refs := [⟨UsLaw.Cfr.T26.«s1.44-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s44», "d/1", some 18⟩], quote := "disposition of the residence pursuant to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_44_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, rules := [{ kind := .definition, who := "new principal residence", what := "principal residence whose original use commences with taxpayer", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "“new principal residence” means a principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "b", some 1⟩, rules := [{ kind := .definition, who := "purchase price", what := "adjusted basis of new principal residence on acquisition date", refs := [⟨UsLaw.Usc.T26.«s44», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.44-1», "", none⟩], quote := "“purchase price” means the adjusted basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii", some 2⟩, rules := [{ kind := .effect, who := "taxpayer's basis", what := "basis in new principal residence is unaffected by credit", quote := "basis in his new principal residence is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "purchase", what := "any acquisition of property", exc := ["/us/cfr/t26/s1.44-5/ii/A, /us/cfr/t26/s1.44-5/ii/E"], quote := "“purchase” means any acquisition of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii/B", some 4⟩, rules := [{ kind := .definition, who := "self-construction", what := "construction of non-factory residence to taxpayer specifications on land owned/leased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii/C", some 5⟩, rules := [{ kind := .definition, who := "factory-made homes", what := "includes mobile homes, houseboats, prefabricated and modular homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii/D", some 6⟩, rules := [{ kind := .definition, who := "lowest offer", what := "lowest price offered for sale after February 28, 1975", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii/E", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_44B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.44B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.44B-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim targeted jobs credit or new jobs credit", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩], quote := "taxpayer may elect to claim a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44B-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "claim or revoke credit on original or amended return within 3 years", quote := "election to claim the targeted jobs credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.44B-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "partnership, small business corporation, controlled group, or affiliated group", what := "make credit election at entity or group member level", refs := [⟨UsLaw.Usc.T26.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1501», "", none⟩], quote := "election shall be made by the partnership" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_45_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.45-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.45-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_0_1, c_s1_1_h__1, c_s1_1_i__1T, c_s1_1_1, c_s1_1_2, c_s1_1_3, c_s1_11_1, c_s1_15_1, c_s1_2_1, c_s1_2_2, c_s1_21_1, c_s1_21_2, c_s1_21_3, c_s1_21_4, c_s1_24_1, c_s1_25_1T, c_s1_25_2T, c_s1_25_3, c_s1_25_3T, c_s1_25_4T, c_s1_25_5T, c_s1_25_6T, c_s1_25_7T, c_s1_25_8T, c_s1_25A_0, c_s1_25A_1, c_s1_25A_2, c_s1_25A_3, c_s1_25A_4, c_s1_25A_5, c_s1_25E_0, c_s1_25E_1, c_s1_25E_2, c_s1_25E_3, c_s1_25F_1T, c_s1_25F_4T, c_s1_25F_5T, c_s1_28_0, c_s1_28_1, c_s1_3_1, c_s1_30_1, c_s1_30C_3, c_s1_30D_0, c_s1_30D_1, c_s1_30D_2, c_s1_30D_3, c_s1_30D_4, c_s1_30D_5, c_s1_30D_6, c_s1_31_1, c_s1_31_2, c_s1_32_2, c_s1_32_3, c_s1_34_1, c_s1_35_1, c_s1_35_2, c_s1_36B_0, c_s1_36B_1, c_s1_36B_2, c_s1_36B_3, c_s1_36B_4, c_s1_36B_5, c_s1_36B_6, c_s1_37_1, c_s1_37_2, c_s1_37_3, c_s1_38_1, c_s1_4_1, c_s1_4_2, c_s1_4_3, c_s1_4_4, c_s1_40_1, c_s1_41_0, c_s1_41_0A, c_s1_41_1, c_s1_41_2, c_s1_41_3, c_s1_41_3A, c_s1_41_4, c_s1_41_4A, c_s1_41_5A, c_s1_41_6, c_s1_41_7, c_s1_41_8, c_s1_41_9, c_s1_42_0, c_s1_42_0T, c_s1_42_1, c_s1_42_10, c_s1_42_11, c_s1_42_12, c_s1_42_13, c_s1_42_14, c_s1_42_15, c_s1_42_16, c_s1_42_17, c_s1_42_18, c_s1_42_19, c_s1_42_1T, c_s1_42_3, c_s1_42_4, c_s1_42_5, c_s1_42_6, c_s1_42_8, c_s1_42_9, c_s1_42A_1, c_s1_43_0, c_s1_43_1, c_s1_43_2, c_s1_43_3, c_s1_43_4, c_s1_43_6, c_s1_43_7, c_s1_44_1, c_s1_44_2, c_s1_44_3, c_s1_44_4, c_s1_44_5, c_s1_44B_1, c_s1_45_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_0_1, c_s1_1_h__1, c_s1_1_i__1T, c_s1_1_1, c_s1_1_2, c_s1_1_3, c_s1_11_1, c_s1_15_1, c_s1_2_1, c_s1_2_2, c_s1_21_1, c_s1_21_2, c_s1_21_3, c_s1_21_4, c_s1_24_1, c_s1_25_1T, c_s1_25_2T, c_s1_25_3, c_s1_25_3T, c_s1_25_4T, c_s1_25_5T, c_s1_25_6T, c_s1_25_7T, c_s1_25_8T, c_s1_25A_0, c_s1_25A_1, c_s1_25A_2, c_s1_25A_3, c_s1_25A_4, c_s1_25A_5, c_s1_25E_0, c_s1_25E_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_25E_2, c_s1_25E_3, c_s1_25F_1T, c_s1_25F_4T, c_s1_25F_5T, c_s1_28_0, c_s1_28_1, c_s1_3_1, c_s1_30_1, c_s1_30C_3, c_s1_30D_0, c_s1_30D_1, c_s1_30D_2, c_s1_30D_3, c_s1_30D_4, c_s1_30D_5, c_s1_30D_6, c_s1_31_1, c_s1_31_2, c_s1_32_2, c_s1_32_3, c_s1_34_1, c_s1_35_1, c_s1_35_2, c_s1_36B_0, c_s1_36B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_36B_2, c_s1_36B_3, c_s1_36B_4, c_s1_36B_5, c_s1_36B_6, c_s1_37_1, c_s1_37_2, c_s1_37_3, c_s1_38_1, c_s1_4_1, c_s1_4_2, c_s1_4_3, c_s1_4_4, c_s1_40_1, c_s1_41_0, c_s1_41_0A, c_s1_41_1, c_s1_41_2, c_s1_41_3, c_s1_41_3A, c_s1_41_4, c_s1_41_4A, c_s1_41_5A, c_s1_41_6, c_s1_41_7, c_s1_41_8, c_s1_41_9, c_s1_42_0, c_s1_42_0T, c_s1_42_1, c_s1_42_10, c_s1_42_11, c_s1_42_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_42_13, c_s1_42_14, c_s1_42_15, c_s1_42_16, c_s1_42_17, c_s1_42_18, c_s1_42_19, c_s1_42_1T, c_s1_42_3, c_s1_42_4, c_s1_42_5, c_s1_42_6, c_s1_42_8, c_s1_42_9, c_s1_42A_1, c_s1_43_0, c_s1_43_1, c_s1_43_2, c_s1_43_3, c_s1_43_4, c_s1_43_6, c_s1_43_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1_44_1, c_s1_44_2, c_s1_44_3, c_s1_44_4, c_s1_44_5, c_s1_44B_1, c_s1_45_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N0
