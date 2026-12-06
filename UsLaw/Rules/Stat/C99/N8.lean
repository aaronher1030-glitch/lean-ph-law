import UsLaw.Kernel.Norm
import UsLaw.Stat.C97.S2
import UsLaw.Stat.C98.S2
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Stat.C99.N8
open UsLaw

noncomputable def c_272_s9406 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9406»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9406», "b", some 0⟩, rules := [{ kind := .effect, who := "this section's amendment", what := "effective on April 7, 1986", quote := "shall become effective on the date of" }] }],
    worded := [some 0] }

noncomputable def c_272_s9501 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9501», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9501/b", what := "become effective on April 7, 1986", when := "on April 7, 1986", quote := "shall become effective on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9501», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9501/c", what := "apply to medical assistance furnished to a woman on or after 1986-04-07", when := "on or after April 7, 1986", quote := "shall apply to medical assistance furnished to" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9501», "d/1/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9501/a", what := "apply to payments under title XIX for calendar quarters", exc := ["/us/pl/99/272/s9501/d/1/B applies"], when := "quarters beginning on or after July 1, 1986", refs := [⟨UsLaw.Stat.C99.«272_s9501», "d/1/B", some 5⟩], quote := "apply (except as provided under subparagraph (B))" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9501», "d/1/B", some 5⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirement", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_272_s9502 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9502»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9502», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "extend 1915(c) waiver expiring between Sept 30, 1985 and Sept 30, 1986", cond := ["requested by State"], quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0] }

noncomputable def c_272_s9507 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9507»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9507/a", what := "applies to medical assistance furnished on or after January 1, 1987", quote := "shall apply to medical assistance furnished" }] }],
    worded := [some 0] }

noncomputable def c_272_s9509 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9509»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9509», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9509", what := "apply to medical assistance furnished on or after October 1, 1985", exc := ["/us/pl/99/272/s9509/b/2 applies", "/us/pl/99/272/s9509/b/3 applies"], when := "on or after October 1, 1985", refs := [⟨UsLaw.Stat.C99.«272_s9509», "b/2", some 2⟩, ⟨UsLaw.Stat.C99.«272_s9509», "b/3", some 3⟩], quote := "Except as provided in paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9509», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/99/272/s9509", what := "not apply to ownership change pursuant to agreement before October 1, 1985", refs := [⟨UsLaw.Stat.C99.«272_s9509», "", none⟩], quote := "shall not apply with respect to a change" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9509», "b/3", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], refs := [⟨UsLaw.Stat.C99.«272_s9509», "", none⟩], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_272_s9512 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9512»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9512", what := "applies to overpayments identified for quarters beginning on or after October 1, 1985", refs := [⟨UsLaw.Stat.C99.«272_s9512», "", none⟩], quote := "shall apply to overpayments identified for" }] }],
    worded := [some 0] }

noncomputable def c_272_s9514 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9514»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9514», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed regulations revising standards for intermediate care facilities for mentally retarded", when := "within 60 days after April 7, 1986", quote := "shall promulgate proposed regulations revising standards" }] }],
    worded := [none] }

noncomputable def c_272_s9515 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9515»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9515», "", none⟩, rules := [{ kind := .effect, who := "intermediate care facility for the mentally retarded", what := "deemed to meet fire safety requirements if meeting 1985 Life Safety Code", exc := ["Secretary specifies later edition or determines more stringent standards necessary"], quote := "shall be deemed to meet the" }] }],
    worded := [none] }

noncomputable def c_272_s9516 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9516»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9516», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9516", what := "effective date: date of enactment", when := "1986-04-07", quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9516», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue notice of proposed rulemaking within 60 days", when := "within 60 days after 1986-04-07", quote := "shall issue a notice of proposed rulemaking" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "allow 30 days for comment prior to final regulations", quote := "shall allow a period of 30 days" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s9518 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9518»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9518», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9518/a", what := "applies to payment for calendar quarters beginning on or after October 1, 1982", quote := "shall apply to payment under section 1903(a)" }] }],
    worded := [some 0] }

noncomputable def c_272_s9529 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s9529»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9529/a/1", what := "applicable to medical assistance furnished on or after specified calendar quarter", quote := "shall apply to medical assistance furnished" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s9529/b", what := "applicable to adoption assistance agreements entered into before, on, after enactment", quote := "shall apply to adoption assistance agreements" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/ii/VIII/aa", what := "deemed met if State agency determines child has special needs and agreement in effect", cond := ["adoption agreement entered before Apr. 7, 1986"], refs := [⟨UsLaw.Stat.C99.«272_s9529», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C99.«272_s9529», "b/2/A/ii", some 5⟩], quote := "shall be deemed to be met" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s9529», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/10/A/ii/VIII/cc", what := "deemed met if child found eligible for medical assistance prior to agreement", cond := ["adoption agreement entered before Apr. 7, 1986"], quote := "shall be deemed to be met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_272_tIX : Coverage :=
  { sec := UsLaw.Stat.C99.«272_tIX»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_tIX», "a", some 0⟩, rules := [{ kind := .effect, who := "inpatient hospital services payments", what := "determined on same basis as discharges on September 30, 1985", when := "during extension period", refs := [⟨UsLaw.Stat.C99.«272_tIX», "c/1", some 3⟩], quote := "determined on the same basis as the amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_tIX», "b", some 1⟩, rules := [{ kind := .effect, who := "physician services payments", what := "determined on same basis as September 30, 1985; 15-month period extended", when := "during extension period", refs := [⟨UsLaw.Stat.C99.«272_tIX», "c/2", some 4⟩], quote := "determined on the same basis as the amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_tIX», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_tIX», "c/1", some 3⟩, rules := [{ kind := .definition, who := "extension period", what := "period beginning October 1, 1985, and ending April 30, 1986", scope := "a", quote := "beginning on October 1, 1985, and ending" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_tIX», "c/2", some 4⟩, rules := [{ kind := .definition, who := "extension period", what := "period beginning October 1, 1985, and ending April 30, 1986", scope := "b", quote := "beginning on October 1, 1985, and ending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_319_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«319_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«319_s402», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/319", what := "not construed as superseding balanced budget provisions in section 3(7)", refs := [⟨UsLaw.Usc.T2.«s622», "7", some 17⟩], quote := "shall not be construed as superseding any" }] }],
    worded := [none] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Presidential Libraries Act of 1986", quote := "cited as the ‘Presidential Libraries Act of 1986’." }] }],
    worded := [none] }

noncomputable def c_323_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«323_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«323_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t44/s2112/g/3, /us/usc/t44/s2112/g/4", what := "apply to depository for President taking oath on/after Jan 20, 1985", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩], quote := "shall apply with respect to any" }] }],
    worded := [none] }

noncomputable def c_334_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«334_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«334_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/334/s1/a", what := "effective on June 6, 1986", exc := ["as excepted in paragraphs (1) and (2)"], refs := [⟨UsLaw.Stat.C99.«334_s1», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«334_s1», "b/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«334_s1», "b/1", some 1⟩, rules := [{ kind := .right, who := "appointed FCC member", what := "serve until June 30, 1990 or June 30, 1989 respectively", when := "upon expiration of term on June 30, 1986", quote := "eligible to serve until June 30" }] },
      { loc := ⟨UsLaw.Stat.C99.«334_s1», "b/2", some 2⟩, rules := [{ kind := .right, who := "appointed FCC members", what := "serve until expiration of term on 1988, 1991, or 1992", quote := "eligible to serve until the expiration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«36_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/36/s1/a/5", what := "effective August 26, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_36_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«36_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«36_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/557/s22", what := "repealed as of November 8, 1984; actions deemed under section 701", when := "November 8, 1984", refs := [⟨UsLaw.Stat.C98.«623_s701», "", none⟩], quote := "are repealed as of November 8, 1984" }] }],
    worded := [none] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«367_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "referred to as OCS Paperwork and Reporting Act", quote := "may be referred to as the ‘OCS Paperwork" }] }],
    worded := [none] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«383_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Science Foundation Authorization Act for Fiscal Year 1987", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_383_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«383_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "study networking needs of academic and Federal computer programs", refs := [⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩], quote := "the networking needs of the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "study benefits and opportunities an improved computer network would offer", refs := [⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩], quote := "the benefits and opportunities that an" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "study networking options available for linking supported research computers", refs := [⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩], quote := "the networking options available for linking" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit report on findings regarding supercomputer communications networks", when := "within 1 year after Aug. 21, 1986", refs := [⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "submit report on findings regarding all research computers communications networks", when := "within 2 years after Aug. 21, 1986", refs := [⟨UsLaw.Stat.C99.«383_s10», "a", some 0⟩], quote := "within two years after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_383_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«383_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish task force on women, minorities, and handicapped in science", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b", some 6⟩, rules := [{ kind := .definition, who := "participating agency", what := "means ten specified Federal departments and agencies", quote := "term ‘participating agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "c/1", some 18⟩, rules := [{ kind := .establishment, who := "task force", what := "composed of individuals appointed by participating agencies", quote := "task force on women, minorities, and" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "c/2", some 19⟩, rules := [{ kind := .duty, who := "head of each participating agency", what := "appoint two members and fill any vacancy", quote := "head of each participating agency shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "c/3", some 20⟩, rules := [{ kind := .permission, who := "head of each participating agency", what := "appoint task force members from business, academia, associations, foundations", quote := "Task force members may be appointed" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "d", some 21⟩, rules := [{ kind := .duty, who := "task force", what := "submit report to President, Congress, and agency heads", when := "not later than December 31, 1989", quote := "task force shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "e", some 22⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "call first meeting, ensure appointments, and assist task force", when := "not later than 90 days after enactment", quote := "Office of Science and Technology Policy" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "f/1", some 24⟩, rules := [{ kind := .right, who := "non-Federal members of task force", what := "reimbursed for travel, subsistence, and necessary expenses", quote := "Members of the task force not" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "provide administrative support and enter agreements for task force", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Stat.C99.«383_s8», "g", some 26⟩, rules := [{ kind := .effect, who := "task force", what := "terminate on January 31, 1990", quote := "task force shall terminate on January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_396_s20 : Coverage :=
  { sec := UsLaw.Stat.C99.«396_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«396_s20», "b", some 0⟩, rules := [{ kind := .effect, who := "specified programs, services, and grants", what := "provided on a nonreimbursable basis", quote := "shall be provided on a nonreimbursable basis" }] }],
    worded := [some 0] }

noncomputable def c_399_s606 : Coverage :=
  { sec := UsLaw.Stat.C99.«399_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«399_s606», "b", some 0⟩, rules := [{ kind := .effect, who := "section 149(a) of Atomic Energy Act of 1954", what := "take effect upon promulgation of NRC regulations", quote := "shall take effect upon the promulgation" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "promulgate regulations under subsection c. not later than 6 months after enactment", when := "not later than 6 months after August 27, 1986", quote := "regulations shall be promulgated not later" }] }],
    worded := [some 0] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«401_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/401", what := "cited as Children’s Justice and Assistance Act 1986", quote := "may be cited as the ‘Children’s" }] }],
    worded := [none] }

noncomputable def c_401_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«401_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«401_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/401/tI", what := "may be cited as Children’s Justice Act", quote := "may be cited as the ‘Children’s" }] }],
    worded := [none] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«410_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_410_s204 : Coverage :=
  { sec := UsLaw.Stat.C99.«410_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«410_s204», "", none⟩, rules := [{ kind := .effect, who := "amendments and repeals by this Act", what := "apply to elections taking place after December 31, 1987", when := "after 1987-12-31", quote := "The amendments and repeals made by" }] }],
    worded := [none] }

noncomputable def c_412_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«412_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«412_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Conservation Service Reform Act of 1986", quote := "may be cited as the ‘Conservation" }] }],
    worded := [none] }

noncomputable def c_412_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«412_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«412_s201», "c", some 0⟩, rules := [{ kind := .permission, who := "State energy conservation plan", what := "continue in effect with respect to regulated utilities until January 1, 1990", cond := ["approved under section 721 before August 1, 1984"], when := "until January 1, 1990", quote := "continue in effect until January 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_412_s202 : Coverage :=
  { sec := UsLaw.Stat.C99.«412_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«412_s202», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out commercial building energy efficiency demonstration projects by cost-sharing", quote := "carry out demonstration projects by sharing" }] }],
    worded := [none] }

noncomputable def c_425_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«425_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«425_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/425", what := "cited as Human Services Reauthorization Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_425_s1001 : Coverage :=
  { sec := UsLaw.Stat.C99.«425_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«425_s1001», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/425", what := "take effect on October 1, 1986, or enactment date, whichever is later", exc := ["/us/pl/99/425/s1001/b", "/us/pl/99/425/s1001/c"], quote := "shall take effect on October 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«425_s1001», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/425/s502/a", what := "take effect on December 1, 1986, or 60 days post-enactment, whichever later", quote := "shall take effect on December 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«425_s1001», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/425/s504/a", what := "inapplicable to fiscal year starting in or before 60-day period pre-effective date", quote := "shall not apply with respect to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_425_s502 : Coverage :=
  { sec := UsLaw.Stat.C99.«425_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«425_s502», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue rules carrying out subsection (a) amendments", when := "not later than 60 days after September 30, 1986", quote := "shall issue rules to carry out the" }] }],
    worded := [some 0] }

noncomputable def c_425_s601 : Coverage :=
  { sec := UsLaw.Stat.C99.«425_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«425_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/425/tVI", what := "cited as Child Development Associate Scholarship Assistance Act of 1985", quote := "may be cited as the ‘Child Development" }] }],
    worded := [none] }

noncomputable def c_441_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«441_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«441_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/441", what := "cited as Defense Production Act Amendments of 1986", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [none] }

noncomputable def c_450_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«450_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«450_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Colorado River Floodway Protection Act", quote := "cited as the ‘Colorado River Floodway" }] }],
    worded := [none] }

noncomputable def c_499_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/499", what := "Act cited as Superfund Amendments and Reauthorization Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_499_s118 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out program testing hazardous substance spill response technologies", when := "within 180 days of enactment", quote := "carry out a program of testing" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "document and archive spill control technology", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "documents and archives spill control technology" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "investigate and analyze significant hazardous spill incidents", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "investigates and analyzes significant hazardous spill" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and provide generic emergency action plans", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "develops and provides generic emergency action" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "document and archive spill test results", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "documents and archives spill test results" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop emergency action plans to respond to spills", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "develops emergency action plans to respond" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct training of spill response personnel", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "conducts training of spill response personnel" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish safety standards for spill response personnel", refs := [⟨UsLaw.Stat.C99.«499_s118», "n/1", some 1⟩], quote := "establishes safety standards for personnel engaged" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter into contracts and grants with specified Wyoming nonprofit", scope := "Albany County, Wyoming", quote := "enter into contracts and grants with" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s118», "n/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "arrange for use of Liquefied Gaseous Fuels Spill Test Facility", quote := "arrange for the use of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_499_s120 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s120», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t42/s9620", what := "does not apply to response actions with plans under development on Oct 17, 1986", cond := ["facility is in specified Missouri areas and on NPL"], refs := [⟨UsLaw.Stat.C99.«499_s120», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«499_s120», "b/2", some 2⟩, ⟨UsLaw.Stat.C99.«499_s120», "b/3", some 3⟩, ⟨UsLaw.Usc.T42.«s9620», "", none⟩], quote := "shall not apply to any response" },
        { kind := .duty, who := "Secretary of Energy", what := "consult with Administrator of EPA when preparing such plans", refs := [⟨UsLaw.Usc.T42.«s9620», "", none⟩], quote := "Secretary of Energy shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s120», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s120», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s120», "b/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_499_s121 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "reopened ROD", what := "subject to CERCLA section 121 if signed before and reopened after enactment", refs := [⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "Any ROD signed before enactment of" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s121», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "remedial action", what := "CERCLA section 121 does not apply if ROD signed or decree lodged pre-enactment", refs := [⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "requirements of section 121 of CERCLA" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s121», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "certify remedial action complies to maximum extent practicable with section 121", cond := ["ROD signed or decree lodged within 30 days post-enactment"], refs := [⟨UsLaw.Usc.T42.«s9621», "", none⟩], quote := "Administrator shall certify in writing that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_499_s124 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s124», "b", some 0⟩, rules := [{ kind := .effect, who := "owner and operator of methane recovery equipment", what := "deemed not managing, generating, treating, storing, or disposing hazardous waste", exc := ["EPA promulgates regulations under subtitle C", "waste material meets section 3001 characteristics"], quote := "shall not be deemed to be" }] }],
    worded := [some 0] }

noncomputable def c_499_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", quote := "means the Comprehensive Environmental Response, Compensation," }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_499_s203 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s203/a", what := "amendment takes effect with respect to actions brought after December 11, 1980", quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_499_s205 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s205», "h/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study of petroleum storage pollution liability insurance", quote := "Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s205», "h/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report study findings and recommendations to Congress", when := "within 15 months after enactment", quote := "Comptroller General shall report the findings" }] }],
    worded := [some 1, some 2] }

noncomputable def c_499_s209 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is establishing coordinated Federal research, demonstration, and training program", quote := "establish a comprehensive and coordinated Federal" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is establishing basic university research program in HHS and EPA", quote := "establish a basic university research and" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is reserving Trust Fund monies for HHS and EPA research", quote := "reserve certain funds from the Hazardous" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is enhancing EPA internal research capabilities related to CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "enhance the Environmental Protection Agency’s internal" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s209», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is providing incentives for alternative and innovative treatment technologies", quote := "provide incentives for the development of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_499_s213 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s213», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Love Canal was first toxic waste site leading to CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Love Canal located in the city" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s213», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds special provisions required for Love Canal without affecting other remedies", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Because Love Canal came to the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_499_s300 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s300»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s300», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/499/tIII", what := "cited as Emergency Planning and Community Right-To-Know Act of 1986", quote := "may be cited as the ‘Emergency Planning" }] }],
    worded := [some 0] }

noncomputable def c_499_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/tI, /us/pl/99/499/tII, /us/pl/99/499/tIII, /us/pl/99/499/tIV", what := "take effect on October 17, 1986", exc := ["/us/pl/99/499/s121/b"], refs := [⟨UsLaw.Stat.C99.«499_s121», "b", some 0⟩], quote := "shall take effect on the enactment of" }] }],
    worded := [none] }

noncomputable def c_499_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Radon Gas and Indoor Air Quality Research Act of 1986", quote := "cited as the ‘Radon Gas and" }] }],
    worded := [none] }

noncomputable def c_499_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s402», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high radon levels pose serious health threat", quote := "High levels of radon gas pose" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s402», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds studies suggest exposure to radon poses public health risk", quote := "studies have suggested that exposure to" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s402», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing indoor air pollutant research programs fragmented and underfunded", quote := "Existing Federal radon and indoor air" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s402», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adequate information base should be developed", quote := "An adequate information base concerning exposure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_499_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish research program on radon gas and indoor air quality", refs := [⟨UsLaw.Stat.C99.«499_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«499_s403», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«499_s403», "a/3", some 3⟩], quote := "establish a research program with respect" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "research program", what := "gather data on all aspects of indoor air quality", refs := [⟨UsLaw.Stat.C99.«499_s403», "a", some 0⟩], quote := "gather data and information on all" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "research program", what := "coordinate indoor air quality research and development efforts", refs := [⟨UsLaw.Stat.C99.«499_s403», "a", some 0⟩], quote := "coordinate Federal, State, local, and" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "research program", what := "assess Federal actions mitigating indoor air quality risks", refs := [⟨UsLaw.Stat.C99.«499_s403», "a", some 0⟩], quote := "assess appropriate Federal Government actions to" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/1", some 5⟩, rules := [{ kind := .other, who := "research program", what := "include research on sources and levels of indoor air pollution", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C99.«499_s403», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C99.«499_s403», "b/1/C", some 8⟩], quote := "research and development concerning the identification" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "research program", what := "includes measurement of pollutant concentrations, strengths, and sources", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/1", some 5⟩], quote := "measurement of various pollutant concentrations and" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "research program", what := "includes research relating to high-risk building types", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/1", some 5⟩], quote := "high-risk building types" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/1/C", some 8⟩, rules := [{ kind := .other, who := "research program", what := "includes research on instruments for data collection", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/1", some 5⟩], quote := "instruments for indoor air quality data" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/2", some 9⟩, rules := [{ kind := .other, who := "research program", what := "include research relating to human health effects of pollution", quote := "research relating to the effects of" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/3", some 10⟩, rules := [{ kind := .other, who := "research program", what := "include research relating to control technologies and mitigation measures", quote := "research and development relating to control" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/4", some 11⟩, rules := [{ kind := .other, who := "research program", what := "include demonstration of methods for reducing indoor air pollution", quote := "demonstration of methods for reducing or" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out research with HUD Secretary on assessment and design", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/5/A", some 13⟩, ⟨UsLaw.Stat.C99.«499_s403», "b/5/B", some 14⟩], quote := "carried out in conjunction with the" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/5/A", some 13⟩, rules := [{ kind := .other, who := "Administrator", what := "research methods for assessing radon contamination potential in new construction", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/5", some 12⟩], quote := "methods for assessing the potential for" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/5/B", some 14⟩, rules := [{ kind := .other, who := "Administrator", what := "research design measures to avoid indoor air pollution", refs := [⟨UsLaw.Stat.C99.«499_s403», "b/5", some 12⟩], quote := "design measures to avoid indoor air" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "b/6", some 15⟩, rules := [{ kind := .other, who := "research program", what := "include dissemination of information to assure public availability of findings", quote := "dissemination of information to assure the" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish advisory committee and advisory group", quote := "Administrator shall establish a committee comprised" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "d", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit research implementation plan to Congress and Science Advisory Board", when := "not later than 90 days after enactment", quote := "submit to the Congress a plan" },
        { kind := .duty, who := "EPA Science Advisory Board", what := "submit comments on implementation plan to Congress", quote := "submit its comments on such plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s403», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress respecting activities and recommendations", when := "not later than 2 years after enactment", quote := "submit to Congress a report respecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_499_s404 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s404», "", none⟩, rules := [{ kind := .effect, who := "title", what := "does not authorize regulatory program or non-research activities", quote := "Nothing in this title shall be" },
        { kind := .effect, who := "Administrator and federal agencies", what := "authority under other law not limited", quote := "Nothing in this title shall be construed to limit" }] }],
    worded := [none] }

noncomputable def c_499_s405 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s405», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for title activities and section 118(k)", when := "each of fiscal years 1987, 1988, 1989", amt := "$5,000,000", quote := "authorized to be appropriated to carry" },
        { kind := .effect, who := "appropriated funds", what := "two-fifths reserved for implementation of section 118(k)(2)", when := "fiscal years 1987 and 1988", quote := "two-fifths shall be reserved for the" }] }],
    worded := [none] }

noncomputable def c_499_s514 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s514», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s514", what := "amendments take effect on October 1, 1983", refs := [⟨UsLaw.Stat.C99.«499_s514», "", none⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s514», "c/2", some 2⟩, rules := [{ kind := .effect, who := "tax overpayment", what := "refund or credit allowed if claim filed within 1 year post-enactment", when := "within 1 year after Oct. 17, 1986", refs := [⟨UsLaw.Stat.C99.«499_s514», "", none⟩], quote := "refund or credit of such overpayment" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509 : Coverage :=
  { sec := UsLaw.Stat.C99.«509»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/509", what := "cite as Conrail Privatization Act", quote := "may be cited as the ‘Conrail Privatization Act’" }] }],
    worded := [none] }

noncomputable def c_509_s5103 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s5103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit tonnage study and recommendation to Congress before July 19, 1990", when := "before July 19, 1990", refs := [⟨UsLaw.Stat.C99.«509_s5103», "g/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«509_s5103», "g/1/B", some 5⟩], quote := "before July 19, 1990, submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with private sector representatives in conducting study", refs := [⟨UsLaw.Stat.C99.«509_s5103», "g/1", some 1⟩], quote := "consult with representatives of the private sector" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s5103», "g/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit interim progress report to Congress before July 19, 1988", when := "before July 19, 1988", refs := [⟨UsLaw.Stat.C99.«509_s5103», "g/1", some 1⟩], quote := "before July 19, 1988, submit to Congress an interim progress report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_509_s9301 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9301/a", what := "amended: apply to inpatient hospital, post-hospital services, and monthly premiums", when := "on or after January 1, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_509_s9302 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9302/a/1", what := "applies to cost reporting periods and discharges on or after October 1, 1986", when := "on or after October 1, 1986", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩], quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9302/b/1", what := "applies to discharges occurring on or after October 1, 1986", when := "on or after October 1, 1986", quote := "shall apply to discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "d/1/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9302/d/1/A", what := "applies to payments for discharges occurring on or after October 1, 1986", exc := ["subject to clause (ii)"], when := "on or after October 1, 1986", refs := [⟨UsLaw.Stat.C99.«509_s9302», "d/1/B/ii", some 4⟩], quote := "shall apply to payments for discharges" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "d/1/B/ii", some 4⟩, rules := [{ kind := .effect, who := "approved referral center classification appeal", what := "effective for discharges occurring on or after October 1, 1986", cond := ["filed before January 1, 1987 and approved"], when := "discharges on or after October 1, 1986", quote := "An appeal for classification of a rural" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "b/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish paragraph (3)(B) proportions at levels producing same total reduction", when := "fiscal year 1987 discharges", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/3/B", some 331⟩], quote := "proportions under paragraph (3)(B) for hospitals" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "b/3/B", some 7⟩, rules := [{ kind := .effect, who := "additional payment thresholds and standards", what := "same as those in effect as of October 1, 1986", when := "fiscal year 1987 discharges", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5", some 382⟩], quote := "thresholds and standards used for making" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "d/2", some 8⟩, rules := [{ kind := .effect, who := "hospital classified as regional referral center", what := "continues to be classified as regional referral center", cond := ["classified on Oct. 21, 1986"], when := "periods on or after Oct. 1, 1986 and before Oct. 1, 1989", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/C/i", some 431⟩], quote := "shall continue to be classified" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement paragraph (2) and amendment ensuring total payments not increased or decreased", refs := [⟨UsLaw.Stat.C99.«509_s9302», "d/2", some 8⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩], quote := "shall be implemented in a manner" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9302», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish payment rates applying under section 1886 without regard to chapter 5", when := "within 30 days after Oct. 21, 1986", refs := [⟨UsLaw.Usc.T42.«s1395ww», "", none⟩], quote := "Secretary of Health and Human Services shall provide" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_509_s9304 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9304», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9304", what := "applies to discharges occurring on or after October 1, 1987", when := "on or after October 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9304», "", none⟩], quote := "shall apply to discharges occurring" }] }],
    worded := [some 0] }

noncomputable def c_509_s9305 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9305», "c/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9305/c", what := "applies to hospitals one year after enactment", quote := "shall apply to hospitals as of one" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9305», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe required language under section 1866(a)(1)(M)", when := "not later than six months after enactment", quote := "shall first prescribe the language required under" },
        { kind := .effect, who := "/us/act/1935-08-14/ch531/s1866/a/1/M", what := "applies to hospital admissions on date Secretary provides", quote := "requirement of such section shall apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s9306 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9306»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9306», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9306/a, /us/pl/99/509/s9306/b", what := "applies to discharges occurring on or after October 1, 1986", when := "on or after October 1, 1986", quote := "shall apply to discharges occurring" }] }],
    worded := [some 0] }

noncomputable def c_509_s9311 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to claims received on or after July 1, 1987", when := "on or after July 1, 1987", quote := "The amendment made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "a/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue payment on periodic interim basis until end of specified period", cond := ["hospital meets conditions of subparagraphs (A), (B), and (C)"], quote := "shall continue payment on such a" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "a/3/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "a/3/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "a/3/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) and (c)", what := "apply to claims received on or after November 1, 1986", exc := ["provided in paragraph (2)"], when := "on or after November 1, 1986", refs := [⟨UsLaw.Stat.C99.«509_s9311», "d/2", some 7⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "Except as provided in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "d/2", some 7⟩, rules := [{ kind := .effect, who := "sections 1816(c)(2)(C) and 1842(c)(2)(C) of Social Security Act", what := "apply to claims received on or after April 1, 1987", when := "on or after April 1, 1987", quote := "as added by such amendments, shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9311», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide timely amendments to agreements, contracts, and regulations", quote := "The Secretary of Health and Human Services shall provide for such timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_509_s9312 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9312»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9312/b/1", what := "amended: take effect on January 1, 1987", when := "on or after January 1, 1987", quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9312/d/1", what := "amended: apply to risk-sharing contracts under section 1876", when := "on or after January 1, 1987", quote := "shall apply to risk-sharing contracts under section" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9312/e/1", what := "amended: apply to contracts as of January 1, 1987", when := "as of January 1, 1987", quote := "shall apply to contracts as of January" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9312/a", what := "amended: apply to services furnished on or after initial effective date", exc := ["a/1/A", "a/1/B", "a/1/C"], refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/2", some 12⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "shall apply with respect to services furnished" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/A", some 5⟩, rules := [{ kind := .exemption, who := "eligible organization", what := "amendment made by subsection (a) does not apply to services", exc := ["a/1/A/i", "a/1/A/ii"], refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/3/A", some 26⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/3/D", some 29⟩], quote := "with respect to services furnished by an" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/A/i", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "request at any time that amendment apply", quote := "individual requests at any time that the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/A/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine amendment applies to all members because of administrative burdens", quote := "Secretary determines at any time that the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/B", some 8⟩, rules := [{ kind := .exemption, who := "eligible organization", what := "amendment does not apply to services furnished during five-year period", cond := ["a/1/B/i", "a/1/B/ii"], exc := ["organization requests that amendment apply earlier"], refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "with respect to services furnished by an" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/B/i", some 9⟩, rules := [{ kind := .other, who := "eligible organization", what := "has existing risk-sharing contract on initial effective date", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/3/B", some 27⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "has an existing risk-sharing contract" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/B/ii", some 10⟩, rules := [{ kind := .other, who := "eligible organization", what := "was furnishing services under demonstration project that concluded before effective date", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/3/B", some 27⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/3/C", some 28⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "was furnishing services pursuant to an existing" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/1/C", some 11⟩, rules := [{ kind := .exemption, who := "eligible organization", what := "amendment does not apply during existing demonstration project concluding after effective date", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "with respect to services furnished by an" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/A", some 13⟩, rules := [{ kind := .power, who := "eligible organization", what := "receive payment under new risk-sharing contract for enrollee proportionally", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/2/C", some 17⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D", some 20⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/3/A", some 26⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "may receive payment under a new risk-sharing" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/B", some 14⟩, rules := [{ kind := .permission, who := "eligible organization", what := "provide enrollment and additional benefits to current nonrisk medicare enrollees", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/2/A", some 13⟩], quote := "shall not be construed to prevent an" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/B/i", some 15⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "payment made only in accordance with reasonable cost reimbursement contract", quote := "payment to the organization with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make payment under section 1876 for additional benefits", quote := "no payment may be made under section" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/C", some 17⟩, rules := [{ kind := .definition, who := "current, nonrisk medicare enrollee", what := "individual enrolled on initial effective date under cost contract and medicare", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/2/C/i", some 18⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/2/C/ii", some 19⟩], quote := "term ‘current, nonrisk medicare enrollee’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D", some 20⟩, rules := [{ kind := .definition, who := "new medicare enrollee", what := "individual enrolled after new risk-sharing contract with medicare eligibility", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/i", some 21⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/ii", some 22⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/iii", some 23⟩], quote := "term ‘new medicare enrollee’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/D/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/2/E", some 24⟩, rules := [{ kind := .exemption, who := "eligible organization", what := "preceding provisions of paragraph (2) do not apply to payments", when := "months beginning with April 1987", quote := "preceding provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3/A", some 26⟩, rules := [{ kind := .definition, who := "existing cost contract", what := "contract entered into under section 1876 or 1833(a)(1)(A) before effective date", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "term ‘existing cost contract’ means a" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3/B", some 27⟩, rules := [{ kind := .definition, who := "existing risk-sharing contract", what := "contract entered into under section 1876(i)(2)(A) before initial effective date", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩], quote := "term ‘existing risk-sharing contract’ means a" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3/C", some 28⟩, rules := [{ kind := .definition, who := "existing demonstration project", what := "demonstration project under specified 1967 or 1972 Social Security Amendments", quote := "term ‘existing demonstration project’ means a" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3/D", some 29⟩, rules := [{ kind := .definition, who := "new risk-sharing contract", what := "contract entered into under section 1876(g) of Social Security Act", quote := "term ‘new risk-sharing contract’ means a" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/3/E", some 30⟩, rules := [{ kind := .definition, who := "reasonable cost reimbursement contract", what := "contract under section 1876(h) or reimbursement under section 1833(a)(1)(A)", quote := "term ‘reasonable cost reimbursement contract’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/4", some 31⟩, rules := [{ kind := .definition, who := "initial effective date", what := "later of thirteenth month after enactment or first month after notification", refs := [⟨UsLaw.Stat.C99.«509_s9312», "a/4/A", some 32⟩, ⟨UsLaw.Stat.C99.«509_s9312», "a/4/B", some 33⟩], quote := "term ‘initial effective date’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "a/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "h", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide that enrolled individuals may disenroll at local SSA office", when := "on and after June 1, 1987", quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9312», "i", some 35⟩, rules := [{ kind := .permission, who := "eligible organization", what := "apply reserved funds to offset PL 99-177 payment reductions", when := "during fiscal year 1986", quote := "funds reserved by an eligible organization under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_509_s9313 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9313»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9313», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9313/a", what := "takes effect on the date of enactment", quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9313», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9313/b", what := "takes effect on the date of enactment", quote := "take effect on the date of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s9314 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9314»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9314/a", what := "applies to payments for approved residency training programs as of July 1, 1987", when := "as of July 1, 1987", quote := "shall apply to payments for approved" }] }],
    worded := [some 0] }

noncomputable def c_509_s9315 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9315»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9315», "b", some 0⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "apply to changes in requirements effected before, on, or after July 1, 1986", refs := [⟨UsLaw.Stat.C99.«509_s9315», "b/2", some 2⟩], quote := "Paragraph (2) shall apply to changes" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9315», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "base limitations on most recent available data", cond := ["establishing payment limitations under section 1861(v)(1)(L)"], refs := [⟨UsLaw.Usc.T42.«s1395x», "v/1/L", some 220⟩], quote := "base such limitations on the most recent" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9315», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account billing and verification cost changes", cond := ["establishing payment limitations under section 1861(v)(1)(L)"], refs := [⟨UsLaw.Usc.T42.«s1395x», "v/1/L", some 220⟩], quote := "take into account the changes in costs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_509_s9317 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9317»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9317», "d/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9317», "d/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1128/f/1, /us/act/1935-08-14/ch531/s1128/f/2, /us/act/1935-08-14/ch531/s1128/f/3", what := "apply to judgments entered, findings made, and pleas entered before, on, or after enactment", quote := "apply to judgments entered, findings made" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9317», "d/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1128/f/4", what := "apply to program participation entered into on or after enactment date", quote := "apply to participation in a program entered" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9317», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9317/a", what := "take effect on enactment; apply only to nolo contendere plea tendered after", quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9317», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9317/b", what := "apply to failures or misconduct occurring on or after enactment", quote := "apply to failures or misconduct occurring on" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_509_s9319 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9319»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9319», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to items and services furnished on or after January 1, 1987", exc := ["provided in paragraph (2)"], when := "on or after January 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9319», "f/2", some 2⟩], quote := "shall apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9319», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to enrollments occurring on or after January 1, 1987", when := "on or after January 1, 1987", quote := "shall apply to enrollments occurring on or" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9320 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9320»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9320», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9320", what := "does not contravene State medicine/nursing laws or anesthesia requirements", quote := "Nothing in this section or the amendments" }] }],
    worded := [some 0] }

noncomputable def c_509_s9321 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9321»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9321», "e/3/A", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to notices of proposed rulemaking issued after enactment date", when := "after October 21, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9321», "e/3/B", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (2)", what := "take effect beginning with fiscal year 1989", when := "beginning with fiscal year 1989", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9321», "d", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not issue policy reducing fiscal year 1988 expenditures over $50,000,000", exc := ["required by statute or under subsection (c)"], when := "October 21, 1986 to September 1, 1987", amt := "> $50,000,000", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_509_s9331 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9331»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9331/a", what := "apply to services furnished", when := "on or after January 1, 1987", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "b/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9331/b", what := "apply to services furnished", when := "on or after January 1, 1987", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "c/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9331/c/3/A", what := "apply to physicians' services furnished", when := "on or after January 1, 1988", quote := "shall apply to physicians’ services furnished" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "c/1", some 4⟩, rules := [{ kind := .effect, who := "MEI percentage increase", what := "set at 3.2 percent for 1987", when := "in 1987", amt := "3.2 percent", quote := "shall be 3.2 percent" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "c/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not revise MEI retroactively substituting rental equivalence factor", when := "before January 1, 1985", quote := "is not authorized to revise the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "group procedure codes in HCPCS to minimize inappropriate increases", when := "not later than July 1, 1989", quote := "shall group the procedure codes contained" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9331», "d/2", some 8⟩, rules := [{ kind := .duty, who := "each carrier under contract", what := "make payments under part B based on grouped procedure codes", when := "not later than January 1, 1990", refs := [⟨UsLaw.Stat.C99.«509_s9331», "d/1", some 7⟩], quote := "shall make payments under part B" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_509_s9332 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9332»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9332», "a/4/A", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9332/a/1", what := "effective for contracts under section 1842", when := "as of October 1, 1987", quote := "shall be effective for contracts under" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9332», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9332/b", what := "first apply to directories for 1987", when := "for 1987", quote := "shall first apply to directories for" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9332», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9332/c/1", what := "apply to services furnished", when := "on or after October 1, 1987", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9332», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9332/d/1", what := "apply to surgical procedures performed", when := "on or after October 1, 1987", quote := "shall apply to surgical procedures performed" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9332», "e/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9332/e/1", what := "apply to agreements under section 1866(a)", when := "as of October 1, 1987", quote := "shall apply to agreements under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_509_s9333 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9333»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9333», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9333", what := "take effect on date of enactment", when := "October 21, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9333», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review inherent reasonableness of charges for 10 most costly procedures", when := "not later than October 1, 1987", quote := "shall review the inherent reasonableness of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s9334 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9334»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9334», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9334", what := "apply to services furnished", when := "on or after January 1, 1987", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_509_s9335 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9335»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9335», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9335/c/1", what := "applies to immunosuppressive drugs furnished on or after January 1, 1987", quote := "shall apply to immunosuppressive drugs furnished" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9335», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9335/a/2", what := "applies to applications filed on or after enactment date", quote := "shall apply to applications filed on or" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9335», "i/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit ESRD registry progress report to Congress", when := "not later than April 1, 1987", quote := "shall submit to the Congress, no later" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "establish national end stage renal disease registry", when := "not later than January 1, 1988", quote := "shall establish such registry by not later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_509_s9336 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9336»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9336», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9336/a", what := "applies to services furnished on or after April 1, 1987", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_509_s9337 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9337»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9337», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9337", what := "applies to outpatient occupational therapy expenses incurred on/after July 1, 1987", when := "on or after July 1, 1987", quote := "shall apply to expenses incurred for" }] }],
    worded := [some 0] }

noncomputable def c_509_s9338 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9338»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9338», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9338", what := "applies to services furnished on or after January 1, 1987", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_509_s9339 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9339»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9339», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9339/a", what := "apply to clinical diagnostic tests performed on or after January 1, 1987", when := "on or after January 1, 1987", quote := "apply to clinical diagnostic laboratory tests performed" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9339», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9339/c/1", what := "apply to samples collected on or after January 1, 1987", when := "on or after January 1, 1987", quote := "shall apply to samples collected on or" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9339», "d/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "require laboratory directed by individual with other qualifications if state allows", cond := ["State provides for laboratory licensing or standards"], quote := "nothing in such title shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9339», "d/2", some 4⟩, rules := [{ kind := .effect, who := "d/1", what := "effective on January 1, 1987", when := "on January 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9339», "d/1", some 3⟩], quote := "Paragraph (1) shall take effect on January" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_509_s9340 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9340»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9340», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply sixth sentence of section 1842(b)(3) to specified nutrition supplies and nutrients", refs := [⟨UsLaw.Stat.C99.«509_s9340», "1", some 0⟩, ⟨UsLaw.Stat.C99.«509_s9340», "2", some 1⟩], quote := "shall apply the sixth sentence of" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9340», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9340», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_509_s9341 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9341»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9341», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to items and services furnished on or after January 1, 1987", when := "on or after January 1, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_509_s9343 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9343»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9343», "g", some 0⟩, rules := [{ kind := .duty, who := "fiscal intermediary", what := "require hospitals to report outpatient claims using HCPCS", when := "by July 1, 1987", quote := "shall require hospitals, as a condition" }] }],
    worded := [some 0] }

noncomputable def c_509_s9344 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9344»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9344», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9344/b/1", what := "amended: apply to notices filed on or after July 1, 1987", when := "on or after July 1, 1987", quote := "shall apply to notices filed on or" }] }],
    worded := [some 0] }

noncomputable def c_509_s9351 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9351»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9351», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to hospital denial notices on or after first day > 30 days after Oct. 21, 1986", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C99.«509_s9351», "b/2", some 2⟩], quote := "shall apply to denial notices furnished by hospitals" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9351», "b/2", some 2⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1320c-3(e)(4)", what := "effective October 21, 1986", quote := "shall take effect on the date of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9352 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9352»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9352», "c/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement subsection (a) amendment", when := "within 6 months of Oct. 21, 1986", quote := "shall implement the amendment made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9352», "c/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (b) amendment", what := "applies to contracts entered or renewed on or after Jan. 1, 1987", quote := "shall apply to contracts entered into or renewed" },
        { kind := .definition, who := "post-hospital services", what := "excludes physicians' services other than in hospital, inpatient, ASC, or RHC", when := "before January 1, 1989", quote := "the term ‘post-hospital services’ does not include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s9353 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9353»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to contracts entered into or renewed on or after January 1, 1987", quote := "shall apply to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to complaints received on or after 1st day 9+ months post-enactment", quote := "shall apply to complaints received on" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "a/5", some 2⟩, rules := [{ kind := .effect, who := "amendment made by section 9353", what := "apply to items and services furnished on or after April 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9353», "", none⟩], quote := "shall apply to items and services" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "a/4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide data and processing assistance to at least 12 peer review organizations", amt := "at least 12 peer review organizations", quote := "shall provide, to at least 12" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "d/2", some 4⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to data requests made after 6-month period", when := "on and after April 21, 1987", quote := "apply to requests for data and" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9353», "e/3/A", some 5⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to provider agreements as of October 1, 1987", when := "as of October 1, 1987", quote := "apply to provider agreements as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_509_s9402 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9402", what := "apply to payments to States for calendar quarters", when := "quarters beginning on or after July 1, 1987", quote := "shall apply to payments to States for" }] }],
    worded := [some 0] }

noncomputable def c_509_s9403 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9403», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9403", what := "apply to payments under title XIX for calendar quarters", when := "quarters beginning on or after July 1, 1987", quote := "apply to payments under title XIX of" }] }],
    worded := [some 0] }

noncomputable def c_509_s9404 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9404», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9404", what := "apply to payments under title XIX for calendar quarters", exc := ["/us/pl/99/509/s9404/c/2 applies"], when := "quarters beginning on or after July 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9404», "c/2", some 2⟩], quote := "apply (except as provided under paragraph (2))" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9404», "c/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], refs := [⟨UsLaw.Stat.C99.«509_s9404», "", none⟩], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9406 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9406»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9406», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9406", what := "apply to medical assistance furnished to aliens", exc := ["/us/pl/99/509/s9406/c/2 applies"], when := "on or after January 1, 1987", refs := [⟨UsLaw.Stat.C99.«509_s9406», "c/2", some 2⟩], quote := "Except as provided in paragraph (2), the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9406», "c/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9407 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9407»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9407», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9407", what := "apply to ambulatory prenatal care furnished in calendar quarters", when := "quarters beginning on or after April 1, 1987", quote := "shall apply to ambulatory prenatal care furnished" }] }],
    worded := [some 0] }

noncomputable def c_509_s9408 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9408»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9408», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9408", what := "apply to services furnished on or after October 21, 1986", when := "on or after October 21, 1986", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_509_s9411 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9411»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9411», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to waiver applications or renewals approved on or after enactment", quote := "shall apply to applications for waivers (or" }] }],
    worded := [some 0] }

noncomputable def c_509_s9421 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9421»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9421», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as though included in Pub. L. 99–272 at enactment", quote := "shall be effective as though it" }] }],
    worded := [some 0] }

noncomputable def c_509_s9431 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9431»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9431», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9431", what := "apply to payments under title XIX for calendar quarters", when := "quarters beginning on or after July 1, 1987", quote := "apply to payments under title XIX of" }] }],
    worded := [some 0] }

noncomputable def c_509_s9433 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9433»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9433», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2173", what := "apply as though included in Omnibus Budget Reconciliation Act of 1981", refs := [⟨UsLaw.Stat.C97.«35_s2173», "", none⟩], quote := "shall apply as though it was included" }] }],
    worded := [some 0] }

noncomputable def c_509_s9434 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9434»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9434», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9434/a/1", what := "takes effect 6 months after October 21, 1986", quote := "shall take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9434», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9434/a/2", what := "takes effect October 21, 1986, applying to contracts 30 days after", quote := "shall take effect on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_509_s9435 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9435»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9435», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9435", what := "effective as if included in enactment of PL 99-272", quote := "shall be effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9435», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9435", what := "apply to medical assistance provided for hospice care", when := "on or after April 7, 1986", quote := "shall apply to medical assistance provided for" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9435», "c/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9435/c/a", what := "apply to medical assistance furnished on or after specified date", when := "first day of second month after 1986-04-07", quote := "shall apply to medical assistance furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9435», "c/c", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/99/509/s9435/c/a", what := "amendment does not apply to specified trusts established prior to 1986-04-07", quote := "shall not apply to any trust or initial" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9435», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9435", what := "apply to payment for services furnished on or after October 1, 1985", when := "on or after October 1, 1985", quote := "shall apply with respect to payment for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_509_tV : Coverage :=
  { sec := UsLaw.Stat.C99.«509_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "", none⟩, rules := [{ kind := .effect, who := "repeal", what := "no legislative implication regarding prior effectiveness", quote := "repeal of a law by this subtitle" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "a", some 0⟩, rules := [{ kind := .effect, who := "conflicting law", what := "later law supersedes subtitle to extent of inconsistency", when := "effective after January 1, 1986", quote := "supersede this subtitle to the extent of" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to corresponding provision of subtitle", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "d", some 3⟩, rules := [{ kind := .effect, who := "action or offense", what := "deemed taken or committed under corresponding provision", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "e", some 4⟩, rules := [{ kind := .effect, who := "caption or catch line", what := "no inference of legislative construction drawn", quote := "inference of legislative construction is not to" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_tV», "f", some 5⟩, rules := [{ kind := .effect, who := "provision of subtitle", what := "invalidity does not affect severable provisions or applications", quote := "all valid provisions that are severable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_521_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«521_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«521_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-521", what := "cited as Surface Freight Forwarder Deregulation Act of 1986", quote := "cited as the ‘Surface Freight Forwarder" }] }],
    worded := [none] }

noncomputable def c_546_s310 : Coverage :=
  { sec := UsLaw.Stat.C99.«546_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«546_s310», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/546/s303", what := "effective upon enactment", when := "Oct. 27, 1986", quote := "shall take effect upon enactment of" },
        { kind := .effect, who := "/us/pl/99/546/s304/a", what := "applicable to proposals with final applications received after Jan 1, 1986", when := "after January 1, 1986", quote := "applicable to all proposals for which" },
        { kind := .effect, who := "/us/pl/99/546/s302", what := "applicable to proposals with draft applications received after Aug 15, 1986", when := "after August 15, 1986", quote := "applicable to all proposals for which draft" }] }],
    worded := [none] }

noncomputable def c_551_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«551_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«551_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/551", what := "cited as Domestic Volunteer Service Act Amendments 1986", quote := "may be cited as the ‘Domestic" }] }],
    worded := [none] }

noncomputable def c_551_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«551_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«551_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/551", what := "takes effect October 1, 1986", exc := ["otherwise provided"], when := "October 1, 1986", quote := "shall take effect October 1, 1986." }] }],
    worded := [none] }

noncomputable def c_551_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«551_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«551_s7», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/113/s211/f/3", what := "applies to prior grants and contracts under section 211(a)", when := "before Oct. 27, 1986", quote := "shall apply with respect to grants" }] }],
    worded := [some 0] }

noncomputable def c_557 : Coverage :=
  { sec := UsLaw.Stat.C99.«557»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«557», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "consents to 1959–1985 Hawaii amendments except 1981 Act", exc := ["Act 112 of 1981"], quote := "the United States hereby consents to all" }] }],
    worded := [none] }

noncomputable def c_569_s302 : Coverage :=
  { sec := UsLaw.Stat.C99.«569_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«569_s302», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1986", when := "October 1, 1986", quote := "shall take effect on October 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_569_s303 : Coverage :=
  { sec := UsLaw.Stat.C99.«569_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«569_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on October 1, 1986", when := "October 1, 1986", quote := "shall take effect on October 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_570_s11005 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s11005»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s11005», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on date of enactment", when := "on enactment date", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s11005», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "effective January 1, 1987 regardless of final regulations", when := "January 1, 1987", quote := "shall become effective on January 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_570_s5001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tV/sbdA", what := "cited as United States Insular Areas Drug Abuse Act of 1986", quote := "" }] }],
    worded := [none] }

noncomputable def c_576_s233 : Coverage :=
  { sec := UsLaw.Stat.C99.«576_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«576_s233», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/576/s233/a", what := "apply to inpatient services pursuant to hospital admissions after June 30, 1987", quote := "shall apply to inpatient hospital services" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s233», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "periodically submit report to Congress on terminated hospital agreements", quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«576_s233», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "submit implementation report to congressional committees by October 1, 1987, and thereafter notify", refs := [⟨UsLaw.Stat.C99.«576_s233», "", none⟩, ⟨UsLaw.Stat.C99.«576_s233», "c/1", some 2⟩], quote := "Administrator of Veterans’ Affairs shall submit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_58_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«58_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«58_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/58", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_58_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«58_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«58_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/58/tII", what := "cited as the National Coal Imports Reporting Act of 1985", quote := "may be cited as the ‘National Coal" }] }],
    worded := [none] }

noncomputable def c_58_s203 : Coverage :=
  { sec := UsLaw.Stat.C99.«58_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct analysis of coal import market and report to committees", when := "within nine months of July 2, 1985", refs := [⟨UsLaw.Stat.C99.«58_s203», "b", some 1⟩], quote := "shall, through the Energy Information Administration, conduct" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report required by this section", what := "contain detailed analysis of potential domestic markets for foreign coals", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "contain a detailed analysis of potential domestic" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify consuming sectors and evaluate economic disruptions for impacted States", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify potential domestic consuming sectors of imported" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify domestically produced coal potentially replaced by imported coal", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify domestically produced coal that potentially could" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify contractual commitments expiring 1985-1995 and describe utility practices", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify contractual commitments of domestic utilities expiring" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/5", some 6⟩, rules := [{ kind := .effect, who := "report required by this section", what := "evaluate increased coal consumption and analyze potential coal import market", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "evaluate increased coal consumption by domestic electric" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/6", some 7⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify existing federal authorities and describe executive plans and strategies", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify existing authorities available to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/7/A", some 9⟩, rules := [{ kind := .effect, who := "report required by this section", what := "analyze government subsidies to coal exporters in major exporting nations", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "direct or indirect Government subsidies to coal" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/7/B", some 10⟩, rules := [{ kind := .effect, who := "report required by this section", what := "analyze health, safety, and environmental regulations on coal producers", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "health, safety, and environmental regulations imposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/7/C", some 11⟩, rules := [{ kind := .effect, who := "report required by this section", what := "analyze trade policies relating to coal exports in exporting nations", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "trade policies relating to coal exports;" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/8", some 12⟩, rules := [{ kind := .effect, who := "report required by this section", what := "evaluate foreign excess capacity, mine development, transport costs, and port constraints", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "evaluate the excess capacity of foreign producers," }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/9", some 13⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify participation of US corporations in foreign coal mining and exporting", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify specifically the participation of all United" }] },
      { loc := ⟨UsLaw.Stat.C99.«58_s203», "b/10", some 14⟩, rules := [{ kind := .effect, who := "report required by this section", what := "identify coal import policies of industrialized nations", refs := [⟨UsLaw.Stat.C99.«58_s203», "a", some 0⟩], quote := "identify the policies governing coal imports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_591 : Coverage :=
  { sec := UsLaw.Stat.C99.«591»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591», "", none⟩, rules := [{ kind := .effect, who := "title and amendments", what := "take effect on Oct. 18, 1986", exc := ["section 813(b)", "section 821"], when := "1986-10-18", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_591_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/591/tIII", what := "cited as School Lunch and Child Nutrition Amendments of 1986", quote := "cited as the ‘School Lunch and" }] }],
    worded := [some 0] }

noncomputable def c_591_s325 : Coverage :=
  { sec := UsLaw.Stat.C99.«591_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«591_s325», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/591/s325", what := "effective July 1, 1987", when := "July 1, 1987", quote := "shall take effect July 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_609_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«609_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«609_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/609", what := "cited as Community Development Credit Union Revolving Loan Fund Transfer Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_609_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«609_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "administer the Community Development Credit Union Revolving Loan Fund", when := "beginning November 6, 1986", refs := [⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩], quote := "shall administer the Community Development Credit" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "all Fund regulatory and implementation authority vests in Board", exc := ["c"], refs := [⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/3", some 12⟩], quote := "shall vest on such date in" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "appropriated funds and accumulated interest continue to be available", refs := [⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩], quote := "shall continue to be available to" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer assets, liabilities, records, and funds to NCUA", when := "before end of 60-day period", refs := [⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/3", some 12⟩], quote := "shall transfer to the National Credit" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary regulations", what := "continue in effect until superseded by Board regulations", refs := [⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/3", some 12⟩], quote := "shall continue in effect until superseded" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "rights, duties, and obligations", what := "existing contract, loan, or instrument rights and duties not affected", when := "in effect November 5, 1986", refs := [⟨UsLaw.Stat.C99.«609_s2», "a", some 0⟩], quote := "shall not be construed as affecting" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "d/3", some 8⟩, rules := [{ kind := .effect, who := "actions or proceedings", what := "suits continue with Board substituted for Secretary", refs := [⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩, ⟨UsLaw.Stat.C99.«609_s2», "e/3", some 12⟩], quote := "shall abate by reason of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "National Credit Union Administration Board", quote := "‘Board’ means the National Credit" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Fund", what := "Community Development Credit Union Revolving Loan Fund under specified law", quote := "‘Fund’ means the Community Development" }] },
      { loc := ⟨UsLaw.Stat.C99.«609_s2», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_626_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«626_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«626_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/626", what := "cite as Recreational Boating Safety Act of 1986", quote := "cited as the ‘Recreational Boating Safety" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_272_s9406, c_272_s9501, c_272_s9502, c_272_s9507, c_272_s9509, c_272_s9512, c_272_s9514, c_272_s9515, c_272_s9516, c_272_s9518, c_272_s9529, c_272_tIX, c_319_s402, c_323_s1, c_323_s4, c_334_s1, c_36_s1, c_36_s2, c_367_s1, c_383_s1, c_383_s10, c_383_s8, c_396_s20, c_399_s606, c_401_s1, c_401_s101, c_410_s1, c_410_s204, c_412_s1, c_412_s201, c_412_s202, c_425_s1, c_425_s1001, c_425_s502, c_425_s601, c_441_s1, c_450_s1, c_499_s1, c_499_s118, c_499_s120, c_499_s121, c_499_s124, c_499_s2, c_499_s203, c_499_s205, c_499_s209, c_499_s213, c_499_s300, c_499_s4, c_499_s401, c_499_s402, c_499_s403, c_499_s404, c_499_s405, c_499_s514, c_509, c_509_s5103, c_509_s9301, c_509_s9302, c_509_s9304, c_509_s9305, c_509_s9306, c_509_s9311, c_509_s9312, c_509_s9313, c_509_s9314, c_509_s9315, c_509_s9317, c_509_s9319, c_509_s9320, c_509_s9321, c_509_s9331, c_509_s9332, c_509_s9333, c_509_s9334, c_509_s9335, c_509_s9336, c_509_s9337, c_509_s9338, c_509_s9339, c_509_s9340, c_509_s9341, c_509_s9343, c_509_s9344, c_509_s9351, c_509_s9352, c_509_s9353, c_509_s9402, c_509_s9403, c_509_s9404, c_509_s9406, c_509_s9407, c_509_s9408, c_509_s9411, c_509_s9421, c_509_s9431, c_509_s9433, c_509_s9434, c_509_s9435, c_509_tV, c_521_s1, c_546_s310, c_551_s1, c_551_s11, c_551_s7, c_557, c_569_s302, c_569_s303, c_570_s11005, c_570_s5001, c_576_s233, c_58_s1, c_58_s201, c_58_s203, c_591, c_591_s301, c_591_s325, c_609_s1, c_609_s2, c_626_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_272_s9406, c_272_s9501, c_272_s9502, c_272_s9507, c_272_s9509, c_272_s9512, c_272_s9514, c_272_s9515, c_272_s9516, c_272_s9518, c_272_s9529, c_272_tIX, c_319_s402, c_323_s1, c_323_s4, c_334_s1, c_36_s1, c_36_s2, c_367_s1, c_383_s1, c_383_s10, c_383_s8, c_396_s20, c_399_s606, c_401_s1, c_401_s101, c_410_s1, c_410_s204, c_412_s1, c_412_s201, c_412_s202, c_425_s1, c_425_s1001, c_425_s502, c_425_s601, c_441_s1, c_450_s1, c_499_s1, c_499_s118, c_499_s120, c_499_s121, c_499_s124, c_499_s2, c_499_s203, c_499_s205, c_499_s209, c_499_s213, c_499_s300, c_499_s4, c_499_s401, c_499_s402, c_499_s403, c_499_s404, c_499_s405, c_499_s514, c_509, c_509_s5103, c_509_s9301, c_509_s9302, c_509_s9304, c_509_s9305, c_509_s9306, c_509_s9311, c_509_s9312, c_509_s9313, c_509_s9314, c_509_s9315, c_509_s9317, c_509_s9319, c_509_s9320, c_509_s9321, c_509_s9331, c_509_s9332, c_509_s9333, c_509_s9334, c_509_s9335, c_509_s9336, c_509_s9337, c_509_s9338, c_509_s9339, c_509_s9340, c_509_s9341, c_509_s9343, c_509_s9344, c_509_s9351, c_509_s9352, c_509_s9353, c_509_s9402, c_509_s9403, c_509_s9404, c_509_s9406, c_509_s9407, c_509_s9408, c_509_s9411, c_509_s9421, c_509_s9431, c_509_s9433, c_509_s9434, c_509_s9435, c_509_tV].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_521_s1, c_546_s310, c_551_s1, c_551_s11, c_551_s7, c_557, c_569_s302, c_569_s303, c_570_s11005, c_570_s5001, c_576_s233, c_58_s1, c_58_s201, c_58_s203, c_591, c_591_s301, c_591_s325, c_609_s1, c_609_s2, c_626_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N8
