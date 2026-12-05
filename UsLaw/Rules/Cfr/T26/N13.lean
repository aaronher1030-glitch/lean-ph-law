import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S2

namespace UsLaw.Rules.Cfr.T26.N13
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "charitable deduction", what := "paragraph (c)(2) of section 20.2055-2 does not apply", quote := "termination of a power to consume are" }] },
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident expatriate decedents", what := "compute tax on taxable estate under section 2001 table", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii", some 2⟩], quote := "computed in accordance with the table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "gross estate of nonresident expatriate", what := "determine value under section 2103 and § 20.2103-1", exc := ["ii"], refs := [⟨UsLaw.Usc.T26.«s2103», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii", some 2⟩], quote := "value of the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "nonresident expatriate decedent", what := "include proportionate value of foreign corporation stock in gross estate", cond := ["owned 10 percent combined voting power", "owned or considered owning over 50 percent voting power"], refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s958», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "requires the inclusion in the decedent's gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii/i", some 3⟩, rules := [{ kind := .exemption, who := "estate of decedent", what := "tax imposed by section 2107(a) does not apply", cond := ["citizenship loss resulted from cited INA sections"], refs := [⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1482», "", none⟩, ⟨UsLaw.Usc.T8.«s1487», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩], quote := "Resulted from the application of section 301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "estate of decedent", what := "tax imposed by section 2107(a) applies to expatriate decedent", exc := ["tax avoidance was not a principal purpose", "Presidential proclamation under section 2108(a)"], refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "applies to the transfer of the taxable estate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2202_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2202-1», "", none⟩, rules := [{ kind := .effect, who := "duly commissioned missionary", what := "missionary dying in foreign service presumed to have retained US residence", refs := [⟨UsLaw.Usc.T26.«s2202», "", none⟩], quote := "presumed to have retained a United States residence" }] }],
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "a", some 0⟩, rules := [{ kind := .right, who := "estate of surviving spouse", what := "recover estate tax attributable to section 2044 property from recipient", cond := ["gross estate includes section 2044 property", "tax paid"], exc := ["deduction allowed and no tax attributable"], refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "estate of the surviving spouse is" },
        { kind := .effect, who := "unrecovered amounts", what := "treated as transfer for gift tax purposes if recovery right unexercised", exc := ["surviving spouse's will waives recovery or beneficiaries cannot compel"], refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "treated as a transfer for Federal" },
        { kind := .effect, who := "delay in exercise of recovery right", what := "treated as below-market loan if without payment of sufficient interest", refs := [⟨UsLaw.Cfr.T26.«s1.7872-5T», "", none⟩, ⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "without payment of sufficient interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of tax attributable to section 2044 property", what := "total tax paid minus total tax payable without section 2044 property", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "is the amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "c", some 2⟩, rules := [{ kind := .effect, who := "estate's right of recovery for particular property", what := "paragraph (b) amount * (net value of property / total net 2044 properties)", refs := [⟨UsLaw.Cfr.T26.«s20.2207A-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "amount equal to the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "d", some 3⟩, rules := [{ kind := .definition, who := "person receiving the property", what := "trustee, and distributee before expiration of recovery right if trust ended", quote := "person receiving the property is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2207A-1», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b/i", some 2⟩, rules := [{ kind := .effect, who := "estate subject to section 2107(a)", what := "section 2107(b) amounts added to US gross estate for $30,000 threshold", amt := "$30,000", refs := [⟨UsLaw.Usc.T26.«s2107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2107», "b", some 1⟩], quote := "any amounts includible in the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "estate of nonresident not citizen", what := "file return on Form 706 or 706NA", cond := ["tax subject to Presidential proclamation under 2108(a)", "US estate exceeded $2,000"], amt := "$2,000", refs := [⟨UsLaw.Usc.T26.«s2108», "a", some 0⟩], quote := "return must be filed on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6018-1», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "c", some 2⟩, rules := [{ kind := .permission, who := "estate", what := "redeem certain Treasury bonds at par plus interest to pay tax", quote := "may be redeemed at par plus accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6151-1», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "may grant reasonable extension to pay tax not exceeding 12 months", cond := ["reasonable cause exists", "requested by executor"], refs := [⟨UsLaw.Cfr.T26.«s20.6151-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "extension of time beyond the due date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6161-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "undue hardship", what := "more than an inconvenience to the estate", quote := "means more than an inconvenience to the estate" }] }],
    worded := [some 0, some 1] }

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
        { kind := .procedure, who := "executor", what := "file deficiency election notice within 60 days of demand", refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 11⟩], quote := "must be filed within 60 days after issuance" },
        { kind := .effect, who := "deficiency attributable to closely held business", what := "prorated to installments payable pursuant to original election", cond := ["election made with return and deficiency later assessed"], refs := [⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩], quote := "will be prorated to the installments payable" },
        { kind := .duty, who := "executor", what := "pay deficiency part prorated to matured installment upon demand", quote := "is due upon notice and demand" },
        { kind := .effect, who := "portion of deficiency attributable to closely held business", what := "max installment tax on adjusted return minus previously elected tax", quote := "is the difference between the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "d", some 9⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election with timely filed return", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "A protective election may be made to defer" },
        { kind := .procedure, who := "executor", what := "file final notice of election within 60 days of final values", refs := [⟨UsLaw.Cfr.T26.«s20.6166-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 11⟩], quote := "Within 60 days after values are finally determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "e", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "prorate tax or deficiency among all installments", cond := ["election to extend deficiency or protective election finalized"], quote := "the executor must prorate the tax or deficiency" },
        { kind := .duty, who := "executor", what := "pay amounts attributed to matured installments and accrued interest", when := "at time election is made", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "must be paid at the time the election" },
        { kind := .permission, who := "executor", what := "defer payment of tax up to 5 years", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "may defer payment of tax (but not interest)" },
        { kind := .procedure, who := "executor", what := "select installment day corresponding to day determined under section 6151(a)", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩], quote := "must be the date within any month" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "f", some 11⟩, rules := [{ kind := .effect, who := "interest rate", what := "special 4 percent rate applies up to section 6601(j)(2) limit", refs := [⟨UsLaw.Usc.T26.«s6601», "j", some 26⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "special 4 percent interest rate for the amount" },
        { kind := .effect, who := "installment", what := "deemed comprised of 4 percent and section 6621 rates proportionally", cond := ["extended tax exceeds section 6601(j)(2) limitation"], refs := [⟨UsLaw.Usc.T26.«s6601», "j/2", some 30⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "each installment is deemed to be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "g", some 12⟩, rules := [{ kind := .prohibition, who := "executor", what := "make election under section 6166", cond := ["election under section 6166A applies to estate"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "No election may be made under section 6166" },
        { kind := .effect, who := "original election", what := "deemed never to have applied to estate", cond := ["protective election made and timely finalized with payment"], quote := "deemed never to have applied to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "h", some 13⟩, rules := [{ kind := .permission, who := "executor", what := "revoke election made on or before August 30, 1980", when := "on or before January 31, 1981", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166-1», "h/i", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_6166A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.6166A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect to pay estate tax in installments", cond := ["closely held business value meets percentage test", "due date after September 2, 1958"], exc := ["deficiency due to negligence, intentional disregard, or fraud"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, rules := [{ kind := .effect, who := "executor", what := "estate tax payable in installments limited to formula A", amt := "C / D * B", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay tax in up to 10 equal annual installments", amt := "at most 10", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "d", some 3⟩, rules := [{ kind := .effect, who := "district director", what := "prorate deficiency to installments and collect according to schedule", refs := [⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6166A-1», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "file notice of election on or before due date", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "f", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "pay interest annually on unpaid balance with installment", refs := [⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "g", some 6⟩, rules := [{ kind := .permission, who := "executor", what := "request hardship extension under section 6161", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "h", some 7⟩, rules := [{ kind := .permission, who := "person making prepayment", what := "voluntarily prepay unpaid portion of tax at any time", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "h/2", some 116⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "executor", what := "pay unpaid installment tax upon notice and demand", cond := ["aggregate withdrawals equal or exceed 50 percent"], refs := [⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "section 303 stock redemption distribution", what := "excluded from trade or business withdrawals", cond := ["estate tax paid equals or exceeds distribution"], refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "d/3", some 12⟩, rules := [{ kind := .other, who := "executor", what := "calculate percentage of business withdrawals under illustrated examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "executor", what := "pay unpaid installment tax upon notice and demand", cond := ["aggregate dispositions equal 50 percent or more"], refs := [⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 17⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T26.«s20.6166A-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "file notice of election within 60 days of notice and demand", when := "within 60 days after notice and demand", refs := [⟨UsLaw.Cfr.T26.«s20.6166A-4», "c", some 2⟩], quote := "" }] },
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
        { kind := .effect, who := "district director", what := "property required under section 6324A capped at deferred plus required interest", refs := [⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/2", some 8⟩], quote := "" },
        { kind := .effect, who := "United States", what := "unpaid deferred amount plus interest and penalties is lien on property", refs := [⟨UsLaw.Cfr.T26.«s301.6324A-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "b", some 1⟩, rules := [{ kind := .definition, who := "section 6166 lien property", what := "interests in real and personal property designated in section 6324A(c) agreement", refs := [⟨UsLaw.Usc.T26.«s6324A», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/3", some 9⟩], quote := "" },
        { kind := .effect, who := "district director", what := "fair market value of required property limited to deferred plus interest", refs := [⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/2", some 8⟩, ⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6324B», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "require addition of property to agreement up to excess unpaid amount", cond := ["unpaid deferred and interest exceeds lien property value"], quote := "" },
        { kind := .procedure, who := "district director", what := "make notice and demand upon designated agent for additional property", when := "additional property is required", quote := "" },
        { kind := .duty, who := "designated agent", what := "add property or equal security to agreement within 90 days", when := "within 90 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien arises when executor is discharged under section 2204", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien arises when notice of lien is filed", quote := "" },
        { kind := .effect, who := "lien", what := "section 6324A lien not valid against certain third parties until filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "i", some 5⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien invalid against real property tax and assessment liens", refs := [⟨UsLaw.Usc.T26.«s6323», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii", some 6⟩, rules := [{ kind := .effect, who := "lien", what := "section 6324A lien invalid against mechanic's lienor for repair or improvement", exc := ["security interest arose after acceleration notice filed"], refs := [⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩], quote := "" },
        { kind := .effect, who := "lien", what := "section 6324A lien invalid against construction or improvement financing security interests", exc := ["security interest arose after acceleration notice filed"], refs := [⟨UsLaw.Usc.T26.«s6323», "c/3", some 36⟩, ⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/1", some 7⟩, rules := [{ kind := .definition, who := "deferred amount", what := "aggregate estate tax deferred under section 6166 or 6166A at section 6151(a) date", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/2", some 8⟩, rules := [{ kind := .definition, who := "required interest amount", what := "aggregate interest payable over first four years of deferral period", refs := [⟨UsLaw.Usc.T26.«s6151», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6601», "j", some 26⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/3", some 9⟩, rules := [{ kind := .definition, who := "deferral period", what := "period for which payment of tax is deferred under section 6166", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.6324A-1», "ii/4", some 10⟩, rules := [{ kind := .effect, who := "deficiency", what := "separate deferred amount, required interest, and deferral period determined upon deficiency", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "b", some 4⟩, rules := [{ kind := .definition, who := "section 7520 interest rate", what := "120 percent of applicable Federal mid-term rate rounded", quote := "rate of return, rounded to the nearest two-tenths" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute present value using section 7520 interest and mortality components", refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "", none⟩], quote := "computed by using the section 7520 interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "ii/1", some 6⟩, rules := [{ kind := .other, who := "IRS Publication 1457", what := "references tables and examples for computing valuation factors", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩], quote := "references tables of valuation factors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "ii/2", some 7⟩, rules := [{ kind := .other, who := "IRS Publication 1458", what := "references and explains tables for charitable remainder unitrust remainder interests", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "references and explains term certain tables" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "ii/3", some 8⟩, rules := [{ kind := .other, who := "IRS Publication 1459", what := "references and explains Table C for depreciable property gifts", refs := [⟨UsLaw.Cfr.T26.«s1.170A-12», "", none⟩], quote := "references and explains Table C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-1», "ii/4", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use approximation or exact methods consistently to obtain factors", when := "valuation dates on and after June 1, 2023", quote := "exact methods of obtaining the applicable factors" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_7520_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect prior-month section 7520 interest rate for charitable deduction", cond := ["interest qualifies for deduction under section 2055 or 2106"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 6⟩], quote := "executor may compute the present value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/i", some 1⟩, rules := [{ kind := .duty, who := "estate", what := "attach complete description and instrument of transfer to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "complete description of the interest that is transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "estate", what := "attach valuation date of transfer to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "valuation date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "estate", what := "attach names and identification numbers of beneficiaries to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "names and identification numbers of the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "estate", what := "attach measuring lives information and terminal illness explanation to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "names and birthdates of any measuring lives" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "a/v", some 5⟩, rules := [{ kind := .duty, who := "estate", what := "attach deduction computation showing section 7520 interest rate to return", cond := ["claiming charitable deduction for temporary or remainder interest"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "computation of the deduction showing the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "make or revoke prior-month election within 24 months", refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩], quote := "by attaching the information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-2», "c", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a) and paragraph (b)", what := "effective May 1, 1989, and after June 10, 1994, respectively", refs := [⟨UsLaw.Cfr.T26.«s20.7520-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.7520-2», "b", some 6⟩], quote := "Paragraph (a) of this section is effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_7520_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to qualified plans income tax treatment", scope := "/us/usc/t26/stA/ch1/scD/ptI", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s4980A», "", none⟩], quote := "Section 7520 of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to life insurance and annuity contracts", exc := ["provided in regulations under 72, 101, 1011"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s101», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1011-2», "c", some 9⟩], quote := "Sections 72 and 101(b), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to sections 83 and 451", exc := ["otherwise provided for in those regulations"], refs := [⟨UsLaw.Usc.T26.«s83», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩], quote := "Sections 83 and 451, unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to valuation of deferred compensation", exc := ["otherwise provided in section 457 regulations"], refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "Section 457, relating to the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to valuation of deferred amounts", exc := ["otherwise provided in those regulations"], refs := [⟨UsLaw.Usc.T26.«s3121», "v", some 272⟩, ⟨UsLaw.Usc.T26.«s3306», "r", some 136⟩], quote := "Sections 3121(v) and 3306(r), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to qualified plan valuation statements", exc := ["otherwise provided in section 6058 regulations"], refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "Section 6058, relating to valuation statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to interest-free and below-market loans", exc := ["otherwise provided in section 7872 regulations"], refs := [⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "Section 7872, relating to income and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to value of nonqualified retained interest", refs := [⟨UsLaw.Usc.T26.«s2702», "a/2/A", some 3⟩], quote := "Section 2702(a)(2)(A), relating to the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7520", what := "does not apply to extent provided by IRS", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "Any other sections of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/A", some 11⟩, rules := [{ kind := .definition, who := "ordinary annuity interest", what := "right to receive fixed dollar amount annually for defined period", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary annuity interest is the right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/B", some 12⟩, rules := [{ kind := .definition, who := "ordinary income interest", what := "right to receive income from or use of property", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary income interest is the right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "b/C", some 13⟩, rules := [{ kind := .definition, who := "ordinary remainder or reversionary interest", what := "right to receive property interest at end of defined period", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "An ordinary remainder or reversionary interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "ii", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 factor for restricted interest", exc := ["under circumstances where special factor permitted"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "standard section 7520 annuity, income, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "ii/1", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 income factor", cond := ["income may be withheld diverted or accumulated"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "The trust, will, or other governing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-3», "ii/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use standard section 7520 income factor", cond := ["trust corpus may be withdrawn without consent"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "The governing instrument requires or permits trust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_7520_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.7520-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.7520-4», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "may rely on Notice 89-24 or Notice 89-60", cond := ["valuation date is after 1989-04-30 and before 1994-06-10"], quote := "an executor can rely on Notice 89-24" }] },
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
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent name and TIN in statement", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Contains the decedent's name and taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "identify election under section 2032A(e)(13) in statement", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/13", some 124⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Identifies the election as an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "specify property elected in statement", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "Specifies the property with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "furnish additional woodland information within 60 days", cond := ["later regulations require additional information", "IRS office requests additional information"], when := "within 60 days after request", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/13", some 124⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s22.0», "a/iii", some 3⟩], quote := "executor shall furnish the additional information" },
        { kind := .power, who := "Commissioner", what := "deem woodland election invalid", cond := ["additional information not provided within 60 days"], when := "after request is made", refs := [⟨UsLaw.Cfr.T26.«s22.0», "a", some 0⟩], quote := "election may, at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "b", some 5⟩, rules := [{ kind := .procedure, who := "executor", what := "make election in manner prescribed in § 20.2032A-8(a)(3)", refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩], quote := "election shall be made in the" },
        { kind := .effect, who := "election under section 2032A(d)(1)", what := "valid even if estate tax return untimely", refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩], quote := "election shall be valid even if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "c", some 6⟩, rules := [{ kind := .prohibition, who := "executor", what := "not revoke elections under this section", refs := [⟨UsLaw.Cfr.T26.«s22.0», "", none⟩], quote := "Elections to which this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s22.0», "d", some 7⟩, rules := [{ kind := .effect, who := "elections described in this section", what := "available for estates of decedents dying post-1981", refs := [⟨UsLaw.Cfr.T26.«s22.0», "", none⟩], quote := "available with respect to the estates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulations in this part", what := "Gift Tax Regulations", quote := "designated “Gift Tax Regulations.”" },
        { kind := .definition, who := "Internal Revenue Code or Code", what := "Internal Revenue Code of 1954 as amended", exc := ["otherwise indicated"], quote := "references in these regulations to the" },
        { kind := .effect, who := "Gift Tax Regulations", what := "supersede part 86 regulations", quote := "supersede the regulations contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "citizen resident of possession", what := "regulations do not apply to gifts", exc := ["as provided in § 25.2501-1(c) and (d)"], refs := [⟨UsLaw.Usc.T26.«s2501», "b", some 20⟩, ⟨UsLaw.Usc.T26.«s2501», "c", some 21⟩], quote := "provisions of these regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "b", some 3⟩, rules := [{ kind := .effect, who := "gift tax", what := "imposed upon transfer of property by individuals", quote := "imposed upon the transfer of property" },
        { kind := .exemption, who := "non-individuals", what := "gift tax inapplicable to transfers", refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "h/1", some 15⟩], quote := "not applicable to transfers by corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "c", some 4⟩, rules := [{ kind := .purpose, who := "IRS", what := "describe scope and parts of Gift Tax Regulations", quote := "Scope of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.0-1», "d", some 5⟩, rules := [{ kind := .purpose, who := "IRS", what := "describe arrangement and numbering of part regulations", quote := "Each section of the regulations in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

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
        { kind := .permission, who := "donor", what := "rely on any reasonable interpretation of statutory provisions", when := "gifts made on or before March 1 1994", refs := [⟨UsLaw.Cfr.T26.«s25.2207A-1», "", none⟩], quote := "donor may rely on any reasonable" }] }],
    worded := [none] }

noncomputable def c_s25_2501_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gift tax", what := "imposed on transfer of property by gift", cond := ["donor is citizen or resident"], refs := [⟨UsLaw.Usc.T26.«s2503», "", none⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer by gift", what := "gift tax does not apply", cond := ["transfer before January 1, 1967", "intangible property", "donor nonresident not citizen"], exc := ["donor engaged in US business in year"], when := "before January 1, 1967", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "transfer by gift", what := "gift tax does not apply", cond := ["transfer on or after January 1, 1967", "intangible property", "donor nonresident not citizen"], exc := ["donor expatriate lost citizenship within 10 years"], when := "on or after January 1, 1967", refs := [⟨UsLaw.Usc.T8.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1482», "", none⟩, ⟨UsLaw.Usc.T8.«s1487», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2501-1», "ii", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "must establish reasonable belief donor's loss reduced taxes", refs := [⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" },
        { kind := .procedure, who := "donor", what := "bears burden of proving tax avoidance not principal purpose", cond := ["Commissioner established reasonable belief"], quote := "" },
        { kind := .power, who := "Commissioner", what := "may make tentative determination based on available information", quote := "" },
        { kind := .exemption, who := "transfer of money or property", what := "paragraph (a) does not apply", cond := ["transfer after May 7, 1974", "transfer to political organization for its use"], when := "after May 7, 1974", refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩], quote := "" },
        { kind := .definition, who := "resident", what := "individual with domicile in United States at gift time", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "citizen of the United States", what := "includes certain United States citizens domiciled in possession", cond := ["gift made after September 2, 1958"], when := "after September 2, 1958", refs := [⟨UsLaw.Usc.T26.«s2501», "b", some 20⟩], quote := "" },
        { kind := .definition, who := "nonresident not a citizen of the United States", what := "includes certain citizens domiciled in possession acquiring via possession", cond := ["gift after September 14, 1960"], when := "after September 14, 1960", refs := [⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified transfer", what := "amount paid for tuition or medical care", refs := [⟨UsLaw.Cfr.T26.«s25.2503-6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/ii", some 3⟩], quote := "term “qualified transfer” means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/i", some 2⟩, rules := [{ kind := .definition, who := "qualifying educational organization", what := "organization normally maintaining regular faculty and curriculum", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩], quote := "" },
        { kind := .effect, who := "tuition payments for students", what := "eligible for unlimited gift exclusion", cond := ["paid directly to qualifying educational organization"], exc := ["books, supplies, dormitory fees, board, similar"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "qualifying medical expenses", what := "expenses defined under section 213(d)", refs := [⟨UsLaw.Usc.T26.«s213», "d", some 7⟩], quote := "qualifying medical expenses are limited to" },
        { kind := .effect, who := "medical care reimbursed by donee's insurance", what := "not eligible for unlimited exclusion", quote := "does not apply to amounts paid" },
        { kind := .effect, who := "reimbursed medical expense payment", what := "treated as gift made on reimbursement date", quote := "gift is treated as having been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2503-6», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE amount is included in applicable exclusion amount", cond := ["decedent is last deceased spouse at gift", "portability elected under 20.2010-2(a)-(b)"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩], quote := "is included in determining the surviving spouse's applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "has no DSUE amount included in applicable exclusion", cond := ["last deceased spouse lacked DSUE or election"], exc := ["provided in paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "surviving spouse has no DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "applies DSUE amount before basic exclusion amount", cond := ["DSUE amount included in applicable exclusion amount"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩], quote := "apply such DSUE amount to the taxable gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c/i", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE included in applicable exclusion includes last deceased spouse DSUE", cond := ["DSUE applied to previous transfers of spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "The DSUE amount of the surviving spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DSUE includes other deceased spouse DSUE applied previously", cond := ["applied to one or more previous gifts"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "to the extent that such amount was applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/i", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded from applicable exclusion amount", cond := ["election superseded under 20.2010-2(a)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩], quote := "executor of the decedent's estate supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded to extent of valuation/calculation adjustment", refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 7⟩], quote := "To the extent that the DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "d/iii", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "decedent DSUE excluded if claimed DSUE cannot be determined", refs := [⟨UsLaw.Cfr.T26.«s25.2505-2», "d", some 7⟩], quote := "DSUE amount claimed on the decedent's return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2505-2», "ii", some 11⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "examine returns of deceased spouse for DSUE determination", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "may examine returns of each of the surviving" },
        { kind := .prohibition, who := "nonresident noncitizen surviving spouse", what := "take into account DSUE amount of deceased spouse", exc := ["allowed under applicable treaty obligation"], refs := [⟨UsLaw.Usc.T26.«s2102», "b/3", some 6⟩], quote := "shall not take into account the DSUE amount" },
        { kind := .effect, who := "surviving spouse", what := "section applies to gifts made on or after June 12, 2015", when := "on or after June 12, 2015", quote := "applies to gifts made on or after June 12, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_2511_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2511-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply to a transfer by gift", quote := "gift tax applies to a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply only to domestic real or tangible personal property", cond := ["gift made on or after January 1, 1967", "donor noncitizen nonresident not covered expatriate"], refs := [⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "gift tax", what := "apply only to domestic real or tangible personal property", cond := ["gift made before January 1, 1967", "donor not engaged in US business"], refs := [⟨UsLaw.Cfr.T26.«s25.2501-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2511-3», "", none⟩], quote := "gift tax applies only if the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "indirect transfer", what := "constitute a gift subject to tax", quote := "constitutes a gift subject to tax" },
        { kind := .exemption, who := "donee", what := "paragraph (c)(1) not apply", cond := ["transfer after December 31, 1976", "qualified disclaimer passes interest to different donee"], quote := "this paragraph (c)(1) shall not apply" },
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
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-2», "j", some 9⟩, rules := [{ kind := .procedure, who := "donor", what := "consult regulations if contending gift incomplete", refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "see § 301.6501(c)-1(f)(5) of this chapter" }] }],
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
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "debt obligation", what := "constitutes property situated outside the United States", exc := ["deemed situated within US under b/4/i"], when := "gift made on or after January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/i", some 14⟩], quote := "a debt obligation, including a bank deposit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "debt obligation", what := "situated in US if written evidence physically located in US", when := "gift made before January 1, 1967", quote := "In the case of gifts made before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4/iv", some 17⟩, rules := [{ kind := .definition, who := "currency", what := "is not a debt obligation for purposes of b/4", refs := [⟨UsLaw.Cfr.T26.«s25.2511-3», "b/4", some 13⟩], quote := "Currency is not a debt obligation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_2512_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_2512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩, rules := [{ kind := .effect, who := "gift value", what := "is fair market value between willing buyer and willing seller", refs := [⟨UsLaw.Usc.T26.«s2512», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "", none⟩], quote := "The value of the property is the" }] }],
    worded := [none] }

noncomputable def c_s25_2512_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "a", some 0⟩, rules := [{ kind := .effect, who := "value of stocks and bonds", what := "is fair market value per share or bond on gift date", quote := "The value of stocks and bonds is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fair market value per share or bond", what := "is mean between highest and lowest quoted selling prices", cond := ["market exists for stocks or bonds"], quote := "the mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fair market value per bond", what := "determined from quoted closing selling prices", cond := ["highest and lowest selling prices unavailable"], quote := "the fair market value per bond is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/3", some 4⟩, rules := [{ kind := .other, who := "donor", what := "may apply examples illustrating valuation based on selling prices", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/2", some 3⟩], quote := "The application of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, rules := [{ kind := .effect, who := "fair market value", what := "determined from bona fide bid and asked prices", cond := ["paragraph b is inapplicable"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩], quote := "the fair market value may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩, rules := [{ kind := .effect, who := "value", what := "may be mean between highest and lowest available prices", cond := ["prices available only before or only after gift date"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩], quote := "the mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "e", some 7⟩, rules := [{ kind := .effect, who := "fair market value", what := "determined by reasonable modification or other relevant factors", cond := ["selling or bid/asked prices do not represent FMV"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "some reasonable modification of the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f/1", some 9⟩, rules := [{ kind := .effect, who := "bond fair market value", what := "determined by considering security soundness, yield, maturity, and other factors", cond := ["actual sale prices and bid/asked prices are lacking"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "In the case of corporate or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f/2", some 10⟩, rules := [{ kind := .effect, who := "stock fair market value", what := "determined by considering net worth, earning power, dividends, and other factors", cond := ["actual sale prices and bid/asked prices are lacking"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "In the case of shares of stock" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_2512_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by fair appraisal of all assets including goodwill", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "A fair appraisal as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by demonstrated earning capacity of the business", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "The demonstrated earning capacity of the business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by corporate stock valuation factors to extent applicable", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "The other factors set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2512_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-4», "", none⟩, rules := [{ kind := .effect, who := "fair market value of notes", what := "is presumed unpaid principal plus accrued interest", exc := ["donor establishes a lower value"], quote := "The fair market value of notes, secured" }] }],
    worded := [none] }

noncomputable def c_s25_2512_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of transferred interests is present value under (d)", exc := ["provided in (b) or /us/cfr/t26/s25.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, rules := [{ kind := .effect, who := "donor", what := "value of commercial annuities and life insurance determined under § 25.2512-6", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "c", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "present value of gifts on or after June 1, 2023 determined under (d)", when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "donor", what := "present value of gifts before June 1, 2023 determined under Table 1", when := "before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of interests transferred on or after June 1, 2023 is present value", exc := ["provided in (b) or /us/cfr/t26/s25.7520-3/b"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "individual's age", what := "individual's age at nearest birthday", quote := "" },
        { kind := .duty, who := "taxpayer", what := "express actuarial factor with at least required number of decimal places", quote := "" },
        { kind := .duty, who := "taxpayer", what := "use approximation method if more exact methods are not available", cond := ["more exact methods are not available"], refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.7520-4», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "apply selected valuation method consistently to all interests in same property", quote := "" },
        { kind := .effect, who := "donor", what := "gift value is property value less donor retained interest", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "gift value of assigned interest is value of interest transferred", refs := [⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/i", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of remainder in pooled income fund determined under § 1.642(c)-6(e)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "" },
        { kind := .effect, who := "donor", what := "FMV of remainder in CRAT determined under § 1.664-2(c)", quote := "" },
        { kind := .effect, who := "donor", what := "FMV of remainder in CRUT determined under § 1.664-4(e)", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "" },
        { kind := .effect, who := "donor", what := "FMV of CRUT life or term interest is property FMV less remainder FMV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "present value computed by property value multiplied by remainder factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "donor", what := "present value computed by property value multiplied by income actuarial factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/A", some 8⟩, rules := [{ kind := .effect, who := "donor", what := "annuity present value computed by annual amount multiplied by annuity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/B", some 9⟩, rules := [{ kind := .effect, who := "donor", what := "period-end annuity value multiplied by periodic adjustment factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/B/1", some 10⟩, rules := [{ kind := .effect, who := "IRS", what := "specify sample factors from Tables S and K", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/B/2", some 11⟩], quote := "relevant factors from Tables S and K" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/B/2", some 11⟩, rules := [{ kind := .effect, who := "donor", what := "illustrate valuation of annuity payable until death", quote := "The present value of the donee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/C", some 12⟩, rules := [{ kind := .effect, who := "donor", what := "term annuity payable at period start multiplied by beginning adjustment factor", quote := "" },
        { kind := .effect, who := "donor", what := "life annuity payable at period start is first payment plus end-period annuity", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v", some 13⟩, rules := [{ kind := .permission, who := "donor", what := "compute annuity or unitrust present value using commutation factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/i", some 14⟩, rules := [{ kind := .procedure, who := "donor", what := "determine terminal age per Figure 4", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/ii", some 15⟩], quote := "Determine the terminal age, as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/ii", some 15⟩, rules := [{ kind := .procedure, who := "donor", what := "determine Payout Interest Factor per Figure 5", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/i", some 14⟩], quote := "Determine the Payout Interest Factor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/v/iii", some 16⟩, rules := [{ kind := .permission, who := "donor or decedent's executor", what := "use Table 2010CM or Table 2000CM for valuation dates between 2019-05-01 and 2023-06-01", when := "after April 30, 2019, and on or before June 1, 2023", quote := "" },
        { kind := .duty, who := "taxpayer", what := "state AMENDED PURSUANT TO TD 9974 on supplemental gift tax return", cond := ["previously filed gift tax return is supplemented"], quote := "" },
        { kind := .duty, who := "donor", what := "consistently use same mortality basis for same property and valuation date", quote := "" },
        { kind := .permission, who := "taxpayer", what := "calculate factor from actuarial formula or request IRS ruling", quote := "" },
        { kind := .duty, who := "taxpayer", what := "include factual statement, relevant documents, and user fee with ruling request", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "e", some 17⟩, rules := [{ kind := .effect, who := "§", what := "section applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_2512_5A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-5A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "a", some 0⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transfer made before January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 4 percent interest and specified mortality", cond := ["valuation dependent upon lives or concurrent term"], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed on basis of 4 percent interest", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "b", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transferred after December 31, 1951, before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 3 1/2 percent interest and Life Table 38", cond := ["value dependent on continuation or termination of lives"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed at 3 1/2 percent interest a year", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transferred after December 31, 1970, before December 1, 1983", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 6 percent interest and Table LN", cond := ["dependent upon lives or concurrent term"], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed at 6 percent interest a year", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩, rules := [{ kind := .effect, who := "fair market value", what := "present value determined under this section", exc := ["otherwise provided in § 25.2512-5(b) or paragraph (d)(1)(i)(A)"], when := "transferred after November 30, 1983, before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩], quote := "fair market value of annuities, life" },
        { kind := .effect, who := "value of commercial annuities and insurance", what := "determined under § 25.2512-6", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "determined under § 25.2512-6" },
        { kind := .effect, who := "charitable remainder unitrust remainder", what := "present value determined under § 1.664-4", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "present value determined under § 1.664-4" },
        { kind := .effect, who := "CRUT life interest or term", what := "fair market value less CRUT remainder value", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "fair market value of the property" },
        { kind := .effect, who := "pooled income fund interest", what := "value determined under § 1.642(c)-6", quote := "value determined under § 1.642(c)-6" },
        { kind := .effect, who := "gift with retained interest", what := "value of property transferred less retained interest", quote := "value of the gift is the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/2", some 5⟩, rules := [{ kind := .duty, who := "donor", what := "elect valuation under § 25.2512-5A(c) or this section", when := "transfers in December 1983 described in d/1 or d/2", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "donor shall make an election" },
        { kind := .procedure, who := "donor", what := "indicate election in statement attached to 1983 return", when := "electing valuation under paragraph (d)(1)(i)(B)", quote := "donor shall indicate the election being" },
        { kind := .duty, who := "donor", what := "elect valuation under § 25.2512-5A(c) or this section", when := "transfers in calendar year 1984 described in (d)(1)(i)(C)", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "donor shall make an election. The" },
        { kind := .procedure, who := "donor", what := "attach statement to gift tax return for 1984", cond := ["donor elects valuation under § 25.2512-5A(c)"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩], quote := "attaching a statement to the donor's" },
        { kind := .procedure, who := "donor", what := "declare filing amended 1983 return revaluing transfers", cond := ["donor elects valuation under this section for 1984"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "election shall not be effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩, rules := [{ kind := .effect, who := "present value", what := "computed using Table A in paragraph (d)(6)", cond := ["dependent on continuation or termination of single life"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "computed by the use of Table A" },
        { kind := .effect, who := "present value", what := "computed using Table B in paragraph (d)(6)", cond := ["dependent on term certain"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "computed by the use of Table B" },
        { kind := .effect, who := "age of person", what := "taken at his or her nearest birthday", quote := "age of the person is to" },
        { kind := .effect, who := "annual life annuity value", what := "annual payment multiplied by Table A column 2 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "multiplied by the figure in column" },
        { kind := .effect, who := "annual term certain annuity value", what := "annual payment multiplied by Table B column 2 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "multiplied by the figure in column 2 of Table B" },
        { kind := .effect, who := "periodic life annuity value", what := "annual amount times Table A factor times payment frequency factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "product so obtained is then multiplied" },
        { kind := .effect, who := "periodic term annuity value", what := "annual amount times Table B factor times payment frequency factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "product so obtained is then multiplied by whichever" },
        { kind := .effect, who := "annuity advance payment life value", what := "first payment plus present value of deferred annuity", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "sum of (A) the first payment" },
        { kind := .effect, who := "annuity advance payment term value", what := "Table B factor multiplied by payment frequency advance factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "product of the factor shown in" },
        { kind := .effect, who := "life estate value", what := "property value multiplied by Table A column 3 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "multiplied by the figure in column 3 of Table A" },
        { kind := .effect, who := "term for years value", what := "property value multiplied by Table B column 3 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "column 3 of Table B is" },
        { kind := .effect, who := "life remainder or reversion value", what := "property value multiplied by Table A column 4 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "figure in column 4 of Table" },
        { kind := .effect, who := "term remainder or reversion value", what := "property value multiplied by Table B column 4 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "column 4 of Table B should" },
        { kind := .effect, who := "multi-life or concurrent factor", what := "computed at 10 percent interest and Table LN lx values", quote := "computed on the basis of interest" },
        { kind := .duty, who := "Commissioner", what := "furnish special factor upon donor's request with required materials", cond := ["special factor required for actual gift"], exc := ["prospective transfer"], quote := "Commissioner will furnish the factor to" },
        { kind := .procedure, who := "IRS ruling request", what := "submit birth dates, gift date, dates, documents, and fee", when := "special factor requested for completed gift", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "request for a ruling must be" },
        { kind := .effect, who := "single life factor tables", what := "found in Table A of § 20.2031-7A(d)(6)", quote := "see § 20.2031-7A(d)(6) of this chapter, Table A" },
        { kind := .effect, who := "term certain factor tables", what := "found in Table B of § 20.2031-7A(d)(6)", quote := "see § 20.2031-7A(d)(6) of this chapter, Table B" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "transferred after April 30, 1989, before May 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "present value of the interests determined" },
        { kind := .permission, who := "donor", what := "rely on Notice 89-24 or Notice 89-60", when := "transfer valuation date after April 30, 1989, before June 10, 1994", quote := "donor can rely on Notice 89-24" },
        { kind := .permission, who := "donor", what := "value retained interest transfer under paragraph (e) or (d)", cond := ["conditions in (e)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩], quote := "value the transfer of the retained" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor upon ruling request and fee", cond := ["special factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "Internal Revenue Service may furnish the" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "transferred after April 30, 1999, before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "present value of the interests determined by" },
        { kind := .permission, who := "donor", what := "use actuarial tables under § 20.2031-7A(e)(4) or (f)(4)", when := "valuation date after April 30, 1999, before July 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "b", some 4⟩], quote := "at the option of the donor" },
        { kind := .duty, who := "donor", what := "use same actuarial tables for transaction and same-date transfers", when := "valuing under paragraph (f)(2) transitional rule", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "donor must use the same actuarial" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor upon ruling request and fee", cond := ["special factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "Internal Revenue Service may furnish the factor" },
        { kind := .effect, who := "paragraphs (f)(1) through (f)(3)", what := "apply after April 30, 1999, and before May 1, 2009", when := "after April 30, 1999, before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "apply after April 30, 1999" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "on or after May 1, 2009, before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "fair market value of annuities, interests" },
        { kind := .permission, who := "donor", what := "use actuarial tables under § 20.2031-7A(f)(4) or (g)(4)", when := "valuation date on or after May 1, 2009, before July 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "b", some 4⟩], quote := "option of the donor" },
        { kind := .duty, who := "donor", what := "consistently use same mortality basis for same-date interests", when := "exercising option under paragraph (g)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "donor must consistently use the same" },
        { kind := .effect, who := "fair market value", what := "determined under § 25.2512-5(d)(3)", when := "transferred after April 30, 2019, before June 1, 2023", quote := "determined under § 25.2512-5(d)(3)" },
        { kind := .permission, who := "donor", what := "calculate factor using formulas in § 20.2031-7(d)(2) or request ruling", cond := ["particular factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩], quote := "donor using the actuarial formulas in" },
        { kind := .effect, who := "paragraphs (g)(1) through (3)", what := "apply on and after May 1, 2009, before June 1, 2023", when := "on or after May 1, 2009, before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "ii", some 6⟩], quote := "apply on and after May 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2512_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "value of contract established through sales of comparable contracts", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "share", what := "fair market value is public redemption price", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "paragraph applies to gifts made after December 31 1954", when := "after 1954-12-31", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_2512_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-7», "", none⟩, rules := [{ kind := .effect, who := "property", what := "purchase price including excise tax is considered fair market value", refs := [⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2512_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-8», "", none⟩, rules := [{ kind := .effect, who := "transfer of property", what := "gift tax reaches transfers exceeding consideration value in money or worth", refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩, ⟨UsLaw.Usc.T26.«s2701», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩, ⟨UsLaw.Usc.T26.«s2703», "", none⟩, ⟨UsLaw.Usc.T26.«s2704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "a", some 0⟩, rules := [{ kind := .permission, who := "spouse", what := "gift considered made one-half by spouse", cond := ["both spouses citizens or residents at gift"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩, rules := [{ kind := .effect, who := "spouses", what := "consent applies to all gifts made during calendar period", cond := ["both spouses signify consent"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective during unmarried or deceased spouse portion", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective during nonresident noncitizen portion", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective over general power of appointment property", refs := [⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "consent effective only for severable third-party interest", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent", what := "consent applies to gifts made alone or partly by each", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "non-donor spouse", what := "filing gift tax return not required", cond := ["gifts to each donee not exceeding $20,000", "no gift of future interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for second calendar quarter of 1971", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "husband", what := "file a return for the year 1970", refs := [⟨UsLaw.Cfr.T26.«s25.6019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for third calendar quarter of 1971", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/4", some 12⟩, rules := [{ kind := .duty, who := "husband", what := "file return for calendar year 1970", refs := [⟨UsLaw.Cfr.T26.«s25.6019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/5", some 13⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for first calendar quarter of 1971", refs := [⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_2513_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "spouses", what := "signify consent on gift tax returns", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2513-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/2", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "consent on quarter return effective for previous quarter", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1", some 7⟩, rules := [{ kind := .permission, who := "spouses", what := "signify consent after close of calendar year", when := "after 1981-12-31 or before 1971-01-01", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after April 15 or after return filed", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after deficiency notice sent", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2", some 10⟩, rules := [{ kind := .permission, who := "spouses", what := "signify consent following close of calendar quarter", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after 15th of second month or return filed", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after deficiency notice sent", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "c", some 13⟩, rules := [{ kind := .power, who := "executor, administrator, guardian, or committee", what := "signify consent for deceased or incompetent spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "d", some 14⟩, rules := [{ kind := .duty, who := "donor and spouse", what := "set forth information relative to transfers made", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_2513_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "a/1", some 1⟩, rules := [{ kind := .right, who := "either spouse", what := "revoke consent on or before April 15", when := "after 1981-12-31 or before 1971-01-01", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "a/2", some 2⟩, rules := [{ kind := .right, who := "either spouse", what := "revoke consent on or before 15th of second month", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "either spouse", what := "file revocation statement with specified internal revenue officer", refs := [⟨UsLaw.Cfr.T26.«s25.2513-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s25_2513_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-4», "", none⟩, rules := [{ kind := .effect, who := "each spouse", what := "entire gift tax liability is joint and several", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exercise of a general power", what := "deemed transfer of property for gift tax", when := "created on or before October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "Section 2514 treats the exercise" },
        { kind := .effect, who := "exercise or complete release", what := "deemed transfer of property", when := "created after October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "treats as a transfer of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "b", some 3⟩, rules := [{ kind := .definition, who := "power of appointment", what := "powers received from another person in substance", scope := "/us/cfr/t26/s25.2514-1 to /us/cfr/t26/s25.2514-3", quote := "includes all powers which are in" },
        { kind := .definition, who := "power of appointment", what := "excludes powers reserved by donor to himself", scope := "/us/cfr/t26/s25.2514-1 to /us/cfr/t26/s25.2514-3", quote := "does not include powers reserved by" },
        { kind := .effect, who := "section 2514", what := "applies only to part or interest covered", cond := ["power exists over portion or limited interest"], refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "applies only to such part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 4⟩, rules := [{ kind := .definition, who := "general power of appointment", what := "power exercisable in favor of possessor, estate, or creditors", exc := ["joint power", "ascertainable standard power"], refs := [⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "means any power of appointment exercisable" },
        { kind := .definition, who := "power limited by ascertainable standard", what := "power to consume for possessor under measurable needs", refs := [⟨UsLaw.Usc.T26.«s2514», "c/1", some 5⟩], quote := "limited by an ascertainable standard relating" },
        { kind := .effect, who := "property subject to section 210 election", what := "deemed property with general power of appointment", cond := ["surviving spouse made section 210 election"], quote := "considered as property with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "d", some 5⟩, rules := [{ kind := .effect, who := "power of appointment", what := "considered exercised", cond := ["exercised in favor of taker in default"], refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "considered as exercised for purposes of" },
        { kind := .effect, who := "exercise of nongeneral power", what := "considered exercise of general power to extent decreased", cond := ["person holds both exercisable over same property"], quote := "considered the exercise of the general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "e", some 6⟩, rules := [{ kind := .effect, who := "testamentary power of appointment", what := "considered created on testator's death date", exc := ["executed on or before 10/21/1942, dies before 7/1/1949"], refs := [⟨UsLaw.Usc.T26.«s2514», "f", some 15⟩], quote := "considered as created on the date" },
        { kind := .effect, who := "inter vivos power of appointment", what := "considered created when instrument takes effect", quote := "considered as created on the date" },
        { kind := .effect, who := "second power of appointment", what := "considered created at time of first power exercise", cond := ["holder exercises by creating second power"], quote := "considered as created at the time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2514_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "a", some 0⟩, rules := [{ kind := .effect, who := "exercise of general power", what := "deemed transfer of property by possessor", when := "created on or before October 21, 1942", quote := "deemed to be a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "b", some 1⟩, rules := [{ kind := .effect, who := "joint power", what := "not deemed general power of appointment", cond := ["power not exercisable except with another person"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "c/2", some 6⟩], quote := "not deemed a general power of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to exercise or complete release", what := "not considered exercise of general power", when := "created on or before October 21, 1942", quote := "not considered to be an exercise" },
        { kind := .effect, who := "relinquishment resulting in shift of interest", what := "considered exercise and not release of power", cond := ["exercised before or at relinquishment"], quote := "considered to be an exercise and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not exercise of general power", cond := ["partial release occurs before November 1, 1951"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩], quote := "not an exercise of a general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not exercise of general power", cond := ["partial release occurs before disability expiration date"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩], quote := "not an exercise of a general" },
        { kind := .effect, who := "subsequent exercise of partially released power", what := "constitutes exercise of general power", cond := ["partial release occurs on or after later date"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/1", some 4⟩], quote := "subsequent exercise of the power will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "e", some 6⟩, rules := [{ kind := .effect, who := "partial exercise of general power", what := "transfer only as to value of portion", when := "created on or before October 21, 1942", quote := "considered to be a transfer only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2514_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual possessing post-10/21/1942 general power", what := "exercise, release, or lapse deemed transfer of property", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s25.2514-3», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "b", some 1⟩], quote := "is deemed to be a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "joint power", what := "not considered a general power of appointment", cond := ["not exercisable except with consent of creator"], refs := [⟨UsLaw.Usc.T26.«s2514», "c/3", some 7⟩], quote := "not considered as a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "joint power", what := "not considered a general power of appointment", cond := ["exercisable only with consent of substantial adverse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩], quote := "not considered as a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "possessor of joint general power", what := "treated as possessing general power over aliquot share", refs := [⟨UsLaw.Cfr.T26.«s25.2514-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/2", some 3⟩], quote := "general power of appointment over an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "c", some 5⟩, rules := [{ kind := .effect, who := "general power possessor", what := "release, lapse, or disclaimer effects gift tax transfer", refs := [⟨UsLaw.Cfr.T26.«s25.2511-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "constitute the exercise or release of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "d", some 6⟩, rules := [{ kind := .effect, who := "possessor of nongeneral power", what := "exercise creating second postponing power deemed transfer", refs := [⟨UsLaw.Usc.T26.«s2514», "d", some 11⟩], quote := "transfer for purposes of the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_2515_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t26/s25.2515-1", what := "section and §§ 25.2515-2 through 25.2515-4 do not apply", when := "creation of tenancy after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "principles of section 2515 and regulations", what := "apply to tenancy created after July 13, 1988", cond := ["donee spouse is not US citizen"], refs := [⟨UsLaw.Usc.T26.«s2523», "i/3", some 38⟩, ⟨UsLaw.Usc.T26.«s2515», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩], quote := "" },
        { kind := .definition, who := "tenancy by the entirety", what := "joint tenancy between spouses in real property with survivorship", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse contribution", what := "constituted gift to extent consideration exceeded retained rights value", when := "calendar years prior to 1955", quote := "" },
        { kind := .effect, who := "spouse contribution", what := "not deemed gift by either spouse", exc := ["donor spouse elects under section 2515(c)"], when := "calendar year 1955 or later quarter", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩], quote := "" },
        { kind := .effect, who := "termination proceeds", what := "gift occurs if proceeds exceed consideration allocable proceeds", exc := ["termination is by death of a spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2516-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 2⟩, rules := [{ kind := .definition, who := "consideration furnished", what := "amount contributed by a person in connection therewith", quote := "" },
        { kind := .effect, who := "consideration amount", what := "fair market value at time transferred or exchanged", cond := ["furnished as property or interest in property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩, rules := [{ kind := .effect, who := "third-party consideration", what := "determined based upon terms under which transfer is made", quote := "" },
        { kind := .effect, who := "remaining tenancy contribution proportions", what := "proportionate contribution is same as to original tenancy", cond := ["tenancy is terminated in part"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩], quote := "" },
        { kind := .effect, who := "general appreciation or depreciation", what := "treated as additional consideration by person furnishing prior consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "tenancy termination", what := "gift may result depending on disposition of proceeds", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "tenancy termination", what := "effected when property sold, exchanged, disposed of, or altered", exc := ["property is exchanged or reinvested under conditions"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩], quote := "" },
        { kind := .effect, who := "increase in indebtedness", what := "constitutes termination to extent of increase", exc := ["offset by additions within a reasonable time"], quote := "" },
        { kind := .effect, who := "exchange or reinvestment", what := "termination not effected if identical tenancy and conditions satisfied", refs := [⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩], quote := "" },
        { kind := .effect, who := "proceeds of termination value", what := "fair market value of property or interest received", when := "date of termination of tenancy", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "" },
        { kind := .effect, who := "undivided proceeds of disposition", what := "presumed received equal to enforceable property rights value", exc := ["contrary showing is made"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "ii", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2515_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "donor", what := "exercise tenancy by entirety gift election on timely gift tax return", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "", none⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "shall be exercised by including the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "retained interest equals one-half value of the property", cond := ["donor exercises election", "either spouse acting alone can bring about severance"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "value of the donor's retained interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "retained interest determined using appropriate actuarial factors at attained ages", cond := ["donor exercises election", "neither spouse acting alone may defeat survivor rights"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "determined by use of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "c", some 4⟩, rules := [{ kind := .procedure, who := "donor", what := "compute spouses' tenancy interests using method described in § 25.2512-5", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "computed based on the method described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "d", some 5⟩, rules := [{ kind := .other, who := "donor", what := "illustrate valuation of gift under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "application of this paragraph may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_2515_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse", what := "termination makes gift if proceeds received are less than attributable share", cond := ["creation not treated as gift", "consideration furnished solely by spouses", "termination not by death"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "always results in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩, rules := [{ kind := .effect, who := "donor spouse", what := "gift equals proceeds attributable to consideration furnished less proceeds received", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "amount remaining is the value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "c", some 2⟩, rules := [{ kind := .other, who := "donor spouse", what := "illustrate computation of gift upon termination of tenancy", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 2⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_2515_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "donor spouse", what := "section 2515(b) rules do not apply to gift-treated or third-party consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩], quote := "are not applied in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse", what := "surrendering spouse makes gift of difference between surrendered interest and proceeds", cond := ["entire consideration was treated as gift or contributed by third party"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "c", some 4⟩], quote := "deemed to have made a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "apply § 25.2515-3(b) to proportion of proceeds matching § 25.2515-3(a) consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩], quote := "By applying the principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "apply paragraph (b) principles to remaining portion of total termination proceeds", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩], quote := "By applying the principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "subtract proceeds received from sum of comparison amounts to determine gift", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "d", some 6⟩], quote := "subtracting the proceeds of termination received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "d", some 6⟩, rules := [{ kind := .other, who := "donor", what := "illustrate valuation of gift where both types of consideration involved", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩], quote := "application of paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2516_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "spouses", what := "qualifying marital property settlement transfers are deemed for full consideration", cond := ["written agreement", "divorce decree obtained within two years"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩], quote := "deemed to be for an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "transferor", what := "disclose property settlements on gift tax return per § 25.6019-3(b)", refs := [⟨UsLaw.Cfr.T26.«s25.6019-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "must be disclosed on the transferor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_2516_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2516-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-2», "", none⟩, rules := [{ kind := .exemption, who := "transferor", what := "child support allowance transfers during minority are exempt from gift tax", cond := ["made pursuant to agreement satisfying section 2516 requirements"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩], quote := "are not subject to the gift" }] }],
    worded := [none] }

noncomputable def c_s25_2518_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified disclaimer", what := "an irrevocable and unqualified refusal to accept property ownership", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2518-3», "", none⟩], quote := "an irrevocable and unqualified refusal to accept" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "b", some 1⟩, rules := [{ kind := .effect, who := "disclaimed interest in property", what := "treated as never transferred to disclaimant, passing directly from transferor", cond := ["person makes a qualified disclaimer"], refs := [⟨UsLaw.Usc.T26.«s2518», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩], quote := "treated as if it had never been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "c", some 2⟩, rules := [{ kind := .effect, who := "disclaimer", what := "treated as qualified disclaimer despite local law failure to divest", cond := ["interest created before 1982", "property transferred without direction by disclaimant"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "treated as a qualified disclaimer under section 2518" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "ii", some 3⟩, rules := [{ kind := .effect, who := "disclaimer", what := "not disqualified if voidable, but disqualified if void or voided", quote := "disclaimer that is wholly void" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2518_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disclaimant", what := "disclaimer must be irrevocable and unqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disclaimant", what := "disclaimer must be in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disclaimant", what := "deliver writing to designated person within time limitations", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "disclaimant", what := "must not accept interest disclaimed or its benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "disclaimed interest", what := "must pass without disclaimant direction to spouse or another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, rules := [{ kind := .duty, who := "disclaimant", what := "sign and deliver writing identifying disclaimed property interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c", some 7⟩, rules := [{ kind := .effect, who := "delivery of disclaimer", what := "timely if delivered within 9 months of transfer or age 21", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/i", some 8⟩, rules := [{ kind := .effect, who := "9-month period", what := "runs from date transfer creating interest is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "delivery of disclaimer", what := "treated as timely under mailing and weekend or holiday rules", refs := [⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "ii", some 10⟩, rules := [{ kind := .effect, who := "disclaimer rules", what := "apply to joint property and powers with specified effective dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "qualified disclaimer", what := "fails if disclaimant directs transfer unless ascertainable standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "qualified disclaimer", what := "fails if property passes to disclaimant unless surviving spouse", refs := [⟨UsLaw.Cfr.T26.«s25.2518-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩, rules := [{ kind := .definition, who := "qualified disclaimer", what := "disclaimer satisfying requirements of this section", refs := [⟨UsLaw.Usc.T26.«s2518», "a", some 0⟩], quote := "\"disclaimer shall be a qualified disclaimer\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_2518_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimant", what := "disclaimer of separate interest or undivided portion may be qualified", cond := ["requirements of this section are met"], quote := "may be a qualified disclaimer even if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "ii", some 1⟩, rules := [{ kind := .effect, who := "disclaimant", what := "disclaimer of severable property is qualified disclaimer of separate interest", cond := ["disclaimer would qualify if property were only property"], quote := "treated as making a qualified disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest having actuarial value under 5 percent of property value", amt := "< 5%", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "Has an actuarial value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest preventing merger under local law of other interests", quote := "Prevents the merger under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest created primarily to prevent merger of other interests", quote := "created primarily for the purpose of preventing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2519_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2519-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donee spouse", what := "treated as transferring all interests other than qualifying income interest", cond := ["disposition of qualifying income interest made", "deduction allowed under section 2056(b)(7) or 2523(f)"], quote := "treated for purposes of chapters 11 and 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "b", some 1⟩, rules := [{ kind := .effect, who := "donee spouse", what := "section 2519 presumed to apply to entire trust", exc := ["donee spouse establishes to the contrary"], quote := "Unless the donee spouse establishes to the contrary" },
        { kind := .effect, who := "IRS", what := "deduction presumed allowed for section 2519", cond := ["deduction taken on estate or gift return"], quote := "it is presumed that the deduction was allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c", some 2⟩, rules := [{ kind := .effect, who := "donee spouse", what := "transfer amount equals FMV of property less qualifying income interest", quote := "equal to the fair market value of the entire property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "donee spouse", what := "reduction of transfer amount for principal distributions from QTIP portion", cond := ["interest in trust", "principal distributed", "distributions charged first to QTIP share", "reduction established by donee spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2519-1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/iii", some 5⟩], quote := "appropriately reduced if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "d", some 6⟩, rules := [{ kind := .effect, who := "donee spouse", what := "deemed to transfer pro rata portion of QTIP property", cond := ["only part of property is QTIP", "disposition of income interest made"], quote := "deemed to have transferred a pro rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "e", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "exercise of power of appointment to donee spouse not disposition", quote := "not treated as a disposition under section 2519" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "f", some 8⟩, rules := [{ kind := .exemption, who := "donee spouse", what := "conversion of QTIP into other qualifying property not disposition", quote := "not, for purposes of this section, treated as a disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "g", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "examples illustrate the application of paragraphs (a) through (f)", quote := "The following examples illustrate the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_2519_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2519-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-2», "", none⟩, rules := [{ kind := .effect, who := "donee spouse", what := "section 2519-1 effective for gifts after March 1, 1994", quote := "effective with respect to gifts made after March 1, 1994" },
        { kind := .permission, who := "donee spouse", what := "may rely on any reasonable interpretation of statutory provisions", when := "gifts made on or before March 1, 1994", quote := "may rely on any reasonable interpretation" }] }],
    worded := [none] }

noncomputable def c_s25_2521_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "a", some 0⟩, rules := [{ kind := .right, who := "donor", what := "may deduct specific exemption of $30,000 less prior claimed", cond := ["resident or citizen of the United States"], amt := "$30,000", quote := "there may be deducted, if the donor was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "donor", what := "must not deduct specific exemption from gift attributable to spouse", cond := ["gift-splitting under section 2513"], quote := "No part of a donor's lifetime specific exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "excess specific exemption claimed includible in aggregate taxable gifts", when := "gifts made after December 31, 1970", quote := "is includible in determining the aggregate sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "excess specific exemption claimed includible in aggregate taxable gifts", when := "gifts made before January 1, 1971", quote := "is includible in determining the aggregate sum" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s25_2522_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to public entities for public purposes", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "for exclusively public purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/2", some 2⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to specified tax-exempt charitable entities", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "organized and operated exclusively for religious charitable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/3", some 3⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to fraternal societies for specified charitable purposes", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/2", some 2⟩], quote := "exclusively for one or more of the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/4", some 4⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to war veterans posts or auxiliary units", cond := ["donor citizen or resident of United States", "organized in US or possessions", "no private net earnings inurement"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "Any post or organization of war veterans" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed unless organization operated exclusively for specified purposes", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "organized and operated exclusively for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if organization disqualified under section 501(c)(3)", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "not be disqualified for tax exemption under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if organization participates in political campaign", when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "not participate in, or intervene in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if net earnings inure to private individuals", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "net earnings must not inure in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "c", some 10⟩, rules := [{ kind := .duty, who := "donor", what := "submit data requested by IRS to prove deduction right", quote := "the donor must submit such data as may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s20_2104_1, c_s20_2105_1, c_s20_2106_1, c_s20_2106_2, c_s20_2107_1, c_s20_2202_1, c_s20_2203_1, c_s20_2204_1, c_s20_2204_2, c_s20_2204_3, c_s20_2205_1, c_s20_2206_1, c_s20_2207_1, c_s20_2207A_1, c_s20_2207A_2, c_s20_2208_1, c_s20_2209_1, c_s20_6001_1, c_s20_6011_1, c_s20_6011_4, c_s20_6018_1, c_s20_6018_2, c_s20_6018_3, c_s20_6018_4, c_s20_6036_1, c_s20_6036_2, c_s20_6060_1, c_s20_6061_1, c_s20_6065_1, c_s20_6071_1, c_s20_6075_1, c_s20_6081_1, c_s20_6091_1, c_s20_6091_2, c_s20_6107_1, c_s20_6109_1, c_s20_6151_1, c_s20_6161_1, c_s20_6161_2, c_s20_6163_1, c_s20_6165_1, c_s20_6166_1, c_s20_6166A_1, c_s20_6166A_2, c_s20_6166A_3, c_s20_6166A_4, c_s20_6302_1, c_s20_6314_1, c_s20_6321, c_s20_6321_1, c_s20_6323_1, c_s20_6324_1, c_s20_6324A_1, c_s20_6324B_1, c_s20_6325_1, c_s20_6601_1, c_s20_6694_1, c_s20_6694_2, c_s20_6694_3, c_s20_6694_4, c_s20_6695_1, c_s20_6696_1, c_s20_6905_1, c_s20_7101_1, c_s20_7520_1, c_s20_7520_2, c_s20_7520_3, c_s20_7520_4, c_s20_7701_1, c_s20_7701_2, c_s22_0, c_s25_0_1, c_s25_2207A_1, c_s25_2207A_2, c_s25_2501_1, c_s25_2502_1, c_s25_2502_2, c_s25_2503_1, c_s25_2503_2, c_s25_2503_3, c_s25_2503_4, c_s25_2503_6, c_s25_2504_1, c_s25_2504_2, c_s25_2505_0, c_s25_2505_1, c_s25_2505_2, c_s25_2511_1, c_s25_2511_2, c_s25_2511_3, c_s25_2512_0, c_s25_2512_1, c_s25_2512_2, c_s25_2512_3, c_s25_2512_4, c_s25_2512_5, c_s25_2512_5A, c_s25_2512_6, c_s25_2512_7, c_s25_2512_8, c_s25_2513_1, c_s25_2513_2, c_s25_2513_3, c_s25_2513_4, c_s25_2514_1, c_s25_2514_2, c_s25_2514_3, c_s25_2515_1, c_s25_2515_2, c_s25_2515_3, c_s25_2515_4, c_s25_2516_1, c_s25_2516_2, c_s25_2518_1, c_s25_2518_2, c_s25_2518_3, c_s25_2519_1, c_s25_2519_2, c_s25_2521_1, c_s25_2522_a__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_2104_1, c_s20_2105_1, c_s20_2106_1, c_s20_2106_2, c_s20_2107_1, c_s20_2202_1, c_s20_2203_1, c_s20_2204_1, c_s20_2204_2, c_s20_2204_3, c_s20_2205_1, c_s20_2206_1, c_s20_2207_1, c_s20_2207A_1, c_s20_2207A_2, c_s20_2208_1, c_s20_2209_1, c_s20_6001_1, c_s20_6011_1, c_s20_6011_4, c_s20_6018_1, c_s20_6018_2, c_s20_6018_3, c_s20_6018_4, c_s20_6036_1, c_s20_6036_2, c_s20_6060_1, c_s20_6061_1, c_s20_6065_1, c_s20_6071_1, c_s20_6075_1, c_s20_6081_1, c_s20_6091_1, c_s20_6091_2, c_s20_6107_1, c_s20_6109_1, c_s20_6151_1, c_s20_6161_1, c_s20_6161_2, c_s20_6163_1, c_s20_6165_1, c_s20_6166_1, c_s20_6166A_1, c_s20_6166A_2, c_s20_6166A_3, c_s20_6166A_4, c_s20_6302_1, c_s20_6314_1, c_s20_6321, c_s20_6321_1, c_s20_6323_1, c_s20_6324_1, c_s20_6324A_1, c_s20_6324B_1, c_s20_6325_1, c_s20_6601_1, c_s20_6694_1, c_s20_6694_2, c_s20_6694_3, c_s20_6694_4, c_s20_6695_1, c_s20_6696_1, c_s20_6905_1, c_s20_7101_1, c_s20_7520_1, c_s20_7520_2, c_s20_7520_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_7520_4, c_s20_7701_1, c_s20_7701_2, c_s22_0, c_s25_0_1, c_s25_2207A_1, c_s25_2207A_2, c_s25_2501_1, c_s25_2502_1, c_s25_2502_2, c_s25_2503_1, c_s25_2503_2, c_s25_2503_3, c_s25_2503_4, c_s25_2503_6, c_s25_2504_1, c_s25_2504_2, c_s25_2505_0, c_s25_2505_1, c_s25_2505_2, c_s25_2511_1, c_s25_2511_2, c_s25_2511_3, c_s25_2512_0, c_s25_2512_1, c_s25_2512_2, c_s25_2512_3, c_s25_2512_4, c_s25_2512_5, c_s25_2512_5A, c_s25_2512_6, c_s25_2512_7, c_s25_2512_8, c_s25_2513_1, c_s25_2513_2, c_s25_2513_3, c_s25_2513_4, c_s25_2514_1, c_s25_2514_2, c_s25_2514_3, c_s25_2515_1, c_s25_2515_2, c_s25_2515_3, c_s25_2515_4, c_s25_2516_1, c_s25_2516_2, c_s25_2518_1, c_s25_2518_2, c_s25_2518_3, c_s25_2519_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_2519_2, c_s25_2521_1, c_s25_2522_a__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N13
