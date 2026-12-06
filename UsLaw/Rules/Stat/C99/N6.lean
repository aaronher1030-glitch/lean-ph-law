import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S2
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Stat.C99.N6
open UsLaw

noncomputable def c_514_s1202 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1202", what := "applies to distributions and section 951(a) inclusions for post-1986 earnings", refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩], quote := "shall apply to distributions by foreign corporations" }] }],
    worded := [some 0] }

noncomputable def c_514_s1203 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1203/a", what := "apply to losses incurred in taxable years beginning after 1986", when := "after December 31, 1986", quote := "apply to losses incurred in taxable" }] }],
    worded := [some 0] }

noncomputable def c_514_s1204 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1204/a", what := "amendment applies to foreign taxes paid or accrued in tax years post-1986", when := "taxable years beginning after December 31, 1986", quote := "shall apply to foreign taxes paid or" }] }],
    worded := [some 0] }

noncomputable def c_514_s1205 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "post-1986 taxes paid or accrued", what := "treated as paid before 1987 under 1986 pre-enactment rates", refs := [⟨UsLaw.Usc.T26.«s904», "c", some 39⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "treated under section 904(c) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust application to account for repeal of zero bracket amount", refs := [⟨UsLaw.Stat.C99.«514_s1205», "a/1", some 1⟩], quote := "proper adjustments shall be made in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust application to account for changes in capital gains treatment", refs := [⟨UsLaw.Stat.C99.«514_s1205», "a/1", some 1⟩], quote := "changes in the treatment of capital" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1205», "b", some 5⟩, rules := [{ kind := .effect, who := "post-1986 taxes treated as paid before 1987", what := "treated as imposed on separate basket income; no high withholding interest", refs := [⟨UsLaw.Stat.C99.«514_s1205», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s904», "d/2/B", some 50⟩], quote := "treated as imposed on income described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1211 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1211», "c/1", some 1⟩, rules := [{ kind := .effect, who := "section 1211 amendments", what := "apply to taxable years beginning after December 31, 1986", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«514_s1211», "c/2", some 2⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1211», "c/2", some 2⟩, rules := [{ kind := .effect, who := "section 1211 amendments", what := "apply to foreign person non-CFC transactions entered into after March 18, 1986", refs := [⟨UsLaw.Usc.T26.«s957», "a", some 0⟩], quote := "shall apply to transactions entered into after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1212 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1212», "f/1", some 1⟩, rules := [{ kind := .effect, who := "section 1212 amendments", what := "apply to taxable years beginning after December 31, 1986", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«514_s1212», "f/2", some 2⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1212», "f/2", some 2⟩, rules := [{ kind := .exemption, who := "subsections (a) and (d) amendments", what := "do not apply to qualifying leased property held on January 1, 1986", refs := [⟨UsLaw.Stat.C99.«514_s1212», "f/3", some 3⟩, ⟨UsLaw.Usc.T26.«s861», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s863», "c/2/B", some 11⟩], quote := "shall not apply to any income attributable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1212», "f/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1212», "f/3/A", some 4⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applied by substituting 1987 for 1986 for described property", refs := [⟨UsLaw.Stat.C99.«514_s1212», "f/2", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1212», "f/3/B", some 5⟩], quote := "substituting ‘1987’ for ‘1986’ each place" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1212», "f/3/B", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1213 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1213», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1216 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deduction for qualified research expenditures", what := "50 percent apportioned to US income and deducted", exc := ["described in 26 CFR 1.861-8(e)(3)(i)(B)"], refs := [⟨UsLaw.Usc.T26.«s861», "b", some 27⟩, ⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s864», "e", some 77⟩], quote := "50 percent of all amounts allowable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining deduction for research expenditures", what := "apportioned on gross sales or gross income", exc := ["described in 26 CFR 1.861-8(e)(3)(i)(B)"], refs := [⟨UsLaw.Usc.T26.«s861», "b", some 27⟩, ⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s864», "e", some 77⟩], quote := "remaining portion of such amounts shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "b/1", some 4⟩, rules := [{ kind := .definition, who := "qualified research and experimental expenditures", what := "section 174 expenditures attributable to activities conducted in US", refs := [⟨UsLaw.Usc.T26.«s174», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1216», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1216», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualified research and experimental expenditures", what := "rules similar to section 174(c) shall apply", refs := [⟨UsLaw.Usc.T26.«s174», "c", some 6⟩], quote := "Rules similar to the rules of [former]" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1216», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after August 1, 1986 through August 1, 1987", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_514_s1222 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1222»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1222», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1222", what := "applies to taxable years of foreign corporations beginning after December 31, 1986", exc := ["for applying sections 951(a)(1)(B) and 956"], refs := [⟨UsLaw.Usc.T26.«s951», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s956», "", none⟩], quote := "shall apply to taxable years of foreign" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1222», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "property acquired before August 16, 1986", what := "not taken into account under section 956(b)", cond := ["corporation treated as controlled foreign corporation by section"], refs := [⟨UsLaw.Usc.T26.«s956», "b", some 5⟩], quote := "shall not be taken into account under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1222», "c/3", some 3⟩, rules := [{ kind := .effect, who := "trust distribution amounts", what := "treated as first amounts distributed by trust to beneficiary", cond := ["beneficiary of foreign trust established December 7, 1979", "not US citizen or resident when trust established"], refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s959», "a", some 0⟩, ⟨UsLaw.Stat.C99.«514_s1222», "c/3/A", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1222», "c/3/B", some 5⟩], quote := "shall be treated as the first amounts" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1222», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1222», "c/3/B", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1223 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1223»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1223», "c", some 0⟩, rules := [{ kind := .effect, who := "section 1223 amendments", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1224 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1224»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1224», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1224/a", what := "applies to taxable years of foreign corporations beginning after December 31, 1986", exc := ["for applying sections 951(a)(1)(B) and 956"], refs := [⟨UsLaw.Usc.T26.«s951», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s956», "", none⟩], quote := "shall apply to taxable years of foreign" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1224», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "property acquired before August 16, 1986", what := "not taken into account under section 956(b)", cond := ["corporation treated as controlled foreign corporation by subsection (a)"], refs := [⟨UsLaw.Usc.T26.«s956», "b", some 5⟩], quote := "shall not be taken into account under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1227 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1227»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1227», "a", some 0⟩, rules := [{ kind := .effect, who := "Brazilian corporation", what := "treated as related person to qualified controlled foreign corporation", scope := "/us/usc/t26/s954/c/3/A", quote := "shall be treated as if such Brazilian" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1227», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified controlled foreign corporation", what := "corporation whose greater than 99% shareholder incorporated in Montana July 9, 1951", quote := "a qualified controlled foreign corporation is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1227», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1227", what := "applies to dividends received after December 31, 1986", quote := "shall apply to dividends received after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_514_s1232 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1232»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1232», "a", some 0⟩, rules := [{ kind := .effect, who := "Panama Canal Treaty", what := "not exempt US citizen or resident from Internal Revenue Code tax", quote := "Nothing in the Panama Canal Treaty" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1232», "b", some 1⟩, rules := [{ kind := .permission, who := "employees in Panama", what := "exclude from gross income allowances comparable to State Department allowances", when := "taxable years beginning after 1986", refs := [⟨UsLaw.Usc.T26.«s912», "1", some 0⟩], quote := "may exclude from gross income allowances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1233 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1233», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1233", what := "apply to taxable years beginning after December 31, 1986", when := "after December 31, 1986", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1234 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1234», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1234/b", what := "apply to payments after December 31, 1986", when := "after 1986-12-31", quote := "shall apply to payments after December 31," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1234», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1234/a", what := "apply to applications submitted after specified date", refs := [⟨UsLaw.Usc.T26.«s6039E», "", none⟩], quote := "shall apply to applications submitted after December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1235 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1235», "h", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to foreign corporation taxable years beginning after 1986", when := "taxable years beginning after 1986-12-31", refs := [⟨UsLaw.Usc.T26.«s532», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s551», "", none⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s951», "", none⟩, ⟨UsLaw.Usc.T26.«s1246», "", none⟩, ⟨UsLaw.Usc.T26.«s1293», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "", none⟩], quote := "shall apply to taxable years of" }] }],
    worded := [some 0] }

noncomputable def c_514_s1236 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1236»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1236», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1236/a", what := "amendment applies to taxable years beginning after November 16, 1985", when := "taxable years beginning after November 16, 1985", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1241 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1241», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1241", what := "amendments apply to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1242 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1242», "c", some 0⟩, rules := [{ kind := .effect, who := "section 1242 amendments", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1243 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1243»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1243», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1243/a", what := "amendment applies to property received in exchanges after September 25, 1985", when := "exchanges after September 25, 1985", quote := "shall apply to sales or exchanges of" }] }],
    worded := [some 0] }

noncomputable def c_514_s1245 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1245»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1245», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1245", what := "apply to taxable years beginning after December 31, 1986", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1246 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1246»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1246», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1246", what := "apply to distributions after specified date", refs := [⟨UsLaw.Usc.T26.«s1446», "", none⟩], quote := "shall apply to distributions after December 31," }] }],
    worded := [some 0] }

noncomputable def c_514_s1247 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1247»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1247», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1247/a", what := "amendment applies to amounts received on or after July 1, 1986", when := "amounts received on or after July 1, 1986", quote := "shall apply to amounts received on or" }] }],
    worded := [some 0] }

noncomputable def c_514_s1248 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1248»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1248», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1248", what := "apply to transactions entered into after March 18, 1986", quote := "shall apply to transactions entered into" }] }],
    worded := [some 0] }

noncomputable def c_514_s1249 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1249»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1249», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1249/a", what := "apply to NOLs for taxable years after 1986", quote := "shall apply to net operating losses for" }] }],
    worded := [some 0] }

noncomputable def c_514_s1261 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1261», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1261", what := "applies to taxable years beginning after December 31, 1986", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«514_s1261», "e/2", some 2⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1261», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1261», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1261", what := "applies to foreign corporation post-1986 earnings and profits for sections 902 and 960", refs := [⟨UsLaw.Usc.T26.«s960», "", none⟩], quote := "earnings and profits of the foreign corporation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1261», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1261", what := "applies to foreign taxes paid with respect to post-1986 earnings", refs := [⟨UsLaw.Usc.T26.«s960», "", none⟩], quote := "foreign taxes paid or accrued by the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_514_s1271 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "a", some 0⟩, rules := [{ kind := .power, who := "Guam, American Samoa, Northern Mariana Islands", what := "enact local tax laws in lieu of mirror system", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C99.«514_s1271», "b", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1271», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1271», "a/2", some 2⟩], quote := "nothing in the laws of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "execute implementing agreement on behalf of United States", refs := [⟨UsLaw.Stat.C99.«514_s1271», "b/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1271», "b/2", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1271», "b/3", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1271», "b/4", some 7⟩], quote := "executed on behalf of the United" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "c", some 8⟩, rules := [{ kind := .prohibition, who := "possession enacting tax laws", what := "receive total tax revenue less than pre-implementation baseline adjusted inflation", refs := [⟨UsLaw.Stat.C99.«514_s1271», "a", some 0⟩, ⟨UsLaw.Stat.C99.«514_s1271», "f/1", some 14⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "d", some 9⟩, rules := [{ kind := .prohibition, who := "tax law of possession", what := "discriminate against US persons or residents of other possessions", refs := [⟨UsLaw.Stat.C99.«514_s1271», "a", some 0⟩], quote := "may discriminate against any United States" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Governor of noncompliance and notify Congress after 90 days", refs := [⟨UsLaw.Stat.C99.«514_s1271», "c", some 8⟩, ⟨UsLaw.Stat.C99.«514_s1271», "d", some 9⟩], quote := "shall so notify the Governor of" },
        { kind := .effect, who := "mirror system of taxation", what := "reinstated if noncompliance persists unless Congress provides otherwise", refs := [⟨UsLaw.Stat.C99.«514_s1271», "f/2", some 15⟩], quote := "mirror system of taxation shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive subsection (c) requirements for appropriate period if good cause", refs := [⟨UsLaw.Stat.C99.«514_s1271», "c", some 8⟩], quote := "Secretary may waive the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "f/1", some 14⟩, rules := [{ kind := .definition, who := "implementation year", what := "1st fiscal year in which subsection (a) tax laws take effect", refs := [⟨UsLaw.Stat.C99.«514_s1271», "a", some 0⟩], quote := "1st fiscal year of the possession" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "f/2", some 15⟩, rules := [{ kind := .definition, who := "mirror system", what := "provisions making US income tax laws effective in possession", quote := "provisions of law (in effect on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1271», "f/3", some 16⟩, rules := [{ kind := .right, who := "Commonwealth of the Northern Mariana Islands", what := "elect to continue mirror system without regard to Guam enactment", refs := [⟨UsLaw.Stat.C99.«514_s1271», "a", some 0⟩], quote := "elect to continue its mirror system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_514_s1274 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1274»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1274», "b", some 0⟩, rules := [{ kind := .power, who := "Virgin Islands", what := "impose nondiscriminatory local income taxes on any person", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "Nothing in any provision of Federal" },
        { kind := .effect, who := "local income taxes imposed by Virgin Islands", what := "treated as State and local income taxes under section 164", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "treated in the same manner as" }] }],
    worded := [some 0] }

noncomputable def c_514_s1402 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1402», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1402", what := "applies to transfers in trust made after March 1, 1986", exc := ["c/2"], when := "after 1986-03-01", refs := [⟨UsLaw.Stat.C99.«514_s1402», "c/2", some 2⟩], quote := "shall apply with respect to transfers" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1402», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/99/514/s1402", what := "amendments do not apply to transfers under binding pre-March 2, 1986 agreement", quote := "shall not apply to any transfer" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1422 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1422», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers and contributions made after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to transfers and contributions" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1422», "d", some 1⟩, rules := [{ kind := .effect, who := "conservation easement donation", what := "qualifies for treatment under section 2055(f) or 2522(d) of 1986 Code", cond := ["Secretary of Interior acquires by donation after December 31, 1986"], refs := [⟨UsLaw.Usc.T26.«s2055», "f", some 52⟩, ⟨UsLaw.Usc.T26.«s2522», "d", some 25⟩], quote := "donation shall qualify for treatment under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1501 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1501», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1501", what := "apply to returns with due date after December 31, 1986", exc := ["/us/pl/99/514/s1501/c/2", "/us/pl/99/514/s1501/c/3", "/us/pl/99/514/s1501/c/5"], when := "after 1986-12-31", quote := "apply to returns the due date" }] }],
    worded := [some 0] }

noncomputable def c_514_s1502 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1502/a", what := "apply to failures to pay beginning after 1986", when := "after 1986-12-31", quote := "to failures to pay which begin after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1502/a", what := "apply to failures to pay beginning on or before 1986", cond := ["notice given or notice and demand made post-1986"], when := "on or before 1986-12-31", refs := [⟨UsLaw.Stat.C99.«514_s1502», "c/1/B/i", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1502», "c/1/B/ii", some 5⟩], quote := "to failures to pay which begin on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1502», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1502/b", what := "apply to amounts assessed after 1986", when := "after 1986-12-31", quote := "apply to amounts assessed after December 31" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_514_s1503 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1503», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1503", what := "apply to returns due after 1986", when := "after 1986-12-31", quote := "apply to returns the due date for" }] }],
    worded := [some 0] }

noncomputable def c_514_s1512 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1512»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1512", what := "apply to returns due after 1985", when := "after 1985-12-31", quote := "apply to returns the due date for" }] }],
    worded := [some 0] }

noncomputable def c_514_s1521 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1521», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and section 3406", what := "applies to real estate transactions closing after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to real estate transactions" }] }],
    worded := [some 0] }

noncomputable def c_514_s1522 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1522»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1522», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to contracts entered into and licenses granted before, on, or after 1987", quote := "shall apply to contracts (and subcontracts)" }] }],
    worded := [some 0] }

noncomputable def c_514_s1523 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1523»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1523», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to payments made after December 31, 1986", when := "after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6676», "", none⟩], quote := "shall apply with respect to payments" }] }],
    worded := [some 0] }

noncomputable def c_514_s1524 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1524»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1524», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returns due after December 31, 1987", when := "due after December 31, 1987", quote := "shall apply to returns the due" }] }],
    worded := [some 0] }

noncomputable def c_514_s1525 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1525»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1525», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1525/a", what := "apply to taxable years beginning after December 31, 1986", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1531 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1531»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1531", what := "apply to tax shelters first offered for sale after 1986-12-31", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_514_s1532 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1532", what := "apply to failures regarding shelters first offered after enactment", when := "after 1986-10-22", quote := "apply to failures with respect to" }] }],
    worded := [some 0] }

noncomputable def c_514_s1533 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1533»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1533», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1533", what := "apply to returns filed after enactment", when := "after 1986-10-22", quote := "apply to returns filed after the" }] }],
    worded := [some 0] }

noncomputable def c_514_s1534 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1534»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1534», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1534", what := "apply to failures occurring or continuing after enactment", when := "after 1986-10-22", quote := "apply to failures occurring or continuing" }] }],
    worded := [some 0] }

noncomputable def c_514_s1535 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1535»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1535», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1535/a", what := "apply to interest accruing after 1984", exc := ["underpayment had final court decision before enactment"], when := "after 1984-12-31", quote := "apply to interest accruing after December 31" }] }],
    worded := [some 0] }

noncomputable def c_514_s1541 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1541»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1541», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1541", what := "apply to taxable years beginning after 1986", when := "after 1986-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_514_s1543 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1543»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1543», "", none⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "no addition to tax under section 6654 or 6655", when := "period before April 16, 1987", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "No addition to tax shall be made" }] }],
    worded := [none] }

noncomputable def c_514_s1551 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1551»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1551», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1551", what := "apply to amounts paid after September 30, 1986 in post-1985 actions", exc := ["h/2"], when := "after 1986-09-30", quote := "apply to amounts paid after September" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1551», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1551/f", what := "take effect as if included in TEFRA section 292", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1551», "h/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1551", what := "apply to post-1985 cases disposed of before enactment with deemed period start", refs := [⟨UsLaw.Usc.T28.«s2412», "d/1/B", some 10⟩], quote := "apply to any case commenced after" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s1552 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1552»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1552», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1552/a", what := "apply to proceedings commenced after October 22, 1986", quote := "shall apply to proceedings commenced after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1552», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Tax Court", what := "prepare and submit biennial reports on Tax Court inventory to congressional committees", quote := "shall each prepare a report for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1553 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1553»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1553», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1553", what := "take effect on January 1, 1987", when := "1987-01-01", quote := "take effect on January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_514_s1554 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1554»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1554», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1554", what := "amendment applies to pending actions lacking final decision", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "shall apply to any action or" }] }],
    worded := [some 0] }

noncomputable def c_514_s1555 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1555»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1555», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1555", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_514_s1556 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1556»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1556», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1556", what := "take effect on date of enactment", exc := ["c/2"], when := "1986-10-22", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1556», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7443A/d", what := "take effect on first day of first month beginning post-enactment", when := "1986-11-01", refs := [⟨UsLaw.Usc.T26.«s7443A», "d", some 10⟩], quote := "shall take effect on the 1st" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1556», "c/3", some 3⟩, rules := [{ kind := .effect, who := "special trial judge of the Tax Court", what := "reappointment not required", quote := "require the reappointment of any individual" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s1557 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1557»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1557», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1557", what := "take effect on date of enactment", exc := ["e/2"], when := "1986-10-22", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1557», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "individual who forfeited retired pay rights before enactment", what := "amendments do not apply to individual who previously forfeited retired pay rights", refs := [⟨UsLaw.Usc.T26.«s7447», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s7447», "f", some 22⟩], quote := "not apply to any individual who" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1558 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1558»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1558», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1558", what := "apply to Tax Court orders entered after date of enactment", quote := "apply to any order of the" }] }],
    worded := [some 0] }

noncomputable def c_514_s1559 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1559»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1559/a/1/A", what := "apply to amounts paid after November 1, 1986", when := "after 1986-11-01", quote := "apply to amounts paid after November" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1559/a/1/B", what := "apply to service after November 1, 1986", when := "after 1986-11-01", quote := "apply to service after November 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1559/a/2", what := "apply to fiscal years beginning after 1986", when := "fiscal years after 1986", quote := "apply to fiscal years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1559/b", what := "apply to annuities starting after November 1, 1986", when := "starting after 1986-11-01", quote := "apply to annuities the starting date" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/4/A", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "revoke survivor annuity election under 7448(b)", cond := ["made election before November 1, 1986"], refs := [⟨UsLaw.Usc.T26.«s7448», "b", some 11⟩], quote := "may revoke such election" },
        { kind := .effect, who := "individual revocation", what := "constitutes complete withdrawal from survivor annuity program", refs := [⟨UsLaw.Usc.T26.«s7448», "", none⟩], quote := "constitute a complete withdrawal from the" },
        { kind := .procedure, who := "individual", what := "file revocation as provided for 7448(b) elections", refs := [⟨UsLaw.Usc.T26.«s7448», "b", some 11⟩], quote := "shall be filed as provided for" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/4/B", some 8⟩, rules := [{ kind := .effect, who := "individual revocation", what := "same effect as termination under 7448(g) on filing date", refs := [⟨UsLaw.Usc.T26.«s7448», "g", some 28⟩], quote := "shall have the same effect as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/4/C", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "make revocation only during 180-day period beginning on enactment", when := "180-day period beginning on enactment", quote := "may be made only during the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1559», "d/5", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "make survivor annuity election under 7448(b) after prior revocation", cond := ["deposits refunded amounts plus interest to survivors annuity fund"], refs := [⟨UsLaw.Usc.T26.«s7448», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s7448», "c", some 14⟩, ⟨UsLaw.Usc.T26.«s7448», "d", some 25⟩, ⟨UsLaw.Stat.C99.«514_s1559», "d/4", some 6⟩], quote := "may thereafter make such an election" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_514_s1561 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1561»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1561», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1561", what := "amendments effective on October 22, 1986", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_514_s1562 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1562»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1562», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1562", what := "apply to notices of deficiency issued on or after 1986-01-01", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_514_s1563 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1563»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1563», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1563/a", what := "apply to interest for tax years beginning after 1978", refs := [⟨UsLaw.Stat.C99.«514_s1563», "b/1", some 1⟩], quote := "shall apply to interest accruing with" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1563», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make refund or credit prevented by law if filed within 1 year", when := "within 1 year after Oct 22, 1986", refs := [⟨UsLaw.Stat.C99.«514_s1563», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1563», "b/2", some 2⟩], quote := "refund or credit of such amount" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1564 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1564»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1564», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1564/a", what := "apply to interest accruing after 1982", when := "after 1982-12-31", quote := "apply to interest accruing after December 31" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1564», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make or allow refund or credit if claim filed within 1 year", cond := ["barred by law or res judicata within 1 year of enactment"], quote := "refund or credit of such amount (to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1565 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1565»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1565», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1565", what := "amendment applies to amounts payable after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to amounts payable after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1566 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1566»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1566», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1566", what := "take effect on date of enactment", when := "1986-10-22", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_514_s1568 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1568»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1568», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1568", what := "effective: October 22, 1986", when := "1986-10-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_514_s1569 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1569»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1569», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1569", what := "amendment takes effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_514_s1570 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1570»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1570», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1570/a", what := "amendment applies to property seized post-enactment or held by United States", refs := [⟨UsLaw.Stat.C99.«514_s1570», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1570», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1570», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1570», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_514_s1571 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1571»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1571», "", none⟩, rules := [{ kind := .permission, who := "establishment", what := "utilize optional tips allocation method", cond := ["employs less than 25 full-time employee equivalents during payroll period"], when := "payroll period beginning after December 31, 1986", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "f/1/iv", some 52⟩], quote := "may utilize the optional method of" }] }],
    worded := [none] }

noncomputable def c_514_s1572 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1572»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1572», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1572/a", what := "apply to forfeitures after 30 days after enactment", when := "after 1986-11-21", quote := "apply to forfeitures after the 30th" }] }],
    worded := [some 0] }

noncomputable def c_514_s1581 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1581»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify withholding schedules and exemption certificates", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "The Secretary of the Treasury or" }] }],
    worded := [some 0] }

noncomputable def c_514_s1606 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1606», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1606", what := "amendment applies to compensation received after December 31, 1985", when := "after 1985-12-31", quote := "apply to compensation received after December 31," }] }],
    worded := [some 0] }

noncomputable def c_514_s1702 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1702», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1702", what := "apply to sales after first calendar quarter beginning over 60 days post-enactment", when := "after 1986-12-31", quote := "shall apply to sales after the first" }] }],
    worded := [some 0] }

noncomputable def c_514_s1703 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1703», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1703", what := "amendments apply to gasoline removed after December 31, 1987", quote := "shall apply to gasoline removed" }] }],
    worded := [some 0] }

noncomputable def c_514_s1704 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1704», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1704/a/1", what := "applies to applications filed after December 31, 1986", when := "filed after December 31, 1986", quote := "shall apply to applications filed after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "minister, religious order member, or Christian Science practitioner", what := "revoke exemption under section 1402(e)(1) by filing application", cond := ["filed before benefit entitlement", "filed no later than specified due date"], refs := [⟨UsLaw.Usc.T26.«s1402», "e/1", some 55⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1704», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1704», "b/1/B", some 4⟩], quote := "may be revoked by filing an application" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1704», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1704», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1704», "b/2", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "applies to services in qualifying years and monthly insurance benefits", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Paragraph (1) of this subsection shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1705 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "a", some 0⟩, rules := [{ kind := .effect, who := "service for qualified Indian tribal government", what := "not treated as employment under FUTA", cond := ["service meets conditions in a/1 and a/2"], refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1705», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1705», "a/2", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1705», "b", some 5⟩], quote := "shall not be treated as employment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1705», "b", some 5⟩, rules := [{ kind := .definition, who := "qualified Indian tribal government", what := "Indian tribal government whose service not covered by State program on 1986-06-11", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1706 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1706», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1706", what := "apply to remuneration paid and services rendered after 1986-12-31", quote := "shall apply to remuneration paid and" }] }],
    worded := [some 0] }

noncomputable def c_514_s1711 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1711»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1711», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1711", what := "applies only to expenditures made after December 31, 1986", when := "expenditures made after December 31, 1986", quote := "shall apply only with respect to expenditures" }] }],
    worded := [some 0] }

noncomputable def c_514_s1810 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1810»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1810/a/1/A", what := "take effect on March 28, 1985", when := "March 28, 1985", quote := "take effect on March 28, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "a/1/B/i", some 1⟩, rules := [{ kind := .effect, who := "income", what := "only income received or accrued after March 28, 1985 taken into account", exc := ["under clause (ii)"], refs := [⟨UsLaw.Usc.T26.«s904», "g", some 183⟩, ⟨UsLaw.Stat.C99.«514_s1810», "a/1/B/ii", some 2⟩], quote := "only income received or accrued by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "a/1/B/ii", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/g/5", what := "applied by taking into account all income during taxable year", refs := [⟨UsLaw.Usc.T26.«s904», "g/5", some 197⟩], quote := "taking into account all income received" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1810/b/4/A", what := "take effect on March 28, 1985 for adding last sentence", when := "March 28, 1985", refs := [⟨UsLaw.Usc.T26.«s904», "d/3/E", some 106⟩], quote := "shall take effect on March 28, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "income", what := "only income received or accrued after March 28, 1985 taken into account", exc := ["under subclause (II)"], refs := [⟨UsLaw.Usc.T26.«s904», "d/3", some 99⟩, ⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/i/II", some 6⟩], quote := "only income received or accrued by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/d/3/C", what := "applied by taking into account all income during taxable year", refs := [⟨UsLaw.Usc.T26.«s904», "d/3/C", some 102⟩], quote := "taking into account all income received" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1810/b/4/A", what := "take effect on December 31, 1985 for adding clause (iv)", when := "December 31, 1985", refs := [⟨UsLaw.Stat.C99.«514_s1810», "b/4/B/i", some 4⟩], quote := "shall take effect on December 31, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "a/4", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/g", what := "apply notwithstanding any treaty obligation to contrary", exc := ["post-enactment treaty clearly expresses intent override"], refs := [⟨UsLaw.Usc.T26.«s904», "g", some 183⟩], quote := "apply notwithstanding any treaty obligation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1810», "f/4/B", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1810/f/4/A", what := "apply to dispositions after 30 days post-enactment", when := "after November 21, 1986", quote := "apply to dispositions after the day" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_514_s1811 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1811»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1811», "b/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1811/b", what := "apply to partnership taxable years beginning after October 22, 1986", quote := "apply to partnership taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1821 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1821»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1821», "t/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1821», "t/2/A", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to contracts issued after December 31, 1986", when := "contracts issued after December 31, 1986", quote := "to contracts issued after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1821», "t/2/B", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to pre-1987 contracts treated as variable on return", cond := ["treated as variable contract on return"], when := "contracts issued before January 1, 1987", quote := "to contracts issued before January 1, 1987" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_514_s1825 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1825»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1825», "d", some 0⟩, rules := [{ kind := .effect, who := "flexible premium contract", what := "treated as meeting section 101(f) requirements", cond := ["issued during 1984", "meets section 7702 requirements"], refs := [⟨UsLaw.Usc.T26.«s101», "f", some 19⟩, ⟨UsLaw.Usc.T26.«s7702», "", none⟩], quote := "shall be treated as meeting the requirements of section 101(f)" }] }],
    worded := [some 0] }

noncomputable def c_514_s1829 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1829»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1829», "", none⟩, rules := [{ kind := .exemption, who := "underpayment of tax", what := "no interest payable for period before July 19, 1984", cond := ["underpayment created or increased by subtitle A, title II"], when := "before July 19, 1984", quote := "No interest shall be payable for any period" }] }],
    worded := [none] }

noncomputable def c_514_s1830 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1830»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1830», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "give full effect to terms of modified coinsurance contracts", when := "taxable years beginning before January 1, 1982", quote := "Internal Revenue Service shall give full and complete effect" }] }],
    worded := [none] }

noncomputable def c_514_s1845 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1845»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1845», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/tIV/sD/pII", what := "amendments take effect first day of month over 90 days post-enactment", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Stat.C99.«514_s1845», "b", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1845», "c", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1845», "d", some 3⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1845», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s454", what := "amendments take effect on July 1, 1985", when := "July 1, 1985", quote := "shall take effect on July 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1845», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s455", what := "amendments take effect on July 18, 1984", when := "July 18, 1984", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1845», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s452", what := "amendment applies to products manufactured or produced after October 31, 1984", when := "after October 31, 1984", quote := "shall apply to products manufactured" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_514_s1876 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1876»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1876», "m", some 0⟩, rules := [{ kind := .effect, who := "former export trade corporation", what := "rules similar to section 805(b)(2) and (4) of 1984 Act apply", cond := ["export trading corporation before 1984 Act but not recent year", "disqualified post-1984 or timely elected out"], refs := [⟨UsLaw.Usc.T26.«s971», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1876», "m/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1876», "m/2/A", some 3⟩], quote := "rules similar to the rules of paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1876», "m/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1876», "m/2/A", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_514_s1882 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1882»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1882», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1882/b", what := "applies to remuneration paid or derived in taxable years after 1985", when := "taxable years beginning after December 31, 1985", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply to remuneration paid or derived" }] }],
    worded := [some 0] }

noncomputable def c_514_s1883 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1883»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1883», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1883", what := "amendments take effect on date of enactment of Act", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Stat.C99.«514_s1883», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_514_s1897 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1897»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1897», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1897/a", what := "effective as if included in section 13203", refs := [⟨UsLaw.Stat.C99.«272_s13203», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_514_s1899 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1899»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1899», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1899", what := "effective on October 22, 1986", when := "October 22, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_514_s261 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s261», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s261", what := "apply to taxable years beginning after December 31, 1986", when := "after 1986-12-31", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s261», "a", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/99/514/s261", what := "coordinate Internal Revenue Code with Merchant Marine Act capital construction program", quote := "coordinate the application of the Internal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s331 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s331», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s331", what := "apply to positions established on or after January 1, 1987", quote := "shall apply to positions established on" }] }],
    worded := [some 0] }

noncomputable def c_514_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to dispositions of specified land first farmed after March 1986", when := "taxable years ending after 1986-03-01", refs := [⟨UsLaw.Usc.T26.«s1257», "c", some 2⟩], quote := "shall apply to dispositions of converted" }] }],
    worded := [some 0] }

noncomputable def c_514_s413 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s413», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to disposition of property placed in service after 1986", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "shall apply to any disposition of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s413», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "binding contract property", what := "this section does not apply", cond := ["acquired under binding contract entered before September 26, 1985"], quote := "shall not apply to any disposition" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s422 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s422», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s422/a", what := "take effect on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_514_s614 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s614», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s614", what := "apply to dividends declared after July 18, 1986 in ending taxable years", exc := ["provided in this subsection"], quote := "shall apply to dividends declared after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s614», "f/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not aggregate dividends declared after July 18, 1986 with earlier dividends", scope := "/us/usc/t26/s1059/c/3", refs := [⟨UsLaw.Usc.T26.«s1059», "c/3", some 15⟩], quote := "shall not be aggregated with dividends" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s614», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1059/e/1", what := "apply to dividends declared after Oct. 22, 1986 in ending taxable years", refs := [⟨UsLaw.Usc.T26.«s1059», "e/1", some 43⟩], quote := "shall apply to dividends declared after" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s641 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s641», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s641", what := "apply to asset acquisitions after May 6, 1986", exc := ["acquisition pursuant to binding contract from May 6, 1986"], quote := "shall apply to any acquisition of" }] }],
    worded := [some 0] }

noncomputable def c_514_s647 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s647», "", none⟩, rules := [{ kind := .effect, who := "affiliated group", what := "ratably include subsidiary stock disposition income over 15 years", cond := ["disposition on or before December 31, 1987"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-19», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-19», "a", some 0⟩], quote := "ratably over the 15-year period beginning" }] }],
    worded := [none] }

noncomputable def c_514_s651 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s651», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s651", what := "apply to calendar years beginning after December 31, 1986", when := "calendar years beginning after December 31, 1986", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s652 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s652», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s652", what := "applies to taxable years beginning after Dec. 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s653 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s653», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s653", what := "applies to taxable years beginning after Oct. 22, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s654 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s654»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s654», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s654/a", what := "applies to taxable years beginning after Oct. 22, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s654», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s654», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "amendment and separate fund treatment yields no realized/recognized income/loss", cond := ["has multiple funds treated as single corporation pre-enactment"], quote := "shall not give rise to the realization" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s654», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "tax attributes appropriately allocated among funds", cond := ["has multiple funds treated as single corporation pre-enactment"], quote := "tax attributes of such regulated investment company" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_514_s655 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s655»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s655», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s655/a", what := "apply to taxable years beginning after October 22, 1986", when := "taxable years beginning after Oct. 22, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s656 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s656», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s656/a", what := "apply amendment to summonses served after October 22, 1986", quote := "shall apply to summonses served after the date" }] }],
    worded := [some 0] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«547_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Consolidated Federal Funds Report Amendments of 1985", quote := "cited as the ‘Consolidated Federal Funds Report" }] }],
    worded := [none] }

noncomputable def c_554_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«554_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/554", what := "short title", quote := "may be cited as the ‘Bankruptcy Judges" }] }],
    worded := [none] }

noncomputable def c_554_s114 : Coverage :=
  { sec := UsLaw.Stat.C99.«554_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«554_s114», "b", some 0⟩, rules := [{ kind := .exemption, who := "appointments under section 589 of title 28", what := "title 5 competitive service appointment provisions shall not apply", when := "from 1986-11-26 to 1989-10-01", refs := [⟨UsLaw.Usc.T28.«s589», "", none⟩], quote := "provisions of title 5 of the United" }] }],
    worded := [some 0] }

noncomputable def c_562_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«562_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«562_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/562", what := "cited as False Claims Amendments Act of 1986", quote := "may be cited as the ‘False" }] }],
    worded := [none] }

noncomputable def c_570_s11007 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s11007»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s11007», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s11007/a/2", what := "amendment takes effect for payments made on or after October 1986", when := "on or after 1986-10-01", quote := "take effect with respect to payments" }] }],
    worded := [some 0] }

noncomputable def c_570_s1151 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1151», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Department of Justice Assets Forfeiture Fund Amendments Act of 1986", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_570_s1551 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1551»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1551», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as State and Local Law Enforcement Assistance Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s4001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s4001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tIV/sA", what := "cited as Alcohol and Drug Abuse Amendments of 1986", quote := "may be cited as the ‘Alcohol" }] }],
    worded := [some 0] }

noncomputable def c_570_s4004 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s4004»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s4004», "b", some 0⟩, rules := [{ kind := .exemption, who := "advisory council members", what := "membership of existing advisory councils is not terminated", quote := "does not terminate the membership of any advisory" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s4004», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make appointments to bring about prescribed council composition", when := "after October 27, 1986", refs := [⟨UsLaw.Usc.T42.«s290aa–1», "", none⟩], quote := "shall make appointments to each such advisory council" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s4004», "b/2", some 2⟩, rules := [{ kind := .duty, who := "advisory councils", what := "organize in accordance with section and exercise prescribed functions", when := "after October 27, 1986", refs := [⟨UsLaw.Usc.T42.«s290aa–1», "", none⟩], quote := "each advisory council shall organize itself in accordance" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s4004», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Director of each institute", what := "perform prescribed functions for advisory council", when := "after October 27, 1986", refs := [⟨UsLaw.Usc.T42.«s290aa–1», "", none⟩], quote := "shall perform for such advisory council the functions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_576_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/576", what := "cited as Veterans' Benefits Improvement and Health-Care Authorization Act of 1986", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_576_s107 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s107», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 101 through 106", what := "take effect December 1, 1986", cond := ["Title II Social Security amounts increase Dec. 1, 1986"], when := "effective December 1, 1986", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "shall take effect on December 1, 1986" }] }],
    worded := [none] }

noncomputable def c_576_s108 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as of October 1, 1986", when := "effective October 1, 1986", quote := "shall take effect as of October 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_576_s109 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s109», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s109", what := "effective: October 28, 1986", exc := ["c/2"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s109», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1160/b", what := "applicable only to compensation awards made on or after Oct. 28, 1986", refs := [⟨UsLaw.Usc.T38.«s1160», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s1160», "a", some 0⟩], quote := "subsection (b) of such section shall apply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_576_s223 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s223», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 28, 1986", exc := ["/us/pl/99/576/s223/b/2, /us/pl/99/576/s223/b/3"], when := "October 28, 1986", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s223», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "collective bargaining agreement", what := "amendments shall not abrogate agreement specifying termination date", cond := ["agreement in effect on October 28, 1986"], quote := "shall not abrogate the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s223», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s223/b/2/A", what := "cease to apply upon agreement modification, extension, or renewal", when := "as of modification, extension, or renewal", refs := [⟨UsLaw.Stat.C99.«576_s223», "b/2/A", some 3⟩], quote := "subparagraph shall no longer, as of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s223», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8109", what := "parking fee authorities and requirements take effect January 1, 1988", cond := ["agreement in effect lacks termination date"], when := "January 1, 1988", refs := [⟨UsLaw.Usc.T38.«s8109», "", none⟩], quote := "establish and collect parking fees shall take" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s223», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t38/s8109", what := "not apply to pre-FY 1987 appropriated parking facility funds", when := "fiscal year prior to fiscal year 1987", refs := [⟨UsLaw.Usc.T38.«s8109», "", none⟩], quote := "shall not apply to the expenditure of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_576_s224 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s224», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s224", what := "effective: July 1, 1987", refs := [⟨UsLaw.Stat.C99.«576_s224», "", none⟩], quote := "shall take effect on July 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s224», "f", some 1⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "prescribe regulations implementing amendments", when := "not later than April 1, 1987", refs := [⟨UsLaw.Stat.C99.«576_s224», "", none⟩], quote := "The Administrator of Veterans’ Affairs shall prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_576_s237 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s237», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s237", what := "effective date: April 7, 1986", when := "1986-04-07", refs := [⟨UsLaw.Stat.C99.«576_s237», "", none⟩], quote := "shall take effect as of April 7," }] }],
    worded := [some 0] }

noncomputable def c_576_s303 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to basic pay reductions after December 31, 1985", quote := "shall apply to any reduction in basic" }] }],
    worded := [some 0] }

noncomputable def c_576_s309 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s309», "c", some 0⟩, rules := [{ kind := .permission, who := "individual on active duty eligible on June 30, 1985", what := "enroll before April 1, 1987, in program under chapter 32", when := "before April 1, 1987", quote := "may enroll, before April 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s309», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "notify individuals described in subsection (c) to maximum extent feasible", refs := [⟨UsLaw.Stat.C99.«576_s309», "c", some 0⟩], quote := "shall carry out activities for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_576_s409 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s409», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "loan origination fee should not exceed one percent of loan amount", quote := "It is the sense of the Congress that the Veterans’ Administration" }] }],
    worded := [none] }

noncomputable def c_576_s414 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "establish additional national cemeteries under chapter 24 of title 38", refs := [⟨UsLaw.Stat.C99.«576_s414», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/3", some 3⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/4", some 4⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/5", some 5⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/6", some 6⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/7", some 7⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/8", some 8⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/9", some 9⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/10", some 10⟩, ⟨UsLaw.Stat.C99.«576_s414», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/1", some 1⟩, rules := [{ kind := .other, who := "location", what := "San Francisco, California", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/2", some 2⟩, rules := [{ kind := .other, who := "location", what := "Chicago, Illinois", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/3", some 3⟩, rules := [{ kind := .other, who := "location", what := "Cleveland, Ohio", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/4", some 4⟩, rules := [{ kind := .other, who := "location", what := "Pittsburgh, Pennsylvania", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/5", some 5⟩, rules := [{ kind := .other, who := "location", what := "Dallas/Fort Worth, Texas", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/6", some 6⟩, rules := [{ kind := .other, who := "location", what := "Miami, Florida", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/7", some 7⟩, rules := [{ kind := .other, who := "location", what := "Seattle, Washington", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/8", some 8⟩, rules := [{ kind := .other, who := "location", what := "Atlanta, Georgia", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/9", some 9⟩, rules := [{ kind := .other, who := "location", what := "Phoenix/Tucson, Arizona", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/10", some 10⟩, rules := [{ kind := .other, who := "location", what := "Birmingham, Alabama", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "a/11", some 11⟩, rules := [{ kind := .other, who := "location", what := "any other State without national cemetery", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s414», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "acquire land for authorized cemetery by donation, purchase, or otherwise", refs := [⟨UsLaw.Stat.C99.«576_s414», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_514_s1202, c_514_s1203, c_514_s1204, c_514_s1205, c_514_s1211, c_514_s1212, c_514_s1213, c_514_s1216, c_514_s1222, c_514_s1223, c_514_s1224, c_514_s1227, c_514_s1232, c_514_s1233, c_514_s1234, c_514_s1235, c_514_s1236, c_514_s1241, c_514_s1242, c_514_s1243, c_514_s1245, c_514_s1246, c_514_s1247, c_514_s1248, c_514_s1249, c_514_s1261, c_514_s1271, c_514_s1274, c_514_s1402, c_514_s1422, c_514_s1501, c_514_s1502, c_514_s1503, c_514_s1512, c_514_s1521, c_514_s1522, c_514_s1523, c_514_s1524, c_514_s1525, c_514_s1531, c_514_s1532, c_514_s1533, c_514_s1534, c_514_s1535, c_514_s1541, c_514_s1543, c_514_s1551, c_514_s1552, c_514_s1553, c_514_s1554, c_514_s1555, c_514_s1556, c_514_s1557, c_514_s1558, c_514_s1559, c_514_s1561, c_514_s1562, c_514_s1563, c_514_s1564, c_514_s1565, c_514_s1566, c_514_s1568, c_514_s1569, c_514_s1570, c_514_s1571, c_514_s1572, c_514_s1581, c_514_s1606, c_514_s1702, c_514_s1703, c_514_s1704, c_514_s1705, c_514_s1706, c_514_s1711, c_514_s1810, c_514_s1811, c_514_s1821, c_514_s1825, c_514_s1829, c_514_s1830, c_514_s1845, c_514_s1876, c_514_s1882, c_514_s1883, c_514_s1897, c_514_s1899, c_514_s261, c_514_s331, c_514_s403, c_514_s413, c_514_s422, c_514_s614, c_514_s641, c_514_s647, c_514_s651, c_514_s652, c_514_s653, c_514_s654, c_514_s655, c_514_s656, c_547_s1, c_554_s1, c_554_s114, c_562_s1, c_570_s11007, c_570_s1151, c_570_s1551, c_570_s4001, c_570_s4004, c_576_s1, c_576_s107, c_576_s108, c_576_s109, c_576_s223, c_576_s224, c_576_s237, c_576_s303, c_576_s309, c_576_s409, c_576_s414]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_514_s1202, c_514_s1203, c_514_s1204, c_514_s1205, c_514_s1211, c_514_s1212, c_514_s1213, c_514_s1216, c_514_s1222, c_514_s1223, c_514_s1224, c_514_s1227, c_514_s1232, c_514_s1233, c_514_s1234, c_514_s1235, c_514_s1236, c_514_s1241, c_514_s1242, c_514_s1243, c_514_s1245, c_514_s1246, c_514_s1247, c_514_s1248, c_514_s1249, c_514_s1261, c_514_s1271, c_514_s1274, c_514_s1402, c_514_s1422, c_514_s1501, c_514_s1502, c_514_s1503, c_514_s1512, c_514_s1521, c_514_s1522, c_514_s1523, c_514_s1524, c_514_s1525, c_514_s1531, c_514_s1532, c_514_s1533, c_514_s1534, c_514_s1535, c_514_s1541, c_514_s1543, c_514_s1551, c_514_s1552, c_514_s1553, c_514_s1554, c_514_s1555, c_514_s1556, c_514_s1557, c_514_s1558, c_514_s1559, c_514_s1561, c_514_s1562, c_514_s1563, c_514_s1564, c_514_s1565, c_514_s1566, c_514_s1568, c_514_s1569, c_514_s1570, c_514_s1571, c_514_s1572, c_514_s1581, c_514_s1606, c_514_s1702, c_514_s1703, c_514_s1704, c_514_s1705, c_514_s1706, c_514_s1711, c_514_s1810, c_514_s1811, c_514_s1821, c_514_s1825, c_514_s1829, c_514_s1830, c_514_s1845, c_514_s1876, c_514_s1882, c_514_s1883, c_514_s1897, c_514_s1899, c_514_s261, c_514_s331, c_514_s403, c_514_s413, c_514_s422, c_514_s614, c_514_s641, c_514_s647, c_514_s651, c_514_s652, c_514_s653, c_514_s654, c_514_s655, c_514_s656, c_547_s1, c_554_s1, c_554_s114, c_562_s1, c_570_s11007, c_570_s1151, c_570_s1551, c_570_s4001, c_570_s4004, c_576_s1, c_576_s107, c_576_s108, c_576_s109, c_576_s223, c_576_s224, c_576_s237, c_576_s303, c_576_s309, c_576_s409, c_576_s414].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N6
