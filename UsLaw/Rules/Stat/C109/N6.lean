import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C109.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C109.N6
open UsLaw

noncomputable def c_280_s410 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s410», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s410", what := "applies to distributions after final regulations implementing ERISA § 4050(c),(d) are prescribed", refs := [⟨UsLaw.Usc.T29.«s1350», "c", some 14⟩, ⟨UsLaw.Usc.T29.«s1350», "d", some 15⟩], quote := "shall apply to distributions made after final" }] }],
    worded := [some 0] }

noncomputable def c_280_s411 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s411», "d", some 0⟩, rules := [{ kind := .effect, who := "PBGC Executive Director term", what := "expire on August 17, 2006", when := "2006-08-17", quote := "shall expire on such date of enactment" },
        { kind := .permission, who := "individual", what := "serve as interim Director of PBGC until Director is appointed", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "may serve as interim Director of such Corporation" }] }],
    worded := [some 0] }

noncomputable def c_280_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s501», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s501", what := "applies to plan years beginning after December 31, 2007", exc := ["amendment made by subsection (b)"], quote := "shall apply to plan years beginning after" },
        { kind := .effect, who := "/us/pl/109/280/s501/b", what := "applies to plan years beginning after December 31, 2006", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s501», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s501», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "a plan", what := "ERISA § 101(f) reporting requirement treated met by funded current liability percentage", when := "for a plan year beginning in 2006; before January 1, 2008", refs := [⟨UsLaw.Usc.T29.«s1021», "f", some 21⟩], quote := "shall be treated as met if the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s501», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "a plan", what := "ERISA § 101(f) reporting requirement treated met by estimated percentage", when := "for a plan year beginning in 2007; before January 1, 2008", refs := [⟨UsLaw.Usc.T29.«s1021», "f", some 21⟩], quote := "shall be treated as met if the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s501», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish model version of ERISA § 101(f) notice", when := "not later than August 17, 2007", refs := [⟨UsLaw.Usc.T29.«s1021», "f", some 21⟩], quote := "the Secretary of Labor shall publish" },
        { kind := .power, who := "Secretary of Labor", what := "promulgate interim final rules to carry out subsection", quote := "may promulgate any interim final rules" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_280_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s502», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s502", what := "apply to plan years beginning after December 31, 2007", when := "plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s502», "a/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations under 29 U.S.C. 1021(k)(2)", when := "not later than August 17, 2007", refs := [⟨UsLaw.Usc.T29.«s1021», "k/2", some 141⟩], quote := "Secretary shall prescribe regulations under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s503 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s503», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s503", what := "applies to plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s503», "a/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s503», "a/2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish guidance assisting plans to identify/enumerate certain participants", when := "not later than August 17, 2007", quote := "the Secretary of Labor shall publish guidance" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s503», "a/2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish guidance assisting plans to report information under ERISA § 103(f)(2)(D)", when := "not later than August 17, 2007", refs := [⟨UsLaw.Usc.T29.«s1023», "f/2/D", some 87⟩], quote := "the Secretary of Labor shall publish guidance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_280_s504 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s504", what := "applies to plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s505 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s505», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s505", what := "apply with respect to years beginning after 2007", when := "after 2007", quote := "apply with respect to years beginning after 2007" }] }],
    worded := [some 0] }

noncomputable def c_280_s506 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s506», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s506", what := "apply to plan terminations where notice occurs after August 17, 2006", when := "after 2006-08-17", refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩], quote := "apply to any plan termination under title IV" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s506», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "notice under ERISA 4041(c)(2)(D) or 4042(c)(3)", what := "not required before 90th day after August 17, 2006", when := "by 2006-11-15", refs := [⟨UsLaw.Usc.T29.«s1341», "c/2/D", some 89⟩, ⟨UsLaw.Usc.T29.«s1342», "c/3", some 14⟩], quote := "such notice shall not be required to be provided" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s507 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s507», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s507", what := "applies to plan years beginning after December 31, 2006", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s507», "d/2", some 2⟩, rules := [{ kind := .effect, who := "notice under ERISA § 101(m)", what := "not required to be provided until 90th day after August 17, 2006", cond := ["otherwise required before 90th day after enactment"], refs := [⟨UsLaw.Usc.T29.«s1021», "m", some 158⟩], quote := "such notice shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s507», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe model notice satisfying amendments", when := "within 180 days after August 17, 2006", quote := "The Secretary of the Treasury shall, within" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_280_s508 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s508", what := "applies to plan years beginning after December 31, 2006", exc := ["c/2"], quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s508", what := "applies substituting earlier of c/2/A or c/2/B for collective bargaining", refs := [⟨UsLaw.Stat.C109.«280_s508», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«280_s508», "c/2/B", some 6⟩], quote := "paragraph (1) shall be applied to" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop 1 or more model benefit statements under ERISA § 105", when := "within 1 year after August 17, 2006", refs := [⟨UsLaw.Usc.T29.«s1025», "", none⟩], quote := "The Secretary of Labor shall, within 1" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s508», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "promulgate interim final rules to carry out subsection", quote := "may promulgate any interim final rules" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_280_s509 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s509", what := "effective as if included in PL 107-204 § 306", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_280_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/i/I", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/i/II", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make determination under subparagraph (B)", refs := [⟨UsLaw.Stat.C109.«280_s601», "b/3/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/i/I", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4975/f/8/B/i/II", what := "not apply to specified plan", refs := [⟨UsLaw.Usc.T26.«s4975», "f/8/B/i/II", some 169⟩, ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/i", some 2⟩], quote := "shall not apply to a plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/i/II", some 13⟩, rules := [{ kind := .effect, who := "b/3/C/i/I", what := "cease to apply", cond := ["model certified under subparagraph (B) or (D)"], refs := [⟨UsLaw.Stat.C109.«280_s601», "b/3/B", some 6⟩, ⟨UsLaw.Stat.C109.«280_s601», "b/3/D", some 17⟩], quote := "subclause (I) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "grant class exemption from treatment as prohibited transaction", cond := ["determination of no computer model under subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s4975», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4975», "d/17/A", some 61⟩, ⟨UsLaw.Stat.C109.«280_s601», "b/3/B", some 6⟩, ⟨UsLaw.Stat.C109.«280_s601», "b/3/A/i", some 2⟩], quote := "shall grant a class exemption" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/C/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/D/i/I", some 19⟩, rules := [{ kind := .effect, who := "class exemption under subparagraph (C)(ii)", what := "cease to apply after 2 years after subsequent determination", refs := [⟨UsLaw.Stat.C109.«280_s601», "b/3/C/ii", some 14⟩], quote := "cease to apply after the later" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/D/i/II", some 20⟩, rules := [{ kind := .effect, who := "class exemption under subparagraph (C)(ii)", what := "cease to apply after 3 years after exemption effective date", refs := [⟨UsLaw.Stat.C109.«280_s601», "b/3/C/ii", some 14⟩], quote := "3 years after the first date" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/D/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make determination on request within 90 days and notify committees", refs := [⟨UsLaw.Stat.C109.«280_s601», "b/3/B", some 6⟩], quote := "shall make a determination with respect" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "b/3/E", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s601/b/3", what := "effective on August 17, 2006", when := "August 17, 2006", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "c", some 23⟩, rules := [{ kind := .effect, who := "exemption under 29 U.S.C. 1108(b) or 26 U.S.C. 4975(d)", what := "not alter existing individual or class exemptions", refs := [⟨UsLaw.Usc.T29.«s1108», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s4975», "d", some 19⟩], quote := "shall not in any manner alter" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s601», "a/3", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s601/a", what := "apply to advice provided after December 31, 2006", when := "after December 31, 2006", quote := "shall apply with respect to advice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_280_s611 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s611», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s611", what := "amendments apply to transactions occurring after August 17, 2006", exc := ["h/2"], when := "after 2006-08-17", refs := [⟨UsLaw.Stat.C109.«280_s611», "h/2", some 2⟩], quote := "shall apply to transactions occurring after the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s611», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s611/b", what := "applies to plan years beginning after August 17, 2006", when := "after 2006-08-17", refs := [⟨UsLaw.Usc.T29.«s1112», "", none⟩], quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s611», "g/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue regulations on investment manager policies and procedures", when := "by 2007-02-13", refs := [⟨UsLaw.Usc.T29.«s1108», "b/19", some 162⟩], quote := "the Secretary of Labor, after consultation with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_280_s612 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s612», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s612", what := "applies to transaction discovered after August 17, 2006", when := "after 2006-08-17", quote := "shall apply to any transaction which the" }] }],
    worded := [some 0] }

noncomputable def c_280_s621 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s621", what := "apply to plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s621/b/1", what := "apply with substituted date for certain collectively bargained plans", refs := [⟨UsLaw.Stat.C109.«280_s621», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«280_s621», "b/2/B", some 6⟩], quote := "shall be applied to benefits pursuant" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s621», "b/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_280_s622 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s622», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s622", what := "apply to plan years beginning after December 31, 2007", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s623 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s623», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 623", what := "apply to violations occurring on/after enactment", when := "on and after August 17, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_280_s624 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s624», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s624", what := "apply to plan years beginning after December 31, 2006", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s624», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue final regulations under section 404(c)(5)(A) of ERISA", when := "within 6 months after Aug. 17, 2006", refs := [⟨UsLaw.Usc.T29.«s1104», "c/5/A", some 36⟩], quote := "shall be issued no later than 6" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s625 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s625», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue final regulations clarifying annuity contract fiduciary standards", when := "not later than 1 year after Aug. 17, 2006", refs := [⟨UsLaw.Stat.C109.«280_s625», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«280_s625», "a/2", some 2⟩], quote := "Secretary of Labor shall issue final" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s625», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s625", what := "take effect on August 17, 2006", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_280_s702 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s702», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations for plan conversions on merger, acquisition, or transaction", when := "not later than 12 months after 8/17/2006", quote := "Secretary of the Treasury or his" }] }],
    worded := [none] }

noncomputable def c_280_s801 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s801», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s801", what := "applies to years beginning after December 31, 2007", exc := ["e/2"], when := "after December 31, 2007", quote := "apply to years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s801», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s801/d", what := "applies to years beginning after December 31, 2005", when := "after December 31, 2005", quote := "apply to years beginning after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s802 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s802/a", what := "applies to years beginning after December 31, 2007", when := "after December 31, 2007", quote := "apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_280_s803 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s803», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s803", what := "applies to contributions for taxable years beginning after December 31, 2005", when := "after December 31, 2005", quote := "apply to contributions for taxable years" }] }],
    worded := [some 0] }

noncomputable def c_280_s821 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s821», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "take effect as if included in section 1526 of Pub. L. 105–34", refs := [⟨UsLaw.Stat.C105.«34_s1526», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s821», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "take effect as if included in section 647 of Pub. L. 107–16", refs := [⟨UsLaw.Stat.C107.«16_s647», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s822 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s822», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s822/a", what := "amended: apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s823 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s823», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations treating governmental plans complying in good faith as complying", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "issue regulations under which a governmental" }] }],
    worded := [none] }

noncomputable def c_280_s824 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s824», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s824", what := "apply to distributions after December 31, 2007", when := "after December 31, 2007", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_280_s825 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s825», "", none⟩, rules := [{ kind := .right, who := "individual", what := "not precluded from participating in eligible deferred compensation plan by distribution", refs := [⟨UsLaw.Usc.T26.«s457», "e/9", some 52⟩, ⟨UsLaw.Stat.C104.«188», "", none⟩], quote := "shall not be precluded from participating in" }] }],
    worded := [none] }

noncomputable def c_280_s826 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s826», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify hardship rules to cover participant's plan beneficiary", when := "within 180 days after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s401», "k/2/B/i/IV", some 396⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩, ⟨UsLaw.Stat.C109.«280_s826», "1", some 0⟩, ⟨UsLaw.Stat.C109.«280_s826», "2", some 1⟩], quote := "modify the rules for determining whether" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s826», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s826», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_280_s827 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s827», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions after September 11, 2001", when := "distributions after September 11, 2001", quote := "apply to distributions after September 11, 2001" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s827», "c/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit of overpayment before close of 1-year period", cond := ["refund or credit prevented by operation of law"], refs := [⟨UsLaw.Stat.C109.«280_s827», "c/1", some 1⟩], quote := "refund or credit may nevertheless be made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_280_s828 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s828»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s828», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions after August 17, 2006", when := "distributions after August 17, 2006", quote := "apply to distributions after the date of" }] }],
    worded := [some 0] }

noncomputable def c_280_s829 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s829»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s829», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s829", what := "amended: apply to distributions after December 31, 2006", when := "after December 31, 2006", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_280_s830 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s830»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s830», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make available form to direct tax refund to individual retirement plan", refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩], quote := "shall make available a form" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s830», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s830/a", what := "form available for taxable years beginning after December 31, 2006", when := "after December 31, 2006", refs := [⟨UsLaw.Stat.C109.«280_s830», "a", some 0⟩], quote := "shall be made available for taxable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_280_s831 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s831», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s831", what := "apply to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s832 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s832», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to years beginning after December 31, 2005", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s841 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s841», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers after August 17, 2006", quote := "shall apply to transfers after the" }] }],
    worded := [some 0] }

noncomputable def c_280_s842 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s842»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s842», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to transfers in taxable years beginning after December 31, 2006", quote := "shall apply to transfers made in" }] }],
    worded := [some 0] }

noncomputable def c_280_s843 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s843», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s844 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s844»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s844», "g/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to contracts issued after 1996 for taxable years after 2009", exc := ["otherwise provided in subsection (g)"], when := "contracts issued after December 31, 1996 for taxable years beginning after December 31, 2009", refs := [⟨UsLaw.Stat.C109.«280_s844», "g/2", some 2⟩, ⟨UsLaw.Stat.C109.«280_s844», "g/3", some 3⟩, ⟨UsLaw.Stat.C109.«280_s844», "g/4", some 4⟩, ⟨UsLaw.Stat.C109.«280_s844», "g/5", some 5⟩], quote := "apply to contracts issued after December 31, 1996" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s844», "g/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "amendments apply to exchanges occurring after December 31, 2009", when := "exchanges occurring after December 31, 2009", quote := "apply with respect to exchanges occurring after" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s844», "g/3", some 3⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "amendments apply to charges made after December 31, 2009", when := "charges made after December 31, 2009", quote := "apply to charges made after December 31, 2009" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s844», "g/4", some 4⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "amendment applies to specified expenses for taxable years beginning after 2009", when := "taxable years beginning after December 31, 2009", quote := "apply to specified policy acquisition expenses determined" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s844», "g/5", some 5⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "amendment effective as if included in section 321(a) of Public Law 104-191", quote := "take effect as if included in section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_280_s845 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s845»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s845», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s845", what := "amended: apply to distributions in taxable years beginning after Dec 31 2006", when := "taxable years beginning after December 31, 2006", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_280_s851 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s851»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s851», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s851", what := "apply to 5 USC 8340(b) annuity increases taking effect after enactment", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_280_s853 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s853»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s853», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s853", what := "take effect on enactment; judges participate in TSP at next open season", when := "2006-08-17", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_280_s855 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s855»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s855», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s855", what := "amendment applies to determinations made after 60 days post-enactment", when := "60 days after August 17, 2006", quote := "shall apply to determinations made after" }] }],
    worded := [some 0] }

noncomputable def c_280_s857 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s857»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s857», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s857", what := "apply to s7436(c) proceeding where decision not final before enactment", refs := [⟨UsLaw.Usc.T26.«s7436», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "apply to any proceeding under section" }] }],
    worded := [some 0] }

noncomputable def c_280_s858 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s858»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s858», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s858", what := "amendment applies to pending actions lacking final decision", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "shall apply to any action or" }] }],
    worded := [some 0] }

noncomputable def c_280_s859 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s859»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s859», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s859", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_280_s860 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s860»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s860», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s860", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_280_s861 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s861», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s861", what := "apply to any year beginning after August 17, 2006", when := "after August 17, 2006", quote := "shall apply to any year beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s861», "a/2/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s861/a", what := "apply to taxable years beginning on or after August 5, 1997", when := "on or after August 5, 1997", quote := "apply to taxable years beginning on" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s861», "a/2/2", some 3⟩, rules := [{ kind := .effect, who := "governmental plan", what := "treated as satisfying specified IRC requirements for prior taxable years", when := "taxable years before August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s401», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s401», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s401», "a/26", some 171⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Usc.T26.«s401», "m", some 666⟩, ⟨UsLaw.Usc.T26.«s403», "b/1/D", some 20⟩, ⟨UsLaw.Usc.T26.«s403», "b/12/A/i", some 69⟩, ⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "shall be treated as satisfying the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_280_s862 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s862»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s862», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s863 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s863»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s863», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s863", what := "applies to contracts issued after enactment", exc := ["section 1035 exchange of existing contract"], when := "after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s1035», "", none⟩, ⟨UsLaw.Usc.T26.«s264», "f/4/E", some 53⟩], quote := "shall apply to life insurance contracts" }] }],
    worded := [some 0] }

noncomputable def c_280_s864 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s864»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s864», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s864", what := "apply to remuneration for services performed after December 31, 2006", quote := "shall apply to remuneration for services" }] }],
    worded := [some 0] }

noncomputable def c_280_s865 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s865»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s865», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified church plan annuity payments", what := "not fail section 401(a)(9) merely because not from insurance company", cond := ["payments satisfy section 403(b)(9) retirement income account requirements"], when := "plan year ending after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩, ⟨UsLaw.Usc.T26.«s403», "b/9", some 53⟩], quote := "shall not fail to satisfy the" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s865», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified church plan", what := "money purchase pension plan under section 401(a) satisfying paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Stat.C109.«280_s865», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«280_s865», "b/2", some 3⟩], quote := "term ‘qualified church plan’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s865», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified church plan", what := "church plan under section 414(e) without section 410(d) election", refs := [⟨UsLaw.Usc.T26.«s410», "d", some 103⟩, ⟨UsLaw.Usc.T26.«s414», "e", some 20⟩], quote := "is a church plan (as defined" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s865», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified church plan", what := "plan in existence on April 17, 2002", quote := "was in existence on April 17," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_280_s866 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s866»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s866», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s866/a", what := "applies to taxable years beginning on or post-enactment", when := "taxable years beginning on or after 2006-08-17", quote := "apply to taxable years beginning on" }] }],
    worded := [some 0] }

noncomputable def c_280_s867 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s867»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s867», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to years beginning after December 31, 2006", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_280_s868 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s868»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s868», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s868", what := "effective: August 17, 2006", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_280_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s901", what := "apply to plan years beginning after December 31, 2006", exc := ["paragraph 2 or 3 applies"], refs := [⟨UsLaw.Stat.C109.«280_s901», "c/2", some 2⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3", some 7⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s901", what := "apply to benefits under agreement by substituting earlier of dates", scope := "collective bargaining agreement ratified on or before August 17, 2006", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/2/B", some 6⟩], quote := "shall be applied to benefits pursuant" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "c/2/A", what := "December 31, 2007", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/2/A", some 3⟩], quote := "December 31, 2007, or" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "c/2/A", what := "date on which last collective bargaining agreement terminates", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/2/A", some 3⟩], quote := "date on which the last of" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "c/2", what := "December 31, 2008", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/2", some 2⟩], quote := "December 31, 2008." }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s901", what := "apply to plan years beginning after earlier of specified dates", scope := "employer securities under c/3/B", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/3/A/i", some 9⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3/A/ii", some 10⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3/B", some 11⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/A/i", some 9⟩, rules := [{ kind := .effect, who := "c/3/A", what := "December 31, 2007", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/3/A", some 8⟩], quote := "December 31, 2007, or" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/A/ii", some 10⟩, rules := [{ kind := .effect, who := "c/3/A", what := "first date fair market value exceeds guaranteed minimum value", refs := [⟨UsLaw.Stat.C109.«280_s901», "c/3/A", some 8⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3/B/ii", some 13⟩], quote := "first date on which the fair" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "c/3", what := "applies to non-elective preferred stock in ESOP on September 17, 2003", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3/B/i", some 12⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3/B/ii", some 13⟩], quote := "This paragraph shall apply to employer" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s901», "c/3/C", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/a/35/H", what := "applicable percentage determined without regard to paragraph 3", refs := [⟨UsLaw.Usc.T29.«s1054», "j/7", some 194⟩, ⟨UsLaw.Stat.C109.«280_s901», "c/3", some 7⟩], quote := "applicable percentage shall be determined without" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_280_s902 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s902», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s902", what := "apply to plan years beginning after December 31, 2007", exc := ["subsection f applies"], quote := "shall apply to plan years beginning" },
        { kind := .effect, who := "/us/pl/109/280/s902/f", what := "take effect on August 17, 2006", when := "August 17, 2006", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_280_s903 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s903», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s903", what := "applies to plan years beginning after December 31, 2009", refs := [⟨UsLaw.Usc.T29.«s1060», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_280_s904 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s904", what := "amendments apply to contributions for plan years beginning after 2006", exc := ["provided in paragraphs (2) and (4)"], refs := [⟨UsLaw.Stat.C109.«280_s904», "c/2", some 2⟩, ⟨UsLaw.Stat.C109.«280_s904», "c/4", some 8⟩], quote := "shall apply to contributions for plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "amendments exempt for contributions before earlier of c/2/A or c/2/B", refs := [⟨UsLaw.Stat.C109.«280_s904», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«280_s904», "c/2/B", some 6⟩], quote := "shall not apply to contributions on" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "date last collective bargaining agreement terminates", quote := "the date on which the last" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 2007", quote := "January 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 2009", quote := "January 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "employee without service hour", what := "amendments do not apply before employee has 1 service hour", quote := "shall not apply to any employee" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "amendments do not apply before earlier of c/4/A or c/4/B", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Usc.T26.«s4975», "e/8", some 135⟩, ⟨UsLaw.Stat.C109.«280_s904», "c/4/A", some 9⟩, ⟨UsLaw.Stat.C109.«280_s904», "c/4/B", some 10⟩], quote := "shall not apply to any plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/4/A", some 9⟩, rules := [{ kind := .effect, who := "employee stock ownership plan", what := "date on which the loan is fully repaid", quote := "the date on which the loan" }] },
      { loc := ⟨UsLaw.Stat.C109.«280_s904», "c/4/B", some 10⟩, rules := [{ kind := .effect, who := "employee stock ownership plan", what := "scheduled full repayment date as of September 26, 2005", quote := "scheduled to be fully repaid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_280_s905 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s905», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s905", what := "apply to distributions in plan years beginning after 2006", when := "plan years beginning after December 31, 2006", quote := "shall apply to distributions in plan" }] }],
    worded := [some 0] }

noncomputable def c_280_s906 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s906», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/280/s906", what := "applies to any year beginning on or after August 17, 2006", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩, ⟨UsLaw.Usc.T29.«s1321», "", none⟩], quote := "shall apply to any year beginning" }] }],
    worded := [some 0] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«281_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-281", what := "cited as the YouthBuild Transfer Act", quote := "cited as the ‘YouthBuild Transfer Act’" }] }],
    worded := [none] }

noncomputable def c_281_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«281_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "meaning given to agency by 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "the term ‘Federal agency’ has the" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, activity, or program", quote := "the term ‘function’ means any duty," }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "office", what := "any office, administration, agency, institute, unit, organizational entity, or component", quote := "the term ‘office’ includes any office," }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "transferred all Cranston-Gonzalez Act subtitle D HUD functions", when := "before September 22, 2006", refs := [⟨UsLaw.Stat.C109.«281_s3», "p", some 31⟩], quote := "There are transferred to the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "c", some 5⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "determine functions transferred under subsection (b)", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "Office of Management and Budget shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appoint and fix compensation of necessary officers and employees", quote := "The Secretary of Labor may appoint" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "obtain services of and compensate experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "The Secretary of Labor may obtain" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "delegate transferred functions and authorize successive redelegations", quote := "Secretary of Labor may delegate any" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "reallocate transferred functions and reorganize organizational entities", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "Secretary of Labor is authorized to" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe rules to administer and manage Department functions", quote := "Secretary of Labor is authorized to" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "h", some 12⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "transferred assets, liabilities, contracts, and unexpended appropriations for transferred functions", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "shall be transferred to the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "i", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations, dispositions of assets and funds, and terminate entities", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/1", some 15⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect until modified, terminated, superseded, or revoked", cond := ["/us/pl/109/281/s3/j/1/A", "/us/pl/109/281/s3/j/1/B"], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/2", some 18⟩, rules := [{ kind := .effect, who := "proceedings and applications", what := "not affected and continued before Department of Labor", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/3", some 19⟩, rules := [{ kind := .effect, who := "suits", what := "not affected by transfer of functions", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/4", some 20⟩, rules := [{ kind := .effect, who := "pending suits and proceedings", what := "do not abate by reason of enactment", quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "j/5", some 21⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "may continue HUD rulemaking administrative actions relating to transferred functions", quote := "Any administrative action relating to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "k", some 22⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of section and applications unaffected", quote := "neither the remainder of this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "l/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "utilize HUD personnel services to facilitate transfer", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "the services of such officers, employees," }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "l/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "utilize funds appropriated to transferred functions", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "funds appropriated to such functions for" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "m", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Secretary of Housing and Urban Development", what := "take actions appropriate to accomplish orderly transfer of functions", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "shall take such actions as the" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "n", some 27⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "retains continuing authority over prior fiscal year Cranston-Gonzalez grants", when := "until expenditure authority expires and responsibilities completed", quote := "grants awarded under subtitle D of" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "o", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "o/1", some 29⟩, rules := [{ kind := .effect, who := "statutory reference", what := "HUD Secretary regarding transferred functions deemed reference to Labor Secretary", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "deemed to refer to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "o/2", some 30⟩, rules := [{ kind := .effect, who := "statutory reference", what := "HUD regarding transferred functions deemed reference to Labor Department", refs := [⟨UsLaw.Stat.C109.«281_s3», "b", some 4⟩], quote := "deemed to refer to the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "p", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/109/281/s3", what := "takes effect on earlier of enactment date or September 30, 2006", when := "September 22, 2006", refs := [⟨UsLaw.Stat.C109.«281_s3», "p/1", some 32⟩, ⟨UsLaw.Stat.C109.«281_s3», "p/2", some 33⟩], quote := "This section takes effect on the" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "p/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s3», "p/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_338_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«338_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«338_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Soda Ash Royalty Reduction Act of 2006", quote := "cited as the ‘Soda Ash Royalty" }] }],
    worded := [none] }

noncomputable def c_338_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«338_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«338_s102», "", none⟩, rules := [{ kind := .effect, who := "sodium compounds output", what := "royalty rate shall be 2 percent for 5-year period from enactment", amt := "2 percent", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s262», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "a/9", some 9⟩], quote := "royalty rate on the quantity or gross" }] }],
    worded := [none] }

noncomputable def c_338_s103 : Coverage :=
  { sec := UsLaw.Stat.C109.«338_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«338_s103», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report to Congress on effects of royalty reduction", when := "between 4 and 5 years after enactment", refs := [⟨UsLaw.Stat.C109.«338_s103», "1", some 0⟩, ⟨UsLaw.Stat.C109.«338_s103», "2", some 1⟩, ⟨UsLaw.Stat.C109.«338_s103», "3", some 2⟩, ⟨UsLaw.Stat.C109.«338_s103», "4", some 3⟩], quote := "Secretary of the Interior shall report to" }] },
      { loc := ⟨UsLaw.Stat.C109.«338_s103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«338_s103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«338_s103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«338_s103», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_35_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«35_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«35_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/35/s9", what := "amended: effective on enactment date", when := "2005-07-20", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_366_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«366_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "invoke Geneva Conventions or protocols as rights source in any court", cond := ["civil action involves United States or agent"], scope := "courts of United States or States or territories", refs := [⟨UsLaw.Stat.C109.«366_s5», "b", some 1⟩], quote := "No person may invoke the Geneva" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "Convention for Amelioration of Wounded and Sick, done August 12, 1949 | Convention for the Amelioration of the", quote := "‘Geneva Conventions’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "Convention for Amelioration of Wounded, Sick, Shipwrecked, done August 12, 1949 | Convention for the Amelioration of the", quote := "‘Geneva Conventions’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "Convention Relative to Treatment of Prisoners of War, done August 12, 1949 | Convention Relative to the Treatment of", quote := "‘Geneva Conventions’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "Convention Relative to Protection of Civilian Persons, done August 12, 1949 | Convention Relative to the Protection of", quote := "‘Geneva Conventions’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_366_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«366_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«366_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 17, 2006, applying to all pending and future cases", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_37_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«37_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«37_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/37/s9", what := "amended: effective on enactment date", when := "2005-07-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_40_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«40_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«40_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/40/s9", what := "amended: effective on enactment date", when := "2005-07-28", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_42_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«42_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«42_s7», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/42/s7", what := "amended: effective on enactment date", exc := ["paragraph (2) applies"], when := "2005-07-30", refs := [⟨UsLaw.Stat.C109.«42_s7», "e/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«42_s7», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/42/s7/d", what := "amended: effective on SAFETEA-LU enactment and executed immediately before", when := "2005-08-10", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_432_dA_s103 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2005", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s105», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s105", what := "applies to individuals beginning work for employer after December 31, 2005", exc := ["provided in paragraph (2)"], when := "after December 31, 2005", refs := [⟨UsLaw.Stat.C109.«432_dA_s105», "f/2", some 2⟩], quote := "apply to individuals who begin work" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s105», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s105/b, /us/pl/109/432/dA/s105/c, /us/pl/109/432/dA/s105/d, /us/pl/109/432/dA/s105/e", what := "applies to individuals beginning work for employer after December 31, 2006", when := "after December 31, 2006", quote := "apply to individuals who begin work" }] }],
    worded := [some 1, some 2] }

noncomputable def c_432_dA_s108 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s108", what := "apply to taxable years beginning after December 31, 2005", when := "after 2005-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s109 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s109", what := "apply to expenditures paid or incurred post-2005", quote := "shall apply to expenditures paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s112 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s112", what := "apply to property placed in service after December 31, 2005", when := "after December 31, 2005", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s113", what := "apply to property placed in service after December 31, 2005", when := "after December 31, 2005", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s114 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s114/a", what := "apply amendment to articles brought in after December 31, 2005", quote := "shall apply to articles brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s116 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s116», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s116/a/1", what := "apply to contributions made in taxable years beginning after December 31, 2005", quote := "shall apply to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s116», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s116/b", what := "apply to taxable years beginning after December 31, 2005", quote := "shall apply to taxable years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_dA_s117 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s117», "c/1", some 1⟩, rules := [{ kind := .effect, who := "report required by 26 U.S.C. 220(j)(4)", what := "treated as timely if made within 90 days after December 20, 2006", refs := [⟨UsLaw.Usc.T26.«s220», "j/4", some 162⟩], quote := "shall be treated as timely if" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s117», "c/2", some 2⟩, rules := [{ kind := .effect, who := "determination and publication under 26 U.S.C. 220(j)(5)", what := "treated as timely if made within 120 days after December 20, 2006", refs := [⟨UsLaw.Usc.T26.«s220», "j/5", some 172⟩], quote := "shall be treated as timely if" },
        { kind := .effect, who := "cut-off date under 26 U.S.C. 220(i)", what := "is the last day of such 120-day period", cond := ["determination is that 2005 or 2006 is cut-off year"], refs := [⟨UsLaw.Usc.T26.«s220», "i", some 122⟩], quote := "shall be the last day of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_432_dA_s118 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s118», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s118/a", what := "applied: to taxable years beginning after December 31, 2005", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s122 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s122», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s122/a/1", what := "effective: disclosures after December 31, 2006", when := "after 2006-12-31", quote := "shall apply to disclosures after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s122», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s122/b/1", what := "effective: disclosures after December 31, 2006", when := "after 2006-12-31", quote := "shall apply to disclosures after December" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s122», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s122/c/1", what := "effective: requests made after December 31, 2006", when := "after 2006-12-31", quote := "shall apply to requests made after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_432_dA_s209 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s209", what := "apply to property placed in service after December 20, 2006", when := "after December 20, 2006", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s210 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s210», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s210", what := "amended: effective on enactment date", when := "2006-12-20", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s302», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s302/a", what := "applies to distributions on or after December 20, 2006", quote := "shall apply to distributions on or" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s302», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s302/b", what := "takes effect on December 20, 2006", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_dA_s303 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s303", what := "apply to taxable years beginning after December 31, 2006", when := "after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s305 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s305", what := "apply to taxable years beginning after December 31, 2006", when := "after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s306 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s306", what := "apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s307 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s307", what := "apply to taxable years beginning after December 31, 2006", when := "after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s402 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s402", what := "applies to taxable years beginning after December 20, 2006", when := "taxable years beginning after Dec 20, 2006", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T31.«s1324», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s403 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s403», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s403", what := "apply to calendar years beginning after December 20, 2006", quote := "apply to calendar years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s404 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to costs paid or incurred after December 20, 2006", when := "after December 20, 2006", quote := "apply to costs paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s406 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s406/a", what := "apply to information provided on or after December 20, 2006", when := "on or after 2006-12-20", quote := "shall apply to information provided on" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue guidance for Whistleblower Office whistleblower program", when := "within 12 months after 2006-12-20", refs := [⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/C", some 5⟩], quote := "shall issue guidance for the operation" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "operate at Commissioner direction and coordinate with IRS divisions", refs := [⟨UsLaw.Stat.C109.«432_dA_s406», "b/1", some 2⟩], quote := "shall at all times operate at" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "analyze section 7623(b) information and investigate or assign matter", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1", some 2⟩], quote := "shall analyze information received from any" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "ask for additional assistance from individual or legal representative", refs := [⟨UsLaw.Stat.C109.«432_dA_s406», "b/1", some 2⟩], quote := "may ask for additional assistance from" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "specify in guidance that requested assistance is under office control", refs := [⟨UsLaw.Stat.C109.«432_dA_s406», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "b/1/C", some 5⟩], quote := "The guidance issued under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually conduct study and report to Congress on section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "c/1", some 8⟩, ⟨UsLaw.Stat.C109.«432_dA_s406», "c/2", some 9⟩], quote := "shall each year conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s406», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_432_dA_s407 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s407», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s407", what := "amendments apply to submissions made after list first prescribed", refs := [⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "shall apply to submissions made and" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s408 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s408», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s408", what := "apply to sales and uses on or after specified date", when := "on and after 2007-02-01", quote := "shall apply to sales and uses" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s408», "c/2", some 2⟩, rules := [{ kind := .effect, who := "sales on or before effective date with later delivery", what := "delivery date considered sale date", refs := [⟨UsLaw.Stat.C109.«432_dA_s408», "c/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4131», "", none⟩], quote := "the delivery date shall be considered" }] }],
    worded := [some 1, some 2] }

noncomputable def c_432_dA_s409 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in 2005 Act section 201", refs := [⟨UsLaw.Stat.C109.«222_s201», "", none⟩], quote := "shall take effect as if included in section" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s410 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s410», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s410", what := "take effect as if included in section 202 of Pub. L. 109-222", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s411 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect as if included in TIPRA section 203", refs := [⟨UsLaw.Stat.C109.«222_s203», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s412 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect as if included in section 204 of Pub. L. 109–222", refs := [⟨UsLaw.Stat.C109.«222_s204», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s413 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect as if included in section 205 of Pub. L. 109–222", refs := [⟨UsLaw.Stat.C109.«222_s205», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s415 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s415», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after enactment", when := "taxable years beginning after 2006-12-20", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s416 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s416», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 20, 2006", when := "after December 20, 2006", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s418 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s418», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s418", what := "apply to sales after Dec. 20, 2006", quote := "shall apply to sales after the" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s419 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s419», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s419", what := "apply to amounts paid or accrued after December 31, 2006", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s420 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s420»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s420", what := "apply to kerosene sold after September 30, 2005", refs := [⟨UsLaw.Stat.C109.«432_dA_s420», "c/1", some 1⟩], quote := "shall apply to kerosene sold after" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "c/2", some 2⟩, rules := [{ kind := .effect, who := "ultimate purchaser", what := "deemed to waive payment right and assign it to ultimate vendor", refs := [⟨UsLaw.Usc.T26.«s6427», "l/1", some 70⟩, ⟨UsLaw.Usc.T26.«s6416», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "c/2", some 2⟩], quote := "treated as having waived the right" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay ultimate purchaser kerosene tax minus vendor payment", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "l/5/C", some 96⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/1", some 4⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "d/2", some 5⟩, rules := [{ kind := .definition, who := "used on a farm for farming purposes", what := "kerosene used for farming purposes in trade or business on farm", refs := [⟨UsLaw.Usc.T26.«s6420», "c/3", some 7⟩, ⟨UsLaw.Usc.T26.«s6420», "c/4", some 14⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/2", some 5⟩], quote := "kerosene shall be treated as used" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "ultimate purchaser", what := "must not receive claim unless filed within 3 months after enactment", refs := [⟨UsLaw.Stat.C109.«432_dA_s420», "d/1", some 4⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/3", some 6⟩], quote := "No claim shall be allowed under" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not pay excess over tax imposed on kerosene", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/1", some 4⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/4", some 7⟩], quote := "No amount shall be paid under" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s420», "d/5", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s420/d", what := "rules similar to section 6427(j) apply", refs := [⟨UsLaw.Usc.T26.«s6427», "j", some 60⟩, ⟨UsLaw.Stat.C109.«432_dA_s420», "d/5", some 8⟩], quote := "rules similar to the rules of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_432_dA_s421 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s421», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s421", what := "effective: disclosures made after December 31, 2006", when := "after 2006-12-31", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s422 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s422», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s422", what := "apply to wine imported or bottled", when := "on or after December 20, 2006", quote := "shall apply to wine imported or bottled" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s424 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s424», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s424", what := "applied: to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s425 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s425», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 425", what := "take effect as if included in section 209 of TIPRA of 2005", refs := [⟨UsLaw.Stat.C109.«222_s209», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_432_dA_s426 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dA_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in section 103(b) of Pub. L. 109–222", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31 2003", exc := ["/us/pl/109/432/dA/s426/b/2"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply with respect to interest accruing after October 3 2004", quote := "shall apply with respect to interest accruing after" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to interest accruing on or before October 3 2004", exc := ["/us/pl/109/432/dA/s426/b/2/B/ii", "/us/pl/109/432/dA/s426/b/2/B/iii", "/us/pl/109/432/dA/s426/b/2/B/iv"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/ii", some 7⟩, ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iii", some 10⟩, ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iv", some 11⟩], quote := "shall also apply with respect to interest accruing" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/ii/I", some 8⟩, rules := [{ kind := .exemption, who := "transaction", what := "clause (i) does not apply", cond := ["taxpayer participates in settlement initiative IRS Ann 2005-80 as of Jan 23 2006"], exc := ["taxpayer withdraws or settlement will not be reached"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩], quote := "Clause (i) shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/ii/II", some 9⟩, rules := [{ kind := .exemption, who := "transaction", what := "clause (i) does not apply", cond := ["taxpayer entered settlement agreement under initiative as of Jan 23 2006"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩], quote := "taxpayer has entered into a settlement agreement" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "may except transaction from clause (i) if taxpayer acted reasonably in good faith", refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩], quote := "may except from the application of clause" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iv/I", some 12⟩, rules := [{ kind := .exemption, who := "transaction", what := "clause (i) does not apply", cond := ["tax assessment prevented by law as of Dec 14 2005"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩], quote := "assessment of all Federal income taxes for" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/iv/II", some 13⟩, rules := [{ kind := .exemption, who := "transaction", what := "clause (i) does not apply", cond := ["closing agreement under section 7121 entered into as of Dec 14 2005"], refs := [⟨UsLaw.Stat.C109.«432_dA_s426», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "closing agreement under section 7121 has" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_432_dC_s200 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dC_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dC_s200», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/432/dC/tII", what := "cited as Surface Mining Control and Reclamation Act Amendments of 2006", quote := "cited as the ‘Surface Mining Control" }] }],
    worded := [none] }

noncomputable def c_432_dC_s211 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dC_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dC_s211», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/s211", what := "amended: effective on enactment; subsection (d) applies to post-enactment transactions", when := "2006-12-20", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_432_dC_s212 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dC_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dC_s212», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/s212/a", what := "amended: apply to Combined Fund plan years beginning after September 30, 2006", when := "after 2006-09-30", quote := "shall apply to plan years of" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dC_s212», "b/2/C", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/s212/b/2", what := "amended: apply to fiscal years beginning on or after October 1, 2010", when := "on or after 2010-10-01", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_dC_s408 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dC_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dC_s408», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/s408", what := "apply to tax liability arising or unpaid on/after December 20, 2006", quote := "apply with respect to liability for" }] }],
    worded := [some 0] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«433_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/433/s1", what := "amended: effective on enactment date", when := "2006-12-20", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_58_s1304 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1304», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on August 8, 2005", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_58_s1305 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1305», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1305/a", what := "applies to transactions occurring after date of enactment", when := "after 2005-08-08", quote := "shall apply to transactions occurring after" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1305», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1305/b", what := "effective as if included in section 909 of Pub. L. 108–357", refs := [⟨UsLaw.Stat.C108.«357_s909», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1308 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1308»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1308», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1308", what := "apply to property placed in service after April 11, 2005", when := "after April 11, 2005", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1308», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/109/58/s1308", what := "not apply to property contracted or construction started on or before 2005-04-11", cond := ["contract or started construction on/before 2005-04-11"], refs := [⟨UsLaw.Stat.C109.«58_s1308», "c/1", some 1⟩], quote := "shall not apply to any" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1309 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1309», "e", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to facilities placed in service after April 11, 2005", when := "after April 11, 2005", quote := "shall apply to facilities placed in service" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_280_s410, c_280_s411, c_280_s501, c_280_s502, c_280_s503, c_280_s504, c_280_s505, c_280_s506, c_280_s507, c_280_s508, c_280_s509, c_280_s601, c_280_s611, c_280_s612, c_280_s621, c_280_s622, c_280_s623, c_280_s624, c_280_s625, c_280_s702, c_280_s801, c_280_s802, c_280_s803, c_280_s821, c_280_s822, c_280_s823, c_280_s824, c_280_s825, c_280_s826, c_280_s827, c_280_s828, c_280_s829, c_280_s830, c_280_s831, c_280_s832, c_280_s841, c_280_s842, c_280_s843, c_280_s844, c_280_s845, c_280_s851, c_280_s853, c_280_s855, c_280_s857, c_280_s858, c_280_s859, c_280_s860, c_280_s861, c_280_s862, c_280_s863, c_280_s864, c_280_s865, c_280_s866, c_280_s867, c_280_s868, c_280_s901, c_280_s902, c_280_s903, c_280_s904, c_280_s905, c_280_s906, c_281_s1, c_281_s3, c_338_s101, c_338_s102, c_338_s103, c_35_s9, c_366_s5, c_366_s7, c_37_s9, c_40_s9, c_42_s7, c_432_dA_s103, c_432_dA_s105, c_432_dA_s108, c_432_dA_s109, c_432_dA_s112, c_432_dA_s113, c_432_dA_s114, c_432_dA_s116, c_432_dA_s117, c_432_dA_s118, c_432_dA_s122, c_432_dA_s209, c_432_dA_s210, c_432_dA_s302, c_432_dA_s303, c_432_dA_s305, c_432_dA_s306, c_432_dA_s307, c_432_dA_s402, c_432_dA_s403, c_432_dA_s404, c_432_dA_s406, c_432_dA_s407, c_432_dA_s408, c_432_dA_s409, c_432_dA_s410, c_432_dA_s411, c_432_dA_s412, c_432_dA_s413, c_432_dA_s415, c_432_dA_s416, c_432_dA_s418, c_432_dA_s419, c_432_dA_s420, c_432_dA_s421, c_432_dA_s422, c_432_dA_s424, c_432_dA_s425, c_432_dA_s426, c_432_dC_s200, c_432_dC_s211, c_432_dC_s212, c_432_dC_s408, c_433_s1, c_58_s1304, c_58_s1305, c_58_s1308, c_58_s1309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_280_s410, c_280_s411, c_280_s501, c_280_s502, c_280_s503, c_280_s504, c_280_s505, c_280_s506, c_280_s507, c_280_s508, c_280_s509, c_280_s601, c_280_s611, c_280_s612, c_280_s621, c_280_s622, c_280_s623, c_280_s624, c_280_s625, c_280_s702, c_280_s801, c_280_s802, c_280_s803, c_280_s821, c_280_s822, c_280_s823, c_280_s824, c_280_s825, c_280_s826, c_280_s827, c_280_s828, c_280_s829, c_280_s830, c_280_s831, c_280_s832, c_280_s841, c_280_s842, c_280_s843, c_280_s844, c_280_s845, c_280_s851, c_280_s853, c_280_s855, c_280_s857, c_280_s858, c_280_s859, c_280_s860, c_280_s861, c_280_s862, c_280_s863, c_280_s864, c_280_s865, c_280_s866, c_280_s867, c_280_s868, c_280_s901, c_280_s902, c_280_s903, c_280_s904, c_280_s905, c_280_s906, c_281_s1, c_281_s3, c_338_s101, c_338_s102, c_338_s103, c_35_s9, c_366_s5, c_366_s7, c_37_s9, c_40_s9, c_42_s7, c_432_dA_s103, c_432_dA_s105, c_432_dA_s108, c_432_dA_s109, c_432_dA_s112, c_432_dA_s113, c_432_dA_s114, c_432_dA_s116, c_432_dA_s117, c_432_dA_s118, c_432_dA_s122, c_432_dA_s209, c_432_dA_s210, c_432_dA_s302, c_432_dA_s303, c_432_dA_s305, c_432_dA_s306, c_432_dA_s307, c_432_dA_s402, c_432_dA_s403, c_432_dA_s404, c_432_dA_s406, c_432_dA_s407, c_432_dA_s408, c_432_dA_s409, c_432_dA_s410, c_432_dA_s411, c_432_dA_s412, c_432_dA_s413, c_432_dA_s415, c_432_dA_s416, c_432_dA_s418, c_432_dA_s419, c_432_dA_s420, c_432_dA_s421, c_432_dA_s422, c_432_dA_s424, c_432_dA_s425, c_432_dA_s426, c_432_dC_s200, c_432_dC_s211, c_432_dC_s212, c_432_dC_s408, c_433_s1, c_58_s1304, c_58_s1305, c_58_s1308, c_58_s1309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N6
