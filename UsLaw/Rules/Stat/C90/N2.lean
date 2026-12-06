import UsLaw.Kernel.Norm
import UsLaw.Stat.C90.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S4

namespace UsLaw.Rules.Stat.C90.N2
open UsLaw

noncomputable def c_618_s105 : Coverage :=
  { sec := UsLaw.Stat.C90.«618_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«618_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch44", what := "take effect on December 16, 1968", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C90.«618_s105», "b", some 1⟩], quote := "shall take effect on December 16, 1968" }] },
      { loc := ⟨UsLaw.Stat.C90.«618_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s921", what := "take effect on date of enactment", refs := [⟨UsLaw.Usc.T18.«s922», "l", some 84⟩, ⟨UsLaw.Usc.T18.«s925», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_618_s202 : Coverage :=
  { sec := UsLaw.Stat.C90.«618_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«618_s202», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/618/s201", what := "cited as National Firearms Act Amendments of 1968", quote := "shall be cited as the ‘National Firearms" }] }],
    worded := [none] }

noncomputable def c_619_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«619_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«619_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/619", what := "effective on first day of first month", when := "first month 90+ days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_620_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«620_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«620_s1», "", none⟩, rules := [{ kind := .effect, who := "title 44, United States Code", what := "revised, codified, and enacted as title 44", quote := "revised, codified, and enacted as title 44," }] }],
    worded := [none] }

noncomputable def c_620_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«620_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 1 of this Act", what := "restate without substantive change the laws replaced", quote := "restate, without substantive change, the laws replaced" }] },
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to a law replaced", what := "deemed to refer to the corresponding provision enacted", quote := "deemed to refer to the corresponding provision enacted" }] },
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation in effect", what := "continue in effect under corresponding provision enacted", quote := "continue in effect under the corresponding provision enacted" }] },
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed", what := "deemed taken or committed under corresponding provision", quote := "deemed to have been taken or committed under" }] },
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "e", some 4⟩, rules := [{ kind := .effect, who := "legislative construction", what := "inference not to be drawn from code location", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C90.«620_s2», "f", some 5⟩, rules := [{ kind := .effect, who := "provision enacted by this Act", what := "severable if held invalid", quote := "all valid provisions that are severable from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_621_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«621_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«621_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/621/s1/a, /us/pl/90/621/s1/b", what := "apply to statutory mergers occurring after October 22, 1968", quote := "shall apply to statutory mergers occurring after" }] }],
    worded := [some 0] }

noncomputable def c_621_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«621_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«621_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/621/s2/a, /us/pl/90/621/s2/b", what := "apply only to reorganization plans adopted after October 22, 1968", quote := "shall apply only in respect of plans" }] }],
    worded := [some 0] }

noncomputable def c_622_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«622_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«622_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/622/s1/a", what := "amendment applies to taxable years beginning after December 31, 1966", when := "taxable years beginning after December 31, 1966", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_623_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«623_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«623_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/623/s1, /us/pl/90/623/s2, /us/pl/90/623/s3, /us/pl/90/623/s4, /us/pl/90/623/s5", what := "restate laws without substantive change and superseded by post-June 30 1968 laws", quote := "restate, without substantive change, the laws" }] },
      { loc := ⟨UsLaw.Stat.C90.«623_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "references by other laws, regulations, and orders", what := "deemed to refer to corresponding provisions of this Act", quote := "deemed to refer to the corresponding" }] },
      { loc := ⟨UsLaw.Stat.C90.«623_s6», "c", some 2⟩, rules := [{ kind := .effect, who := "actions taken under restated laws", what := "deemed taken under corresponding provisions of this Act", quote := "deemed to have been taken under" }] },
      { loc := ⟨UsLaw.Stat.C90.«623_s6», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/90/623/s1/2, /us/pl/90/623/s1/14", what := "effective September 11, 1967 for all purposes", quote := "effective as of September 11, 1967" }] },
      { loc := ⟨UsLaw.Stat.C90.«623_s6», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/90/623/s1/13/B, /us/pl/90/623/s1/17", what := "effective September 6, 1966 for all purposes", quote := "effective as of September 6, 1966" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_624_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«624_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«624_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/624/s3", what := "apply to service performed after December 31, 1967", when := "after December 31, 1967", quote := "apply with respect to service performed" }] }],
    worded := [some 0] }

noncomputable def c_628_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«628_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«628_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/628", what := "effective December 21, 1968", quote := "shall become effective 60 days after" }] }],
    worded := [none] }

noncomputable def c_629 : Coverage :=
  { sec := UsLaw.Stat.C90.«629»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«629», "", none⟩, rules := [{ kind := .effect, who := "reference to repealed provisions", what := "deemed reference to this Act", quote := "deemed to be references to this Act" }] }],
    worded := [none] }

noncomputable def c_629_s46 : Coverage :=
  { sec := UsLaw.Stat.C90.«629_s46»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«629_s46», "", none⟩, rules := [{ kind := .effect, who := "actions under repealed provisions of law", what := "continue in full force and effect until modified", exc := ["expressly provided to contrary in this Act"], quote := "shall continue in full force and" }] }],
    worded := [none] }

noncomputable def c_630_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«630_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«630_s4», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date of this Act", what := "first day of first calendar month beginning over 90 days post-enactment", scope := "b", quote := "the effective date of this Act is" }] },
      { loc := ⟨UsLaw.Stat.C90.«630_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/630", what := "amendments apply respectively to losses sustained, articles exported, withdrawals on or after effective date", refs := [⟨UsLaw.Stat.C90.«630_s4», "a", some 0⟩], quote := "shall apply only to losses sustained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_630_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«630_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«630_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "amendments apply to assessments levied after October 22, 1968", when := "taxable years ending after October 22, 1968", quote := "apply to assessments levied after the" }] }],
    worded := [some 0] }

noncomputable def c_630_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«630_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«630_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/630/s6/a", what := "applies to taxable years beginning after 1953-12-31 and ending after 1954-08-16", quote := "shall apply with respect to taxable" },
        { kind := .effect, who := "/us/act/1939-02-10/ch2/s3814", what := "treated as including provisions with same effect for years after 1950", when := "after 1950-12-31", quote := "treated as included in such sections" }] }],
    worded := [some 0] }

noncomputable def c_631_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«631_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«631_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by the first section and sections 2, 3, 5", what := "take effect on first day of second calendar month after enactment", quote := "amendments made by the first section and sections" }] },
      { loc := ⟨UsLaw.Stat.C90.«631_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 4 of this Act", what := "apply to contracts under section 1774 effective after June 30, 1968", refs := [⟨UsLaw.Usc.T38.«s1774», "", none⟩], quote := "amendments made by section 4 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_632_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«632_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«632_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Military Justice Act of 1968", quote := "may be cited as the ‘Military Justice" }] }],
    worded := [none] }

noncomputable def c_632_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«632_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«632_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "law officer", what := "deemed to mean military judge in Federal law and records", refs := [⟨UsLaw.Usc.T10.«s826», "a", some 0⟩], quote := "such term shall be deemed to" }] },
      { loc := ⟨UsLaw.Stat.C90.«632_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "board of review", what := "deemed to mean Court of Military Review in law", quote := "such term shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_632_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«632_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«632_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of tenth month after October 1968", exc := ["amendments made by section 2 paragraphs (30) and (33)"], quote := "shall become effective on the first day" }] },
      { loc := ⟨UsLaw.Stat.C90.«632_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 2 paragraph (30) amendment", what := "effective upon October 24, 1968", quote := "shall become effective upon the date of" }] },
      { loc := ⟨UsLaw.Stat.C90.«632_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (33) amendment", what := "apply to court-martial sentences approved on/after or two years before enactment", quote := "shall apply in the case of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_634_s401 : Coverage :=
  { sec := UsLaw.Stat.C90.«634_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«634_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/634/s401/a", what := "applies to obligations issued after October 24, 1968", quote := "shall apply with respect to obligations" }] }],
    worded := [some 0] }

noncomputable def c_637_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«637_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«637_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Woodrow Wilson Memorial Act of 1968", quote := "cited as the ‘Woodrow Wilson Memorial" }] }],
    worded := [none] }

noncomputable def c_638_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«638_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«638_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "Tariff Schedules item 662.18 and 662.20 rates", what := "treated as proclaimed by President; item 662.20 not superseding staged rates", quote := "shall be treated as not having" }] }],
    worded := [some 0] }

noncomputable def c_638_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«638_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«638_s2», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«638_s2», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "Tariff Schedules column 1 rates", what := "treated as rates of duty existing on July 1, 1962", quote := "shall be treated as the rates" }] },
      { loc := ⟨UsLaw.Stat.C90.«638_s2», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "Tariff Schedules column 2 rates", what := "treated as rates of duty existing on July 1, 1934", quote := "shall be treated as the rates" }] },
      { loc := ⟨UsLaw.Stat.C90.«638_s2», "d/2", some 4⟩, rules := [{ kind := .effect, who := "Tariff Schedules column 1 rates", what := "treated as proclaimed by President to carry out trade agreements", quote := "shall be treated as not having" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_639_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«639_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«639_s5», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "highest priority to federal programs educating public on drug abuse", quote := "highest priority should be given to Federal" }] }],
    worded := [none] }

noncomputable def c_639_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«639_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«639_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/639", what := "applies only to violations committed after October 24, 1968", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "shall apply only with respect to violations" }] }],
    worded := [none] }

noncomputable def c_7 : Coverage :=
  { sec := UsLaw.Stat.C90.«7»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«7», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "approves US participation in international efforts to assist India", refs := [⟨UsLaw.Stat.C90.«7», "a", some 0⟩, ⟨UsLaw.Stat.C90.«7», "b", some 1⟩, ⟨UsLaw.Stat.C90.«7», "c", some 2⟩], quote := "approves the participation of the United" }] },
      { loc := ⟨UsLaw.Stat.C90.«7», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "develop comprehensive self-help approach to war on hunger", quote := "develop a comprehensive self-help approach" }] },
      { loc := ⟨UsLaw.Stat.C90.«7», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and assist Government of India achieving food self-sufficiency", quote := "encourage and assist the Government of" }] },
      { loc := ⟨UsLaw.Stat.C90.«7», "c", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "help meet critical food and nutritional needs of India", quote := "help meet India’s critical food and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«73_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/73/s1/a", what := "effective on first day of first month", when := "first month 90+ days post-enactment", quote := "shall become effective on the first day" }] }],
    worded := [some 0] }

noncomputable def c_77_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«77_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«77_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/77", what := "cited as Veterans' Pension and Readjustment Assistance Act of 1967", quote := "cited as the ‘Veterans’ Pension" }] }],
    worded := [none] }

noncomputable def c_77_s108 : Coverage :=
  { sec := UsLaw.Stat.C90.«77_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«77_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "monthly rate of pension", what := "increased by $50 for widow needing aid and attendance", amt := "$50", quote := "shall be increased by $50" }] }],
    worded := [some 0] }

noncomputable def c_77_s110 : Coverage :=
  { sec := UsLaw.Stat.C90.«77_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«77_s110», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "pay housebound veteran monthly pension of $100", cond := ["1", "2"], amt := "$100", refs := [⟨UsLaw.Stat.C90.«77_s110», "1", some 0⟩, ⟨UsLaw.Stat.C90.«77_s110», "2", some 1⟩], quote := "shall pay to a veteran who" }] },
      { loc := ⟨UsLaw.Stat.C90.«77_s110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«77_s110», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_77_s405 : Coverage :=
  { sec := UsLaw.Stat.C90.«77_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«77_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of month starting over ten days post-enactment", exc := ["provided in subsections (b) and (c)"], refs := [⟨UsLaw.Stat.C90.«77_s405», "b", some 1⟩, ⟨UsLaw.Stat.C90.«77_s405», "c", some 2⟩], quote := "Except as provided in subsections (b)" }] },
      { loc := ⟨UsLaw.Stat.C90.«77_s405», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 203", what := "effective upon enactment", quote := "The amendments made by section 203" }] },
      { loc := ⟨UsLaw.Stat.C90.«77_s405», "c", some 2⟩, rules := [{ kind := .effect, who := "title II amendments and application period rules", what := "effective upon enactment; application period extended for certain cases", refs := [⟨UsLaw.Usc.T38.«s902», "", none⟩, ⟨UsLaw.Usc.T38.«s904», "", none⟩], quote := "The amendments made by title II" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_78_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«78_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«78_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/78/s1", what := "apply to taxable years beginning after December 31, 1966", when := "after 1966-12-31", quote := "apply with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_83_s10 : Coverage :=
  { sec := UsLaw.Stat.C90.«83_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«83_s10», "a", some 0⟩, rules := [{ kind := .right, who := "individual satisfying conditions", what := "deferred annuity continued notwithstanding repeal", quote := "The right to a deferred annuity" }] }],
    worded := [some 0] }

noncomputable def c_83_s7 : Coverage :=
  { sec := UsLaw.Stat.C90.«83_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«83_s7», "", none⟩, rules := [{ kind := .effect, who := "specified increases", what := "inapplicable to persons listed in paragraphs (1)–(3)", refs := [⟨UsLaw.Stat.C90.«83_s7», "1", some 0⟩, ⟨UsLaw.Stat.C90.«83_s7», "2", some 1⟩, ⟨UsLaw.Stat.C90.«83_s7», "3", some 2⟩], quote := "Nothing in this or any other Act" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«83_s7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«83_s7», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_83_s9 : Coverage :=
  { sec := UsLaw.Stat.C90.«83_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "restate without substantive change laws replaced by sections 1-8", quote := "The legislative purpose in enacting sections" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to corresponding provision enacted by Act", quote := "A reference to a law replaced" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation", what := "continues in effect under corresponding provision until superseded", quote := "An order, rule, or regulation in" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed", what := "deemed taken or committed under corresponding provision enacted", quote := "An action taken or an offense" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "e", some 4⟩, rules := [{ kind := .effect, who := "legislative construction", what := "inference not to be drawn from Code location or caption", quote := "An inference of a legislative construction" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "f", some 5⟩, rules := [{ kind := .effect, who := "pay, allowances, compensation, or annuity", what := "enactment of Act does not increase or decrease", quote := "The enactment of this Act does" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "g", some 6⟩, rules := [{ kind := .effect, who := "provision of this Act", what := "remaining valid provisions or applications remain severable and effective", quote := "If a provision enacted by this" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/90/83/s1", what := "effective September 6, 1966 for specified paragraphs", quote := "of this Act is effective as" }] },
      { loc := ⟨UsLaw.Stat.C90.«83_s9», "i", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/90/83/s2", what := "effective as of November 2, 1966", quote := "Section 2 of this Act [correcting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_97_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«97_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«97_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«97_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "part B monthly premium dollar amount", what := "be $3", when := "months before April 1968", amt := "$3", quote := "for each month before April 1968" }] },
      { loc := ⟨UsLaw.Stat.C90.«97_s2», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "determine and promulgate dollar amount for part B premiums", when := "on or before December 31, 1967", quote := "may determine and promulgate such dollar" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_97_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«97_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«97_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "coverage period", what := "terminate at close of December 31, 1967", cond := ["notice filed before January 1, 1968"], when := "December 31, 1967", refs := [⟨UsLaw.Stat.C90.«97_s3», "a/1", some 1⟩], quote := "shall terminate at the close of December" },
        { kind := .effect, who := "coverage period", what := "terminate at close of March 31, 1968", cond := ["notice filed after Dec. 31, 1967 and before April 1, 1968"], when := "March 31, 1968", refs := [⟨UsLaw.Stat.C90.«97_s3», "a/2", some 2⟩], quote := "shall terminate at the close of March" },
        { kind := .permission, who := "individual", what := "enroll in program before April 1, 1968", cond := ["coverage terminated pursuant to paragraph (1)"], when := "before April 1, 1968", refs := [⟨UsLaw.Stat.C90.«97_s3», "a/1", some 1⟩], quote := "may, notwithstanding section 1837(b)(2) of such" },
        { kind := .effect, who := "enrollment", what := "deemed enrollment under 1837(e) and second enrollment", cond := ["individual enrolls before April 1, 1968"], quote := "shall be deemed an enrollment under" }] },
      { loc := ⟨UsLaw.Stat.C90.«97_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«97_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«97_s3», "b", some 3⟩, rules := [{ kind := .effect, who := "enrollment period", what := "deemed closed on December 31, 1967", cond := ["did not enroll initially", "enrolls before April 1, 1968"], quote := "deemed to have closed on December 31," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_618_s105, c_618_s202, c_619_s6, c_620_s1, c_620_s2, c_621_s1, c_621_s2, c_622_s1, c_623_s6, c_624_s4, c_628_s3, c_629, c_629_s46, c_630_s4, c_630_s5, c_630_s6, c_631_s6, c_632_s1, c_632_s3, c_632_s4, c_634_s401, c_637_s1, c_638_s1, c_638_s2, c_639_s5, c_639_s6, c_7, c_73_s1, c_77_s1, c_77_s108, c_77_s110, c_77_s405, c_78_s2, c_83_s10, c_83_s7, c_83_s9, c_97_s2, c_97_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_618_s105, c_618_s202, c_619_s6, c_620_s1, c_620_s2, c_621_s1, c_621_s2, c_622_s1, c_623_s6, c_624_s4, c_628_s3, c_629, c_629_s46, c_630_s4, c_630_s5, c_630_s6, c_631_s6, c_632_s1, c_632_s3, c_632_s4, c_634_s401, c_637_s1, c_638_s1, c_638_s2, c_639_s5, c_639_s6, c_7, c_73_s1, c_77_s1, c_77_s108, c_77_s110, c_77_s405, c_78_s2, c_83_s10, c_83_s7, c_83_s9, c_97_s2, c_97_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C90.N2
