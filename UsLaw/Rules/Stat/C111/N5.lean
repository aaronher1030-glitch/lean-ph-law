import UsLaw.Kernel.Norm
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C111.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Stat.C111.N5
open UsLaw

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 111–119", what := "cited as Airline Flight Crew Technical Corrections Act", refs := [⟨UsLaw.Usc.T29.«s2611», "", none⟩, ⟨UsLaw.Usc.T29.«s2612», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_12_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«12_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«12_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/12/s2", what := "amendments effective April 1, 2009", quote := "shall take effect on April 1" }] }],
    worded := [some 0] }

noncomputable def c_12_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«12_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«12_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/12/s3", what := "amended: effective on April 1, 2009", when := "2009-04-01", quote := "shall take effect on April 1, 2009" }] }],
    worded := [some 0] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«122_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Human Rights Enforcement Act of 2009", quote := "may be cited as the ‘Human" }] }],
    worded := [none] }

noncomputable def c_124_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«124_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«124_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/42/s202/b/1", what := "percentage increased by 1.5 percentage points", quote := "is increased by 1.5 percentage" }] }],
    worded := [none] }

noncomputable def c_139_s21 : Coverage :=
  { sec := UsLaw.Stat.C111.«139_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«139_s21», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct investigations into duplicative programs and report annually to Congress", quote := "The Comptroller General of the Government" }] }],
    worded := [none] }

noncomputable def c_143_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«143_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«143_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/143", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_147_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s101», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s101", what := "applies to wages paid after March 18, 2010", exc := ["provided in paragraph (2)"], when := "after March 18, 2010", refs := [⟨UsLaw.Stat.C111.«147_s101», "e/2", some 2⟩], quote := "apply to wages paid after the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s101», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s101/d", what := "applies to compensation paid after March 18, 2010", when := "after March 18, 2010", quote := "apply to compensation paid after the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_147_s102 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s38/b", what := "increased for retained worker satisfying subsection (b)(2)", when := "taxable years ending after Mar. 18, 2010", refs := [⟨UsLaw.Stat.C111.«147_s102», "b/2", some 5⟩, ⟨UsLaw.Stat.C111.«147_s102», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«147_s102», "a/2", some 2⟩], quote := "current year business credit determined under section" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "current year business credit", what := "increased by $1,000 if lesser", amt := "$1000", quote := "$1,000, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current year business credit", what := "increased by 6.2 percent of wages if lesser", amt := "6.2%", refs := [⟨UsLaw.Stat.C111.«147_s102», "b/2", some 5⟩], quote := "6.2 percent of the wages" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "b", some 3⟩, rules := [{ kind := .definition, who := "retained worker", what := "qualified individual satisfying paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Stat.C111.«147_s102», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«147_s102», "b/2", some 5⟩, ⟨UsLaw.Stat.C111.«147_s102», "b/3", some 6⟩], quote := "the term ‘retained worker’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "b/1", some 4⟩, rules := [{ kind := .definition, who := "retained worker", what := "employed by the taxpayer on any date during taxable year", quote := "who was employed by the taxpayer on" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "b/2", some 5⟩, rules := [{ kind := .definition, who := "retained worker", what := "employed by taxpayer for not less than 52 consecutive weeks", quote := "who was so employed by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "b/3", some 6⟩, rules := [{ kind := .definition, who := "retained worker", what := "last 26 weeks wages at least 80% first 26 weeks", amt := "80%", quote := "whose wages (as defined in section 3401(a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "c", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "carry back credit increase to pre-enactment taxable year", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "No portion of the unused business credit" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay mirror code possessions amount equal to loss", refs := [⟨UsLaw.Stat.C111.«147_s102», "d/3/B", some 17⟩], quote := "The Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay non-mirror code possessions estimated aggregate benefits", exc := ["possession lacks approved prompt distribution plan"], refs := [⟨UsLaw.Stat.C111.«147_s102», "d/3/B", some 17⟩], quote := "The Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "take credit increase into account against US income taxes", cond := ["credit allowed by possession or eligible under plan"], refs := [⟨UsLaw.Stat.C111.«147_s102», "d/1/B", some 11⟩, ⟨UsLaw.Stat.C111.«147_s102», "d/2/A", some 13⟩, ⟨UsLaw.Stat.C111.«147_s102», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T26.«s38», "b", some 4⟩, ⟨UsLaw.Stat.C111.«147_s102», "a", some 0⟩], quote := "No increase in the credit determined under" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/3/A", some 16⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "includes Puerto Rico and Northern Mariana Islands", quote := "the term ‘possession of the United States’" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/3/B", some 17⟩, rules := [{ kind := .definition, who := "mirror code tax system", what := "possession income tax determined by reference to US tax laws", quote := "the term ‘mirror code tax system’" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s102», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "payments under subsection (d)", what := "rules similar to section 1001(b)(3)(C) of ARRA shall apply", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "rules similar to the rules of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_147_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2009", when := "taxable years beginning after December 31, 2009", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_147_s441 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s441»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s441», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s441", what := "amended: effective on enactment of title", when := "2010-03-18", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_147_s442 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s442»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s442», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s442", what := "amended: effective on enactment date", when := "2010-03-18", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_147_s443 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s443»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s443», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s443", what := "amended: effective on enactment date", when := "2010-03-18", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_147_s444 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s444»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s444», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s444", what := "amended: apply to transfers for amounts paid after enactment date", when := "after 2010-03-18", quote := "shall apply to transfers relating" }] }],
    worded := [some 0] }

noncomputable def c_147_s445 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s445»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s445», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s445", what := "amended: effective on September 30, 2009", when := "2009-09-30", quote := "shall take effect on September 30, 2009" }] }],
    worded := [some 0] }

noncomputable def c_147_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s501", what := "apply to payments made after December 31, 2012", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Stat.C111.«147_s501», "d/2", some 2⟩, ⟨UsLaw.Stat.C111.«147_s501», "d/3", some 3⟩], quote := "shall apply to payments made after December" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "outstanding obligation payments", what := "not require deduction or withholding", when := "outstanding 2 years after enactment", quote := "shall not require any amount to be" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s501/b", what := "apply to returns due after enactment", refs := [⟨UsLaw.Usc.T26.«s6611», "e/1", some 8⟩], quote := "to returns the due date for which" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s501/b", what := "apply to refund or credit claims filed post-enactment", refs := [⟨UsLaw.Usc.T26.«s6611», "e/2", some 9⟩], quote := "to claims for credit or refund of" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s501», "d/3/C", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s501/b", what := "apply to refunds paid after enactment", refs := [⟨UsLaw.Usc.T26.«s6611», "e/3", some 12⟩], quote := "to refunds paid after the date of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_147_s502 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s502», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s502", what := "apply to obligations issued after March 18, 2012", when := "after 2012-03-18", quote := "apply to obligations issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_147_s511 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s511», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s511", what := "apply to taxable years beginning after March 18, 2010", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_147_s512 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s512", what := "apply to taxable years beginning after March 18, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_147_s513 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s513», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«147_s513», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s513", what := "apply to returns filed after enactment date", when := "after 2010-03-18", quote := "returns filed after the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«147_s513», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s513", what := "apply to returns filed on or before enactment date", cond := ["assessment period not expired as of enactment date"], when := "on or before 2010-03-18", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "returns filed on or before such date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_147_s521 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s521», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date of enactment", when := "2010-03-18", refs := [⟨UsLaw.Usc.T26.«s1298», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_147_s522 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s522», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s522", what := "apply to returns due after enactment", when := "due date after March 18, 2010", quote := "shall apply to returns the due date" }] }],
    worded := [some 0] }

noncomputable def c_147_s532 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s532", what := "applies to transfers of property after March 18, 2010", when := "after 2010-03-18", quote := "shall apply to transfers of property" }] }],
    worded := [some 0] }

noncomputable def c_147_s533 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s533», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s533", what := "applied: to loans made and uses of property after March 18, 2010", quote := "shall apply to loans made, and" }] }],
    worded := [some 0] }

noncomputable def c_147_s534 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s534», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after March 18, 2010", when := "after March 18, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_147_s535 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s535», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s535", what := "apply to notices and returns required to be filed after December 31, 2009", quote := "shall apply to notices and returns" }] }],
    worded := [some 0] }

noncomputable def c_147_s541 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s541», "b", some 0⟩, rules := [{ kind := .effect, who := "section 541 amendments", what := "apply to payments made on or after September 14, 2010", quote := "shall apply to payments made on or" }] }],
    worded := [some 0] }

noncomputable def c_147_s551 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s551», "b", some 0⟩, rules := [{ kind := .effect, who := "section 551 amendments", what := "take effect on March 18, 2010", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_147_s561 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s561», "", none⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "installment percentages adjusted for large corporations", cond := ["corporation assets not less than $1,000,000,000"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "in the case of a corporation" }] }],
    worded := [none] }

noncomputable def c_148_s10105 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10105», "e/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10105/e", what := "effective as if in enactment of section 1421", refs := [⟨UsLaw.Stat.C111.«148_s1421», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s280C», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_148_s10106 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10106», "f/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10106/f/2", what := "apply to months beginning after December 31, 2013", when := "months beginning after December 31, 2013", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s10108 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10108», "h/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10108/h", what := "amended: apply to taxable years beginning after December 31, 2013", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10108», "g/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10108/g", what := "amended: apply to vouchers provided after December 31, 2013", quote := "shall apply to vouchers provided after" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10108», "i/1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10108/i/1", what := "amended: apply to months beginning after December 31, 2013", quote := "shall apply to months beginning after" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10108», "j/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10108/j", what := "amended: apply to periods beginning after December 31, 2013", quote := "shall apply to periods beginning after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_148_s10903 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10903»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10903», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after March 23, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_148_s10906 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10906»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10906», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to remuneration received and taxable years beginning after Dec 31 2012", when := "after December 31, 2012", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_148_s10907 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10907»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10907», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10907", what := "apply to services performed on or after July 1, 2010", when := "on or after July 1, 2010", quote := "shall apply to services performed on" }] }],
    worded := [some 0] }

noncomputable def c_148_s10908 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10908»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10908», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10908", what := "applies to amounts received in tax years beginning after 2008", refs := [⟨UsLaw.Stat.C111.«148_s10908», "", none⟩], quote := "shall apply to amounts received by" }] }],
    worded := [some 0] }

noncomputable def c_148_s1401 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1401», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1401", what := "amended: apply to taxable years ending after December 31, 2013", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_148_s1421 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1421», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1421", what := "apply to amounts paid or incurred in taxable years beginning after 2009-12-31", when := "taxable years beginning after 2009-12-31", refs := [⟨UsLaw.Stat.C111.«148_s1421», "", none⟩], quote := "shall apply to amounts paid or incurred in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1421», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1421/c", what := "apply to section 45R credits and carrybacks", when := "taxable years beginning after 2009-12-31", refs := [⟨UsLaw.Usc.T26.«s45R», "", none⟩], quote := "shall apply to credits determined under section 45R" }] }],
    worded := [some 1, some 2] }

noncomputable def c_148_s1501 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1501», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1501", what := "apply to taxable years ending after December 31, 2013", when := "taxable years ending after December 31, 2013", refs := [⟨UsLaw.Usc.T42.«s18091», "", none⟩], quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_148_s1502 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1502», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to calendar years beginning after 2013", when := "after 2013", refs := [⟨UsLaw.Usc.T26.«s6724», "", none⟩, ⟨UsLaw.Usc.T42.«s18092», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_148_s1513 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1513»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1513», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1513", what := "apply to months beginning after December 31, 2013", when := "months beginning after December 31, 2013", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s1514 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1514»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1514», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods beginning after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall apply to periods beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s1515 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1515»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1515», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2013", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_148_s1556 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1556»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1556», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1556", what := "applies to specified claims filed after January 1, 2005", cond := ["claims pending on or after March 23, 2010"], refs := [⟨UsLaw.Stat.C111.«148_s1556», "", none⟩], quote := "shall apply with respect to claims filed" }] }],
    worded := [some 0] }

noncomputable def c_148_s9002 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9002», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after December 31, 2010", when := "after December 31, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_148_s9003 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9003»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9003», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9003/c", what := "applies to expenses incurred for tax years beginning after 2010", quote := "shall apply to expenses incurred with" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9003», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9003/a", what := "applies to amounts paid for tax years beginning after 2010", quote := "shall apply to amounts paid with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s9004 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9004», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9004", what := "apply to distributions made after December 31, 2010", when := "after December 31, 2010", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_148_s9005 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9005»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9005», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2010", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_148_s9006 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9006»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9006», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9006", what := "apply to payments made after December 31, 2011", quote := "apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_148_s9007 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9007»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "f/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after March 23, 2010", exc := ["f/2", "f/3"], refs := [⟨UsLaw.Stat.C111.«148_s9007», "f/2", some 2⟩, ⟨UsLaw.Stat.C111.«148_s9007», "f/3", some 3⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s501/r/3", what := "apply to taxable years beginning after 2 years post-enactment", refs := [⟨UsLaw.Usc.T26.«s501», "r/3", some 393⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "f/3", some 3⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to failures occurring after March 23, 2010", quote := "shall apply to failures occurring after" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "review hospital community benefit activities at least every 3 years", refs := [⟨UsLaw.Usc.T26.«s501», "r", some 380⟩], quote := "shall review at least once every 3 years" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on hospital charity care", refs := [⟨UsLaw.Stat.C111.«148_s9007», "e/1/A", some 7⟩, ⟨UsLaw.Stat.C111.«148_s9007», "e/1/B", some 12⟩], quote := "shall submit to the Committees on Ways and Means" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study on trends in charity care information", refs := [⟨UsLaw.Stat.C111.«148_s9007», "e/1", some 6⟩], quote := "shall conduct a study on trends" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9007», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on study within 5 years of enactment", when := "by March 23, 2015", refs := [⟨UsLaw.Stat.C111.«148_s9007», "e/2/A", some 14⟩], quote := "shall submit a report on the study" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_148_s9013 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9013»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9013», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9013", what := "apply to taxable years beginning after December 31, 2012", when := "after December 31, 2012", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s9014 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9014»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9014», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9014", what := "apply to taxable years beginning after 2009-12-31 for services after that date", when := "after 2009-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_148_s9015 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9015»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9015», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to remuneration and taxable years post-2012", when := "remuneration received and taxable years post-2012", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_148_s9016 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9016»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9016», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9016", what := "applies to taxable years beginning after Dec. 31, 2009", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s9021 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9021»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9021», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9021", what := "applies to benefits and coverage provided after March 23, 2010", when := "after March 23, 2010", quote := "shall apply to benefits and coverage" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9021», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9021», "d/1", some 2⟩, rules := [{ kind := .effect, who := "gross income exclusion", what := "no inference created for non-covered tribal benefits", refs := [⟨UsLaw.Stat.C111.«148_s9021», "d/2", some 3⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s9021», "d/2", some 3⟩, rules := [{ kind := .effect, who := "gross income exclusion", what := "no inference created for benefits provided prior to enactment", when := "prior to March 23, 2010", refs := [⟨UsLaw.Stat.C111.«148_s9021», "d/1", some 2⟩], quote := "benefits provided prior to the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_148_s9022 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9022»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9022», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to years beginning after December 31, 2010", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_148_s9023 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s9023»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s9023», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s9023/a../d", what := "apply to amounts paid or incurred after December 31, 2008", when := "after December 31, 2008", quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_152_s1402 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1402», "b/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection amendments", what := "apply to remuneration received and taxable years beginning after Dec 31 2012", when := "after December 31, 2012", quote := "shall apply with respect to remuneration" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1402», "a/4", some 1⟩, rules := [{ kind := .effect, who := "this subsection amendments", what := "apply to taxable years beginning after Dec 31 2012", when := "after December 31, 2012", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_152_s1403 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1403», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2012", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_152_s1404 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "pay branded prescription drug fee to Secretary of the Treasury", when := "annually after 2010 by annual payment date", refs := [⟨UsLaw.Stat.C111.«152_s1404», "b", some 3⟩], quote := "shall pay to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "annual payment date", what := "date determined by Secretary, not later than September 30", quote := "the term ‘annual payment date’ means with" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fee under this section", what := "applicable amount * entity sales taken into account / aggregate sales", refs := [⟨UsLaw.Stat.C111.«152_s1404», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C111.«152_s1404», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C111.«152_s1404», "b/4", some 9⟩], quote := "shall be equal to an amount that" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/2", some 7⟩, rules := [{ kind := .effect, who := "branded prescription drug sales taken into account", what := "determined by tiered percentage table", refs := [⟨UsLaw.Stat.C111.«152_s1404», "b/1", some 4⟩], quote := "sales taken into account during any calendar" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "calculate each covered entity fee amount", refs := [⟨UsLaw.Stat.C111.«152_s1404», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g", some 35⟩], quote := "The Secretary of the Treasury shall calculate" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "b/4", some 9⟩, rules := [{ kind := .effect, who := "applicable amount", what := "determined per calendar year table", refs := [⟨UsLaw.Stat.C111.«152_s1404», "b/1", some 4⟩], quote := "the applicable amount shall be determined in" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "c", some 10⟩, rules := [{ kind := .appropriation, who := "Federal Supplementary Medical Insurance Trust Fund", what := "fees received under subsection (a)", refs := [⟨UsLaw.Stat.C111.«152_s1404», "a", some 0⟩], quote := "There is hereby appropriated to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d/1", some 12⟩, rules := [{ kind := .definition, who := "covered entity", what := "manufacturer or importer with gross receipts from branded drug sales", quote := "the term ‘covered entity’ means any" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d/2/A", some 14⟩, rules := [{ kind := .effect, who := "controlled group under IRC 52 or 414", what := "treated as single covered entity", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "shall be treated as a single covered" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d/2/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s52", what := "IRC 1563 applied without regard to subsection (b)(2)(C)", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s1563», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T26.«s52», "", none⟩], quote := "section 1563 of such Code shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "d/3", some 16⟩, rules := [{ kind := .effect, who := "multiple persons in single covered entity", what := "jointly and severally liable for fee", refs := [⟨UsLaw.Stat.C111.«152_s1404», "a", some 0⟩, ⟨UsLaw.Stat.C111.«152_s1404», "d/2", some 13⟩], quote := "shall be jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/1", some 18⟩, rules := [{ kind := .definition, who := "branded prescription drug sales", what := "sales of branded prescription drugs to or under specified program", refs := [⟨UsLaw.Stat.C111.«152_s1404», "e/4", some 25⟩], quote := "The term ‘branded prescription drug sales’" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/2/A/i", some 21⟩, rules := [{ kind := .definition, who := "branded prescription drug", what := "prescription drug under FDCA section 505(b) application", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩], quote := "any prescription drug the application for which" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/2/A/ii", some 22⟩, rules := [{ kind := .definition, who := "branded prescription drug", what := "biological product licensed under PHSA section 351(a)", refs := [⟨UsLaw.Usc.T42.«s262», "a", some 0⟩], quote := "any biological product the license for which" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/2/B", some 23⟩, rules := [{ kind := .definition, who := "prescription drug", what := "drug subject to FDCA section 503(b)", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "the term ‘prescription drug’ means any" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/3", some 24⟩, rules := [{ kind := .definition, who := "branded prescription drug sales", what := "excludes orphan drug sales until approved for another indication", refs := [⟨UsLaw.Usc.T26.«s45C», "", none⟩], quote := "shall not include sales of any drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/A", some 26⟩, rules := [{ kind := .definition, who := "specified government program", what := "Medicare Part D program", refs := [⟨UsLaw.Usc.T42.«s1395w–101», "", none⟩], quote := "the Medicare Part D program under part" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/B", some 27⟩, rules := [{ kind := .definition, who := "specified government program", what := "Medicare Part B program", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the Medicare Part B program under part" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/C", some 28⟩, rules := [{ kind := .definition, who := "specified government program", what := "Medicaid program under Social Security Act title XIX", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "the Medicaid program under title XIX of" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/D", some 29⟩, rules := [{ kind := .definition, who := "specified government program", what := "program under which branded prescription drugs procured by VA", quote := "any program under which branded prescription drugs" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/E", some 30⟩, rules := [{ kind := .definition, who := "specified government program", what := "program under which branded prescription drugs procured by DOD", quote := "any program under which branded prescription drugs are procured by the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "e/4/F", some 31⟩, rules := [{ kind := .definition, who := "specified government program", what := "TRICARE retail pharmacy program", refs := [⟨UsLaw.Usc.T10.«s1074g», "", none⟩], quote := "the TRICARE retail pharmacy program under" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "f/1", some 33⟩, rules := [{ kind := .effect, who := "fee under this section", what := "treated as excise tax subject only to refund action", quote := "shall be treated as excise taxes with" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "f/2", some 34⟩, rules := [{ kind := .effect, who := "fee under this section", what := "considered tax described in IRC 275(a)(6)", refs := [⟨UsLaw.Usc.T26.«s275», "a/6", some 9⟩], quote := "shall be considered to be a tax" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretaries of HHS, VA, and DOD", what := "report covered entity branded drug sales to Treasury", refs := [⟨UsLaw.Stat.C111.«152_s1404», "g/1", some 36⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/2", some 39⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/3", some 42⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/4", some 45⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/5", some 46⟩], quote := "shall report to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report Medicare Part D per-unit cost net rebates times units", refs := [⟨UsLaw.Stat.C111.«152_s1404», "g/1/A", some 37⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/1/B", some 38⟩], quote := "The Secretary of Health and Human Services shall report, for each covered entity and for each branded prescription drug of the covered entity covered by the Medicare Part D program" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report Medicare Part B price times units", refs := [⟨UsLaw.Stat.C111.«152_s1404», "g/2/A", some 40⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s1395y», "a", some 0⟩], quote := "The Secretary of Health and Human Services shall report, for each covered entity and for each branded prescription drug of the covered entity covered by the Medicare Part B program under section 1862" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report Medicaid per-unit ingredient cost net rebates times units", refs := [⟨UsLaw.Stat.C111.«152_s1404», "g/3/A", some 43⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/3/B", some 44⟩], quote := "The Secretary of Health and Human Services shall report, for each covered entity and for each branded prescription drug of the covered entity covered under the Medicaid program" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/4", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report amount paid for branded drugs procured by VA", quote := "The Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/5", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report DOD drug procurement total plus TRICARE retail amount", refs := [⟨UsLaw.Stat.C111.«152_s1404», "g/5/A", some 47⟩, ⟨UsLaw.Stat.C111.«152_s1404», "g/5/B", some 48⟩], quote := "The Secretary of Defense shall report," }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/5/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/5/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/5/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "g/5/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "h", some 51⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "the term ‘Secretary’ includes the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "i", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish guidance necessary to carry out section", quote := "The Secretary of the Treasury shall publish" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "j", some 53⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1404", what := "apply to calendar years beginning after December 31, 2010", when := "after 2010-12-31", refs := [⟨UsLaw.Stat.C111.«152_s1404», "", none⟩], quote := "This section shall apply to calendar" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1404», "k", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395t", what := "amended", refs := [⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "Conforming Amendment.—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_152_s1405 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1405», "c", some 0⟩, rules := [{ kind := .effect, who := "section 1405 amendments", what := "apply to sales after December 31, 2012", refs := [⟨UsLaw.Stat.C111.«152_s1405», "", none⟩], quote := "shall apply to sales after December 31" }] }],
    worded := [some 0] }

noncomputable def c_152_s1407 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1407»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1407», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1407", what := "applies to taxable years beginning after December 31, 2012", when := "taxable years beginning after December 31, 2012", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_152_s1408 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1408»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1408», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1408", what := "apply to fuels sold or used on or after January 1, 2010", quote := "shall apply to fuels sold or used" }] }],
    worded := [some 0] }

noncomputable def c_152_s1409 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1409»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1409», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1409", what := "apply to transactions entered into after March 30, 2010", exc := ["e/2, e/3, e/4"], quote := "shall apply to transactions entered into" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1409», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1409/b, /us/pl/111/152/s1409/c/1", what := "apply to underpayments attributable to transactions entered into after March 30, 2010", quote := "shall apply to underpayments attributable" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1409», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1409/c/2", what := "apply to understatements attributable to transactions entered into after March 30, 2010", quote := "shall apply to understatements attributable" }] },
      { loc := ⟨UsLaw.Stat.C111.«152_s1409», "e/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s1409/d", what := "apply to refunds and credits attributable to transactions after March 30, 2010", quote := "shall apply to refunds and credits" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_152_s1410 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s1410»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s1410», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/42/s202/b/1", what := "percentage increased by 15.75 percentage points", quote := "is increased by 15.75 percentage" }] }],
    worded := [none] }

noncomputable def c_153_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«153_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«153_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/153/s2", what := "amendments effective April 1, 2010", quote := "shall take effect on April 1" }] }],
    worded := [some 0] }

noncomputable def c_153_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«153_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«153_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on April 1, 2010", quote := "shall take effect on April 1," }] }],
    worded := [some 0] }

noncomputable def c_157_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«157_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/a", some 1⟩, rules := [{ kind := .permission, who := "any State", what := "enter into and participate in an agreement under section", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/a", some 1⟩], quote := "may enter into and participate in" },
        { kind := .power, who := "any State party to an agreement", what := "terminate agreement upon providing 30 days written notice", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/a", some 1⟩], quote := "terminate such agreement" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩, rules := [{ kind := .duty, who := "State agency of the State", what := "pay regular compensation with additional $25 under agreement", amt := "$25", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "will make payments of regular compensation" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/b/2/A", some 5⟩, rules := [{ kind := .permission, who := "State agency", what := "pay additional compensation at same time and manner", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "paid at the same time and" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/b/2/B", some 6⟩, rules := [{ kind := .power, who := "State", what := "pay additional compensation separately on same weekly basis", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "payments which are made separately from" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/c", some 7⟩, rules := [{ kind := .effect, who := "agreement under this section", what := "not apply to State if regular compensation computation modified", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/c/1", some 8⟩, ⟨UsLaw.Stat.C111.«157_s2», "a/2/c/2", some 9⟩], quote := "shall not apply (or shall cease" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/A/i", some 13⟩, rules := [{ kind := .right, who := "State entering agreement", what := "paid 100 percent of additional compensation paid under agreement", amt := "100%", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "paid to each State which has" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/A/ii", some 14⟩, rules := [{ kind := .right, who := "State entering agreement", what := "paid 100 percent of additional administrative expenses incurred", amt := "100%", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/A/ii", some 14⟩], quote := "any additional administrative expenses incurred" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "pay sums in advance or reimbursement adjusted by estimates", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/d/1/B", some 15⟩], quote := "shall be payable, either in advance" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify to Secretary of the Treasury sums payable to States", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/d/2", some 16⟩], quote := "certify to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/d/3", some 17⟩, rules := [{ kind := .appropriation, who := "general fund of the Treasury", what := "such sums as necessary for purposes of subsection (d)", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/d", some 10⟩], quote := "are appropriated from the general fund" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1", some 19⟩, rules := [{ kind := .effect, who := "agreement under this section", what := "applies to weeks beginning post-agreement and ending by June 2, 2010", when := "ending on or before June 2, 2010", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/A", some 20⟩, ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/B", some 21⟩], quote := "shall apply to weeks of unemployment" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/2", some 22⟩, rules := [{ kind := .right, who := "individual not exhausting regular compensation rights as of June 2, 2010", what := "receive additional compensation for weeks beginning on or after date", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/B", some 21⟩, ⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "shall continue to be payable to" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/3", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "paying additional compensation for weeks beginning after December 7, 2010", when := "weeks beginning after December 7, 2010", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "no additional compensation (as described in" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/f", some 24⟩, rules := [{ kind := .effect, who := "additional compensation", what := "governed by fraud and overpayment provisions of Pub. L. 110-252", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/b/1", some 3⟩], quote := "shall apply with respect to additional" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/g/1", some 26⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "apply provisions to unemployment benefits described in subsection (i)(3)", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/i/3", some 34⟩], quote := "purposes of the preceding provisions of" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/g/2/A", some 28⟩, rules := [{ kind := .prohibition, who := "State", what := "paying additional compensation on specified benefits post-June 2, 2010", exc := ["individual was eligible for additional compensation before date"], refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/i/3", some 34⟩, ⟨UsLaw.Stat.C111.«157_s2», "a/2/e/1/B", some 21⟩], quote := "shall not be payable, pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/g/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "State", what := "paying additional compensation for weeks beginning after December 7, 2010", refs := [⟨UsLaw.Stat.C111.«157_s2», "a/2/e/3", some 23⟩], quote := "shall in no event be payable" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/h", some 30⟩, rules := [{ kind := .effect, who := "monthly equivalent of additional compensation", what := "disregarded in considering individual income under Medicaid and SCHIP", quote := "shall be disregarded in considering the" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i/1", some 32⟩, rules := [{ kind := .definition, who := "compensation, regular compensation, benefit year, State, State agency, State law, and week", what := "respective meanings given under section 205 of Pub. L. 91-373", quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i/2", some 33⟩, rules := [{ kind := .definition, who := "emergency unemployment compensation", what := "emergency unemployment compensation under title IV of Pub. L. 110-252", quote := "means emergency unemployment compensation under" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i/3/A", some 35⟩, rules := [{ kind := .definition, who := "unemployment benefits described in this paragraph", what := "extended compensation as defined by section 205 of Pub. L. 91-373", quote := "extended compensation (as defined by section" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "a/2/i/3/B", some 36⟩, rules := [{ kind := .definition, who := "unemployment benefits described in this paragraph", what := "unemployment compensation under State-administered agreement program", refs := [⟨UsLaw.Usc.T26.«s85», "b", some 1⟩], quote := "unemployment compensation (as defined by section" }] },
      { loc := ⟨UsLaw.Stat.C111.«157_s2», "c", some 37⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in Pub. L. 111-144", quote := "take effect as if included in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_159_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«159_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«159_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/159/s2", what := "take effect as if included in Affordable Care Act section 1501(b)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_161_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«161_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«161_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/161/s2", what := "amendments effective May 1, 2010", quote := "shall take effect on May 1" }] }],
    worded := [some 0] }

noncomputable def c_161_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«161_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«161_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on May 1, 2010", quote := "shall take effect on May 1," }] }],
    worded := [some 0] }

noncomputable def c_171_s12 : Coverage :=
  { sec := UsLaw.Stat.C111.«171_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«171_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/42/s202/b/1", what := "percentage increased by 0.75 percentage points", quote := "is increased by 0.75 percentage" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 0.75 percentage points", quote := "is increased by 0.75 percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«173_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/173/s1/a", what := "take effect as if included in Affordable Care Act section 1501(b)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Preservation of Access to Care for Medicare Beneficiaries and Pension Relief Act of 2010", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_192_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s201", what := "apply to plan years beginning after December 31, 2007", quote := "apply to plan years beginning after December 31, 2007" }] }],
    worded := [some 0] }

noncomputable def c_192_s202 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s202/a", what := "take effect as if included in the Pension Protection Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s202/b", what := "apply to plan years beginning after December 31, 2007", exc := ["plan sponsor elects after December 31, 2008"], quote := "shall apply to plan years beginning" },
        { kind := .permission, who := "plan sponsor", what := "elect to apply amendments to plan years beginning after 2008", quote := "may elect to apply such amendments" },
        { kind := .procedure, who := "plan sponsor", what := "make election at time and manner prescribed by Secretary", quote := "Any such election shall be made" },
        { kind := .power, who := "Secretary of the Treasury", what := "consent to revocation of election", quote := "revoked only with the consent of" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "a", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1082", what := "apply to year in manner described in subsection b or c", cond := ["plan sponsor elects this section apply", "eligible plan year"], refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩, ⟨UsLaw.Stat.C111.«192_s202», "c", some 8⟩], quote := "section 302 of the Employee Retirement" },
        { kind := .definition, who := "election year", what := "eligible plan year for which election is made", quote := "referred to as an ‘election year’" },
        { kind := .effect, who := "this section", what := "references to Act or Code mean prior to amendment", quote := "All references in this section to" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1082/d/9", what := "funded current liability percentage equals percentage for second preceding plan year", scope := "election year under subsection b", refs := [⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩], quote := "shall be such funded current liability" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1082/d/4/C", what := "applicable percentage shall be third segment rate", scope := "election year under subsection b", refs := [⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩], quote := "shall be the third segment rate" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1082/d/4/C", what := "applicable percentage determined without regard to this section", scope := "election year under subsection b; excess of unfunded new liability", refs := [⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩], quote := "shall be determined without regard to" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "c/1/A", some 9⟩, rules := [{ kind := .other, who := "this section", what := "installments if increased unfunded liability amortized over 15 years", scope := "election year under subsection c", refs := [⟨UsLaw.Stat.C111.«192_s202», "c", some 8⟩], quote := "the annual installments payable in each" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "c/1/B", some 10⟩, rules := [{ kind := .other, who := "this section", what := "increased unfunded new liability for such plan year", scope := "election year under subsection c", refs := [⟨UsLaw.Stat.C111.«192_s202», "c", some 8⟩], quote := "the increased unfunded new liability for" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "d/1", some 12⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "elect this section apply to not more than 2 eligible plan years", exc := ["plan subject to section 106"], refs := [⟨UsLaw.Stat.C109.«280_s106», "", none⟩], quote := "may elect to have this section" },
        { kind := .permission, who := "plan sponsor", what := "elect this section apply to 1 eligible plan year", cond := ["plan subject to section 106"], refs := [⟨UsLaw.Stat.C109.«280_s106», "", none⟩], quote := "may only elect to have this" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "d/2", some 13⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "specify whether subsection b or c applies and elect same rule", refs := [⟨UsLaw.Stat.C111.«192_s202», "b", some 3⟩, ⟨UsLaw.Stat.C111.«192_s202», "c", some 8⟩], quote := "Such election shall specify whether the" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "make election at time and manner prescribed by Secretary", quote := "Such election shall be made at" },
        { kind := .power, who := "Secretary of the Treasury", what := "consent to revocation of election", quote := "revoked only with the consent of" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "e/1", some 16⟩, rules := [{ kind := .definition, who := "eligible plan year", what := "plan year beginning in 2008, 2009, 2010, or 2011", exc := ["2008 plan year minimum contribution due before June 25, 2010"], when := "June 25, 2010", quote := "means any plan year beginning in" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "e/2", some 17⟩, rules := [{ kind := .definition, who := "pre-effective date plan year", what := "plan year prior to first year amendments apply to plan", quote := "means, with respect to a plan" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "e/3", some 18⟩, rules := [{ kind := .definition, who := "increased unfunded new liability", what := "excess of unfunded new liability over amount determined under formula", refs := [⟨UsLaw.Usc.T29.«s1082», "c/2", some 21⟩, ⟨UsLaw.Usc.T26.«s412», "c/2", some 21⟩], quote := "means, with respect to a year" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s202», "e/4", some 19⟩, rules := [{ kind := .definition, who := "unfunded new liability", what := "meaning set forth in section 302(d) of ERISA and 412(l)", refs := [⟨UsLaw.Usc.T29.«s1082», "d", some 62⟩], quote := "shall have the meanings set forth" },
        { kind := .definition, who := "current liability", what := "meaning set forth in section 302(d) of ERISA and 412(l)", refs := [⟨UsLaw.Usc.T29.«s1082», "d", some 62⟩], quote := "shall have the meanings set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_192_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s203», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s203", what := "applies to plan years beginning on or after October 1, 2008", exc := ["valuation date not first day of plan year"], refs := [⟨UsLaw.Stat.C111.«192_s203», "c/2", some 2⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s203», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s203", what := "applies to plan years beginning after December 31, 2007", cond := ["valuation date not first day of plan year"], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s203», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/458/s203", what := "applies in lieu of amendments if producing higher funding percentage", refs := [⟨UsLaw.Usc.T29.«s1056», "g/4", some 127⟩], quote := "shall apply to a plan for" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_192_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s204», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s204", what := "apply to plan years beginning after August 31, 2009", exc := ["valuation date is not first day of plan year"], refs := [⟨UsLaw.Stat.C111.«192_s204», "c/2", some 2⟩], quote := "apply to plan years beginning after August 31, 2009" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s204», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s204", what := "apply to plan years beginning after December 31, 2008", cond := ["plan valuation date not first day of plan year"], quote := "apply to plan years beginning after December 31, 2008" }] }],
    worded := [some 1, some 2] }

noncomputable def c_192_s211 : Coverage :=
  { sec := UsLaw.Stat.C111.«192_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«192_s211», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s211", what := "effective first day of first plan year ending after August 31, 2008", quote := "take effect as of the first" }] },
      { loc := ⟨UsLaw.Stat.C111.«192_s211», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/192/s211", what := "restrictions on benefit increases effective date of enactment", when := "2010-06-25", refs := [⟨UsLaw.Stat.C111.«192_s211», "b/1", some 1⟩], quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_197_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«197_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«197_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/197/s2", what := "amendments effective July 4, 2010", quote := "shall take effect on July 4" }] }],
    worded := [some 0] }

noncomputable def c_197_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«197_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«197_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on July 4, 2010", quote := "shall take effect on July 4," }] }],
    worded := [some 0] }

noncomputable def c_198_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«198_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«198_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/198/s3", what := "apply to instruments tendered after July 2, 2010", quote := "shall apply to instruments tendered after" }] }],
    worded := [some 0] }

noncomputable def c_198_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«198_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«198_s4», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/198/s4", what := "effective: disclosures made after July 2, 2010", when := "after 2010-07-02", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_203_s1601 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s1601», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after enactment", when := "taxable years beginning after 2010-07-21", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«203_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«203_s501», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title V of Pub. L. 111–203", what := "cited as Federal Insurance Office Act of 2010", quote := "cited as the ‘Federal Insurance Office" }] }],
    worded := [none] }

noncomputable def c_205_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«205_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«205_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 111-157", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_205_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«205_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«205_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to individuals whose benefit years expire after July 22, 2010", when := "benefit years expire after July 22, 2010", quote := "shall apply to individuals whose benefit" }] }],
    worded := [some 0] }

noncomputable def c_21_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«21_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«21_s4», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«21_s4», "f/1", some 1⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3729(a)(1)(B)", what := "effective as if enacted June 7, 2008 and apply to pending claims", when := "June 7, 2008", refs := [⟨UsLaw.Usc.T31.«s3729», "a/1/B", some 3⟩], quote := "shall take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C111.«21_s4», "f/2", some 2⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3731, 3732, and 3733 amendments", what := "apply to cases pending on May 20, 2009", refs := [⟨UsLaw.Usc.T31.«s3731», "", none⟩, ⟨UsLaw.Usc.T31.«s3732», "", none⟩, ⟨UsLaw.Usc.T31.«s3733», "", none⟩], quote := "shall apply to cases pending on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_210_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«210_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«210_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 0.25 percentage points", quote := "is increased by 0.25 percentage" }] }],
    worded := [none] }

noncomputable def c_211_s251 : Coverage :=
  { sec := UsLaw.Stat.C111.«211_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«211_s251», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«211_s251», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section or amendment", what := "does not allow grant to or for unauthorized entity jurisdiction", quote := "allows the grant to be made" }] },
      { loc := ⟨UsLaw.Stat.C111.«211_s251», "c/2", some 2⟩, rules := [{ kind := .effect, who := "this section or amendment", what := "has no effect other than authorizing, awarding, or denying tribal grant", quote := "has any effect other than to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_213_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«213_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«213_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Independent Living Centers Technical Adjustment Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_213_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«213_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of the Rehabilitation Services Administration", what := "distribute non-ARRA funds among centers in same proportion as FY 2009", cond := ["a/2 satisfied"], when := "in fiscal year 2010", refs := [⟨UsLaw.Stat.C111.«213_s2», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s796c», "", none⟩, ⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–1», "c", some 7⟩, ⟨UsLaw.Usc.T29.«s796f–1», "e", some 24⟩], quote := "shall distribute among such centers funds" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of the Rehabilitation Services Administration", what := "disregard funds provided to centers from ARRA appropriations", cond := ["a/2 satisfied"], when := "in fiscal year 2010", refs := [⟨UsLaw.Stat.C111.«213_s2», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–1», "c", some 7⟩], quote := "shall disregard any funds provided to" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of the Rehabilitation Services Administration", what := "disregard funds provided to centers from ARRA appropriations", cond := ["a/2 satisfied"], when := "in fiscal year 2011 and subsequent fiscal years", refs := [⟨UsLaw.Stat.C111.«213_s2», "a/2", some 6⟩, ⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–1», "c", some 7⟩], quote := "shall disregard any funds provided to" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/2/A", some 7⟩, rules := [{ kind := .definition, who := "condition described in paragraph (2)", what := "timely joint request received from State unit and Council to disregard ARRA funds", refs := [⟨UsLaw.Usc.T29.«s796c», "c", some 20⟩, ⟨UsLaw.Usc.T29.«s796d», "", none⟩, ⟨UsLaw.Usc.T29.«s796f», "", none⟩], quote := "The Commissioner receives a request from" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "condition described in paragraph (2)", what := "Commissioner is not conducting competition for new center with ARRA funds", quote := "The Commissioner is not conducting a competition" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "b/1/A", some 11⟩, rules := [{ kind := .permission, who := "director of designated State unit", what := "distribute non-ARRA funds in same proportion as FY 2009", when := "in fiscal year 2010", refs := [⟨UsLaw.Usc.T29.«s796c», "", none⟩, ⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–2», "c", some 13⟩, ⟨UsLaw.Usc.T29.«s796f–2», "e", some 28⟩], quote := "may distribute among such centers funds" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "b/1/B", some 12⟩, rules := [{ kind := .permission, who := "director of designated State unit", what := "disregard funds provided to centers from ARRA appropriations", when := "in fiscal year 2010", refs := [⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–2», "c", some 13⟩], quote := "may disregard any funds provided to" }] },
      { loc := ⟨UsLaw.Stat.C111.«213_s2», "b/2", some 13⟩, rules := [{ kind := .permission, who := "director of designated State unit", what := "disregard funds provided to centers from ARRA appropriations", when := "in fiscal year 2011 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T29.«s796f», "", none⟩, ⟨UsLaw.Usc.T29.«s796f–2», "c", some 13⟩], quote := "may disregard any funds provided to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_216_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«216_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«216_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/216/s101", what := "amendments effective August 2, 2010", quote := "shall take effect on August 2" }] }],
    worded := [some 0] }

noncomputable def c_216_s102 : Coverage :=
  { sec := UsLaw.Stat.C111.«216_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«216_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 102", what := "take effect on August 2, 2010", quote := "shall take effect on August 2," }] }],
    worded := [some 0] }

noncomputable def c_223_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«223_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«223_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as SPEECH Act", quote := "may be cited as the ‘Securing" }] }],
    worded := [none] }

noncomputable def c_223_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«223_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on First Amendment speech and press protections", quote := "The freedom of speech and the press" }] },
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on obstruction of free expression by foreign libel lawsuits", quote := "Some persons are obstructing the free expression" }] },
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on chill of speech resulting from foreign lawsuits", quote := "These foreign defamation lawsuits not only suppress" }] },
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on international impact and UN Human Rights Committee review", quote := "The threat of the libel laws of" }] },
      { loc := ⟨UsLaw.Stat.C111.«223_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on foreign courts failing to curtail foreign libel lawsuits", quote := "Governments and courts of foreign countries scattered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_226_s211 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s211», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s909/b/2", what := "not apply to foreign income taxes described in paragraph (2)", refs := [⟨UsLaw.Stat.C111.«226_s211», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s909», "b/2", some 3⟩], quote := "shall not apply to foreign income" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s211», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s211", what := "apply to foreign income taxes paid or accrued in post-2010 years", when := "after December 31, 2010", refs := [⟨UsLaw.Usc.T26.«s909», "d", some 7⟩], quote := "paid or accrued in taxable years" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s211», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s211", what := "apply to section 902 corporation taxes for applying sections post-2010", refs := [⟨UsLaw.Usc.T26.«s902», "", none⟩, ⟨UsLaw.Usc.T26.«s960», "", none⟩], quote := "foreign income taxes (as so defined)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_226_s212 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s212", what := "amendments apply to covered asset acquisitions after December 31, 2010", exc := ["b/2"], when := "acquisitions after December 31, 2010", refs := [⟨UsLaw.Usc.T26.«s901», "m/2", some 99⟩], quote := "shall apply to covered asset acquisitions (as" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "covered asset acquisition", what := "amendments do not apply if parties unrelated and condition satisfied", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Stat.C111.«226_s212», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«226_s212», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C111.«226_s212», "b/2/C", some 5⟩, ⟨UsLaw.Stat.C111.«226_s212», "b/3", some 6⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«226_s212», "b/3", some 6⟩, rules := [{ kind := .definition, who := "related", what := "relationship described in section 267 or 707(b) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "treated as related to another person if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_226_s213 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s213", what := "apply to taxable years beginning after August 10, 2010", when := "after August 10, 2010", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_226_s214 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s214», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s214", what := "applies to acquisitions of US property after December 31, 2010", refs := [⟨UsLaw.Usc.T26.«s956», "c", some 14⟩], quote := "shall apply to acquisitions of United States" }] }],
    worded := [some 0] }

noncomputable def c_226_s215 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s215», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s215", what := "applies to acquisitions after August 10, 2010", quote := "shall apply to acquisitions after the" }] }],
    worded := [some 0] }

noncomputable def c_226_s216 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s216», "b", some 0⟩, rules := [{ kind := .effect, who := "section 216 amendment", what := "applies to taxable years beginning after August 10, 2010", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_226_s217 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s217», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s217", what := "apply to taxable years beginning after December 31, 2010", exc := ["paragraph (2) applies"], when := "taxable years beginning after Dec. 31, 2010", refs := [⟨UsLaw.Stat.C111.«226_s217», "d/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s217», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«226_s217», "d/2/A", some 3⟩, rules := [{ kind := .exemption, who := "obligations issued before August 10, 2010", what := "amendments do not apply to interest payments on pre-enactment obligations", exc := ["interest payable to related person under d/2/B"], refs := [⟨UsLaw.Stat.C111.«226_s217», "", none⟩, ⟨UsLaw.Stat.C111.«226_s217», "d/2/B", some 4⟩], quote := "shall not apply to payments of" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s217», "d/2/B", some 4⟩, rules := [{ kind := .exemption, who := "related party debt", what := "subparagraph (A) does not apply to interest payable to related person", refs := [⟨UsLaw.Stat.C111.«226_s217», "d/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s954», "d/3", some 70⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«226_s217», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "significant modification", what := "significant modification of terms of obligation treated as new issue", refs := [⟨UsLaw.Stat.C111.«226_s217», "d/2/A", some 3⟩], quote := "shall be treated as a new" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_226_s218 : Coverage :=
  { sec := UsLaw.Stat.C111.«226_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«226_s218», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/226/s218", what := "take effect as if included in section 513", refs := [⟨UsLaw.Stat.C111.«147_s513», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_227_s4002 : Coverage :=
  { sec := UsLaw.Stat.C111.«227_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«227_s4002», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 0.5 percentage points", quote := "is increased by 0.5 percentage" }] }],
    worded := [none] }

noncomputable def c_237_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«237_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«237_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/237/s2/a", what := "amendment applies to articles sold after enactment date", quote := "shall apply to articles sold by" }] }],
    worded := [some 0] }

noncomputable def c_237_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«237_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«237_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/237/s3", what := "apply to restitution ordered after 2010-08-16", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_237_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«237_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«237_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/147/s561/2", what := "percentage increased by 0.25 percentage points", quote := "is increased by 0.25 percentage" }] }],
    worded := [some 0] }

noncomputable def c_24_s503 : Coverage :=
  { sec := UsLaw.Stat.C111.«24_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«24_s503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue final regulations under Bank Secrecy Act regarding stored value", when := "not later than 270 days after May 22, 2009", quote := "issue regulations in final form implementing the" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include section 5316 reporting requirements for international stored value transport", refs := [⟨UsLaw.Usc.T31.«s5316», "", none⟩], quote := "may include reporting requirements pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C111.«24_s503», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider current and future methodologies for electronic value storage", quote := "take into consideration current and future needs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_240_s2011 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2011»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2011», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2011", what := "apply to stock acquired after Sept. 27, 2010", quote := "shall apply to stock acquired after" }] }],
    worded := [some 0] }

noncomputable def c_240_s2012 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2012»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2012», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2012", what := "apply to credits determined in taxable years beginning after 2009-12-31", quote := "shall apply to credits determined in" }] }],
    worded := [some 0] }

noncomputable def c_240_s2013 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2013»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2013», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2013/a", what := "apply to credits determined in taxable years beginning after 2009-12-31 and carrybacks", when := "taxable years beginning after 2009-12-31", quote := "shall apply to credits determined in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_240_s2014 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2014»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2014», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2010", when := "taxable years beginning after 2010-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s2021 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2021»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2021», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to property placed in service after December 31, 2009", exc := ["e/2"], when := "taxable years beginning after December 31, 2009", refs := [⟨UsLaw.Stat.C111.«240_s2021», "e/2", some 2⟩], quote := "apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C111.«240_s2021», "e/2", some 2⟩, rules := [{ kind := .effect, who := "subsections (c) and (d)", what := "amendments apply to taxable years beginning after December 31, 2010", when := "taxable years beginning after December 31, 2010", quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_240_s2022 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2022»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2022», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2022", what := "apply to property placed in service after December 31, 2009", when := "after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_240_s2023 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2023»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2023», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to property placed in service after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_240_s2031 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2031»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2031», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2031", what := "apply to amounts paid or incurred post-2009", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_240_s2041 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2041»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2041», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2041", what := "apply to penalties assessed after December 31, 2006", when := "after 2006-12-31", quote := "apply to penalties assessed after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s2042 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2042»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2042», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2042", what := "apply to taxable years beginning after December 31, 2009", when := "after 2009-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s2043 : Coverage :=
  { sec := UsLaw.Stat.C111.«240_s2043»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«240_s2043», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/240/s2043", what := "applies to taxable years beginning after December 31, 2009", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_119_s1, c_12_s2, c_12_s3, c_122_s1, c_124_s4, c_139_s21, c_143_s1, c_147_s101, c_147_s102, c_147_s201, c_147_s441, c_147_s442, c_147_s443, c_147_s444, c_147_s445, c_147_s501, c_147_s502, c_147_s511, c_147_s512, c_147_s513, c_147_s521, c_147_s522, c_147_s532, c_147_s533, c_147_s534, c_147_s535, c_147_s541, c_147_s551, c_147_s561, c_148_s10105, c_148_s10106, c_148_s10108, c_148_s10903, c_148_s10906, c_148_s10907, c_148_s10908, c_148_s1401, c_148_s1421, c_148_s1501, c_148_s1502, c_148_s1513, c_148_s1514, c_148_s1515, c_148_s1556, c_148_s9002, c_148_s9003, c_148_s9004, c_148_s9005, c_148_s9006, c_148_s9007, c_148_s9013, c_148_s9014, c_148_s9015, c_148_s9016, c_148_s9021, c_148_s9022, c_148_s9023, c_152_s1402, c_152_s1403, c_152_s1404, c_152_s1405, c_152_s1407, c_152_s1408, c_152_s1409, c_152_s1410, c_153_s2, c_153_s3, c_157_s2, c_159_s2, c_161_s2, c_161_s3, c_171_s12, c_173_s1, c_192_s1, c_192_s201, c_192_s202, c_192_s203, c_192_s204, c_192_s211, c_197_s2, c_197_s3, c_198_s3, c_198_s4, c_203_s1601, c_203_s501, c_205_s2, c_205_s3, c_21_s4, c_210_s3, c_211_s251, c_213_s1, c_213_s2, c_216_s101, c_216_s102, c_223_s1, c_223_s2, c_226_s211, c_226_s212, c_226_s213, c_226_s214, c_226_s215, c_226_s216, c_226_s217, c_226_s218, c_227_s4002, c_237_s2, c_237_s3, c_237_s4, c_24_s503, c_240_s2011, c_240_s2012, c_240_s2013, c_240_s2014, c_240_s2021, c_240_s2022, c_240_s2023, c_240_s2031, c_240_s2041, c_240_s2042, c_240_s2043]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_119_s1, c_12_s2, c_12_s3, c_122_s1, c_124_s4, c_139_s21, c_143_s1, c_147_s101, c_147_s102, c_147_s201, c_147_s441, c_147_s442, c_147_s443, c_147_s444, c_147_s445, c_147_s501, c_147_s502, c_147_s511, c_147_s512, c_147_s513, c_147_s521, c_147_s522, c_147_s532, c_147_s533, c_147_s534, c_147_s535, c_147_s541, c_147_s551, c_147_s561, c_148_s10105, c_148_s10106, c_148_s10108, c_148_s10903, c_148_s10906, c_148_s10907, c_148_s10908, c_148_s1401, c_148_s1421, c_148_s1501, c_148_s1502, c_148_s1513, c_148_s1514, c_148_s1515, c_148_s1556, c_148_s9002, c_148_s9003, c_148_s9004, c_148_s9005, c_148_s9006, c_148_s9007, c_148_s9013, c_148_s9014, c_148_s9015, c_148_s9016, c_148_s9021, c_148_s9022, c_148_s9023, c_152_s1402, c_152_s1403, c_152_s1404, c_152_s1405, c_152_s1407, c_152_s1408, c_152_s1409, c_152_s1410, c_153_s2, c_153_s3, c_157_s2, c_159_s2, c_161_s2, c_161_s3, c_171_s12, c_173_s1, c_192_s1, c_192_s201, c_192_s202, c_192_s203, c_192_s204, c_192_s211, c_197_s2, c_197_s3, c_198_s3, c_198_s4, c_203_s1601, c_203_s501, c_205_s2, c_205_s3, c_21_s4, c_210_s3, c_211_s251, c_213_s1, c_213_s2, c_216_s101, c_216_s102, c_223_s1, c_223_s2, c_226_s211, c_226_s212, c_226_s213, c_226_s214, c_226_s215, c_226_s216, c_226_s217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_226_s218, c_227_s4002, c_237_s2, c_237_s3, c_237_s4, c_24_s503, c_240_s2011, c_240_s2012, c_240_s2013, c_240_s2014, c_240_s2021, c_240_s2022, c_240_s2023, c_240_s2031, c_240_s2041, c_240_s2042, c_240_s2043].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N5
