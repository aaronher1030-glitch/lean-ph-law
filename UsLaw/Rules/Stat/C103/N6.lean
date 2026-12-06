import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S14
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C103.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C103.N6
open UsLaw

noncomputable def c_387_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«387_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to remuneration paid after December 31, 1993", exc := ["a/3/B"], when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "shall apply to remuneration paid after December" }] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1)(C) and (2)(B)", what := "apply to services performed after December 31, 1994", when := "after December 31, 1994", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩], quote := "shall apply to services performed after December" }] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "a/4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "a/4/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "file required return or statement for domestic service wages under $1,000", cond := ["domestic service wages paid during 1994 under $1,000"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "employer shall file any return or statement" }] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "a/4/B", some 5⟩, rules := [{ kind := .right, who := "employee", what := "credit under 42 U.S.C. 409 for domestic wages on return", cond := ["domestic service wages paid during 1994 under $1,000"], refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩], quote := "employee shall be entitled to credit under" }] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to remuneration paid in calendar years after December 31, 1994", when := "after December 31, 1994", quote := "shall apply to remuneration paid in calendar" }] },
      { loc := ⟨UsLaw.Stat.C103.«387_s2», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare and make available information on employers' Federal domestic tax obligations", quote := "Secretary of the Treasury or the Secretary’s" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_387_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«387_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«387_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/387/s3", what := "apply to wages paid after Dec. 31, 1993, and self-employment income", quote := "shall apply with respect to wages" }] }],
    worded := [some 0] }

noncomputable def c_387_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«387_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«387_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/387/s4", what := "applicable to benefits for months commencing after 90 days after enactment", refs := [⟨UsLaw.Stat.C103.«387_s4», "", none⟩], quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_387_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«387_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«387_s7», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Social Security", what := "deemed reference to Secretary of Health and Human Services", when := "until March 31, 1995", scope := "/us/pl/103/387", quote := "any reference in this Act" }] }],
    worded := [none] }

noncomputable def c_397_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«397_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«397_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/397", what := "cited as Payments In Lieu of Taxes Act", quote := "may be cited as the ‘Payments In" }] }],
    worded := [none] }

noncomputable def c_397_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«397_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«397_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/397", what := "effective October 1, 1994", exc := ["a/2"], when := "1994-10-01", quote := "Act shall become effective on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«397_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/397/s2/b/2", what := "effective October 1, 1998", when := "1998-10-01", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_4_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«4_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«4_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to Federal Judiciary Building", what := "deemed reference to Thurgood Marshall Federal Judiciary Building", quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«401_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pension Annuitants Protection Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_401_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«401_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«401_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/401", what := "not construed to limit participant standing or affect fiduciary duties", refs := [⟨UsLaw.Usc.T29.«s1132», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_401_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«401_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«401_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/401", what := "apply to legal proceedings pending or brought on or after May 31, 1993", quote := "shall apply to any legal proceeding" }] }],
    worded := [none] }

noncomputable def c_418_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«418_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«418_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/418", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 1994", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_420_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«420_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«420_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Judicial Amendments Act of 1994", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/43", what := "cited as National Institutes of Health Revitalization Act of 1993", quote := "may be cited as the ‘National" }] }],
    worded := [some 0] }

noncomputable def c_43_s113 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive branch officials", what := "must not ban HHS therapeutic human fetal tissue transplantation research", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Stat.C103.«43_s113», "c", some 9⟩], quote := "no official of the executive branch" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not withhold therapeutic fetal tissue research funds", cond := ["approved under 492A", "compliant with 498A", "lawful under 498B(a)"], exc := ["subject to section 492A(b)(2)"], refs := [⟨UsLaw.Stat.C103.«43_s113», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C103.«43_s113», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C103.«43_s113», "b/1/C", some 5⟩], quote := "may not withhold funds for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/2", some 6⟩, rules := [{ kind := .effect, who := "December 1988 Report of Human Fetal Tissue Panel", what := "deemed ethics advisory board report finding research ethical", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "withhold funds if conditions in subsection (b)(1) are unmet", refs := [⟨UsLaw.Stat.C103.«43_s113», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C103.«43_s113», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C103.«43_s113», "b/1/C", some 5⟩], quote := "may withhold funds for the research" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s113», "d", some 10⟩, rules := [{ kind := .definition, who := "human fetal tissue", what := "meaning given in section 498A(f) of Public Health Service Act", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_43_s121 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s121», "c", some 0⟩, rules := [{ kind := .effect, who := "Executive Order 12806 and 45 CFR 46.204(d)", what := "stripped of any legal effect", refs := [⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩], quote := "shall not have any legal effect." }] }],
    worded := [some 0] }

noncomputable def c_43_s133 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s133», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s492B", what := "inapplicable to clinical research projects funded before June 10, 1993", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_43_s1401 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s1401», "c/2", some 0⟩, rules := [{ kind := .effect, who := "authority for National Library of Medicine in section 465(b)(6) of PHSA", what := "effective as if established on December 22, 1987", refs := [⟨UsLaw.Usc.T42.«s286», "b/6", some 7⟩], quote := "effective as if the authority had been" }] }],
    worded := [some 0] }

noncomputable def c_43_s1422 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s1422», "b", some 0⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not construed as terminating existing information center on health care technologies", refs := [⟨UsLaw.Usc.T42.«s299a–1», "", none⟩, ⟨UsLaw.Usc.T42.«s286d», "", none⟩], quote := "not be construed as terminating the information" },
        { kind := .effect, who := "information center on health care technologies", what := "considered center established in PHSA section 478A and subject thereto", refs := [⟨UsLaw.Usc.T42.«s286d», "", none⟩], quote := "considered to be the center established in" }] }],
    worded := [some 0] }

noncomputable def c_43_s1611 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s1611», "b", some 0⟩, rules := [{ kind := .effect, who := "agreement under section 487A", what := "unaffected by amendment made by subsection (a)", when := "entered into before June 10, 1993", quote := "does not apply to any agreement" }] }],
    worded := [some 0] }

noncomputable def c_43_s165 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s165»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final rule for regulations under sections 493 and 493A", exc := ["subject to paragraph (2)"], when := "by December 7, 1993", refs := [⟨UsLaw.Stat.C103.«43_s165», "a/2", some 2⟩], quote := "issue the final rule for each" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final rule defining research misconduct under section 493", when := "within 90 days after section 162(e) report", quote := "issue the final rule for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "b", some 3⟩, rules := [{ kind := .effect, who := "final rule under subsection (a)", what := "inapplicable to investigations commenced before June 10, 1993", refs := [⟨UsLaw.Stat.C103.«43_s165», "a", some 0⟩], quote := "does not apply to investigations commenced" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "c/1", some 5⟩, rules := [{ kind := .definition, who := "section 493 of the Public Health Service Act", what := "section 493 as amended by sections 161 and 163", refs := [⟨UsLaw.Stat.C103.«43_s165», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "c/2", some 6⟩, rules := [{ kind := .definition, who := "section 493A of the Public Health Service Act", what := "section 493A as added by section 164", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s165», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_43_s1901 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study determining third-party payor policies on clinical trial costs", quote := "shall conduct a study for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop recommendations regarding third-party payor clinical trial policies", quote := "developing recommendations regarding such policies" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop plan for inclusion of HIV-infected women and children", quote := "shall develop a plan for the appropriate inclusion" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report concerning HIV vaccine research inclusion plan", when := "within 180 days after June 10, 1993", refs := [⟨UsLaw.Stat.C103.«43_s1901», "b/1", some 4⟩], quote := "prepare and submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement plan developed under paragraph (1)", when := "within 12 months after June 10, 1993", refs := [⟨UsLaw.Stat.C103.«43_s1901», "b/1", some 4⟩], quote := "the Secretary of Health and Human Services shall implement" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s1901», "b/4", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for fiscal years 1994 through 1996", when := "fiscal years 1994 through 1996", refs := [⟨UsLaw.Stat.C103.«43_s1901», "b", some 3⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_43_s2015 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s2015»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s2015», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not conduct or support SHARP or American Teenage sex surveys", when := "fiscal year 1993 or subsequent", quote := "The Secretary of Health and Human Services may not" }] }],
    worded := [none] }

noncomputable def c_43_s203 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) and subsection (b)", what := "enacted June 10, 1993 and takes effect July 1, 1993", when := "July 1, 1993", quote := "takes effect July 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_43_s2101 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s2101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/43", what := "effective upon June 10, 1993", exc := ["section 203(c) provides otherwise"], quote := "take effect upon the date of the enactment" }] }],
    worded := [none] }

noncomputable def c_43_s902 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s902», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure individuals with specified expertise appointed to NIH advisory committees", quote := "shall ensure that appropriate individuals with expertise" }] },
      { loc := ⟨UsLaw.Stat.C103.«43_s902», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish extramural study section for chronic fatigue syndrome research", when := "within 6 months after June 10, 1993", quote := "the Secretary of Health and Human Services shall establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_431_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«431_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«431_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Ocean Pollution Reduction Act", quote := "may be cited as the ‘Ocean" }] }],
    worded := [none] }

noncomputable def c_432_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/432", what := "cited as Social Security Act Amendments of 1994", quote := "cited as the ‘Social Security Act Amendments of 1994’" }] }],
    worded := [none] }

noncomputable def c_432_s151 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "c/8", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s151", what := "effective: November 5, 1990; requests on or after that date", when := "on or after 1990-11-05", refs := [⟨UsLaw.Stat.C103.«432_s151», "a/2/B", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "b/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s151/b/1, /us/pl/103/432/s151/b/2", what := "effective: Medicare intermediary and carrier contracts for years beginning with 1995", when := "contract years beginning with 1995", quote := "shall apply to contracts with fiscal" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s151/a/2/A", what := "effective: items and services furnished after 120-day period", when := "on or after 1995-02-28", quote := "shall apply with respect to items" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "b/3/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s151/b/3", what := "effective: payments for items and services furnished on or after enactment", when := "on or after 1994-10-31", quote := "shall apply to payments for items" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "c/10", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13561/e/1/G", what := "effective: as if included in enactment of OBRA–1989", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s151», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into agreement to distribute Medicare questionnaire", when := "not later than 60 days after 1994-10-31", quote := "enter into an agreement with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_432_s202 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s202», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s202", what := "effective for fiscal years beginning on or after April 1, 1996", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_432_s203 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s203», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s203/b", what := "effective October 1, 1995", when := "1995-10-01", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s203», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s203/a", what := "effective on date of enactment", when := "1994-10-31", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_s204 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s204/a", what := "effective for fiscal years beginning on or after October 1, 1995", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_432_s205 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to grants awarded on or after October 1, 1995", when := "on or after October 1, 1995", quote := "shall apply to grants awarded on or" }] }],
    worded := [some 0] }

noncomputable def c_432_s206 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s206", what := "effective October 1, 1995", quote := "shall take effect on October 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_432_s207 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s207", what := "applies to payments for calendar quarters beginning after October 1993", when := "on or after October 1, 1993", quote := "shall apply to payments for calendar quarters" }] }],
    worded := [some 0] }

noncomputable def c_432_s209 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s209», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s209", what := "effective for fiscal years beginning on or after October 1, 1995", when := "on or after October 1, 1995", quote := "shall be effective with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_432_s210 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s210/a", what := "effective for claims made on or after October 31, 1994", when := "on or after October 31, 1994", quote := "shall be effective with respect to claims" }] }],
    worded := [some 0] }

noncomputable def c_432_s212 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s212», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s212/a", what := "effective on October 1, 1995", when := "October 1, 1995", quote := "shall take effect on October 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_432_s214 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s214", what := "effective on October 1, 1995", when := "October 1, 1995", quote := "shall take effect on October 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_432_s265 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s265»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s265», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s265", what := "effective as if included in OBRA-1989 at enactment", quote := "shall take effect as if the amendment" }] }],
    worded := [some 0] }

noncomputable def c_432_s266 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s266»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s266», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s266", what := "effective as if included in OBRA-1993 at enactment", quote := "shall take effect as if the amendment" }] }],
    worded := [none] }

noncomputable def c_446_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/446", what := "cited as Veterans' Benefits Improvements Act of 1994", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_446_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/446/tI", what := "cited as Persian Gulf War Veterans' Benefits Act", quote := "cited as the ‘Persian Gulf War" }] }],
    worded := [none] }

noncomputable def c_446_s106 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s106», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish in Federal Register proposed regulations under section 1117(b) and (c)", cond := ["Secretary states in report intent to pay compensation"], when := "not later than 30 days after report submitted", refs := [⟨UsLaw.Usc.T38.«s1117», "b", some 6⟩, ⟨UsLaw.Usc.T38.«s1117», "c", some 11⟩], quote := "Secretary shall, not later than 30 days" }] }],
    worded := [some 0] }

noncomputable def c_446_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "FY 1995 cost-of-living adjustments", what := "no more than Social Security increase, rounded down", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "will be no more than a percentage" }] }],
    worded := [some 0] }

noncomputable def c_446_s1202 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s1202», "e/2", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health of the Department of Veterans Affairs", what := "solicit proposals from Department facilities and establish Center for Preventive Health", refs := [⟨UsLaw.Usc.T38.«s7318», "", none⟩], quote := "shall solicit proposals from Department" }] }],
    worded := [some 0] }

noncomputable def c_446_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7101A/b", what := "take effect on first day of pay period after Dec. 31, 1994", refs := [⟨UsLaw.Usc.T38.«s7101A», "b", some 3⟩], quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C103.«446_s201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not reduce basic pay rate of incumbent Board member below prior rate", refs := [⟨UsLaw.Usc.T38.«s7101», "", none⟩, ⟨UsLaw.Usc.T38.«s7101A», "", none⟩], quote := "may not be reduced by reason" }] }],
    worded := [some 0, some 1] }

noncomputable def c_446_s202 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Board of Veterans’ Appeals", what := "establish job performance standards under section 7101A(f)", when := "not later than 90 days after Nov. 2, 1994", refs := [⟨UsLaw.Usc.T38.«s7101A», "f", some 24⟩], quote := "shall be established not later than" }] },
      { loc := ⟨UsLaw.Stat.C103.«446_s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report describing Chairman's performance standards to congressional committees", when := "not later than standards effective date", refs := [⟨UsLaw.Stat.C103.«446_s202», "a", some 0⟩], quote := "Secretary of Veterans Affairs shall submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_446_s501 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s501», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to applications submitted after November 2, 1994", quote := "shall apply with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_446_s504 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to fee agreements entered into on or after Nov. 2, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_446_s506 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s506», "", none⟩, rules := [{ kind := .effect, who := "receipt by individual from Native Corporation", what := "not countable as income for VA laws", refs := [⟨UsLaw.Usc.T43.«s1626», "c", some 2⟩], quote := "shall not be countable as income" }] }],
    worded := [none] }

noncomputable def c_446_s507 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s507», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/446/s507", what := "apply to payments made after December 31, 1994", when := "after December 31, 1994", quote := "shall apply with respect to payments" }] }],
    worded := [some 0] }

noncomputable def c_446_s511 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/446/s511/a", what := "take effect on enactment and apply to notices delivered/mailed thereafter", when := "on or after Nov. 2, 1994", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_446_s601 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s601», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/446/s601 amendments", what := "effective October 1, 1994", when := "October 1, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_446_s602 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s602», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect Oct. 1, 1993, but exclude prior original applicants", exc := ["originally applied under chapter 31 before Nov. 1, 1990"], when := "October 1, 1993", quote := "shall take effect on October 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C103.«446_s602», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as of October 29, 1992", when := "October 29, 1992", quote := "take effect as of October 29, 1992" }] }],
    worded := [some 0, some 1] }

noncomputable def c_446_s604 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to courses approved on or after November 2, 1994", when := "on or after November 2, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_446_s605 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s605», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to correspondence programs commencing more than 90 days post-enactment", refs := [⟨UsLaw.Usc.T38.«s3675», "", none⟩, ⟨UsLaw.Usc.T38.«s3680», "", none⟩, ⟨UsLaw.Usc.T38.«s3686», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_446_s606 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s606», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to services provided after September 30, 1994", when := "after September 30, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_446_s609 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s609», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/446/s609/a", what := "effective October 1 1994", quote := "shall take effect on October 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_446_s804 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s804», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide for flat grave markers at Willamette National Cemetery", refs := [⟨UsLaw.Usc.T38.«s2404», "c/2", some 4⟩], quote := "Secretary of Veterans Affairs may provide for" }] }],
    worded := [none] }

noncomputable def c_447_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«447_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/a", some 1⟩, rules := [{ kind := .purpose, who := "the Congress", what := "finding that international currency transactions involving narcotics proceeds threaten national security", quote := "Congress finds that international currency transactions" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/b", some 2⟩, rules := [{ kind := .purpose, who := "this section", what := "provide for international negotiations to expand access to large currency transactions", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enter into negotiations with foreign financial supervisory agencies and officials", refs := [⟨UsLaw.Stat.C103.«447_s103», "b/c/2", some 5⟩], quote := "Secretary of the Treasury (hereinafter in this" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/c/2", some 5⟩, rules := [{ kind := .purpose, who := "this subsection", what := "reach international agreements and establish mechanisms for currency record availability", refs := [⟨UsLaw.Stat.C103.«447_s103», "b/c/2/A", some 6⟩, ⟨UsLaw.Stat.C103.«447_s103», "b/c/2/B", some 7⟩], quote := "purposes of negotiations under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/c/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/c/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit interim and final reports on foreign currency transaction negotiations", when := "not later than 1 and 2 years after Nov. 18, 1988", refs := [⟨UsLaw.Stat.C103.«447_s103», "b/d/1", some 9⟩, ⟨UsLaw.Stat.C103.«447_s103», "b/d/2", some 10⟩], quote := "Secretary shall submit an interim report" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/e", some 11⟩, rules := [{ kind := .duty, who := "President", what := "impose penalties and sanctions on non-cooperative foreign country", cond := ["foreign country meets specified narcotics currency transaction conditions"], refs := [⟨UsLaw.Stat.C103.«447_s103», "b/e/1", some 12⟩, ⟨UsLaw.Stat.C103.«447_s103», "b/e/2", some 13⟩, ⟨UsLaw.Stat.C103.«447_s103», "b/e/3", some 14⟩], quote := "President shall impose appropriate penalties and" },
        { kind := .power, who := "President", what := "delay or waive penalties upon certification of national interest", quote := "Any penalties or sanctions so imposed" },
        { kind := .exemption, who := "financial institutions maintaining adequate records", what := "exempt from penalties and sanctions", quote := "Financial institutions in such countries that" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/f/1", some 16⟩, rules := [{ kind := .definition, who := "United States currency", what := "Federal Reserve Notes and United States coins", scope := "/us/pl/103/447/s103", quote := "term ‘United States currency’ means Federal" }] },
      { loc := ⟨UsLaw.Stat.C103.«447_s103», "b/f/2", some 17⟩, rules := [{ kind := .definition, who := "adequate records", what := "records of US currency transactions over $10,000 identifying initiator and accounts", amt := "$10,000", scope := "/us/pl/103/447/s103", quote := "term ‘adequate records’ means records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«452_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/452", what := "cited as Veterans Health Programs Extension Act of 1994", quote := "cited as the ‘Veterans Health" }] }],
    worded := [some 0] }

noncomputable def c_452_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«452_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure telephone assistance personnel are trained in providing trauma information", refs := [⟨UsLaw.Usc.T38.«s1720D», "c/1", some 13⟩], quote := "personnel who provide assistance under such" }] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "operate telephone assistance service to protect confidentiality of callers", quote := "operated in a manner that protects" }] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure telephone assistance availability is visibly posted and advertised", quote := "visibly posted in Department medical facilities" }] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/5/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report callers seeking sexual trauma info arrayed by State", when := "not later than May 2, 1996", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, ⟨UsLaw.Stat.C103.«452_s101», "g/5", some 4⟩], quote := "The number of persons who sought" }] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/5/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report description of training provided to assistance personnel", when := "not later than May 2, 1996", refs := [⟨UsLaw.Stat.C103.«452_s101», "g/5", some 4⟩], quote := "A description of the training provided" }] },
      { loc := ⟨UsLaw.Stat.C103.«452_s101», "g/5/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report recommendations and plans for improvement of service", when := "not later than May 2, 1996", refs := [⟨UsLaw.Stat.C103.«452_s101», "g/5", some 4⟩], quote := "The recommendations and plans of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_452_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«452_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«452_s105», "", none⟩, rules := [{ kind := .effect, who := "action of Secretary of Veterans Affairs under section 1710(e)", what := "ratified", when := "during July 1, 1994 through November 2, 1994", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩], quote := "is hereby ratified." }] }],
    worded := [none] }

noncomputable def c_465_s136 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s136», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s136", what := "take effect on January 1, 1995", when := "January 1, 1995", refs := [⟨UsLaw.Usc.T26.«s5002», "", none⟩, ⟨UsLaw.Usc.T26.«s5005», "", none⟩, ⟨UsLaw.Usc.T26.«s5007», "", none⟩, ⟨UsLaw.Usc.T26.«s5061», "", none⟩, ⟨UsLaw.Usc.T26.«s5131», "", none⟩, ⟨UsLaw.Usc.T26.«s5132», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_465_s534 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s534», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "take effect one year after WTO Agreement enters into force", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C103.«465_s534», "b", some 1⟩], quote := "take effect on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 532", what := "take effect 6 months after enactment and apply to applications filed on or after effective date", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C103.«465_s534», "b/2", some 3⟩], quote := "take effect on the date that is 6 months" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t35/s154/a/1", what := "take effect on effective date described in subsection (a)", refs := [⟨UsLaw.Stat.C103.«465_s534», "a", some 0⟩], quote := "shall take effect on the effective date described" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "patent term under section 120, 121, or 365(c)", what := "measured from filing date of earliest filed application", cond := ["filed on or after effective date in subsection (a)"], refs := [⟨UsLaw.Stat.C103.«465_s534», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩], quote := "shall be measured from the filing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_465_s701 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s701», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s701", what := "apply to payments made after December 31, 1994", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_465_s702 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s702», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s702", what := "apply to payments made after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s3306», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T42.«s503», "", none⟩], quote := "apply to payments made after December 31," }] }],
    worded := [some 0] }

noncomputable def c_465_s711 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s711», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s711", what := "apply to determine estimated tax underpayments post-1994", when := "after 1994-12-31", quote := "apply for purposes of determining underpayments of" }] }],
    worded := [some 0] }

noncomputable def c_465_s712 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s712», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s712", what := "amendments take effect on January 1, 1995", when := "January 1, 1995", quote := "shall take effect on January 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_465_s713 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s713», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s713", what := "apply to determine interest for periods after 1994", when := "after 1994-12-31", quote := "apply for purposes of determining interest for" }] }],
    worded := [some 0] }

noncomputable def c_465_s731 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s731», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)(3)", what := "apply to taxable years beginning after December 31, 1995", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s731», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) and (c)(1) and (2)", what := "apply to qualified transfers occurring after December 8, 1994", quote := "shall apply to qualified transfers occurring" }] }],
    worded := [some 1, some 2] }

noncomputable def c_465_s732 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s732», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s732", what := "apply to years beginning after December 31, 1994", exc := ["paragraph 2 applies"], refs := [⟨UsLaw.Stat.C103.«465_s732», "e/2", some 2⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s732», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/103/465/s732", what := "rounding provisions do not apply if reducing indexed amount below 1994", refs := [⟨UsLaw.Stat.C103.«465_s732», "e/1", some 1⟩], quote := "shall not apply to any year" }] }],
    worded := [some 1, some 2] }

noncomputable def c_465_s733 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s733», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s733/a", what := "amendment applies to benefits paid after December 31, 1994", when := "benefits paid after December 31, 1994", quote := "shall apply to benefits paid after December" }] }],
    worded := [some 0] }

noncomputable def c_465_s741 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s741", what := "applies to distributions after December 8, 1994", exc := ["c/2", "c/3", "c/4"], when := "after 1994-12-08", refs := [⟨UsLaw.Stat.C103.«465_s741», "c/2", some 2⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/3", some 3⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/4", some 8⟩], quote := "shall apply to distributions after the" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/103/465/s741", what := "amendments do not apply to certain marketable securities distributed before 1995", when := "before 1995-01-01", quote := "shall not apply to any marketable" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/103/465/s741", what := "amendments do not apply to marketable security distribution in partner liquidation", cond := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Stat.C103.«465_s741», "c/3/A", some 4⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/3/B", some 5⟩], quote := "shall not apply to the distribution" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/A", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/103/465/s741", what := "amendments do not apply to marketable securities distributed in qualified liquidation", cond := ["c/4/A/i", "c/4/A/ii", "c/4/A/iii"], refs := [⟨UsLaw.Stat.C103.«465_s741», "c/4/A/i", some 10⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/4/A/ii", some 11⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/4/A/iii", some 12⟩, ⟨UsLaw.Stat.C103.«465_s741», "c/4/B", some 13⟩], quote := "shall not apply to the distribution" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/B", some 13⟩, rules := [{ kind := .definition, who := "qualified partnership liquidation", what := "complete liquidation of qualifying publicly traded or related partnership", refs := [⟨UsLaw.Usc.T26.«s7704», "b", some 1⟩], quote := "the term ‘qualified partnership liquidation’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s741», "c/5", some 16⟩, rules := [{ kind := .definition, who := "marketable securities", what := "marketable securities as defined in section 731(c)", refs := [⟨UsLaw.Usc.T26.«s731», "c", some 6⟩], quote := "the term ‘marketable securities’ has the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_465_s744 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s744», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s744", what := "apply to items related to transactions occurring after December 8, 1994", quote := "shall apply to items related to" }] }],
    worded := [some 0] }

noncomputable def c_465_s745 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s745», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3105", what := "apply to bonds issued after October 31, 1994", refs := [⟨UsLaw.Usc.T31.«s3105», "", none⟩], quote := "shall apply to bonds issued after" }] }],
    worded := [some 0] }

noncomputable def c_465_s751 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s751»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s751», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s751", what := "apply to plan years beginning after December 31, 1994", exc := ["paragraph 2 applies"], refs := [⟨UsLaw.Stat.C103.«465_s751», "b/2", some 2⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s751», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s751/a/11", what := "take effect on December 8, 1994", when := "December 8, 1994", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_465_s752 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s752»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s752», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s752", what := "applies to assumption changes for plan years after Oct 28 1993", quote := "shall apply to changes in assumptions" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s752», "b/2", some 2⟩, rules := [{ kind := .effect, who := "changes in assumptions", what := "cease to be effective for plan years after December 31 1994", cond := ["made Jan 1 1993 to Oct 28 1993", "required Treasury approval", "not approved"], refs := [⟨UsLaw.Stat.C103.«465_s752», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«465_s752», "b/2/B", some 4⟩], quote := "shall cease to be effective" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s752», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s752», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_465_s753 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s753»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s753», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s753", what := "applies to plan years beginning after Dec 31 1994 for CBAs", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_465_s754 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s754»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s754», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s754", what := "applies to plan years beginning after December 8, 1994", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_465_s755 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s755»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s755», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4972/c/6/A", what := "applies to taxable years ending on or after December 8, 1994", when := "on or after 1994-12-08", refs := [⟨UsLaw.Usc.T26.«s4972», "c/6/A", some 19⟩], quote := "shall apply to taxable years ending on" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s755», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4972/c/6/B", what := "applies to taxable years ending on or after December 31, 1992", when := "on or after 1992-12-31", refs := [⟨UsLaw.Usc.T26.«s4972», "c/6/B", some 20⟩], quote := "shall apply to taxable years ending on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_465_s761 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s761»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s761», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s761", what := "applies to plan years beginning after December 31, 1994", exc := ["provided in paragraph (2)"], quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s761», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s761/a/11", what := "effective as if included in Pension Protection Act", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "shall be effective as if included in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_465_s766 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s766»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s766», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s766", what := "apply to plan amendments adopted on or after December 8, 1994", when := "on or after December 8, 1994", quote := "shall apply to plan amendments adopted" }] }],
    worded := [some 0] }

noncomputable def c_465_s768 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s768»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s768», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s768", what := "effective for payments due on or after December 8, 1994", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T29.«s1081», "", none⟩], quote := "shall be effective for installments and" }] }],
    worded := [some 0] }

noncomputable def c_465_s771 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s771»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s771», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 771", what := "effective for events occurring 60+ days post-enactment", refs := [⟨UsLaw.Usc.T29.«s1343», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_465_s772 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s772»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s772», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s772", what := "effective on December 8, 1994", when := "1994-12-08", quote := "effective on the date of enactment of this Act" }] }],
    worded := [some 0] }

noncomputable def c_465_s773 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s773»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s773», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s773", what := "effective for payments due on or after December 8, 1994", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "effective for installments and other payments required" }] }],
    worded := [some 0] }

noncomputable def c_465_s774 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s774»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s774/a", what := "effective for plan years beginning on or after July 1, 1994", when := "on or after 1994-07-01", quote := "effective for plan years beginning on or after July 1, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "additional premium payable", what := "sum of $53 plus excess amount times applicable percentage", when := "plan years beginning 1994-07-01 to 1996-06-30", amt := "$53", refs := [⟨UsLaw.Stat.C103.«465_s774», "a/2/B/i", some 3⟩, ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/ii/I", some 5⟩, ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/ii/II", some 6⟩], quote := "shall not exceed the sum of" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "a/2/B/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s774/b", what := "apply to plan years beginning after December 8, 1994", when := "after 1994-12-08", quote := "apply to plan years beginning after the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "c", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/103/465/s774", what := "regulated public utility until earlier of 1998-01-01 or rate recovery date", refs := [⟨UsLaw.Usc.T26.«s7701», "a/33/A/i", some 66⟩, ⟨UsLaw.Stat.C103.«465_s774», "c/1", some 9⟩, ⟨UsLaw.Stat.C103.«465_s774», "c/2", some 10⟩], quote := "shall not apply to plan years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«465_s774», "c/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_465_s776 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s776»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s776», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s776", what := "effective for distributions in plan years commencing after PBGC final regulations", quote := "shall be effective with respect to distributions" }] }],
    worded := [some 0] }

noncomputable def c_465_s777 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s777»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s777», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s777", what := "apply to terminations with notices or proceedings on or after enactment", when := "on or after 1994-12-08", refs := [⟨UsLaw.Usc.T29.«s1341», "c", some 56⟩, ⟨UsLaw.Usc.T29.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s1342», "", none⟩], quote := "effective for plan terminations under section 4041(c)" }] }],
    worded := [some 0] }

noncomputable def c_465_s778 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s778»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s778», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s778/a", what := "apply to standard terminations without final noncompliance notice as of enactment", refs := [⟨UsLaw.Usc.T29.«s1341», "b", some 4⟩], quote := "apply to any plan termination under section 4041(b)" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s778», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s778/b", what := "effective as if included in SEPPAA of 1986", quote := "effective as if included in the Single-Employer Pension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_465_s781 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s781»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s781», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/tVII/stF", what := "effective on December 8, 1994", exc := ["otherwise provided in subtitle F"], when := "December 8, 1994", quote := "amendments made by this subtitle shall" }] }],
    worded := [none] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/62", what := "cited as Government Performance and Results Act of 1993", quote := "may be cited as the ‘Government" }] }],
    worded := [none] }

noncomputable def c_62_s10 : Coverage :=
  { sec := UsLaw.Stat.C103.«62_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«62_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s10», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person not an officer or employee of the United States", what := "have standing to file civil action in US court under Act", quote := "no person who is not an" },
        { kind := .effect, who := "/us/pl/103/62", what := "not construed as creating right or benefit for non-officers or non-employees", quote := "creating any right, privilege, benefit, or" }] },
      { loc := ⟨UsLaw.Stat.C103.«62_s10», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/62", what := "not construed as superseding statutory requirement including 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "superseding any statutory requirement, including any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_62_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«62_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on program performance and results", refs := [⟨UsLaw.Stat.C103.«62_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«62_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«62_s2», "a/3", some 3⟩], quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of Act", refs := [⟨UsLaw.Stat.C103.«62_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C103.«62_s2», "b/2", some 6⟩, ⟨UsLaw.Stat.C103.«62_s2», "b/3", some 7⟩, ⟨UsLaw.Stat.C103.«62_s2», "b/4", some 8⟩, ⟨UsLaw.Stat.C103.«62_s2», "b/5", some 9⟩, ⟨UsLaw.Stat.C103.«62_s2», "b/6", some 10⟩], quote := "The purposes of this Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«62_s2», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_62_s8 : Coverage :=
  { sec := UsLaw.Stat.C103.«62_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«62_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/62", what := "not construed as limiting Congress's ability to alter performance goals", refs := [⟨UsLaw.Usc.T31.«s1105», "a/28", some 40⟩], quote := "" },
        { kind := .effect, who := "congressional action altering performance goal", what := "supersedes goal in plan submitted under 31 U.S.C. 1105(a)(28)", refs := [⟨UsLaw.Usc.T31.«s1105», "a/28", some 40⟩], quote := "Any such action shall have the" }] }],
    worded := [some 0] }

noncomputable def c_62_s9 : Coverage :=
  { sec := UsLaw.Stat.C103.«62_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«62_s9», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop strategic planning training component and provide orientation to managers", quote := "The Office of Personnel Management shall, in" }] }],
    worded := [none] }

noncomputable def c_66_s12001 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s12001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s12001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/66/tXII", what := "cited as Veterans Reconciliation Act of 1993", quote := "cited as the ‘Veterans Reconciliation" }] }],
    worded := [none] }

noncomputable def c_66_s12006 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s12006»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s12006», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s12006", what := "effective October 1, 1993", when := "October 1, 1993", quote := "shall become effective October 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_66_s12008 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s12008»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s12008», "a", some 0⟩, rules := [{ kind := .effect, who := "FY 1994 cost-of-living adjustments", what := "no more than Social Security increase, rounded down", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Stat.C103.«66_s12008», "b", some 1⟩], quote := "will be no more than a percentage" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s12008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s12008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DIC increase under 38 U.S.C. 1311(a)(3)", what := "not exceed 50 percent of new law increase", when := "during fiscal year 1994", refs := [⟨UsLaw.Usc.T38.«s1311», "a/3", some 3⟩, ⟨UsLaw.Stat.C103.«66_s12008», "b/2", some 3⟩], quote := "will not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s12008», "b/2", some 3⟩, rules := [{ kind := .definition, who := "new law increase", what := "amount of DIC rate increase under section 1311(a)(1) for FY 1994", refs := [⟨UsLaw.Usc.T38.«s1311», "a/1", some 1⟩], quote := "the new law increase is the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_66_s12009 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s12009»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s12009», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s12009/d/1,2 amendments", what := "apply as if included in enactment of Public Law 102-568", quote := "amendments made by paragraphs (1) and (2)" }] }],
    worded := [some 0] }

noncomputable def c_66_s13101 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13101», "c/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years ending after June 30, 1992", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13101», "c/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to taxable years beginning after December 31, 1988", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_66_s13102 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13102/a", what := "applies to individuals beginning work for employer after June 30, 1992", when := "after June 30, 1992", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_66_s13111 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13111», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years ending after June 30, 1992", refs := [⟨UsLaw.Stat.C103.«66_s13111», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_66_s13113 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13113»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13113», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13113", what := "applies to stock issued after August 10, 1993", when := "after August 10, 1993", refs := [⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "apply to stock issued after the" }] }],
    worded := [some 0] }

noncomputable def c_66_s13114 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13114»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13114», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13114", what := "applies to sales on and after August 10, 1993 in taxable years ending then", quote := "shall apply to sales on and after" }] }],
    worded := [some 0] }

noncomputable def c_66_s13115 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13115»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13115», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after December 31, 1993", exc := ["provided in paragraph (2)"], when := "property placed in service after December 31, 1993", refs := [⟨UsLaw.Stat.C103.«66_s13115», "b/2", some 2⟩], quote := "apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13115», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "property under section 56(a)(1)(C)(i)", what := "amendments made by this section shall not apply", refs := [⟨UsLaw.Usc.T26.«s56», "a/1/C/i", some 9⟩], quote := "shall not apply to any property" }] }],
    worded := [some 1, some 2] }

noncomputable def c_66_s13116 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13116»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13116», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "amendment applies to taxable years beginning after December 31, 1992", when := "taxable years beginning after December 31, 1992", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_66_s13121 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13121»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13121/a", what := "applies to bonds issued after December 31, 1993", when := "after December 31, 1993", quote := "apply to bonds issued after December 31," }] }],
    worded := [some 0] }

noncomputable def c_66_s13122 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13122»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13122/a", what := "applies to bonds issued after June 30, 1992", when := "after June 30, 1992", quote := "apply to bonds issued after June 30," }] }],
    worded := [some 0] }

noncomputable def c_66_s13143 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13143»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13143», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1993", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_66_s13144 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13144»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13144», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13144", what := "applies to acquisitions on or after January 1, 1994", when := "acquisitions on or after 1994-01-01", quote := "apply to acquisitions on or after" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13144», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s514/c/9/G/i", what := "applies to leases entered on or after January 1, 1994", when := "leases entered on or after 1994-01-01", refs := [⟨UsLaw.Usc.T26.«s514», "c/9/G/i", some 94⟩], quote := "apply to leases entered into on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_66_s13145 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13145»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13145», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13145/a", what := "applies to partnership years beginning on or post-1994", when := "partnership years beginning on or after 1994-01-01", quote := "apply to partnership years beginning on" }] }],
    worded := [some 0] }

noncomputable def c_66_s13146 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13146»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13146», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning on or after January 1, 1994", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_66_s13147 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13147»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13147», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13147/a", what := "applies to property acquired on or post-1994", when := "property acquired on or after 1994-01-01", quote := "apply to property acquired on or" }] }],
    worded := [some 0] }

noncomputable def c_66_s13148 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13148»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13148», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13148", what := "applies to amounts received on or post-1994", when := "amounts received on or after 1994-01-01", quote := "apply to amounts received on or" }] }],
    worded := [some 0] }

noncomputable def c_66_s13149 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13149»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13149», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13149", what := "apply to taxable years beginning after December 31, 1993", when := "taxable years beginning after Dec. 31, 1993", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_66_s13150 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13150»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13150», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13150", what := "apply to post-1992 discharges in post-1992 taxable years", quote := "shall apply to discharges after December" }] }],
    worded := [some 0] }

noncomputable def c_66_s13151 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13151»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13151», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to property placed in service on or after date", exc := ["b/2"], when := "on or after May 13, 1993", refs := [⟨UsLaw.Stat.C103.«66_s13151», "b/2", some 2⟩], quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13151», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section amendments not applicable to property placed before 1994", cond := ["b/2/A", "b/2/B"], when := "before January 1, 1994", refs := [⟨UsLaw.Stat.C103.«66_s13151», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«66_s13151», "b/2/B", some 4⟩], quote := "shall not apply to property placed in" },
        { kind := .definition, who := "qualified person", what := "person who transfers rights in contract or property", quote := "the term ‘qualified person’ means any person" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13151», "b/2/A", some 3⟩, rules := [{ kind := .other, who := "taxpayer or qualified person", what := "entered into binding written contract before May 13, 1993", when := "before May 13, 1993", quote := "entered into a binding written contract to" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13151», "b/2/B", some 4⟩, rules := [{ kind := .other, who := "taxpayer or qualified person", what := "construction of property commenced before May 13, 1993", when := "before May 13, 1993", quote := "the construction of such property was commenced" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_66_s13161 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13161»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13161», "c", some 0⟩, rules := [{ kind := .effect, who := "section 13161 amendments", what := "take effect January 1, 1993", exc := ["provisions of section 4001(e) as amended"], refs := [⟨UsLaw.Stat.C103.«66_s13161», "", none⟩], quote := "shall take effect on January 1, 1993" },
        { kind := .effect, who := "/us/usc/t26/s4001/e", what := "takes effect August 10, 1993", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_387_s2, c_387_s3, c_387_s4, c_387_s7, c_397_s1, c_397_s5, c_4_s2, c_401_s1, c_401_s4, c_401_s5, c_418_s1, c_420_s1, c_43_s1, c_43_s113, c_43_s121, c_43_s133, c_43_s1401, c_43_s1422, c_43_s1611, c_43_s165, c_43_s1901, c_43_s2015, c_43_s203, c_43_s2101, c_43_s902, c_431_s1, c_432_s1, c_432_s151, c_432_s202, c_432_s203, c_432_s204, c_432_s205, c_432_s206, c_432_s207, c_432_s209, c_432_s210, c_432_s212, c_432_s214, c_432_s265, c_432_s266, c_446_s1, c_446_s101, c_446_s106, c_446_s111, c_446_s1202, c_446_s201, c_446_s202, c_446_s501, c_446_s504, c_446_s506, c_446_s507, c_446_s511, c_446_s601, c_446_s602, c_446_s604, c_446_s605, c_446_s606, c_446_s609, c_446_s804, c_447_s103, c_452_s1, c_452_s101, c_452_s105, c_465_s136, c_465_s534, c_465_s701, c_465_s702, c_465_s711, c_465_s712, c_465_s713, c_465_s731, c_465_s732, c_465_s733, c_465_s741, c_465_s744, c_465_s745, c_465_s751, c_465_s752, c_465_s753, c_465_s754, c_465_s755, c_465_s761, c_465_s766, c_465_s768, c_465_s771, c_465_s772, c_465_s773, c_465_s774, c_465_s776, c_465_s777, c_465_s778, c_465_s781, c_62_s1, c_62_s10, c_62_s2, c_62_s8, c_62_s9, c_66_s12001, c_66_s12006, c_66_s12008, c_66_s12009, c_66_s13101, c_66_s13102, c_66_s13111, c_66_s13113, c_66_s13114, c_66_s13115, c_66_s13116, c_66_s13121, c_66_s13122, c_66_s13143, c_66_s13144, c_66_s13145, c_66_s13146, c_66_s13147, c_66_s13148, c_66_s13149, c_66_s13150, c_66_s13151, c_66_s13161]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_387_s2, c_387_s3, c_387_s4, c_387_s7, c_397_s1, c_397_s5, c_4_s2, c_401_s1, c_401_s4, c_401_s5, c_418_s1, c_420_s1, c_43_s1, c_43_s113, c_43_s121, c_43_s133, c_43_s1401, c_43_s1422, c_43_s1611, c_43_s165, c_43_s1901, c_43_s2015, c_43_s203, c_43_s2101, c_43_s902, c_431_s1, c_432_s1, c_432_s151, c_432_s202, c_432_s203, c_432_s204, c_432_s205, c_432_s206, c_432_s207, c_432_s209, c_432_s210, c_432_s212, c_432_s214, c_432_s265, c_432_s266, c_446_s1, c_446_s101, c_446_s106, c_446_s111, c_446_s1202, c_446_s201, c_446_s202, c_446_s501, c_446_s504, c_446_s506, c_446_s507, c_446_s511, c_446_s601, c_446_s602, c_446_s604, c_446_s605, c_446_s606, c_446_s609, c_446_s804, c_447_s103, c_452_s1, c_452_s101, c_452_s105, c_465_s136, c_465_s534, c_465_s701, c_465_s702, c_465_s711, c_465_s712, c_465_s713, c_465_s731, c_465_s732, c_465_s733, c_465_s741, c_465_s744, c_465_s745, c_465_s751, c_465_s752, c_465_s753, c_465_s754, c_465_s755, c_465_s761, c_465_s766, c_465_s768, c_465_s771, c_465_s772, c_465_s773, c_465_s774, c_465_s776, c_465_s777, c_465_s778, c_465_s781, c_62_s1, c_62_s10, c_62_s2, c_62_s8, c_62_s9, c_66_s12001, c_66_s12006, c_66_s12008, c_66_s12009, c_66_s13101, c_66_s13102, c_66_s13111, c_66_s13113, c_66_s13114, c_66_s13115, c_66_s13116, c_66_s13121, c_66_s13122, c_66_s13143, c_66_s13144, c_66_s13145, c_66_s13146, c_66_s13147, c_66_s13148, c_66_s13149, c_66_s13150, c_66_s13151, c_66_s13161].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N6
