import UsLaw.Kernel.Norm
import UsLaw.Stat.C95.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Stat.C95.N3
open UsLaw

noncomputable def c_216_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s301", what := "apply to taxable years ending after December 1977", quote := "apply with respect to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C95.«216_s301», "c/2", some 1⟩, rules := [{ kind := .exemption, who := "Commissioner of Social Security", what := "no notification required under 203(f)(8)(B) in 1977 through 1981", quote := "No notification with respect to an increased exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_216_s302 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s302», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s302", what := "apply to taxable years ending after December 31, 1981", quote := "apply only with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_216_s303 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s303/a", what := "apply to monthly benefits payable for months after December 1977", quote := "apply only with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_216_s313 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s313», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s313", what := "apply to taxable years beginning after December 31, 1977", when := "after 1977-12-31", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_216_s314 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s314", what := "apply with respect to wages paid after December 31, 1978", when := "after 1978-12-31", quote := "apply with respect to wages paid after" }] }],
    worded := [some 0] }

noncomputable def c_216_s315 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to wages paid for employment performed after December 1977", when := "after December 1977", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "shall apply with respect to wages paid" }] }],
    worded := [some 0] }

noncomputable def c_216_s317 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s317», "b/4", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "foreign social security taxes paid under agreement not deductible or creditable", refs := [⟨UsLaw.Usc.T42.«s433», "", none⟩], quote := "shall not, under the income tax laws" }] }],
    worded := [some 0] }

noncomputable def c_216_s331 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s331», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s331", what := "effective for monthly benefits payable after December 1977", when := "after December 1977", refs := [⟨UsLaw.Stat.C95.«216_s331», "", none⟩], quote := "shall be effective with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_216_s332 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s332», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s332/a", what := "effective on applications filed on or after January 1, 1978", when := "on or after January 1, 1978", quote := "shall be effective with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_216_s333 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s333/a", what := "applies: to benefit checks for delivery on or after 30th day", when := "on or after 30 days after enactment", quote := "shall apply with respect to benefit checks" }] }],
    worded := [some 0] }

noncomputable def c_216_s336 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s336", what := "applies to monthly benefits payable for months after December 1978", when := "after December 1978", refs := [⟨UsLaw.Stat.C95.«216_s336», "", none⟩], quote := "shall apply only with respect to monthly" }] },
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "c/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine widow’s or widower’s insurance benefits", cond := ["benefits would be increased by amendments", "entitled for December 1978"], when := "months after December 1978", refs := [⟨UsLaw.Stat.C95.«216_s336», "", none⟩], quote := "Secretary shall, if such benefits would be" }] },
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "d", some 2⟩, rules := [{ kind := .effect, who := "beneficiary under paragraph (1)", what := "benefit shall not be less than without this section", cond := ["multiple persons entitled under section 202 for December 1978", "entitled to benefits for January 1979", "total benefits reduced under section 203(a)"], when := "months after December 1978", refs := [⟨UsLaw.Stat.C95.«216_s336», "d/1", some 3⟩, ⟨UsLaw.Stat.C95.«216_s336», "d/2", some 4⟩, ⟨UsLaw.Stat.C95.«216_s336», "d/3", some 5⟩], quote := "shall in no case be less after" }] },
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«216_s336», "d/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_216_s337 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s337», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s337", what := "applies to monthly benefits payable for months after December 1978", when := "after December 1978", refs := [⟨UsLaw.Stat.C95.«216_s337», "", none⟩], quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_216_s351 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s351», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s351/a", what := "applicable to remuneration paid and services rendered after December 31, 1977", refs := [⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "apply with respect to remuneration paid and" },
        { kind := .effect, who := "/us/pl/95/216/s351/b, /us/pl/95/216/s351/c", what := "effective January 1, 1978", refs := [⟨UsLaw.Usc.T42.«s412», "", none⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩], quote := "shall be effective January 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_216_s352 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s352», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s352", what := "effective January 1, 1978", when := "1978-01-01", quote := "shall be effective January 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_216_s353 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s353»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s353», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "effective dates for remuneration, notices, and specified statutory amendments", quote := "apply with respect to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_216_s355 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s355»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s355», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to remuneration paid and tips received after December 31, 1977", when := "after December 31, 1977", quote := "shall apply with respect to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_216_s356 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s356»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s356», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s356", what := "apply to remuneration paid and services rendered after 1977", when := "after 1977-12-31", quote := "apply with respect to remuneration paid and" }] }],
    worded := [some 0] }

noncomputable def c_216_s371 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s371», "", none⟩, rules := [{ kind := .effect, who := "hearing examiners appointed prior to January 2, 1976", what := "deemed appointed to career-absolute positions under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "shall be deemed appointed to career-absolute positions" },
        { kind := .right, who := "hearing examiners appointed prior to January 2, 1976", what := "receive compensation at same rate as direct appointees", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "shall receive compensation at the same rate" },
        { kind := .effect, who := "hearing examiners appointed prior to January 2, 1976", what := "subject to title 5 provisions and regulations governing section 3105 appointees", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "All of the provisions of title 5" }] }],
    worded := [none] }

noncomputable def c_216_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s403», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s403", what := "effective on date of enactment", refs := [⟨UsLaw.Usc.T42.«s611», "", none⟩, ⟨UsLaw.Usc.T42.«s602», "", none⟩], quote := "effective on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_216_s405 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay each State amount expended for erroneous supplementary payments", cond := ["audit reviewed and concurred in by IG makes specified findings"], refs := [⟨UsLaw.Stat.C95.«216_s405», "a/1", some 1⟩, ⟨UsLaw.Stat.C95.«216_s405», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«216_s405», "a/3", some 3⟩], quote := "is authorized and directed to pay" }] },
      { loc := ⟨UsLaw.Stat.C95.«216_s405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«216_s405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«216_s405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«216_s405», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out this section", quote := "There are authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_216_s501 : Coverage :=
  { sec := UsLaw.Stat.C95.«216_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«216_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/216/s501", what := "effective for items and services furnished after enactment date", quote := "shall be effective in the case of" }] }],
    worded := [some 0] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Clean Water Act of 1977", quote := "may be cited as the ‘Clean" }] }],
    worded := [none] }

noncomputable def c_217_s58 : Coverage :=
  { sec := UsLaw.Stat.C95.«217_s58»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«217_s58», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/217/s58/d/5, /us/pl/95/217/s58/d/6", what := "take effect 180 days after enactment", when := "180 days after Dec. 27, 1977", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C95.«217_s58», "j", some 1⟩, rules := [{ kind := .exemption, who := "vessel subject to increased amounts", what := "exempt before October 1, 1978, from financial responsibility evidence requirements", when := "before October 1, 1978", quote := "No vessel subject to the increased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_217_s76 : Coverage :=
  { sec := UsLaw.Stat.C95.«217_s76»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«217_s76», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate to Washington functions relating to Lake Chelan", cond := ["State has authority and delegation is in public interest"], refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "authorized to delegate to the" }] }],
    worded := [none] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«227_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-227", what := "cited as Black Lung Benefits Revenue Act of 1977", quote := "cited as the ‘Black Lung Benefits Revenue Act of 1977’" }] }],
    worded := [none] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«227_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/227/s2", what := "apply with respect to sales after March 31, 1978", when := "after 1978-03-31", quote := "shall apply with respect to sales" }] }],
    worded := [some 0] }

noncomputable def c_227_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«227_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«227_s3», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/227/s3", what := "takes effect on April 1, 1978", when := "1978-04-01", refs := [⟨UsLaw.Stat.C95.«227_s3», "", none⟩], quote := "shall take effect on April 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_227_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«227_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«227_s4», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/227/s4", what := "apply to contributions, acts, expenditures after December 31, 1977", quote := "shall apply with respect to contributions, acts," }] }],
    worded := [some 0] }

noncomputable def c_227_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«227_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«227_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/227", what := "provisions do not take effect or apply", exc := ["subsequent Act explicitly states congressional intent"], quote := "no provision of this Act (including" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/239", what := "cited as Black Lung Benefits Reform Act of 1977", quote := "cited as the ‘Black Lung Benefits" }] }],
    worded := [none] }

noncomputable def c_239_s20 : Coverage :=
  { sec := UsLaw.Stat.C95.«239_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«239_s20», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/227", what := "takes effect in accordance with its provisions", refs := [⟨UsLaw.Stat.C95.«227_s5», "", none⟩], quote := "it is hereby provided that such" }] },
      { loc := ⟨UsLaw.Stat.C95.«239_s20», "b", some 1⟩, rules := [{ kind := .effect, who := "prior benefit payment provisions", what := "take effect as rules and regulations of Secretary", cond := ["benefits cannot be made from Fund"], quote := "shall take effect, as rules and" },
        { kind := .power, who := "Secretary of Labor", what := "promulgate additional rules and regulations", cond := ["benefits cannot be made from Fund"], quote := "The Secretary of Labor may promulgate" },
        { kind := .duty, who := "Secretary of Labor", what := "make benefit payments to miners and eligible survivors", cond := ["benefits cannot be made from Fund"], quote := "and shall make benefit payments to" }] },
      { loc := ⟨UsLaw.Stat.C95.«239_s20», "a", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/239", what := "effective on date of enactment", when := "1978-03-01", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Age Discrimination in Employment Act Amendments of 1978", quote := "may be cited as the ‘Age" }] }],
    worded := [none] }

noncomputable def c_256_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«256_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«256_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on April 6, 1978; delay for certain collective bargaining agreements", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_256_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«256_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«256_s3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "ADEA sections 12(a), 12(c), and 12(d)", what := "take effect on January 1, 1979", refs := [⟨UsLaw.Usc.T29.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s631», "c", some 2⟩], quote := "shall take effect on January 1, 1979" }] },
      { loc := ⟨UsLaw.Stat.C95.«256_s3», "b/2", some 2⟩, rules := [{ kind := .effect, who := "ADEA section 12(b)", what := "take effect on September 30, 1978", refs := [⟨UsLaw.Usc.T29.«s631», "b", some 1⟩], quote := "shall take effect on September 30, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«256_s3», "b/3", some 3⟩, rules := [{ kind := .effect, who := "ADEA section 12(d)", what := "repealed on July 1, 1982", quote := "is repealed on July 1, 1982" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_256_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«256_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«256_s4», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect for civil actions brought after April 6, 1978", quote := "shall take effect with respect to civil" }] },
      { loc := ⟨UsLaw.Stat.C95.«256_s4», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect for conciliations commenced after April 6, 1978", quote := "shall take effect with respect to conciliations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_256_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«256_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«256_s5», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on September 30, 1978; ADEA section 15(g) on enactment", refs := [⟨UsLaw.Usc.T29.«s633a», "g", some 9⟩], quote := "shall take effect on September 30, 1978" }] }],
    worded := [some 0] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to include proceeds in income for last taxable year beginning 1977", cond := ["receives 1978 disaster payments and income could have been 1977", "receives 1978 deficiency payments for 1977 crop ending before December 1977"], refs := [⟨UsLaw.Stat.C95.«258_s1», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C95.«258_s1», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C95.«258_s1», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C95.«258_s1», "a/2/B", some 8⟩], quote := "taxpayer may elect to include such proceeds" }] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«258_s1», "b", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under this section at time and manner Secretary prescribes", refs := [⟨UsLaw.Stat.C95.«258_s1», "a", some 0⟩], quote := "An election under this section for any" },
        { kind := .effect, who := "election under this section", what := "apply to all described proceeds received by taxpayer", refs := [⟨UsLaw.Stat.C95.«258_s1», "a", some 0⟩], quote := "shall apply with respect to all proceeds" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_271_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«271_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«271_s2», "", none⟩, rules := [{ kind := .power, who := "United States District Court for the Eastern District of New York", what := "pretermit regular session at Hempstead; hold special session at Westbury", refs := [⟨UsLaw.Usc.T28.«s140», "a", some 0⟩], quote := "may pretermit the regular session of court" }] }],
    worded := [none] }

noncomputable def c_271_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«271_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«271_s3», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide quarters at Westbury for duration of special session", refs := [⟨UsLaw.Usc.T28.«s142», "", none⟩, ⟨UsLaw.Stat.C95.«271_s2», "", none⟩], quote := "shall continue to provide existing quarters and" }] }],
    worded := [none] }

noncomputable def c_271_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«271_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«271_s4», "", none⟩, rules := [{ kind := .permission, who := "judge, officer, or employee of the judicial branch", what := "maintain Westbury official station for duration of special session", cond := ["official station was Westbury on Apr. 27, 1978"], refs := [⟨UsLaw.Usc.T28.«s456», "", none⟩, ⟨UsLaw.Stat.C95.«271_s2», "", none⟩], quote := "may maintain that official station for the" }] }],
    worded := [none] }

noncomputable def c_271_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«271_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«271_s5», "", none⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "pay travel and transportation expenses for official station change relocation", quote := "may pay travel and transportation expenses in" }] }],
    worded := [none] }

noncomputable def c_28_s204 : Coverage :=
  { sec := UsLaw.Stat.C95.«28_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«28_s204», "", none⟩, rules := [{ kind := .effect, who := "return on Federal Government's investment", what := "interest rates shall be those established by WRDA 1974 or prior law", quote := "shall be those interest rates or" }] }],
    worded := [none] }

noncomputable def c_292_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«292_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«292_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/292", what := "effective for services after third month post-enactment, with dialysis exceptions", quote := "shall become effective with respect to services" }] }],
    worded := [none] }

noncomputable def c_292_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«292_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«292_s8», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/292/s8", what := "effective on October 1, 1977", exc := ["provided in paragraph (2)"], quote := "" },
        { kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "promptly adjust payments made to States under section 1903", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩], quote := "shall promptly adjust payments made to States" }] },
      { loc := ⟨UsLaw.Stat.C95.«292_s8», "e/2", some 2⟩, rules := [{ kind := .effect, who := "reduction in Federal medical assistance percentage", what := "determined under section 1903(g)(1) as amended by this section", refs := [⟨UsLaw.Usc.T42.«s1396b», "g/1", some 85⟩], quote := "shall be determined under such section as amended" },
        { kind := .effect, who := "/us/usc/t42/s1396b/g/4/B", what := "apply to any showing made with respect to specified calendar quarter", refs := [⟨UsLaw.Usc.T42.«s1396b», "g/4/B", some 96⟩], quote := "shall apply to any showing made by a State" }] },
      { loc := ⟨UsLaw.Stat.C95.«292_s8», "d/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/292/s8/a", what := "become effective on July 1, 1978", when := "July 1, 1978", quote := "shall become effective on July 1, 1978" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_30_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-30", what := "cited as Tax Reduction and Simplification Act of 1977", quote := "cited as the ‘Tax Reduction and Simplification Act of 1977’" }] }],
    worded := [some 0] }

noncomputable def c_30_s106 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s101", what := "apply to taxable years beginning after December 31, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«30_s106», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s105", what := "apply to wages paid after April 30, 1977", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_30_s202 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s202", what := "applies to taxable years beginning after 1976 and credit carrybacks", when := "taxable years beginning after Dec 31, 1976", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩, ⟨UsLaw.Usc.T26.«s280C», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_30_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s301/a", what := "applies to taxable years beginning after December 31, 1976", refs := [⟨UsLaw.Stat.C95.«30_s301», "a", some 0⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«30_s301», "d", some 1⟩, rules := [{ kind := .effect, who := "period for assessing deficiency", what := "shall not expire before 1 year after revocation date", quote := "shall not expire before the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_30_s306 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s306", what := "applies to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_30_s405 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s405", what := "apply to payments made after April 30, 1977", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_30_s406 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s406», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must make no payments under section 702(a) of Tax Reduction Act", when := "after May 23, 1977", quote := "no payment shall, after the date" }] }],
    worded := [none] }

noncomputable def c_30_s407 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s407», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make separate payments to American Samoa, Guam, and Virgin Islands", quote := "authorized to make separate payments to the government" }] },
      { loc := ⟨UsLaw.Stat.C95.«30_s407», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out payments", quote := "authorized to be appropriated, out of any funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_30_s502 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/30/s502", what := "effective first day of calendar month after May 23, 1977", when := "first day of first calendar month", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_30_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«30_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«30_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective for reports submitted after 1976", when := "after 1976", quote := "shall be effective in the case of" }] }],
    worded := [some 0] }

noncomputable def c_302_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«302_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«302_s2», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 95–302", what := "effective on enactment or when protocol becomes effective, whichever is later", quote := "shall be effective upon the date of" }] }],
    worded := [none] }

noncomputable def c_339_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«339_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«339_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/339/s201/a", what := "applies to taxable years ending after August 8, 1978", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«345_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1974", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_404_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«404_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«404_s1», "e", some 0⟩, rules := [{ kind := .permission, who := "Congress", what := "authorized appropriations for employee benefits may be increased for law increases", quote := "may be increased by such additional" }] }],
    worded := [some 0] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«408_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal District Court Organization Act of 1978", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_408_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«408_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«408_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/408", what := "effective 180 days after date of enactment", quote := "shall take effect 180 days after the" }] },
      { loc := ⟨UsLaw.Stat.C95.«408_s5», "b", some 1⟩, rules := [{ kind := .exemption, who := "juror", what := "composition or service unaffected by Act", refs := [⟨UsLaw.Stat.C95.«408_s5», "a", some 0⟩], quote := "Nothing in this Act shall affect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«423_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/423", what := "amendments apply to disasters or damage occurring on or after specified date", quote := "shall apply to disasters (or other damage)" }] }],
    worded := [some 0] }

noncomputable def c_427_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«427_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«427_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/427/s4/a", what := "apply to taxable years post-1953 and ending post-August 16, 1954", quote := "shall apply with respect to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_428_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«428_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«428_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Sea Grant College Program Act", quote := "may be cited as the ‘National Sea" }] }],
    worded := [some 0] }

noncomputable def c_434_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«434_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«434_s8», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "determine need for solar energy transmission feasibility study", quote := "authorized to determine the need to provide" }] },
      { loc := ⟨UsLaw.Stat.C95.«434_s8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "conduct solar energy transmission feasibility study directly or by grants/contracts", cond := ["Foundation determines feasibility study is necessary"], quote := "authorized to conduct such a study directly" }] },
      { loc := ⟨UsLaw.Stat.C95.«434_s8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit report of solar energy study to President and Congress", when := "at conclusion of study", quote := "Foundation shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C95.«434_s8», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Foundation", what := "$500,000 for carrying out subsection (b)", amt := "$500,000", refs := [⟨UsLaw.Stat.C95.«434_s8», "b/1", some 2⟩, ⟨UsLaw.Stat.C95.«434_s8», "b/2", some 3⟩], quote := "$500,000 shall be available to carry" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_458_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«458_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«458_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "section 1 amendments", what := "apply to articles sold on or after first quarter day", when := "quarter beginning 30+ days after October 14, 1978", refs := [⟨UsLaw.Stat.C95.«458_s1», "", none⟩], quote := "shall apply to articles sold by the" }] }],
    worded := [some 0] }

noncomputable def c_458_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«458_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«458_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/458/s2", what := "amendments take effect first day of month over 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_458_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«458_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«458_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/458/s3", what := "take effect first quarter beginning over 90 days after enactment", refs := [⟨UsLaw.Stat.C95.«458_s3», "d", some 0⟩], quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_458_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«458_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«458_s5», "b", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "make additional cash payments under title XVI pursuant to third sentence", exc := ["month is October 1978 through September 1979"], quote := "No additional cash payment under title" }] }],
    worded := [some 0] }

noncomputable def c_472_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«472_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«472_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/472/s1", what := "apply with respect to revocations made after enactment", when := "after 1978-10-17", quote := "apply with respect to revocations made" }] }],
    worded := [some 0] }

noncomputable def c_472_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«472_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«472_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/472/s3", what := "apply with respect to taxable years beginning after 1976", when := "after 1976-12-31", quote := "apply with respect to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_472_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«472_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«472_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/472/s4", what := "applies to involuntary conversions after December 31, 1976", quote := "shall apply to involuntary conversions after" }] }],
    worded := [some 0] }

noncomputable def c_474_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«474_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«474_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Port and Tanker Safety Act of 1978", quote := "may be cited as the ‘Port" }] }],
    worded := [none] }

noncomputable def c_474_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«474_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«474_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "provision of this Act held invalid", what := "remainder of Act and applications unaffected", quote := "shall not be affected thereby." }] }],
    worded := [some 0] }

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«476_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/476", what := "cited as Veterans' Housing Benefits Act of 1978", quote := "cited as the ‘Veterans’ Housing" }] }],
    worded := [some 0] }

noncomputable def c_476_s108 : Coverage :=
  { sec := UsLaw.Stat.C95.«476_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«476_s108», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/476/tI", what := "effective October 1, 1978", exc := ["b"], when := "October 1, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«476_s108», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/476/s104/1", what := "effective July 1, 1979 except rulemaking authority effective Oct. 18, 1978", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "shall take effect on July 1, 1979, except with respect to the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_476_s205 : Coverage :=
  { sec := UsLaw.Stat.C95.«476_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«476_s205», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/476/tII", what := "effective October 18, 1978", exc := ["b"], when := "1978-10-18", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C95.«476_s205», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/476/s202/a", what := "effective October 1, 1978", when := "1978-10-01", quote := "shall take effect on October 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_477_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«477_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«477_s7», "a/2", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "effective October 1 1978", when := "1978-10-01", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_479_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«479_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«479_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/95/479", what := "cited as Veterans' Disability Compensation and Survivors' Benefits Act of 1978", quote := "cited as the ‘Veterans’ Disability" }] }],
    worded := [some 0] }

noncomputable def c_479_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«479_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«479_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on October 1, 1978", exc := ["provided in subsection (b)"], when := "effective October 1, 1978", refs := [⟨UsLaw.Stat.C95.«479_s401», "b", some 1⟩], quote := "shall take effect on October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«479_s401», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by section 302", what := "take effect on January 1, 1979", when := "effective January 1, 1979", quote := "shall take effect on January 1, 1979" }] }],
    worded := [some 0, some 1] }

noncomputable def c_485_s802 : Coverage :=
  { sec := UsLaw.Stat.C95.«485_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«485_s802», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (12) amendments", what := "take effect on October 1, 1978", quote := "shall take effect on October 1, 1978" }] }],
    worded := [some 0] }

noncomputable def c_485_s804 : Coverage :=
  { sec := UsLaw.Stat.C95.«485_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«485_s804», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective on October 1, 1978", when := "October 1, 1978", quote := "shall take effect on October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«485_s804», "c", some 1⟩, rules := [{ kind := .right, who := "enlisted member on September 30, 1978", what := "eligible for special pay under section 305(a)(1) for sea duty", exc := ["receives special pay under section 305a"], when := "October 1, 1978 to September 30, 1981", refs := [⟨UsLaw.Usc.T37.«s305a», "", none⟩], quote := "Any individual who on September 30, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«485_s804», "a/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit member with pre-Oct. 1, 1978 sea duty service", refs := [⟨UsLaw.Usc.T37.«s305a», "", none⟩], quote := "the Secretary concerned shall credit such member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_485_s819 : Coverage :=
  { sec := UsLaw.Stat.C95.«485_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«485_s819», "", none⟩, rules := [{ kind := .exemption, who := "military commissary bagger", what := "not considered employee under Fair Labor Standards Act", cond := ["sole compensation is derived from tips"], quote := "may not be considered to be" }] }],
    worded := [none] }

noncomputable def c_486_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint additional district judges for specified judicial districts", quote := "The President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Stat.C95.«486_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "existing district judgeship for eastern and western districts of Washington", what := "shall be district judgeship for western district only", refs := [⟨UsLaw.Usc.T28.«s133», "", none⟩], quote := "shall hereafter be a district judgeship for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_486_s11 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/486/s1", what := "shall not take effect before November 1, 1978", when := "before Nov. 1, 1978", refs := [⟨UsLaw.Stat.C95.«486_s1», "", none⟩, ⟨UsLaw.Stat.C95.«486_s2», "", none⟩], quote := "shall not take effect before November 1," }] }],
    worded := [none] }

noncomputable def c_486_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s2», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "appoint 4 additional district judges with Senate consent", quote := "President shall appoint, by and with" },
        { kind := .prohibition, who := "judicial authorities", what := "not fill first vacancy occurring 5 or more years after enactment", when := "5 years or more after effective date", quote := "shall not be filled" }] }],
    worded := [none] }

noncomputable def c_486_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint specified additional circuit judgeships with advice and consent of Senate", quote := "President shall appoint, by and with" }] }],
    worded := [some 0] }

noncomputable def c_486_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments to sections 45 and 136", what := "take effect one year from date of enactment", refs := [⟨UsLaw.Usc.T28.«s45», "", none⟩, ⟨UsLaw.Usc.T28.«s136», "", none⟩], quote := "shall take effect at the expiration" }] }],
    worded := [none] }

noncomputable def c_486_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s6», "", none⟩, rules := [{ kind := .power, who := "court of appeals having over 15 active judges", what := "constitute itself into administrative units prescribed by Administrative Office", quote := "may constitute itself into administrative units" },
        { kind := .power, who := "court of appeals having over 15 active judges", what := "perform en banc function by number of members prescribed by rule", quote := "may perform its en banc function" }] }],
    worded := [none] }

noncomputable def c_486_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/486/s1", what := "takes effect immediately upon President's merit standards promulgation and publication", refs := [⟨UsLaw.Stat.C95.«486_s1», "", none⟩, ⟨UsLaw.Stat.C95.«486_s2», "", none⟩], quote := "shall take effect immediately upon the President’s" }] },
      { loc := ⟨UsLaw.Stat.C95.«486_s7», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive standards and guidelines by notifying the Senate of reasons", quote := "The President may waive such standards and" }] },
      { loc := ⟨UsLaw.Stat.C95.«486_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "nomination or appointment", what := "cannot be invalidated for failure to comply with section or standards", quote := "no nomination or appointment to a United" }] },
      { loc := ⟨UsLaw.Stat.C95.«486_s7», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/486", what := "takes effect on date of enactment", exc := ["section 1 or section 2"], when := "Oct. 20, 1978", refs := [⟨UsLaw.Stat.C95.«486_s1», "", none⟩, ⟨UsLaw.Stat.C95.«486_s2», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_486_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«486_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«486_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«486_s8», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "take notice of percentages of female and black Federal judges", quote := "takes notice of the fact that" }] },
      { loc := ⟨UsLaw.Stat.C95.«486_s8», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "suggest President consider qualified individuals regardless of race or sex", quote := "suggests that the President, in selecting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_502_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«502_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«502_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 95-502", what := "cited as Inland Waterways Revenue Act of 1978", quote := "cited as the ‘Inland Waterways Revenue Act of 1978’" }] }],
    worded := [none] }

noncomputable def c_502_s202 : Coverage :=
  { sec := UsLaw.Stat.C95.«502_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«502_s202», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/502/s202", what := "amendments effective October 1, 1980", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_502_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«502_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«502_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/502/s301/a", what := "applies to taxable years beginning post-1969", when := "taxable years beginning after 1969-12-31", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_520_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«520_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«520_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/520", what := "cited as Veterans' Administration Programs Extension Act of 1978", quote := "cited as the ‘Veterans’ Administration" }] }],
    worded := [none] }

noncomputable def c_521_s604 : Coverage :=
  { sec := UsLaw.Stat.C95.«521_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«521_s604», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/521/tVI", what := "effective on date of enactment", when := "1978-10-26", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C95.«521_s604», "1", some 0⟩, rules := [{ kind := .exemption, who := "specific information received by Attorney General", what := "chapter 39 of title 28 does not apply", cond := ["directly related to prosecution pending when received"], refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "such specific information is directly related" }] },
      { loc := ⟨UsLaw.Stat.C95.«521_s604», "2", some 1⟩, rules := [{ kind := .exemption, who := "specific information received by Attorney General", what := "chapter 39 of title 28 does not apply", cond := ["related to grand jury matter and received within 180 days"], when := "within 180 days of 1978-10-26", refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "such specific information is related to" }] },
      { loc := ⟨UsLaw.Stat.C95.«521_s604», "3", some 2⟩, rules := [{ kind := .exemption, who := "specific information received by Attorney General", what := "chapter 39 of title 28 does not apply", cond := ["related to pending investigation and received within 90 days"], when := "within 90 days of 1978-10-26", refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "such specific information is related to an investigation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_524_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«524_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Labor Management Cooperation Act of 1978", what := "cited as the Labor Management Cooperation Act of 1978", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of purposes for labor-management cooperation", refs := [⟨UsLaw.Stat.C95.«524_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/2", some 3⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/3", some 4⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/4", some 5⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/5", some 6⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/6", some 7⟩, ⟨UsLaw.Stat.C95.«524_s6», "b/7", some 8⟩], quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«524_s6», "e", some 9⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "terms and conditions not affected by this section or amendments", quote := "Nothing in this section or the amendments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_535_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«535_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«535_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/95/535", what := "take effect October 1, 1978 or date of enactment", when := "later of 1978-10-01 or 1978-10-27", quote := "shall take effect on October 1" }] }],
    worded := [none] }

noncomputable def c_539_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«539_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«539_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Court Interpreters Act", quote := "may be cited as the ‘Court" }] }],
    worded := [none] }

noncomputable def c_539_s10 : Coverage :=
  { sec := UsLaw.Stat.C95.«539_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«539_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "takes effect on date of enactment", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C95.«539_s10», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C95.«539_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/539/s2", what := "takes effect 90 days after date of enactment", quote := "shall take effect ninety days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_539_s11 : Coverage :=
  { sec := UsLaw.Stat.C95.«539_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«539_s11», "", none⟩, rules := [{ kind := .effect, who := "contract under Act or amendments", what := "limited to extent or amounts provided in advance in appropriation Acts", quote := "limited to such extent or in" }] }],
    worded := [none] }

noncomputable def c_540_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«540_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«540_s1», "", none⟩, rules := [{ kind := .purpose, who := "Privacy Protection for Rape Victims Act of 1978", what := "cited as Privacy Protection for Rape Victims Act of 1978", quote := "may be cited as the ‘Privacy" }] }],
    worded := [none] }

noncomputable def c_540_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«540_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«540_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply to trials beginning more than 30 days after enactment", when := "after November 27, 1978", quote := "shall apply to trials which begin more" }] }],
    worded := [none] }

noncomputable def c_554_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«554_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«554_s8», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites Act as Federal Coal Leasing Amendments Act of 1976", quote := "cited as the ‘Federal Coal Leasing Amendments Act" }] }],
    worded := [none] }

noncomputable def c_557_s206 : Coverage :=
  { sec := UsLaw.Stat.C95.«557_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«557_s206», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/557/s206", what := "amendments become effective on October 1, 1978, except subsection (d)", exc := ["amendment made by subsection (d)"], when := "Oct. 1, 1978", quote := "shall become effective on October 1, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«557_s206», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/557/s206/d", what := "effective for contracts entered on or after 270 days after enactment", when := "270 days after Oct. 31, 1978", quote := "effective with respect to contracts entered into on or after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_559_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«559_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«559_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Maintenance Organization Amendments of 1978", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_559_s14 : Coverage :=
  { sec := UsLaw.Stat.C95.«559_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«559_s14», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/559/s14/a/1", what := "effective 180 days after November 1, 1978", exc := ["a/2/B applies"], quote := "shall take effect one hundred and" }] },
      { loc := ⟨UsLaw.Stat.C95.«559_s14», "a/2/B", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/95/559/s14/a/1", what := "inapplicable to State plan before 90 days after legislative session closes", cond := ["Secretary determines State legislation is required"], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_559_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«559_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«559_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective only for fiscal years beginning on or after 1978-10-01", quote := "shall only be effective for fiscal" }] }],
    worded := [some 0] }

noncomputable def c_559_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«559_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«559_s7», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective only for fiscal years beginning on or after 1978-10-01", quote := "shall only be effective for fiscal" }] }],
    worded := [some 0] }

noncomputable def c_57_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«57_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«57_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act amendments", what := "become effective on July 1, 1977", refs := [⟨UsLaw.Usc.T37.«s308a», "", none⟩], quote := "shall become effective on July 1, 1977" }] }],
    worded := [none] }

noncomputable def c_572_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«572_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«572_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/572", what := "cited as Jury System Improvements Act of 1978", quote := "cited as the ‘Jury System" }] }],
    worded := [none] }

noncomputable def c_572_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«572_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«572_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to grand or petit juror summoned or serving", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C95.«572_s7», "b", some 1⟩], quote := "shall apply with respect to any grand" }] },
      { loc := ⟨UsLaw.Stat.C95.«572_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by section 5", what := "apply to grand or petit juror serving on 60th day", quote := "shall apply with respect to any grand" }] }],
    worded := [some 0, some 1] }

noncomputable def c_588_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«588_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«588_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/588", what := "cited as Veterans' and Survivors' Pension Improvement Act of 1978", quote := "cited as the ‘Veterans’ and" }] }],
    worded := [none] }

noncomputable def c_588_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«588_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«588_s401», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act to title 38", what := "become effective on January 1, 1979", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«59_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«59_s6», "", none⟩, rules := [{ kind := .effect, who := "amount payable to any State", what := "not decreased by section 1903(g) for operation prior to April 1, 1977", when := "April 1, 1977 to September 30, 1977", refs := [⟨UsLaw.Usc.T42.«s1396b», "g", some 84⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "shall not be decreased by reason of" }] }],
    worded := [none] }

noncomputable def c_598_s405 : Coverage :=
  { sec := UsLaw.Stat.C95.«598_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«598_s405», "d", some 0⟩, rules := [{ kind := .effect, who := "rules prescribed under 28 U.S.C. 2075 in effect September 30, 1979", what := "apply to cases under title 11 until repealed or superseded", refs := [⟨UsLaw.Usc.T28.«s2075», "", none⟩], quote := "shall apply to cases under title" }] }],
    worded := [some 0] }

noncomputable def c_598_s410 : Coverage :=
  { sec := UsLaw.Stat.C95.«598_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«598_s410», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "issue additional rules of procedure for transition to bankruptcy court system", quote := "may issue such additional rules of" }] }],
    worded := [none] }

noncomputable def c_599_s505 : Coverage :=
  { sec := UsLaw.Stat.C95.«599_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«599_s505», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/599/s505", what := "take effect on January 1, 1979", when := "1979-01-01", quote := "shall take effect on January 1, 1979." }] }],
    worded := [some 0] }

noncomputable def c_600_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-600", what := "cited as Revenue Act of 1978", quote := "cited as the ‘Revenue Act of 1978’" }] }],
    worded := [some 0] }

noncomputable def c_600_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s101», "f/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s101/a", what := "apply to taxable years beginning after December 31, 1978", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s101», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s101/e", what := "apply to remuneration paid after December 31, 1978", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_600_s102 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s102», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s102/a", what := "apply to taxable years beginning after December 31, 1978", when := "after 1978-12-31", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s102», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s102/c", what := "apply to remuneration paid after December 31, 1978", when := "after 1978-12-31", quote := "apply with respect to remuneration paid" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_216_s301, c_216_s302, c_216_s303, c_216_s313, c_216_s314, c_216_s315, c_216_s317, c_216_s331, c_216_s332, c_216_s333, c_216_s336, c_216_s337, c_216_s351, c_216_s352, c_216_s353, c_216_s355, c_216_s356, c_216_s371, c_216_s403, c_216_s405, c_216_s501, c_217_s1, c_217_s58, c_217_s76, c_227_s1, c_227_s2, c_227_s3, c_227_s4, c_227_s5, c_239_s1, c_239_s20, c_256_s1, c_256_s2, c_256_s3, c_256_s4, c_256_s5, c_258_s1, c_271_s2, c_271_s3, c_271_s4, c_271_s5, c_28_s204, c_292_s6, c_292_s8, c_30_s1, c_30_s106, c_30_s202, c_30_s301, c_30_s306, c_30_s405, c_30_s406, c_30_s407, c_30_s502, c_30_s504, c_302_s2, c_339_s201, c_345_s1, c_404_s1, c_408_s1, c_408_s5, c_423_s1, c_427_s4, c_428_s2, c_434_s8, c_458_s1, c_458_s2, c_458_s3, c_458_s5, c_472_s2, c_472_s3, c_472_s4, c_474_s1, c_474_s6, c_476_s1, c_476_s108, c_476_s205, c_477_s7, c_479_s1, c_479_s401, c_485_s802, c_485_s804, c_485_s819, c_486_s1, c_486_s11, c_486_s2, c_486_s3, c_486_s4, c_486_s6, c_486_s7, c_486_s8, c_502_s201, c_502_s202, c_502_s301, c_520_s1, c_521_s604, c_524_s6, c_535_s2, c_539_s1, c_539_s10, c_539_s11, c_540_s1, c_540_s3, c_554_s8, c_557_s206, c_559_s1, c_559_s14, c_559_s4, c_559_s7, c_57_s3, c_572_s1, c_572_s7, c_588_s1, c_588_s401, c_59_s6, c_598_s405, c_598_s410, c_599_s505, c_600_s1, c_600_s101, c_600_s102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_216_s301, c_216_s302, c_216_s303, c_216_s313, c_216_s314, c_216_s315, c_216_s317, c_216_s331, c_216_s332, c_216_s333, c_216_s336, c_216_s337, c_216_s351, c_216_s352, c_216_s353, c_216_s355, c_216_s356, c_216_s371, c_216_s403, c_216_s405, c_216_s501, c_217_s1, c_217_s58, c_217_s76, c_227_s1, c_227_s2, c_227_s3, c_227_s4, c_227_s5, c_239_s1, c_239_s20, c_256_s1, c_256_s2, c_256_s3, c_256_s4, c_256_s5, c_258_s1, c_271_s2, c_271_s3, c_271_s4, c_271_s5, c_28_s204, c_292_s6, c_292_s8, c_30_s1, c_30_s106, c_30_s202, c_30_s301, c_30_s306, c_30_s405, c_30_s406, c_30_s407, c_30_s502, c_30_s504, c_302_s2, c_339_s201, c_345_s1, c_404_s1, c_408_s1, c_408_s5, c_423_s1, c_427_s4, c_428_s2, c_434_s8, c_458_s1, c_458_s2, c_458_s3, c_458_s5, c_472_s2, c_472_s3, c_472_s4, c_474_s1, c_474_s6, c_476_s1, c_476_s108, c_476_s205, c_477_s7, c_479_s1, c_479_s401, c_485_s802, c_485_s804, c_485_s819, c_486_s1, c_486_s11, c_486_s2, c_486_s3, c_486_s4, c_486_s6, c_486_s7, c_486_s8, c_502_s201, c_502_s202, c_502_s301, c_520_s1, c_521_s604, c_524_s6, c_535_s2, c_539_s1, c_539_s10, c_539_s11, c_540_s1, c_540_s3, c_554_s8, c_557_s206, c_559_s1, c_559_s14, c_559_s4, c_559_s7, c_57_s3, c_572_s1, c_572_s7, c_588_s1, c_588_s401, c_59_s6, c_598_s405, c_598_s410, c_599_s505, c_600_s1, c_600_s101, c_600_s102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C95.N3
