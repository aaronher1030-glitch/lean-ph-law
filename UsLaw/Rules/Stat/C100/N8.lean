import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C97.S2
import UsLaw.Stat.C99.S2
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C100.N8
open UsLaw

noncomputable def c_203_s4070 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4070»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4070», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4070/a/1", what := "apply to calendar years beginning with 1988 with 1988 deemed amount", quote := "shall apply with respect to calendar years" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4070», "c/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4070/b", what := "effective on December 22, 1987", when := "on December 22, 1987", quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4070», "c/2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure no additional cost to medicare program", refs := [⟨UsLaw.Stat.C100.«203_s4070», "c/2/A", some 2⟩], quote := "shall implement the amendments made by subsection" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_203_s4071 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4071»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4071», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4071", what := "section 4072(e) applies to section 4071", refs := [⟨UsLaw.Stat.C100.«203_s4072», "e", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4071», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct influenza vaccine demonstration project and spend $25,000,000 annually", amt := "$25,000,000", quote := "required to conduct a demonstration of the provision" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "purchase, distribute vaccine and develop projects", quote := "authorized to purchase in bulk influenza vaccine" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "consider costs and factors in determining cost effectiveness", quote := "shall consider the direct cost of the vaccine" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "not consider extended life to reduce cost effectiveness", quote := "extended life for beneficiaries shall not be considered" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s4072 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4072»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4072», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4072", what := "effective in accordance with paragraph (2)", refs := [⟨UsLaw.Stat.C100.«203_s4072», "e/2", some 2⟩], quote := "shall become effective (if at all) in" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4072», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish therapeutic shoes demonstration project beginning October 1, 1988", when := "October 1, 1988", quote := "shall establish a demonstration project to begin" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4072», "e/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct initial 24-month project and report to Congress", when := "not later than October 1, 1990", quote := "Not later than October 1, 1990, the Secretary shall report" },
        { kind := .effect, who := "/us/pl/100/203/s4072", what := "project discontinued and amendments effective November 1, 1990", cond := ["Secretary finds furnishing therapeutic shoes is cost-effective"], when := "November 1, 1990", refs := [⟨UsLaw.Stat.C100.«203_s4072», "e/2/B/i", some 5⟩], quote := "amendments made by this section shall become effective on November 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4072», "e/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4072", what := "project continues for additional 24 months", cond := ["Secretary determines cost-effective finding cannot be made"], quote := "project shall continue for an additional 24" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit final report to Congress", when := "not later than April 1, 1993", quote := "Not later than April 1, 1993, the Secretary shall submit" },
        { kind := .effect, who := "/us/pl/100/203/s4072", what := "amendments effective first day of month following report", exc := ["report finds furnishing therapeutic shoes not cost-effective"], quote := "amendments made by this section shall become effective on the first day" }] }],
    worded := [some 1, some 3, some 5, some 6] }

noncomputable def c_203_s4073 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4073»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4073», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4073", what := "effective with respect to services performed on/after July 1, 1988", when := "on or after July 1, 1988", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_203_s4074 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4074»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4074», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4074", what := "effective for services performed on or after January 1, 1988", quote := "shall be effective with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_203_s4075 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4075»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4075», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4075/a", what := "applies to drugs dispensed on or after enactment date", quote := "shall apply to drugs dispensed on or" }] }],
    worded := [some 0] }

noncomputable def c_203_s4076 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4076»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4076», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4076", what := "applies to services furnished on or after January 1, 1989", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_203_s4077 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4077»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4077», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4077/a/1", what := "effective for services furnished on or after enactment date", quote := "shall be effective with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_203_s4081 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4081»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4081», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4081/a", what := "apply to contracts with carriers for claims", when := "on or after January 1, 1989", quote := "shall apply to contracts with carriers" }] }],
    worded := [some 0] }

noncomputable def c_203_s4082 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4082»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4082», "e/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4082/c", what := "apply to evaluation of carrier performance under contracts", when := "on or after October 1, 1988", quote := "shall apply to evaluation of performance" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4082», "d", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on hearing cost effectiveness and report", when := "not later than June 30, 1989", quote := "shall conduct a study concerning the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4082», "e/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4082/a", what := "take effect on date of enactment", when := "December 22, 1987", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4082», "e/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4082/b", what := "apply to requests for hearings filed after 60-day period", quote := "shall apply to requests for hearings" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_203_s4083 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4083»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4083», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4083/b/1", what := "takes effect on the date of enactment", when := "December 22, 1987", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_203_s4084 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4084»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4084», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4084/a", what := "apply as if included in Pub. L. 99-509 section 9320(e)(2)", quote := "shall apply as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_203_s4085 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4085»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4085/d/1", what := "amendment applies to claims received on or after Dec. 22, 1987", when := "on or after Dec. 22, 1987", quote := "shall apply to claims received on" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "d/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide timely amendments to agreements and regulations", quote := "shall provide for such timely amendments" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4085/b/1", what := "amendment applies to procedures performed on or after January 1, 1988", when := "on or after January 1, 1988", quote := "shall apply to procedures performed on" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "g/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4085/g/1", what := "effective as if included in section 9307(c) of COBRA 1985", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "e", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop capability to implement geographic limits on physicians' charges and payments", quote := "shall develop the capability to implement" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "h/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish separate utilization screen for physician visits in rehabilitation facilities", quote := "shall establish (in consultation with appropriate" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "h/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take appropriate steps to implement utilization screen established under paragraph (1)", when := "not later than 12 months after Dec. 22, 1987", refs := [⟨UsLaw.Stat.C100.«203_s4085», "h/1", some 7⟩], quote := "shall take appropriate steps to implement" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4085», "i/21/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4085/i/21/A", what := "amendment applies to treatment furnished on or after January 1, 1987", when := "on or after January 1, 1987", quote := "shall apply to treatment furnished on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_203_s4091 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4091»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4091», "a/2/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "apply to contracts entered into or renewed on or after enactment", quote := "shall apply with respect to contracts" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4091», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraphs (1) and (2)", what := "effective on date of enactment", quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s4092 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4092»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4092», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to contracts scheduled for renewal 1st day of 8th month post-enactment", quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_203_s4093 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4093»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4093», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to determinations made on or after April 1, 1988", quote := "shall apply with respect to determinations made on" }] }],
    worded := [some 0] }

noncomputable def c_203_s4094 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4094»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4094», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to part B title XI contracts as of January 1, 1988", quote := "shall apply to contracts under part" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4094», "c/1/B", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "apply to contracts entered or renewed more than 6 months after enactment", quote := "shall apply to contracts under part B" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4094», "c/2/C", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (2)", what := "apply to contracts entered into or renewed on or after enactment", quote := "shall apply with respect to contracts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s4095 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4095»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to determinations made on or after December 22, 1987", refs := [⟨UsLaw.Usc.T42.«s1320c–5», "b", some 4⟩], quote := "shall apply to determinations made by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide hearing described in 42 U.S.C. 1320c-5(b)(5)", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Stat.C100.«203_s4095», "c/1", some 2⟩, ⟨UsLaw.Stat.C100.«203_s4095», "c/2", some 3⟩, ⟨UsLaw.Stat.C100.«203_s4095», "c/3", some 4⟩, ⟨UsLaw.Usc.T42.«s1320c–5», "b/5", some 11⟩], quote := "the Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4095», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "effect or maintain exclusion until administrative hearing held under paragraph (4)", cond := ["judge does not find provider poses serious risk"], refs := [⟨UsLaw.Stat.C100.«203_s4095», "c", some 1⟩, ⟨UsLaw.Usc.T42.«s1320c–5», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s1320c–5», "b/4", some 10⟩], quote := "the Secretary shall not effect the exclusion (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_203_s4096 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4096»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4096», "d", some 0⟩, rules := [{ kind := .effect, who := "this section's amendments", what := "apply to services furnished on or after January 1, 1988", quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_203_s4097 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4097»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4097», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4097", what := "apply to fiscal years beginning on or after October 1, 1988", refs := [⟨UsLaw.Stat.C100.«203_s4097», "", none⟩], quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_203_s4101 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/a", what := "apply to medical assistance furnished on or after July 1, 1988", when := "on or after July 1, 1988", quote := "shall apply to medical assistance furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/b", what := "apply to medical assistance furnished on or after July 1, 1988", when := "on or after July 1, 1988", quote := "shall apply with respect to medical assistance furnished" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "e/6/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/e/1", what := "become effective on December 22, 1987", when := "on December 22, 1987", quote := "shall become effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "e/6/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/e/2, /us/pl/100/203/s4101/e/3", what := "effective as if included in enactment of PL 99-272", quote := "shall be effective as if they had been" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "e/6/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/e/4", what := "apply to elections made on or after December 22, 1987", when := "on or after December 22, 1987", quote := "shall apply to elections made on or after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "e/6/D", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/e/5", what := "apply as if included in enactment of PL 99-509 section 9401", quote := "shall apply as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101", what := "apply to medical assistance furnished in calendar quarters", exc := ["/us/pl/100/203/s4101/b/2/C/2 applies"], when := "quarters beginning on or after April 1, 1987", refs := [⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/2", some 9⟩], quote := "Except as provided in paragraph (2), the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/2", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/l/1/C", what := "apply to medical assistance furnished in calendar quarters", when := "quarters beginning on or after October 1, 1987", quote := "shall apply to medical assistance furnished in calendar" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/3", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101", what := "become effective without regard to whether final regulations promulgated", refs := [⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/1", some 8⟩, ⟨UsLaw.Stat.C100.«203_s4101», "b/2/C/2", some 9⟩], quote := "shall become effective as provided in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "c/3/A", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/c", what := "apply to medical assistance furnished on or after October 1, 1988", when := "on or after October 1, 1988", quote := "shall apply to medical assistance furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "c/3/B", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/n/2", what := "reference to \"age of 7\" deemed reference to \"age of 6\"", when := "during fiscal year 1989", quote := "any reference to ‘age of 7’ is" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4101», "d/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4101/d/1", what := "become effective on July 1, 1988", when := "on July 1, 1988", quote := "shall become effective on July 1, 1988" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_203_s4102 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4102», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "effective January 1, 1988", when := "January 1, 1988", quote := "shall become effective on January 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4102», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "extend approval of State 1915(c) waiver through September 30, 1988", cond := ["State notifies intention to file 1915(d) waiver application"], when := "through September 30, 1988", quote := "Secretary shall extend approval of the State’s" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s4103 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4103/a", what := "applies to title XIX payments for quarters beginning January 1, 1988", exc := ["/us/pl/100/203/s4103/b/2"], quote := "applies (except as provided under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as failing to comply", cond := ["requires State legislation", "before first day after legislative session"], quote := "not be regarded as failing to comply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s4105 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4105»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4105/a", what := "apply to services furnished on or after January 1, 1988", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_203_s4111 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4111»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4111/a", what := "applies to payments for fiscal years beginning with fiscal year 1988", when := "beginning with fiscal year 1988", quote := "apply to payments for fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s4113 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4113»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4113», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4113/c", what := "apply to services furnished on and after July 1, 1988", when := "on and after July 1, 1988", quote := "shall apply to services furnished on and after" }] }],
    worded := [some 0] }

noncomputable def c_203_s4117 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4117»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4117», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement quality control payment reductions to States prior to July 1, 1988", when := "prior to July 1, 1988", refs := [⟨UsLaw.Usc.T42.«s1396b», "u", some 410⟩, ⟨UsLaw.Stat.C97.«248_s133», "c", some 1⟩], quote := "shall not, prior to July 1, 1988, implement" }] }],
    worded := [none] }

noncomputable def c_203_s4118 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4118»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/c/1", what := "effective as if included in PL 97-248 section 134", refs := [⟨UsLaw.Stat.C97.«248_s134», "", none⟩], quote := "shall be effective as if it were included" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "m/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/m/1", what := "apply to audits conducted after December 22, 1987", when := "after December 22, 1987", quote := "shall apply to audits conducted after the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/d/1", what := "effective as if included in enactment of PL 99-272 section 9507", refs := [⟨UsLaw.Stat.C99.«272_s9507», "", none⟩], quote := "shall be effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "n", some 3⟩, rules := [{ kind := .definition, who := "technical error", what := "error in eligibility condition that if corrected would not alter medical assistance", when := "December 22, 1987 through December 31, 1988", quote := "a ‘technical error’ is an error in" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/f/1", what := "apply to health care services performed on or after December 22, 1987", when := "on or after December 22, 1987", quote := "shall apply to health care services performed on" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "i/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/i/1", what := "take effect as though included in enactment of PL 99-272", quote := "shall take effect as though it were included" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/a", what := "effective for services furnished on or after April 7, 1986 under waiver", when := "on or after April 7, 1986", quote := "shall be effective for services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/b", what := "effective for services furnished on or after October 1, 1985", when := "on or after October 1, 1985", quote := "shall be effective for services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/3", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/c, /us/pl/100/203/s4118/j/d", what := "apply to waiver applications filed anytime and services on or after 1981-08-13", when := "on or after August 13, 1981", quote := "shall apply to applications for waivers (or renewals" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/4", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/e", what := "apply to waivers or renewals approved before, on, or after 1986-04-07", quote := "shall apply to waivers (or renewals thereof)" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/f", what := "apply to waivers expiring between September 30, 1985 and September 30, 1986", when := "on or after 1985-09-30 and before 1986-09-30", quote := "shall apply to waivers expiring on or after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/6", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/g", what := "become effective on September 30, 1986", when := "on September 30, 1986", quote := "shall become effective on September 30, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4118», "j/7", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4118/j/h, /us/pl/100/203/s4118/j/i", what := "become effective on April 7, 1986", when := "on April 7, 1986", quote := "shall become effective on the date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_203_s4201 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4201», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate and report to Congress on resident assessment process", when := "not later than January 1 1992", quote := "shall evaluate, and report to Congress by" }] }],
    worded := [some 0] }

noncomputable def c_203_s4205 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4205»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4205», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress annually on SNF compliance and enforcement actions", quote := "shall report to the Congress annually on" }] }],
    worded := [none] }

noncomputable def c_203_s4211 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4211»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4211», "j", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish technical assistance on nursing facility case mix reimbursement methods upon State request", cond := ["upon request by a State"], quote := "furnish technical assistance with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_203_s4212 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4212»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4212», "d/4", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4212», "d/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4212/d", what := "not apply to State until Secretary determines specified conditions met", when := "not earlier than October 1, 1990", quote := "the State has specified the resident assessment" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4212», "d/4/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4212/d", what := "not apply to State until Secretary determines surveys begun", when := "not earlier than October 1, 1990", quote := "the State has begun conducting surveys under" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4212», "c/3", some 3⟩, rules := [{ kind := .effect, who := "State medical review expenses", what := "reimbursable as expenses necessary for proper and efficient administration", quote := "shall be reimbursable as expenses necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_203_s4217 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4217»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4217», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations implementing COBRA section 9516 amendments", when := "not later than 30 days after 1987-12-22", refs := [⟨UsLaw.Stat.C99.«272_s9516», "", none⟩], quote := "shall promulgate final regulations to implement the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s4217», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "effective as if promulgated on 1986-04-07", refs := [⟨UsLaw.Stat.C100.«203_s4217», "a", some 0⟩], quote := "shall be effective as if promulgated on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s4218 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4218»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4218», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s4218/a", what := "apply to certifications or recertifications between July 1, 1988 and October 1, 1990", when := "July 1, 1988 to October 1, 1990", quote := "shall apply with respect to certifications or" }] }],
    worded := [some 0] }

noncomputable def c_203_s4301 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/203/tIV/sD", what := "cited as Vaccine Compensation Amendments of 1987", quote := "may be cited as the ‘Vaccine" }] }],
    worded := [some 0] }

noncomputable def c_203_s4402 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s4402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s4402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to regulations proposed more than 30 days after enactment", quote := "shall apply to regulations proposed more" }] }],
    worded := [some 0] }

noncomputable def c_203_s6002 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Service Escrow Fund", what := "established as a separate account in United States Treasury", quote := "There is established as a separate account" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service Escrow Fund", what := "have subsection (b)(2) amounts deposited no later than October 31, 1988", refs := [⟨UsLaw.Stat.C100.«203_s6002», "b/2", some 6⟩], quote := "have such amounts described under subsection" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service Escrow Fund", what := "not be available for expenditures of amounts therein", quote := "not be available for expenditures of any" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Postal Service Escrow Fund", what := "cease to exist on October 1, 1989", when := "on October 1, 1989", quote := "cease to exist on October 1, 1989" },
        { kind := .duty, who := "Postal Service Escrow Fund", what := "deposit all deposited amounts into Postal Service Fund", when := "on October 1, 1989", refs := [⟨UsLaw.Stat.C100.«203_s6002», "b/2", some 6⟩, ⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "all amounts deposited in such Fund under" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit $350,000,000 into Civil Service Retirement and Disability Fund", when := "in fiscal year 1988", amt := "$350,000,000", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "the Postal Service shall deposit into the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit $465,000,000 into Postal Service Escrow Fund", when := "no later than October 31, 1988", amt := "$465,000,000", refs := [⟨UsLaw.Stat.C100.«203_s6002», "a", some 0⟩], quote := "the Postal Service shall deposit into the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "c/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "United States Postal Service", what := "obligate capital investment program monies exceeding $625,000,000", when := "in fiscal year 1988", amt := "$625,000,000", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩, ⟨UsLaw.Stat.C100.«203_s6002», "c/2", some 11⟩], quote := "in excess of $625,000,000 in fiscal" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "c/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "United States Postal Service", what := "obligate capital investment program monies exceeding $1,995,000,000", when := "in fiscal year 1989", amt := "$1,995,000,000", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩, ⟨UsLaw.Stat.C100.«203_s6002», "c/2", some 11⟩], quote := "in excess of $1,995,000,000 in fiscal" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s6002», "c/2", some 11⟩, rules := [{ kind := .definition, who := "capital investment program", what := "all investments in long-term assets and capital investment expenditures", refs := [⟨UsLaw.Stat.C100.«203_s6002», "c/1", some 8⟩], quote := "the term ‘capital investment program’ shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_203_s7003 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s7003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s7003/a", what := "take effect as of October 1, 1987", quote := "shall take effect as of October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_203_s7004 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s7004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s7004», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s7004», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "identical provisions amended by title VII and Act treated amended once", quote := "shall be treated as having been amended only once" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s7004», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38", what := "amendments executed so as to appear only once in the law", quote := "shall be executed so as to appear only once" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s9007 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9007»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9007», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9007", what := "applicable to post-1987 benefits, preserving existing pension offset exemptions", refs := [⟨UsLaw.Stat.C100.«203_s9007», "", none⟩], quote := "shall apply only with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_203_s9008 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9008»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "a", some 0⟩, rules := [{ kind := .permission, who := "State of Iowa", what := "modify section 218 agreement to cover certain policemen and firemen", cond := ["paid section 218(e)(1) sums before December 22, 1987"], when := "prior to January 1, 1989", quote := "may, at any time prior to January" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for services in covered position on or after January 1, 1987", refs := [⟨UsLaw.Stat.C100.«203_s9008», "a", some 0⟩], quote := "shall be made effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement modification", what := "effective for services before January 1, 1987 with paid sums", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C100.«203_s9008», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s9008», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C100.«203_s9008», "b/2/B", some 5⟩], quote := "all services performed in such a position" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "State of Iowa", what := "eligible for retroactive effective date if no refund obtained", refs := [⟨UsLaw.Stat.C100.«203_s9008», "b/2", some 3⟩], quote := "no refund of the sums so paid" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9008», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "State of Iowa", what := "eligible if refund repaid within 90 days after agreed modification", refs := [⟨UsLaw.Stat.C100.«203_s9008», "b/2", some 3⟩], quote := "repays to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_203_s9010 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9010»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9010», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9010», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9010", what := "effective 1988-01-01 and applicable to individuals entitled for months after 1987", refs := [⟨UsLaw.Stat.C100.«203_s9010», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "a/1", some 1⟩], quote := "individuals who are entitled to benefits which" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9010», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9010", what := "applicable to pre-1988 entitled individuals whose 15-month period has not elapsed", refs := [⟨UsLaw.Stat.C100.«203_s9010», "", none⟩], quote := "individuals who are entitled to benefits which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s9101 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9101», "", none⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective for months beginning after September 30, 1984", when := "after 1984-09-30", quote := "shall be effective with respect to months" }] }],
    worded := [none] }

noncomputable def c_203_s9103 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective April 1, 1988", when := "April 1, 1988", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9104 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9104»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective April 1, 1988", when := "April 1, 1988", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9105 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9105»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective April 1, 1988", when := "April 1, 1988", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9106 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9106»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9106/a", what := "becomes effective April 1, 1988", when := "1988-04-01", quote := "shall become effective April 1" }] }],
    worded := [some 0] }

noncomputable def c_203_s9109 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9109», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on date of enactment", when := "on enactment date", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_203_s9110 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9110»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9110», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 13th month following enactment month or sooner if administratively feasible", when := "13th month after enactment month or sooner", quote := "shall become effective with the 13th" }] }],
    worded := [some 0] }

noncomputable def c_203_s9111 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9111»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9111», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective July 1, 1988", when := "July 1, 1988", quote := "shall become effective July 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9112 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9112»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9112», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective April 1, 1988", when := "April 1, 1988", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9113 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9113»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9113», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9113/a", what := "becomes effective January 1, 1988", when := "1988-01-01", quote := "shall become effective January 1" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9113», "b/2", some 2⟩, rules := [{ kind := .effect, who := "eligible individual or eligible spouse", what := "months before January 1988 not taken into account under 1611(e)(1)(D)", when := "on and after January 1, 1988", refs := [⟨UsLaw.Stat.C100.«203_s9113», "b/1", some 1⟩], quote := "months before January 1988 in which" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s9114 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9114»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9114», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 1988", when := "January 1, 1988", quote := "shall become effective January 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9115 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9115»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9115», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9115", what := "becomes effective July 1, 1988", when := "1988-07-01", refs := [⟨UsLaw.Stat.C100.«203_s9115», "", none⟩], quote := "shall become effective July 1" }] }],
    worded := [some 0] }

noncomputable def c_203_s9116 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9116»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9116», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply regardless of when SSI ineligibility determination occurred", exc := ["individual ineligible for title XIX assistance before July 1, 1988"], quote := "shall apply with respect to any individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue notice to specified individuals regarding section 1634(d) eligibility", when := "within 3 months after December 22, 1987", quote := "shall (within 3 months after the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9116», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate State agency", what := "make determination whether individual would be eligible under title XVI", quote := "shall be made by the appropriate State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s9119 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9119»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9119», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9119/a, /us/pl/100/203/s9119/b", what := "becomes effective July 1, 1988", when := "1988-07-01", quote := "shall become effective July 1" }] }],
    worded := [some 0] }

noncomputable def c_203_s9120 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9120»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9120», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective April 1, 1988", when := "1988-04-01", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9131 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9131»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9131», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9131/a", what := "effective only for expenditures after September 30, 1979", when := "after September 30, 1979", refs := [⟨UsLaw.Stat.C100.«203_s9131», "b", some 1⟩], quote := "shall be effective only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9131», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9131/a", what := "effective October 1, 1987", quote := "shall become effective October 1, 1987" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s9132 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9132»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9132», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9132/a", what := "effective October 1, 1987", quote := "shall become effective October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_203_s9133 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9133»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9133», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9133", what := "effective April 1, 1988", quote := "shall become effective April 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9134 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9134»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9134», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9134», "b/A", some 1⟩, rules := [{ kind := .duty, who := "States", what := "use additional funds only for providing additional title XX services", amt := "$50,000,000", quote := "be used only for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9134», "b/B", some 2⟩, rules := [{ kind := .duty, who := "States", what := "expend funds only to supplement and not supplant other funds", amt := "$50,000,000", quote := "be expended only to supplement the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s9135 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9135»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9135», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal years beginning on or after October 1, 1988", when := "on or after October 1, 1988", quote := "shall apply with respect to fiscal years" }] }],
    worded := [some 0] }

noncomputable def c_203_s9141 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9141»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9141», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9141/a", what := "effective upon December 22, 1987", when := "December 22, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s9142 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9142»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9142», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9142/a", what := "effective on July 1, 1988", when := "July 1, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s9143 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9143»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9143», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to amounts collected after December 22, 1987", when := "after December 22, 1987", quote := "shall apply with respect to amounts collected" }] }],
    worded := [some 0] }

noncomputable def c_203_s9154 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9154»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9154», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9154", what := "effective: on December 22, 1987", quote := "shall become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_203_s9155 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9155»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9155», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to advances made on or after December 22, 1987", quote := "shall apply to advances made on" }] }],
    worded := [some 0] }

noncomputable def c_203_s9156 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9156»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9156», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9156/a", what := "applies to interest paid on advances made on or after enactment", when := "on or after December 22, 1987", quote := "shall apply to interest paid on" }] }],
    worded := [some 0] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«227_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/227", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 1987", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [some 0] }

noncomputable def c_227_s107 : Coverage :=
  { sec := UsLaw.Stat.C100.«227_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«227_s107», "", none⟩, rules := [{ kind := .effect, who := "amendments made by title I", what := "take effect as of December 1, 1987", when := "effective December 1, 1987", quote := "shall take effect as of December 1, 1987" }] }],
    worded := [none] }

noncomputable def c_237_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«237_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«237_s8», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsections (a), (b), (c)", what := "takes effect October 1, 1987", when := "October 1, 1987", quote := "shall take effect October 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_242_s164 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/242/s164/a, /us/pl/100/242/s164/b, /us/pl/100/242/s164/e, /us/pl/100/242/s164/f, /us/pl/100/242/s164/g", what := "take effect on February 5, 1988", when := "February 5, 1988", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/242/s164/c, /us/pl/100/242/s164/d", what := "take effect on October 1, 1988", when := "October 1, 1988", quote := "shall take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "g", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "g/1", some 4⟩, rules := [{ kind := .duty, who := "an individual", what := "declare in writing under penalty of perjury whether citizen or national", when := "during fiscal year 1988", quote := "declare in writing, under penalty of" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "g/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "g/2/A", some 6⟩, rules := [{ kind := .duty, who := "an individual", what := "declare in writing immigration status under penalty of perjury", cond := ["not citizen", "age 62 or older and receiving assistance"], when := "during fiscal year 1988", quote := "declare in writing, under penalty of" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s164», "g/2/B", some 7⟩, rules := [{ kind := .duty, who := "an individual", what := "provide immigration status documentation required by regulation", cond := ["not citizen or national"], when := "during fiscal year 1988", quote := "provide such documentation regarding the immigration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_242_s302 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s302», "b/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applicable to eligibility determinations made on or after February 5, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_242_s567 : Coverage :=
  { sec := UsLaw.Stat.C100.«242_s567»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«242_s567», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development or Secretary of Agriculture", what := "use higher of county median income or nonmetropolitan state median income", refs := [⟨UsLaw.Stat.C100.«242_s567», "1", some 0⟩, ⟨UsLaw.Stat.C100.«242_s567», "2", some 1⟩], quote := "shall use whichever of the following is higher" }] },
      { loc := ⟨UsLaw.Stat.C100.«242_s567», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«242_s567», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_253_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«253_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«253_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/253", what := "cited as Veterans' Home Loan Program Emergency Amendments of 1988", quote := "cited as the ‘Veterans’ Home" }] }],
    worded := [none] }

noncomputable def c_253_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«253_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«253_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/253/s3", what := "applies to loans closed on or after Feb. 1, 1988", exc := ["commitment made on or before Dec. 31, 1987"], when := "on or after February 1, 1988", quote := "shall apply to loans which are closed on or after February 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_26_s4 : Coverage :=
  { sec := UsLaw.Stat.C100.«26_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«26_s4», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s1014", what := "takes effect on September 1, 1987", refs := [⟨UsLaw.Usc.T37.«s1014», "", none⟩, ⟨UsLaw.Usc.T10.«s1466», "", none⟩], quote := "shall take effect on September 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/319", what := "cited as Appalachian States Low-Level Radioactive Waste Compact Consent Act", quote := "may be cited as the ‘Appalachian" }] }],
    worded := [none] }

noncomputable def c_319_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«319_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«319_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compact in section 5 furthers Low-Level Radioactive Waste Policy Act", refs := [⟨UsLaw.Stat.C100.«319_s5», "", none⟩], quote := "Congress finds that the compact set forth" }] }],
    worded := [none] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«321_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/321", what := "cited as Radiation-Exposed Veterans Compensation Act of 1988", quote := "cited as the ‘Radiation-Exposed Veterans" }] }],
    worded := [none] }

noncomputable def c_321_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«321_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«321_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1112(c)", what := "take effect on May 1, 1988", when := "effective May 1, 1988", refs := [⟨UsLaw.Usc.T38.«s1112», "c", some 31⟩], quote := "shall take effect on May 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_322_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/322", what := "cited as Veterans' Benefits and Services Act of 1988", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_322_s101 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s101», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s101", what := "applies to medical services for veterans applying after June 30, 1988", when := "after June 30, 1988", refs := [⟨UsLaw.Usc.T38.«s1712», "", none⟩, ⟨UsLaw.Usc.T38.«s1717», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_322_s102 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s102/a", what := "amendment shall not limit domiciliary care eligibility for 1987-1988 patients", quote := "shall not limit or restrict the eligibility" }] }],
    worded := [some 0] }

noncomputable def c_322_s108 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s108», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s108/a", what := "take effect for travel performed after June 30, 1988", when := "after June 30, 1988", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s108», "f", some 1⟩, rules := [{ kind := .effect, who := "Administrator of Veterans' Affairs", what := "disregard pre-enactment authority exercise for 38 USC 111(b)(1) in FY1988", when := "before May 20, 1988", refs := [⟨UsLaw.Usc.T38.«s111», "b/1", some 2⟩], quote := "there shall be disregarded any exercise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_322_s134 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s134», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "take effect January 1, 1988", when := "1988-01-01", quote := "shall take effect as of January 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s134», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(2)", what := "take effect October 1, 1988", when := "1988-10-01", quote := "shall take effect on October 1, 1988." }] }],
    worded := [some 1, some 2] }

noncomputable def c_322_s216 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s216», "d", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t38/s7631", what := "not apply to school year ending during FY 1988", when := "school year ending during fiscal year 1988", refs := [⟨UsLaw.Usc.T38.«s7631», "", none⟩], quote := "shall not apply with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_322_s222 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s222», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply with respect to fiscal years after FY 1987", when := "fiscal years after fiscal year 1987", quote := "shall apply with respect to fiscal years" }] }],
    worded := [some 0] }

noncomputable def c_322_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Veterans' Affairs", scope := "/us/pl/100/322", quote := "the term ‘Administrator’ means the" }] }],
    worded := [none] }

noncomputable def c_322_s304 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s304», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s301", what := "effective April 1, 1988", when := "1988-04-01", quote := "shall take effect on April 1" }] }],
    worded := [none] }

noncomputable def c_322_s321 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s321», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s321/a", what := "apply to enrollments commencing on or after May 20 1988", quote := "shall apply to any enrollment or reenrollment" }] }],
    worded := [some 0] }

noncomputable def c_322_s332 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s332», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s332/a", what := "take effect for premiums paid for periods after June 30, 1988", quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_322_s333 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/322/s333/a", what := "effective first day of fourth month after May 20, 1988", when := "1988-09-01", quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "c", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "mortgage protection life insurance under former section 806 continues in force", refs := [⟨UsLaw.Stat.C100.«322_s333», "b", some 0⟩, ⟨UsLaw.Stat.C100.«322_s333», "d", some 2⟩, ⟨UsLaw.Stat.C100.«322_s333», "e", some 5⟩], quote := "Mortgage protection life insurance granted to" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "discontinue insurance policy under former section 806 as of effective date", when := "1988-09-01", refs := [⟨UsLaw.Stat.C100.«322_s333», "b", some 0⟩, ⟨UsLaw.Stat.C100.«322_s333», "e", some 5⟩], quote := "Administrator shall discontinue the policy of" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "d/2", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "forward premiums to Administrator for credit to Veterans Insurance and Indemnities", refs := [⟨UsLaw.Stat.C100.«322_s333», "b", some 0⟩, ⟨UsLaw.Stat.C100.«322_s333», "e", some 5⟩], quote := "All premiums collected or received by" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s333», "e", some 5⟩, rules := [{ kind := .definition, who := "former section 806", what := "section 806 of title 38 in effect before effective date", refs := [⟨UsLaw.Stat.C100.«322_s333», "b", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_322_s401 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to contracts awarded under solicitations issued after enactment", when := "solicitations issued after May 20, 1988", quote := "apply only with respect to the awarding" }] }],
    worded := [some 0] }

noncomputable def c_322_s411 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s113/b/2", what := "apply to sequestration order or law for any FY after 1985", refs := [⟨UsLaw.Usc.T38.«s113», "b/2", some 15⟩, ⟨UsLaw.Stat.C99.«576_s601», "b", some 0⟩], quote := "shall apply with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on implementation within 60 days of enactment", when := "not later than July 19, 1988", refs := [⟨UsLaw.Stat.C100.«322_s411», "a/1", some 1⟩], quote := "shall submit to the Committees on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_322_s415 : Coverage :=
  { sec := UsLaw.Stat.C100.«322_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«322_s415», "c/7", some 0⟩, rules := [{ kind := .effect, who := "all laws, rules, and regulations", what := "references construed to refer to sections as redesignated or transferred", when := "on May 20, 1988", refs := [⟨UsLaw.Stat.C100.«322_s415», "", none⟩], quote := "Any reference, in effect on the date of the enactment of this Act" }] },
      { loc := ⟨UsLaw.Stat.C100.«322_s415», "f", some 1⟩, rules := [{ kind := .effect, who := "any veteran", what := "status with respect to chapter 37 benefits not affected", refs := [⟨UsLaw.Stat.C100.«322_s415», "", none⟩], quote := "The status of any veteran with respect to benefits under chapter 37" }] }],
    worded := [some 0, some 1] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«323_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/323", what := "cited as Veterans' Employment, Training, and Counseling Amendments of 1988", quote := "cited as the ‘Veterans’ Employment," }] }],
    worded := [some 0] }

noncomputable def c_323_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«323_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«323_s13», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "reimburse account using readjustment benefits account for specified fiscal year 1988 payments", cond := ["payment made before enactment from non-readjustment benefits account"], quote := "account from which such payment was made shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s13», "b/3", some 1⟩, rules := [{ kind := .exemption, who := "State approving agency employee", what := "qualification standards do not apply", cond := ["employed on May 20, 1988 and remaining in that position"], when := "on or after May 20, 1988", quote := "None of the qualification standards implemented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_323_s16 : Coverage :=
  { sec := UsLaw.Stat.C100.«323_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of and amendments made by this Act", what := "take effect on May 20, 1988", exc := ["provided in subsection (b)"], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2002A(b)(5)", what := "take effect for fiscal year 1988 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩], quote := "shall take effect for all of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2003A(a)", what := "take effect for fiscal year 1988 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T38.«s4103A», "a", some 0⟩], quote := "shall take effect for all of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2004(a)(1), (2), and (3)", what := "take effect for fiscal year 1988 and subsequent fiscal years", quote := "shall take effect for all of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1774(a)(2) through (5)", what := "take effect for fiscal year 1988 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T38.«s3674», "a", some 0⟩], quote := "shall take effect for all of fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C100.«323_s16», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of and amendments made by sections 4 through 11", what := "take effect on the 60th day after May 20, 1988", quote := "take effect on the 60th day after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/358", what := "cited as Indian Housing Act of 1988", quote := "cited as the ‘Indian Housing" }] }],
    worded := [none] }

noncomputable def c_358_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«358_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«358_s5», "", none⟩, rules := [{ kind := .purpose, who := "/us/act/1937-09-01/ch896", what := "cited as United States Housing Act of 1937", quote := "cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_358_s6 : Coverage :=
  { sec := UsLaw.Stat.C100.«358_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«358_s6», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "carry out lower income housing programs on Indian areas per amendments", when := "earlier of reg effective date or 90 days", quote := "may carry out programs to provide lower income" }] },
      { loc := ⟨UsLaw.Stat.C100.«358_s6», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«358_s6», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_360_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/360", what := "cited as Medicare Catastrophic Coverage Act of 1988", quote := "cited as the ‘Medicare Catastrophic Coverage Act of 1988’" }] }],
    worded := [some 0] }

noncomputable def c_360_s223 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s223», "d/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "first distribute notice required by subsection (a)", when := "not later than January 31, 1989", quote := "shall first distribute the notice required by the amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s223», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to annual notices beginning with 1989", when := "beginning with 1989", quote := "shall apply to annual notices beginning with 1989" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s223», "d/3", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to explanations of benefits for items furnished", when := "on or after January 1, 1989", quote := "shall first apply to explanations of benefits provided" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_360_s301 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s301», "e/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s301/e/1", what := "effective January 1, 1989, and paragraph (2) amendments effective July 1, 1989", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s301», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require section 1115 waiver States to meet section 1902(a)(10)(E) requirement", quote := "require the State to meet the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_360_s302 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s302», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s302", what := "apply to payments under title XIX for calendar quarters", exc := ["/us/pl/100/360/s302/f/2", "/us/pl/100/360/s302/f/3"], when := "quarters beginning on or after July 1, 1989", refs := [⟨UsLaw.Stat.C100.«360_s302», "f/2", some 2⟩, ⟨UsLaw.Stat.C100.«360_s302», "f/3", some 3⟩], quote := "apply (except as provided in this subsection) to" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s302», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s302/b/2", what := "take effect on July 1, 1988", when := "on July 1, 1988", quote := "shall take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«360_s302», "f/3", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], refs := [⟨UsLaw.Stat.C100.«360_s302», "", none⟩], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_360_s428 : Coverage :=
  { sec := UsLaw.Stat.C100.«360_s428»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«360_s428», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s428", what := "effective July 1, 1988 and apply to violations on or after date", when := "on or after July 1, 1988", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_364_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«364_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«364_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/364", what := "cited as WIN Demonstration Program Extension Act of 1988", quote := "cited as the ‘WIN Demonstration Program Extension Act of 1988’" }] }],
    worded := [none] }

noncomputable def c_371_s508 : Coverage :=
  { sec := UsLaw.Stat.C100.«371_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«371_s508», "a", some 0⟩, rules := [{ kind := .effect, who := "cofferdam or temporary structure", what := "treated as permanent dam constructed by Secretary of the Army", scope := "Buy American Act", refs := [⟨UsLaw.Stat.C100.«371_s508», "b", some 1⟩], quote := "treated in the same manner as a permanent dam" }] },
      { loc := ⟨UsLaw.Stat.C100.«371_s508», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/371/s508/a", what := "applies only to contracts entered into after July 19, 1988", refs := [⟨UsLaw.Stat.C100.«371_s508», "a", some 0⟩], quote := "shall only apply to contracts entered into after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_386_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«386_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«386_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/386", what := "cited as Community and Migrant Health Centers Amendments of 1988", quote := "may be cited as the ‘Community" }] }],
    worded := [some 0] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«408_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Price-Anderson Amendments Act of 1988", quote := "may be cited as the ‘Price-Anderson" }] }],
    worded := [none] }

noncomputable def c_408_s20 : Coverage :=
  { sec := UsLaw.Stat.C100.«408_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«408_s20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/408", what := "amendments effective on enactment date and applicable to subsequent incidents", exc := ["/us/pl/100/408/s20/b"], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/408/s11", what := "applies to nuclear incidents occurring before, on, or after enactment", quote := "shall apply to nuclear incidents occurring" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s20», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954 s234A", what := "does not apply to violation occurring before enactment date", quote := "shall not apply to any violation occurring" }] },
      { loc := ⟨UsLaw.Stat.C100.«408_s20», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954 s223/c", what := "does not apply to violation occurring before enactment date", quote := "shall not apply to any violation occurring" }] }],
    worded := [some 0, some 2, some 4, some 5] }

noncomputable def c_413_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«413_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«413_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/413", what := "takes effect on July 1, 1989", when := "July 1, 1989", quote := "take effect on July 1," }] }],
    worded := [none] }

noncomputable def c_418_s7001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s7001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Buy American Act of 1988", quote := "cited as the ‘Buy American Act" }] }],
    worded := [none] }

noncomputable def c_418_s9001 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s9001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s9001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/tIX/sA", what := "short title Process Patent Amendments Act of 1988", quote := "cited as the ‘Process Patent" }] }],
    worded := [none] }

noncomputable def c_418_s9006 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s9006»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s9006», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "take effect 6 months after enactment and apply to products made or imported after", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Stat.C100.«418_s9006», "b", some 1⟩, ⟨UsLaw.Stat.C100.«418_s9006», "c", some 2⟩], quote := "take effect 6 months after the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9006», "b", some 1⟩, rules := [{ kind := .exemption, who := "person using, selling, or importing specific product", what := "not abridge right to continue commercial activities commenced before Jan. 1, 1988", exc := ["subject of ITC process patent action commenced before Jan. 1, 1987"], quote := "shall not abridge or affect the right" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9006», "c", some 2⟩, rules := [{ kind := .effect, who := "patent owner", what := "retains remedies under 35 U.S.C. 271, 19 U.S.C. 1337, or other law", refs := [⟨UsLaw.Usc.T35.«s271», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s271», "f", some 27⟩, ⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "shall not deprive a patent owner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_418_s9101 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s9101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/418/s9101", what := "cited as Patent Law Foreign Filing Amendments Act of 1988", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to specified patents, applications, and licenses", exc := ["d/2", "d/3", "d/4"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Stat.C100.«418_s9101», "d/2", some 3⟩, ⟨UsLaw.Stat.C100.«418_s9101», "d/3", some 4⟩, ⟨UsLaw.Stat.C100.«418_s9101», "d/4", some 5⟩], quote := "shall apply to all United States patents" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "shall not affect certain final court or PTO decisions", cond := ["no appeal is pending", "time for filing appeal has expired"], when := "before Aug. 23, 1988", quote := "shall not affect any final decision made" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/3", some 4⟩, rules := [{ kind := .right, who := "person or successors", what := "continue use or sell specific thing made, purchased, or used", cond := ["patent claims invalid on ground obviated", "person relied on invalidity"], when := "before Aug. 23, 1988", refs := [⟨UsLaw.Stat.C100.«418_s9101», "", none⟩], quote := "right of any person or his successors" },
        { kind := .power, who := "court", what := "provide for continued manufacture, use, sale, or practice", cond := ["person reasonably relied on invalidity"], quote := "court before which such matter is in" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/4", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "shall not affect right of pending case party", when := "case pending on Aug. 23, 1988", refs := [⟨UsLaw.Stat.C100.«418_s9101», "d/4/A", some 6⟩, ⟨UsLaw.Stat.C100.«418_s9101», "d/4/B", some 7⟩], quote := "shall not affect the right of any" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/4/A", some 6⟩, rules := [{ kind := .effect, who := "party in pending case", what := "right to substantive law determination under patent before court", when := "pending on Aug. 23, 1988", quote := "under any patent before the court" }] },
      { loc := ⟨UsLaw.Stat.C100.«418_s9101», "d/4/B", some 7⟩, rules := [{ kind := .effect, who := "party in pending case", what := "right to substantive law determination under related patent", when := "patent granted after Aug. 23, 1988", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩], quote := "under any patent granted after such date" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_435_s501 : Coverage :=
  { sec := UsLaw.Stat.C100.«435_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«435_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "authorize establishment of grant program for State demonstration projects", refs := [⟨UsLaw.Stat.C100.«435_s501», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«435_s501», "a/2", some 2⟩], quote := "purpose of this section is to authorize" }] },
      { loc := ⟨UsLaw.Stat.C100.«435_s501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State demonstration projects", what := "provide resources to at-risk persons from farmers' markets", quote := "provide resources to persons who are nutritionally" }] },
      { loc := ⟨UsLaw.Stat.C100.«435_s501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State demonstration projects", what := "expand awareness and use of farmers' markets and sales", quote := "expand the awareness and use of farmers’" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_436_s208 : Coverage :=
  { sec := UsLaw.Stat.C100.«436_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«436_s208», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not pay specified pay and allowances exceeding 110 percent of Executive Level I", when := "fiscal year ending September 30, 1989", amt := "110 percent of Executive Level I", refs := [⟨UsLaw.Usc.T42.«s204», "", none⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "No funds appropriated for the fiscal" }] }],
    worded := [none] }

noncomputable def c_436_s214 : Coverage :=
  { sec := UsLaw.Stat.C100.«436_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«436_s214», "", none⟩, rules := [{ kind := .appropriation, who := "National Institutes of Health", what := "available for payment of nurses and allied health professionals under Veterans' Administration authorities", when := "fiscal year 1989 and thereafter", quote := "Funds made available for fiscal year" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_203_s4070, c_203_s4071, c_203_s4072, c_203_s4073, c_203_s4074, c_203_s4075, c_203_s4076, c_203_s4077, c_203_s4081, c_203_s4082, c_203_s4083, c_203_s4084, c_203_s4085, c_203_s4091, c_203_s4092, c_203_s4093, c_203_s4094, c_203_s4095, c_203_s4096, c_203_s4097, c_203_s4101, c_203_s4102, c_203_s4103, c_203_s4105, c_203_s4111, c_203_s4113, c_203_s4117, c_203_s4118, c_203_s4201, c_203_s4205, c_203_s4211, c_203_s4212, c_203_s4217, c_203_s4218, c_203_s4301, c_203_s4402, c_203_s6002, c_203_s7003, c_203_s7004, c_203_s9007, c_203_s9008, c_203_s9010, c_203_s9101, c_203_s9103, c_203_s9104, c_203_s9105, c_203_s9106, c_203_s9109, c_203_s9110, c_203_s9111, c_203_s9112, c_203_s9113, c_203_s9114, c_203_s9115, c_203_s9116, c_203_s9119, c_203_s9120, c_203_s9131, c_203_s9132, c_203_s9133, c_203_s9134, c_203_s9135, c_203_s9141, c_203_s9142, c_203_s9143, c_203_s9154, c_203_s9155, c_203_s9156, c_227_s1, c_227_s107, c_237_s8, c_242_s164, c_242_s302, c_242_s567, c_253_s1, c_253_s3, c_26_s4, c_319_s1, c_319_s2, c_321_s1, c_321_s2, c_322_s1, c_322_s101, c_322_s102, c_322_s108, c_322_s134, c_322_s216, c_322_s222, c_322_s3, c_322_s304, c_322_s321, c_322_s332, c_322_s333, c_322_s401, c_322_s411, c_322_s415, c_323_s1, c_323_s13, c_323_s16, c_358_s1, c_358_s5, c_358_s6, c_360_s1, c_360_s223, c_360_s301, c_360_s302, c_360_s428, c_364_s1, c_371_s508, c_386_s1, c_408_s1, c_408_s20, c_413_s3, c_418_s7001, c_418_s9001, c_418_s9006, c_418_s9101, c_435_s501, c_436_s208, c_436_s214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_203_s4070, c_203_s4071, c_203_s4072, c_203_s4073, c_203_s4074, c_203_s4075, c_203_s4076, c_203_s4077, c_203_s4081, c_203_s4082, c_203_s4083, c_203_s4084, c_203_s4085, c_203_s4091, c_203_s4092, c_203_s4093, c_203_s4094, c_203_s4095, c_203_s4096, c_203_s4097, c_203_s4101, c_203_s4102, c_203_s4103, c_203_s4105, c_203_s4111, c_203_s4113, c_203_s4117, c_203_s4118, c_203_s4201, c_203_s4205, c_203_s4211, c_203_s4212, c_203_s4217, c_203_s4218, c_203_s4301, c_203_s4402, c_203_s6002, c_203_s7003, c_203_s7004, c_203_s9007, c_203_s9008, c_203_s9010, c_203_s9101, c_203_s9103, c_203_s9104, c_203_s9105, c_203_s9106, c_203_s9109, c_203_s9110, c_203_s9111, c_203_s9112, c_203_s9113, c_203_s9114, c_203_s9115, c_203_s9116, c_203_s9119, c_203_s9120, c_203_s9131, c_203_s9132, c_203_s9133, c_203_s9134, c_203_s9135, c_203_s9141, c_203_s9142, c_203_s9143, c_203_s9154, c_203_s9155, c_203_s9156, c_227_s1, c_227_s107, c_237_s8, c_242_s164, c_242_s302, c_242_s567, c_253_s1, c_253_s3, c_26_s4, c_319_s1, c_319_s2, c_321_s1, c_321_s2, c_322_s1, c_322_s101, c_322_s102, c_322_s108, c_322_s134, c_322_s216, c_322_s222, c_322_s3, c_322_s304, c_322_s321, c_322_s332, c_322_s333, c_322_s401, c_322_s411, c_322_s415, c_323_s1, c_323_s13, c_323_s16, c_358_s1, c_358_s5, c_358_s6, c_360_s1, c_360_s223, c_360_s301, c_360_s302, c_360_s428, c_364_s1, c_371_s508, c_386_s1, c_408_s1, c_408_s20, c_413_s3, c_418_s7001, c_418_s9001, c_418_s9006, c_418_s9101, c_435_s501, c_436_s208, c_436_s214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N8
