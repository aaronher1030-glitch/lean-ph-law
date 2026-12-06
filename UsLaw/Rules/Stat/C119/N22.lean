import UsLaw.Kernel.Norm
import UsLaw.Stat.C119.S6
import UsLaw.Stat.C119.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Stat.C119.N22
open UsLaw

noncomputable def c_60_dB_s2816 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2816»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize cost-plus-incentive-fee contracts for certain Shipyard Infrastructure Optimization Program projects", refs := [⟨UsLaw.Usc.T10.«s3323», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/4", some 4⟩], quote := "Secretary of Defense may authorize the use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide briefing to congressional defense committees on use of authority", when := "not later than 180 days after enactment, annually for 5 years", refs := [⟨UsLaw.Stat.C119.«60_dB_s2816», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/3", some 8⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/4", some 9⟩, ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/5", some 10⟩], quote := "Secretary of the Navy shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2816», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2837/d", what := "amended: striking military population and inserting total population including civilians and contractors", refs := [⟨UsLaw.Usc.T10.«s2837», "d", some 7⟩], quote := "Section 2837(d) of title 10, United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2872/1", what := "amended: inserting units for civilian employees and defense contractors", refs := [⟨UsLaw.Usc.T10.«s2872», "1", some 0⟩], quote := "Section 2872(1) of title 10, United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement with independent entity to evaluate Hawaii and Guam land", when := "by not later than September 30, 2026", scope := "Hawaii and Guam", quote := "shall seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2821», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on evaluation results to congressional defense committees", when := "not later than 30 days after evaluation completed", refs := [⟨UsLaw.Stat.C119.«60_dB_s2821», "c/1", some 3⟩], quote := "Secretary of Defense shall submit to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dB_s2822 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2822»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a", what := "amended: inserting health and safety standards in section heading", refs := [⟨UsLaw.Usc.T10.«s2856a», "", none⟩], quote := "in the section heading, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a", what := "amended: striking “Effective March 2, 2024, any” and inserting “Any”", refs := [⟨UsLaw.Usc.T10.«s2856a», "a", some 0⟩], quote := "by striking “Effective March 2, 2024," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a", what := "amended: inserting covered health and safety standards in matter preceding paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2856a», "a", some 0⟩], quote := "in the matter preceding paragraph (1)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/C/i", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a/1", what := "amended: inserting covered health and safety standards", refs := [⟨UsLaw.Usc.T10.«s2856a», "a/1", some 1⟩], quote := "by inserting “or covered health and safety" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/C/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a/1", what := "amended: striking habitability standards and inserting privacy, configuration, health, safety", refs := [⟨UsLaw.Usc.T10.«s2856a», "a/1", some 1⟩], quote := "by striking “covered habitability standards” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a/2", what := "amended: inserting covered health and safety standards (as applicable)", refs := [⟨UsLaw.Usc.T10.«s2856a», "a/2", some 2⟩], quote := "in paragraph (2), by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/2/E", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a/4", what := "amended: inserting covered health and safety standards", refs := [⟨UsLaw.Usc.T10.«s2856a», "a/4", some 7⟩], quote := "in paragraph (4), by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3/A", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/b", what := "amended: striking “such uniform standards” and inserting “applicable standards”", refs := [⟨UsLaw.Usc.T10.«s2856a», "b", some 8⟩], quote := "by striking “such uniform standards” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3/B", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/b/2", what := "amended: inserting timeline to implement plan", refs := [⟨UsLaw.Usc.T10.«s2856a», "b/2", some 10⟩], quote := "in paragraph (2), by inserting “, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3/C", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/b/4", what := "amended: striking “and” at end", refs := [⟨UsLaw.Usc.T10.«s2856a», "b/4", some 12⟩], quote := "in paragraph (4), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3/D", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/b/5/C", what := "amended: striking period and inserting semicolon", refs := [⟨UsLaw.Usc.T10.«s2856a», "b/5/C", some 16⟩], quote := "in paragraph (5)(C), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/3/E", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/b", what := "amended: adding paragraphs (6) through (9)", refs := [⟨UsLaw.Usc.T10.«s2856a», "b", some 8⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "a/4", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/c", what := "amended: subsection (c) to read as follows", refs := [⟨UsLaw.Usc.T10.«s2856a», "c", some 26⟩], quote := "by amending subsection (c) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2822», "b", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2856a/a/2", what := "amended: striking “subparagraph (A)” and inserting “paragraph (1)”", refs := [⟨UsLaw.Usc.T10.«s2856a», "a/2", some 2⟩], quote := "Section 2856a(a)(2) of title 10, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dB_s2824 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2824»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2824», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891/f", what := "amended: redesignating paragraphs (1) through (3) as subparagraphs (A) through (C)", refs := [⟨UsLaw.Usc.T10.«s2891», "f", some 16⟩], quote := "by redesignating paragraphs (1) through (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2824», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891/f", what := "amended: inserting “(1)” before “A landlord providing”", refs := [⟨UsLaw.Usc.T10.«s2891», "f", some 16⟩], quote := "by inserting “(1)” before “A landlord" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2824», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891/f/1/C", what := "amended: striking and inserting subparagraph (C) on notification attempts", refs := [⟨UsLaw.Usc.T10.«s2891», "f/1/C", some 20⟩], quote := "by striking subparagraph (C) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2824», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891/f", what := "amended: adding paragraph (2) on closure procedures", refs := [⟨UsLaw.Usc.T10.«s2891», "f", some 16⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2825 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2825»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2825», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891c/a/2", what := "amended: adding subparagraphs (G) and (H) on landlord financial information", refs := [⟨UsLaw.Usc.T10.«s2891c», "a/2", some 2⟩], quote := "Section 2891c(a)(2) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2841 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2841»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2841», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2680/a", what := "amended: striking “total inventory of facilities” and inserting covered facilities", refs := [⟨UsLaw.Usc.T10.«s2680», "a", some 0⟩], quote := "in subsection (a), by striking “total" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2841», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2680/b", what := "amended: striking “facility” and inserting “covered facility”", refs := [⟨UsLaw.Usc.T10.«s2680», "b", some 3⟩], quote := "in subsection (b), by striking “facility”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2841», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2680/d", what := "amended: striking “facilities” and inserting “covered facilities”", refs := [⟨UsLaw.Usc.T10.«s2680», "d", some 9⟩], quote := "in subsection (d), by striking “facilities”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2841», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2680/e", what := "amended: striking subsection (e) and inserting new definitions", refs := [⟨UsLaw.Usc.T10.«s2680», "e", some 12⟩], quote := "by striking subsection (e) and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2842 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2842»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2842», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2688/k", what := "amended: subsection (k) to read as follows", refs := [⟨UsLaw.Usc.T10.«s2688», "k", some 42⟩], quote := "Section 2688(k) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2843 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2843»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2843», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2679/e/4", what := "amended: striking “September 30, 2025” and inserting “September 30, 2030”", refs := [⟨UsLaw.Usc.T10.«s2679», "e/4", some 18⟩], quote := "Section 2679(e)(4) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2844 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2844»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2844», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2679/f/1", what := "amended: adding sentence that term includes ordnance disposal", refs := [⟨UsLaw.Usc.T10.«s2679», "f/1", some 20⟩], quote := "Section 2679(f)(1) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2845 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2845»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2845», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2679/f/3", what := "amended: striking “and” before “the United States Virgin Islands”", refs := [⟨UsLaw.Usc.T10.«s2679», "f/3", some 22⟩], quote := "by striking “and” before “the United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2845», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2679/f/3", what := "amended: inserting State of Yap and Republic of Palau", refs := [⟨UsLaw.Usc.T10.«s2679», "f/3", some 22⟩], quote := "by inserting “the State of Yap of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2846 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2846»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2687/a/1", what := "amended: inserting mothball action, divestiture, deactivation, or action rendering inoperable", refs := [⟨UsLaw.Usc.T10.«s2687», "a/1", some 1⟩], quote := "in subsection (a)(1), by inserting “," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2687/g", what := "amended: adding paragraph (5) defining mothball action", refs := [⟨UsLaw.Usc.T10.«s2687», "g", some 21⟩], quote := "in subsection (g), by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on status of Army organic industrial base facilities", when := "not later than 120 days after enactment, annually for 5 years", refs := [⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2", some 5⟩], quote := "Secretary of the Army shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2846», "b/3", some 11⟩, rules := [{ kind := .definition, who := "organic industrial base of the Army", what := "each depot listed in section 2476(f)(1) of title 10", scope := "b", refs := [⟨UsLaw.Usc.T10.«s2476», "f/1", some 18⟩], quote := "the term “organic industrial base of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dB_s2847 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2847»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2847», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2920/a", what := "amended: adding paragraphs (5) and (6) on grid resiliency coordination processes", refs := [⟨UsLaw.Usc.T10.«s2920», "a", some 0⟩], quote := "Section 2920(a) of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2848 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2848»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2848», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2848», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2859", what := "repealed", refs := [⟨UsLaw.Usc.T10.«s2859», "", none⟩], quote := "Section 2859 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2848», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2848», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2864/e", what := "repealed: striking subsection (e)", refs := [⟨UsLaw.Usc.T10.«s2864», "e", some 26⟩], quote := "by striking subsection (e); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2848», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2864", what := "amended: redesignating subsection (f) as subsection (e)", refs := [⟨UsLaw.Usc.T10.«s2864», "", none⟩], quote := "by redesignating subsection (f) as subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2849 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2849»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2849», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s2862", what := "repealed", quote := "Section 2862 of the National Defense" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2850 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2850»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a", some 0⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "develop master plan for each Service Academy under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2864», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2850», "c", some 10⟩, ⟨UsLaw.Stat.C119.«60_dB_s2850», "b", some 9⟩], quote := "shall develop a master plan for each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "b", some 9⟩, rules := [{ kind := .duty, who := "each master plan required under subsection (a)", what := "propose method to address requirements of paragraphs (1) and (3)", when := "not later than 5 years after subsection (c) date", refs := [⟨UsLaw.Stat.C119.«60_dB_s2850», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2850», "a/3", some 8⟩, ⟨UsLaw.Stat.C119.«60_dB_s2850», "c", some 10⟩], quote := "shall propose a method to address" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "c", some 10⟩, rules := [{ kind := .duty, who := "each master plan required under subsection (a)", what := "be completed not later than September 30, 2027", refs := [⟨UsLaw.Stat.C119.«60_dB_s2850», "a", some 0⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "d", some 11⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "provide briefing on timeline for master plans completion", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2850», "a", some 0⟩], quote := "shall provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "e", some 12⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "provide copy of master plan to congressional defense committees", when := "earlier of 30 days post completion or December 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dB_s2850», "a", some 0⟩], quote := "the Secretary shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2850», "f", some 13⟩, rules := [{ kind := .definition, who := "Service Academy", what := "has meaning given in section 347 of title 10", refs := [⟨UsLaw.Usc.T10.«s347», "", none⟩], quote := "has the meaning given in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dB_s2851 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2851»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report assessing cost premium for selected facilities", when := "March 1, 2026, and annually thereafter for 5 years", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "b", some 1⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select not more than five facilities to include in report", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2856», "", none⟩, ⟨UsLaw.Usc.T10.«s1800», "", none⟩], quote := "Secretary shall select not more than" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cost premium percentage for selected facilities in report", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2851», "b", some 1⟩], quote := "Each report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed assessment of factors contributing to cost premium", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩], quote := "Each report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examination of ATFP standards removal effect on cost premium", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩], quote := "Each report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations to reduce cost premium and improve efficiency", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "a", some 0⟩], quote := "Each report required under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "e", some 21⟩, rules := [{ kind := .definition, who := "cost premium", what := "difference between DoD construction cost and private estimated construction cost", refs := [⟨UsLaw.Stat.C119.«60_dB_s2851», "e/1", some 22⟩, ⟨UsLaw.Stat.C119.«60_dB_s2851», "e/2", some 23⟩], quote := "means the difference between" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2851», "e/2", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dB_s2862 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2862»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2862», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s2855", what := "amended: section heading changed", quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2862», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s2855/a", what := "amended: prohibition on golf course construction inserted", quote := "in subsection (a), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2862», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s2855/b", what := "amended: paragraph (3) added", quote := "in subsection (b), by adding at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dB_s2863 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2863»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2863», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s2874", what := "amended: striking September 30, 2028 and inserting September 30, 2034", quote := "is further amended by striking “September" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2864 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2864»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2864», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s2833/g", what := "amended: striking five years and inserting 10 years", quote := "is amended by striking “five years”" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2865 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2865»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2865», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2865», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s2848/a", what := "amended: striking the sole purpose and inserting the purpose", quote := "by striking “the sole purpose” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2865», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s2848/a", what := "amended: allowing community-benefiting activities at conveyed university property", quote := "by striking “an upper level (junior," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2866 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2866»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/s3015/a", what := "amended: military lands withdrawal extended to November 6, 2051", quote := "is amended by striking “25 years" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/s2910/a", what := "amended: Fort Irwin withdrawal extended to December 31, 2051", quote := "is amended by striking “25 years" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/s3011/d/2", what := "amended: acreage description changed to approximately 605,401 acres", quote := "is amended by striking “608,385 acres" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/s2902/c", what := "amended: striking 110,000 acres and inserting 117,710 acres", quote := "by striking “110,000 acres” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2866», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/s2902/c", what := "amended: map reference updated to Fort Irwin Withdrawal map", quote := "by striking “as ‘Proposed Withdrawal Land’" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dB_s2867 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2867»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "convey Curtis Bay Depot property to MEDCO for economic development", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/2", some 2⟩], quote := "may convey to the Maryland Economic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Secretary of Homeland Security on Coast Guard equities", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "Administrator shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "b", some 3⟩, rules := [{ kind := .duty, who := "MEDCO", what := "provide consideration equivalent to fair market value to Federal Buildings Fund", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "MEDCO shall provide an amount that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "require MEDCO to cover or reimburse conveyance costs except remediation", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "Administrator may require MEDCO to cover" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amounts received under paragraph (1)", what := "remain available until expended", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "shall remain available until expended." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "d", some 7⟩, rules := [{ kind := .effect, who := "property to be conveyed under subsection (a)", what := "acreage and legal description determined by survey satisfactory to Administrator", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "shall be determined by a survey" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/1", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "require additional terms and conditions to protect United States interests", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "Administrator may require such additional terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/2", some 10⟩, rules := [{ kind := .duty, who := "MEDCO", what := "execute purchase and sale agreement within one year of enactment", when := "within 1 year of enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "MEDCO shall execute a purchase and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/3", some 11⟩, rules := [{ kind := .effect, who := "conveyance under subsection (a)", what := "quitclaim deed as-is, subject to Reserve easement and CERCLA controls", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/5", some 13⟩], quote := "conveyance will be on an “as-is," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with CERCLA section 120(h) in making conveyance", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩, ⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "conveyance will be in compliance with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2867», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Federal Government", what := "incorporate land use controls to satisfy CERCLA requirements", refs := [⟨UsLaw.Stat.C119.«60_dB_s2867», "a/1", some 1⟩], quote := "Federal Government shall incorporate land use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dB_s2868 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2868»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "convey parcels at Sigsbee Park Annex via sale or lease", quote := "may convey some or all right," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "use competitive procedures for land conveyance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩], quote := "Secretary shall use competitive procedures for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require consideration not less than fair market value for conveyance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩], quote := "Secretary shall require as consideration for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "d", some 3⟩, rules := [{ kind := .effect, who := "parcels to be conveyed under subsection (a)", what := "acreage and description determined by survey; recipient bears survey cost", refs := [⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩], quote := "shall be determined by a survey" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require additional terms and conditions to protect United States interests", refs := [⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩], quote := "Secretary may require such additional terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2868», "f", some 5⟩, rules := [{ kind := .exemption, who := "conveyance of property under section", what := "exempt from section 2696 of title 10 and 11411 of title 42", refs := [⟨UsLaw.Usc.T10.«s2696», "", none⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2868», "a", some 0⟩], quote := "shall not be subject to sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dB_s2871 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2871»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2871», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/b/2", what := "amended: notification timeframe and required contents modified", refs := [⟨UsLaw.Usc.T10.«s2805», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s480», "", none⟩], quote := "is amended by striking “shall notify”" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2872 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2872»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2872», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2872», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/b/2", what := "amended: striking $4,000,000 and inserting $6,000,000", refs := [⟨UsLaw.Usc.T10.«s2805», "b/2", some 6⟩], quote := "is further amended by striking “$4,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2872», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2807/b", what := "amended: striking $1,000,000 and inserting $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2807», "b", some 1⟩], quote := "is amended by striking “$1,000,000” and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2873 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2873»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2873», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2873», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/g", what := "amended: transferred to the end of section 2810", refs := [⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "transferred to the end of section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2873», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2810/f", what := "amended: redesignated from section 2805(g) as subsection (f) of section 2810", refs := [⟨UsLaw.Usc.T10.«s2810», "f", some 26⟩], quote := "redesignated as subsection (f) of such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2874 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2874»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2874», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2874», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2815/a", what := "amended: inserting unspecified minor military construction projects", refs := [⟨UsLaw.Usc.T10.«s2815», "a", some 0⟩], quote := "by inserting “, including unspecified minor" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2874», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2815/a", what := "amended: striking through end and inserting paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2802», "", none⟩, ⟨UsLaw.Usc.T10.«s2805», "", none⟩], quote := "by striking “in accordance with” and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2882 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2882»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2882», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s2844/b/2", what := "amended: operations and maintenance for curation of artifacts included", quote := "is amended by inserting “, including" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2883 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2883»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing joint base facility management workforce reassessment", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2", some 2⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on joint base funding allocations and mission readiness risk", when := "not later than 120 days after enactment", quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2883», "c", some 8⟩, rules := [{ kind := .definition, who := "joint base", what := "military installation for which multiple military department Secretaries have jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "means a military installation (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dB_s2885 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2885»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2885», "a", some 0⟩, rules := [{ kind := .effect, who := "Ronald Reagan Ballistic Missile Defense Test Site", what := "redesignated as Ronald Reagan Space and Missile Test Range", when := "on and after enactment", quote := "shall on and after the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2885», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Ronald Reagan Ballistic Missile Defense Test Site", what := "deemed reference to Ronald Reagan Space and Missile Test Range", refs := [⟨UsLaw.Stat.C119.«60_dB_s2885», "a", some 0⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2885», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/398/s2887", what := "repealed", quote := "division B of Public Law 106–398; 114 Stat. 1654A–441) is repealed." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dB_s2886 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2886»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2886», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Creech Air Force Base as remote or isolated installation", quote := "Secretary of Defense shall designate Creech" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "activities of NNSA as specified in section 4701 funding table", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩], quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out specified new plant projects for NNSA", amt := "$228,248,000", refs := [⟨UsLaw.Stat.C119.«60_dC_s3101», "a", some 0⟩], quote := "Secretary of Energy may carry out" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dC_s3102 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3102», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "defense environmental cleanup activities as specified in section 4701", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩], quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3103 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3103», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "other defense activities as specified in section 4701", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩], quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3104 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3104», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "nuclear energy as specified in section 4701", when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩], quote := "Funds are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3112 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3112», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s2538a", what := "amended: redesignating subsections (f), (g), and (h) as (g), (i), and (h)", quote := "by redesignating subsections (f), (g)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3112», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s2538a", what := "amended: moving subsection (i) to appear after subsection (h)", quote := "by moving subsection (i), as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3112», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s2538a/i", what := "amended: striking this subsection and inserting this section", quote := "in subsection (i), as so redesignated," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3112», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s2538a", what := "amended: inserting new subsection (f) pit production capacity duties", quote := "by inserting after subsection (e) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dC_s3113 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4220/c/3", what := "amended: striking Periodically and inserting Continually", quote := "by striking “Periodically” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4220/c/3", what := "amended: inserting integrated system demonstrations, after flight testing,", quote := "by inserting “integrated system demonstrations,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4220/c/4", what := "amended: striking Shorten and inserting text on developing transition technologies", quote := "by striking “Shorten” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4220/c/4", what := "amended: striking through paragraph end and inserting cost and schedule", quote := "striking “and timelines to minimize”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "a/2", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII", what := "amended: adding section 4225 rapid capabilities program", quote := "by adding at the end of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3113», "b", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII", what := "amended: inserting item relating to section 4225 in table", quote := "inserting after the item relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dC_s3114 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3114», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLV/s4510/e/1/C", what := "amended: substituted to cover NNSA, lab, or production facilities", quote := "amended to read as follows:" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3115 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3115», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVI/s4601/c/1", what := "amended: striking September 30, 2026 and inserting September 30, 2036", quote := "striking “September 30, 2026” and" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3116 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVII/s4713/a/1/A", what := "amended: inserting entry phase text after Administration", quote := "inserting “prior to entry into Phase" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVII/s4713/a/2/A", what := "amended: inserting prior to entry into Phase 6.4 after project", quote := "inserting “prior to entry into Phase" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVII/s4713/c/2", what := "amended: redesignating subparagraphs (B) and (C) as (C) and (D)", quote := "redesignating subparagraphs (B) and (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVII/s4713/c/2", what := "amended: inserting subparagraph (B) on baseline review by Director", quote := "inserting after subparagraph (A) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3116», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVII/s4713/d/1", what := "amended: inserting review results requirement after subsection (c)(2)", quote := "inserting “and the results of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dC_s3117 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3117», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLVIII/sB", what := "amended: adding section 4816 on artificial intelligence research", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3117», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073", what := "amended: inserting item relating to section 4816 in table", quote := "inserting after the item relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dC_s3121 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/b/1", what := "amended: striking paragraph (1)", quote := "by striking paragraph (1);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/b", what := "amended: redesignating paragraphs (2) and (3) as (1) and (2)", quote := "redesignating paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/C/i", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/b/1", what := "amended: striking subsection (d) and inserting subsection (c)", quote := "striking “subsection (d)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/C/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/b/1", what := "amended: changing report deadline relative to odd-numbered fiscal year budget", quote := "striking “March 15 of each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "1/C/iii", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/b/2", what := "amended: striking summaries and reports and inserting report", quote := "striking “summaries and reports” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "2", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c", what := "amended: striking subsection (c)", quote := "by striking subsection (c);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203", what := "amended: redesignating subsections (d) through (f) as (c) through (e)", quote := "redesignating subsections (d) through (f)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/A", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c", what := "amended: striking subsection (b)(2) and inserting subsection (b)(1)", quote := "striking “subsection (b)(2)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/B/i", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c/4/A", what := "amended: striking modernization and refurbishment and inserting construction, modernization, and refurbishment", quote := "striking “modernization and refurbishment” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/B/ii", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c/4", what := "amended: redesignating subparagraphs (B), (C), and (D) as (C), (F), (G)", quote := "redesignating subparagraphs (B), (C), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/B/iii", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c/4", what := "amended: inserting subparagraph (B) on explanation of targeted needs", quote := "inserting after subparagraph (A) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "4/B/iv", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/c/4", what := "amended: inserting subparagraphs (D) and (E) on infrastructure and progress", quote := "inserting after subparagraph (C), as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3121», "5", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1954-08-30/ch1073/tXLII/s4203/d", what := "amended: striking subsection (b)(2) and inserting subsection (b)(1)", quote := "striking “subsection (b)(2)” each place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dC_s3122 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3122»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Naval Reactors", what := "carry out an independent assessment of Spent Fuel Handling Recapitalization Project", refs := [⟨UsLaw.Stat.C119.«60_dC_s3122», "b", some 1⟩], quote := "shall carry out an independent assessment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3122», "c", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Naval Reactors", what := "submit report on findings of assessment", when := "not later than 30 days after assessment completion", refs := [⟨UsLaw.Stat.C119.«60_dC_s3122», "a", some 0⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dC_s3123 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3123»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3123», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on expansion of other transaction authorities for NNSA", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dC_s3123», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dC_s3123», "2", some 3⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3123», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3123», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3123», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3123», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dC_s3126 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3126»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3126», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "obligate or expend funds to apply specified high-level waste interpretation", when := "fiscal year 2026", scope := "State of Washington", quote := "None of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3201», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for operation of Defense Nuclear Facilities Safety Board", when := "fiscal year 2026", amt := "$45,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3401», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of Energy for naval petroleum reserves activities", when := "fiscal year 2026", amt := "$13,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3401», "b", some 1⟩, rules := [{ kind := .effect, who := "funds appropriated pursuant to subsection (a)", what := "remain available until expended", refs := [⟨UsLaw.Stat.C119.«60_dC_s3401», "a", some 0⟩], quote := "shall remain available until expended." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dC_s3501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States Merchant Marine Academy operations", when := "fiscal year 2026", amt := "$101,500,000", quote := "$101,500,000 shall be for Academy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for USMMA facilities maintenance, repair, and equipment", when := "fiscal year 2026", amt := "$50,000,000", quote := "$50,000,000 shall be for facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for design-build plan for USMMA modernization", when := "fiscal year 2026", amt := "$50,000,000", quote := "$50,000,000 shall be for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2/A", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Student Incentive Payment Program", when := "fiscal year 2026", amt := "$4,800,000", quote := "$4,800,000 shall be for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2/B", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for direct payments for State maritime academies", when := "fiscal year 2026", amt := "$13,000,000", quote := "$13,000,000 shall be for direct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2/C", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for training ship fuel assistance", when := "fiscal year 2026", amt := "$12,000,000", quote := "$12,000,000 shall be for training" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2/D", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for offsetting training ship sharing costs", when := "fiscal year 2026", amt := "$4,000,000", quote := "$4,000,000 shall be for offsetting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/2/E", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for maintenance and repair of training vessels", when := "fiscal year 2026", amt := "$25,000,000", quote := "$25,000,000 shall be for maintenance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/3", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to support National Security Multi-Mission Vessel program", when := "fiscal year 2026", amt := "$75,000,000", quote := "For expenses necessary to support the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/4/A", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for maritime environmental and technical assistance program", when := "fiscal year 2026", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T46.«s50307», "", none⟩], quote := "$15,000,000 shall be for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/4/B", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for United States marine highway program", when := "fiscal year 2026", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T46.«s55601», "", none⟩], quote := "$15,000,000 shall be for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/4/C", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Office of Environment and Compliance", when := "fiscal year 2026", amt := "$2,000,000", quote := "$2,000,000 shall be for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/4/D", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for headquarters operations expenses", when := "fiscal year 2026", amt := "$73,500,000", quote := "$73,500,000 shall be for headquarters" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/5", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for disposal of obsolete vessels in NDRF", when := "fiscal year 2026", amt := "$6,000,000", quote := "For expenses necessary for the disposal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/6", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to maintain United States flag merchant marine", when := "fiscal year 2026", amt := "$390,000,000", quote := "For expenses necessary to maintain and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/7", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to maintain United States flag merchant marine", when := "fiscal year 2026", amt := "$122,400,000", quote := "For expenses necessary to maintain and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/8/A", some 21⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "use funds for cost of loan guarantees", when := "fiscal year 2026", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩], quote := "$30,000,000 may be used for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/8/B", some 22⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "use funds for administrative expenses relating to loan guarantees", when := "fiscal year 2026", amt := "$3,700,000", quote := "$3,700,000 may be used for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/9", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for assistance to small shipyards and maritime training", when := "fiscal year 2026", amt := "$105,000,000", refs := [⟨UsLaw.Usc.T46.«s54101», "", none⟩], quote := "For expenses necessary to provide assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/10", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for port infrastructure development program", when := "fiscal year 2026", amt := "$550,000,000", refs := [⟨UsLaw.Stat.C119.«60_dC_s3501», "b", some 25⟩, ⟨UsLaw.Usc.T46.«s54301», "", none⟩], quote := "For expenses necessary to implement the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "obligate or expend funds for automated cargo handling equipment grants", cond := ["equipment causes net loss of port jobs"], refs := [⟨UsLaw.Stat.C119.«60_dC_s3501», "a/10", some 24⟩], quote := "No funds may be obligated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3501», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on automated cargo handling equipment determination", when := "not later than 3 days after determination", refs := [⟨UsLaw.Stat.C119.«60_dC_s3501», "b/1", some 26⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_60_dD_s4001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "a", some 0⟩, rules := [{ kind := .effect, who := "specified dollar amount", what := "obligation and expenditure authorized for project, program, or activity", quote := "the obligation and expenditure of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "base funding decisions on merit-based or competitive procedures", refs := [⟨UsLaw.Stat.C119.«60_dD_s4001», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T10.«s4024», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "comply with other applicable provisions of law", refs := [⟨UsLaw.Stat.C119.«60_dD_s4001», "a", some 0⟩], quote := "comply with other applicable provisions of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "c", some 4⟩, rules := [{ kind := .effect, who := "amount specified in funding tables", what := "may be transferred or reprogrammed without counting against ceilings", exc := ["transfer would move funds between accounts"], quote := "An amount specified in the funding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "d", some 5⟩, rules := [{ kind := .effect, who := "section 4001", what := "applies to any classified annex accompanying this Act", refs := [⟨UsLaw.Stat.C119.«60_dD_s4001», "", none⟩], quote := "This section applies to any classified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4001», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "supersede requirements of this section by oral or written communication", refs := [⟨UsLaw.Stat.C119.«60_dD_s4001», "", none⟩], quote := "No oral or written communication concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dD_s4101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4101», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for procurement line items", amt := "$161,707,244,000", quote := "SEC. 4101. PROCUREMENT(In Thousands of Dollars) LineItemFY" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4201», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds authorized for research, development, test, and evaluation", amt := "$145,698,615,000", scope := "LineProgramElementItemFY 2026 RequestConferenceAuthorized", quote := "RESEARCH, DEVELOPMENT, TEST, AND EVALUATION(In Thousands" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4301», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for operation and maintenance", amt := "$291,544,245,000", quote := "TOTAL OPERATION & MAINTENANCE295,660,213291,544,245" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4401», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for military personnel", amt := "$193,154,692,000", quote := "TOTAL, Military Personnel194,653,302193,154,692" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4501», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "authorized for other authorizations", amt := "$43,904,242,000", quote := "SEC. 4501. OTHER AUTHORIZATIONS" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4601», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for military construction, family housing, and BRAC", amt := "$19,737,000,000", quote := "SEC. 4601. MILITARY CONSTRUCTION(In Thousands of Dollars)" }] }],
    worded := [none] }

noncomputable def c_60_dD_s4701 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dD_s4701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for DOE national security programs", amt := "$34,267,345,000", refs := [⟨UsLaw.Stat.C119.«60_dD_s4701», "", none⟩], quote := "Conference Authorized Discretionary Summary By Appropriation" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5001», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dE_s5111 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/b/4", what := "amended: redesignated as paragraph (6)", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/4", some 33⟩], quote := "by redesignating paragraph (4) as paragraph (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/b", what := "amended: Under Secretary for Management established and responsibilities specified", refs := [⟨UsLaw.Usc.T22.«s2651a», "b", some 9⟩], quote := "by inserting after paragraph (3) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2713/a", what := "amended: Secretary acts through Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2713», "a", some 0⟩], quote := "by inserting “, acting through the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2713/b/2", what := "amended: Secretary acts through Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2713», "b/2", some 3⟩], quote := "by inserting “, acting through the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5111», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2713/b/3", what := "amended: Secretary acts through Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2713», "b/3", some 6⟩], quote := "by inserting “, acting through the Under Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dE_s5112 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5112», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a", what := "amended: subsection (p) added establishing Chief Medical Officer", refs := [⟨UsLaw.Usc.T22.«s2651a», "", none⟩], quote := "by adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5113 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5113», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/c/5", what := "amended: redesignated as paragraph (17)", refs := [⟨UsLaw.Usc.T22.«s2651a», "c/5", some 84⟩], quote := "by redesignating paragraph (5) as paragraph (17)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5113», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/c", what := "amended: Assistant Secretary for Administration established and responsibilities specified", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "by inserting after paragraph (4) the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dE_s5114 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5114», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a", what := "amended: subsection (q)(1) added establishing Bureau of Administration", refs := [⟨UsLaw.Usc.T22.«s2651a», "", none⟩], quote := "by adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5117 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5117», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/q", what := "amended: paragraph (2) added establishing Bureau of Diplomatic Technology", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "by adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5118 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5118», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/c", what := "amended: Assistant Secretary for Consular Affairs established and responsibilities specified", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "by inserting after paragraph (5) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5119 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5119», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/g", what := "amended: Bureau of Consular Affairs establishment and head specified", refs := [⟨UsLaw.Usc.T22.«s2651a», "g", some 211⟩], quote := "is amended to read as follows" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5120 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5120»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5120», "1", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "sense of Congress to align consular systems modernization", refs := [⟨UsLaw.Stat.C119.«60_dE_s5120», "", none⟩], quote := "align consular information systems modernization with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5120», "2", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "sense of Congress to improve integration and reduce redundancy", refs := [⟨UsLaw.Stat.C119.«60_dE_s5120», "", none⟩], quote := "improve integration, reduce redundancy, and enhance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5120», "3", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "sense of Congress to ensure consular unified management", refs := [⟨UsLaw.Stat.C119.«60_dE_s5120», "", none⟩], quote := "ensure that consular systems benefit from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5121 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5121», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2726", what := "amended: Secretary acts through Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2726», "", none⟩], quote := "by striking “The Secretary” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5131 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5131»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5131», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2651a/c", what := "amended: Assistant Secretary for Human Resources established and responsibilities specified", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "by inserting after paragraph (6) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5133 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5133»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩, rules := [{ kind := .establishment, who := "Veterans Innovation Partnership Fellowship Program", what := "established in the Department", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds VIP Fellowship Program plays vital role for veterans", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "Congress finds that the VIP Fellowship" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "expand opportunities for veterans in diplomacy, development, and international cooperation", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "expand opportunities for veterans to gain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "leverage veteran skills to enhance work of Department and participating agencies", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "leverage the skills, leadership, and expertise" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "support transition of veterans into public service foreign affairs careers", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "support the transition of veterans into" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5133», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "administer VIP Fellowship Program consistent with law and coordinating with agencies", refs := [⟨UsLaw.Stat.C119.«60_dE_s5133», "a", some 0⟩], quote := "administered by the Department, consistent with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dE_s5134 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5134»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5134», "a", some 0⟩, rules := [{ kind := .establishment, who := "Thomas R. Pickering Foreign Affairs Fellowship Program", what := "established in the Department", refs := [⟨UsLaw.Stat.C119.«60_dE_s5134», "a", some 0⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5134», "b", some 1⟩, rules := [{ kind := .purpose, who := "Thomas R. Pickering Foreign Affairs Fellowship Program", what := "continue providing financial assistance, mentoring, and development to graduate students", refs := [⟨UsLaw.Stat.C119.«60_dE_s5134», "a", some 0⟩], quote := "continue to provide financial assistance, mentoring" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5134», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "administer Thomas R. Pickering Foreign Affairs Fellowship Program consistent with law", refs := [⟨UsLaw.Stat.C119.«60_dE_s5134», "a", some 0⟩], quote := "administered by the Department, consistent with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5135 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5135»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5135», "a", some 0⟩, rules := [{ kind := .establishment, who := "Charles B. Rangel International Affairs Fellowship Program", what := "established in the Department", refs := [⟨UsLaw.Stat.C119.«60_dE_s5135», "a", some 0⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5135», "b", some 1⟩, rules := [{ kind := .purpose, who := "Charles B. Rangel International Affairs Fellowship Program", what := "continue recruiting and supporting diverse individuals for Foreign Service careers", refs := [⟨UsLaw.Stat.C119.«60_dE_s5135», "a", some 0⟩], quote := "continue to recruit and support outstanding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5135», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "administer Charles B. Rangel International Affairs Fellowship Program consistent with law", refs := [⟨UsLaw.Stat.C119.«60_dE_s5135», "a", some 0⟩], quote := "administered by the Department, consistent with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5136 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5136»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5136», "a", some 0⟩, rules := [{ kind := .establishment, who := "Donald M. Payne International Development Fellowship Program", what := "established in the Department", refs := [⟨UsLaw.Stat.C119.«60_dE_s5136», "a", some 0⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5136», "b", some 1⟩, rules := [{ kind := .purpose, who := "Donald M. Payne International Development Fellowship Program", what := "continue providing financial assistance, mentoring, and development for development careers", refs := [⟨UsLaw.Stat.C119.«60_dE_s5136», "a", some 0⟩], quote := "continue to provide financial assistance, mentoring" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5136», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "administer Donald M. Payne International Development Fellowship Program consistent with law", refs := [⟨UsLaw.Stat.C119.«60_dE_s5136», "a", some 0⟩], quote := "administered by the Department, consistent with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5137 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5137»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Foreign Service Institute", what := "report to Assistant Secretary for Human Resources on training instruction matters", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "shall report to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "School of Professional and Area Studies", what := "provide job-specific orientation, tradecraft, area studies, and new-hire orientation", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "provide job-specific orientation, tradecraft, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "School of Leadership and Management Studies", what := "provide leadership and crisis management training", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "provide leadership and crisis management training" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "School of Applied Information Technology Studies", what := "provide instruction ensuring information technology professionals have needed knowledge and skills", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "provide instruction to ensure information technology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5137», "b/4", some 5⟩, rules := [{ kind := .duty, who := "School of Foreign Languages", what := "provide language instruction as prescribed by law and directed by Secretary", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "responsible for providing language instruction as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dE_s5138 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5138»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5138», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s53", what := "amended: specify Secretary acts through Under Secretary for Management", refs := [⟨UsLaw.Usc.T22.«s2725», "", none⟩], quote := "striking “The Secretary” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5141 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5141»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5141», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/b", what := "amended: insert paragraph (5) establishing Under Secretary for Political Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "b", some 9⟩], quote := "inserting after paragraph (4) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5145 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5145»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5145», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (8) establishing Assistant Secretary for East Asian and Pacific Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (7) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5146 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5146»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5146», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (4) establishing Bureau of East Asian and Pacific Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5149 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5149»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5149», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (9) establishing Assistant Secretary for African Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (8) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5150 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5150»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5150», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (5) establishing Bureau of African Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5151 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5151»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5151», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (10) establishing Assistant Secretary for Near Eastern Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (9) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5152 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5152»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5152», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (6) establishing Bureau of Near Eastern Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5153 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5153»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5153», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (11) establishing Assistant Secretary for South and Central Asian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (10) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5153», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/138/s122", what := "repealed", refs := [⟨UsLaw.Usc.T22.«s2652», "", none⟩], quote := "is hereby repealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dE_s5154 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5154»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5154», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (7) establishing Bureau of South and Central Asian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5155 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5155»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5155», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (12) establishing Assistant Secretary for Western Hemisphere Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (11) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5156 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5156»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5156», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (8) establishing Bureau of Western Hemisphere Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5158 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5158»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5158», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (13) establishing Assistant Secretary for European and Eurasian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (12) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5159 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5159»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5159», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (9) establishing Bureau of European and Eurasian Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5161 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5161»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5161», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/c", what := "amended: insert paragraph (14) establishing Assistant Secretary for International Organization Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "inserting after paragraph (13) the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5162 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5162»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5162», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/c841/s1/q", what := "amended: add paragraph (10) establishing Bureau of International Organization Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "q", some 351⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5171 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5171»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer regular quarterly briefings on requested topics to congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩], quote := "offer to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer regular quarterly briefings on national security topics to congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩], quote := "offer to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer regular quarterly briefings on necessary topics to congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩], quote := "offer to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold briefings at secure facility suitable for Top Secret/SCI review", refs := [⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩], quote := "held at a secure facility that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5171», "c", some 5⟩, rules := [{ kind := .effect, who := "briefings pursuant to subsection (a)", what := "operate in addition to other briefings and do not limit other briefings", refs := [⟨UsLaw.Stat.C119.«60_dE_s5171», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5171», "c", some 5⟩], quote := "shall be in addition to any briefings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dE_s5176 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5176»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on PRC worldwide diplomatic presence compared to US", refs := [⟨UsLaw.Stat.C119.«60_dE_s5176», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5176», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1", some 4⟩], quote := "the Secretary shall submit to appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report post count maintained by PRC and US in each country", refs := [⟨UsLaw.Stat.C119.«60_dE_s5176», "a", some 0⟩], quote := "the number of diplomatic posts currently" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report estimated diplomatic personnel stationed abroad in each country", refs := [⟨UsLaw.Stat.C119.«60_dE_s5176», "a", some 0⟩], quote := "the estimated number of diplomatic personnel" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate foreign affairs, armed services, appropriations, intelligence committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1/B", some 6⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5176», "b/2", some 7⟩, rules := [{ kind := .definition, who := "diplomatic post", what := "excludes US post assigned only personnel of agencies outside Department", quote := "The term “diplomatic post”, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dE_s5178 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5178»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5178», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s5318/c/1", what := "amended: striking 5 years and inserting 8 years", refs := [⟨UsLaw.Usc.T22.«s2658a», "c/1", some 3⟩], quote := "is amended by striking “5 years”" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5201», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on execution of 22 USC 4030 requirements", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5201», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5201», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5201», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s4030», "", none⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5201», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report steps taken to carry out section", refs := [⟨UsLaw.Stat.C119.«60_dE_s5201», "", none⟩, ⟨UsLaw.Usc.T22.«s4030», "", none⟩], quote := "a description of all steps taken" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5201», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report vetting and reviews of FSI language instructors", refs := [⟨UsLaw.Stat.C119.«60_dE_s5201», "", none⟩], quote := "a detailed explanation of the suitability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5201», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report planned additional steps to carry out section", refs := [⟨UsLaw.Stat.C119.«60_dE_s5201», "", none⟩, ⟨UsLaw.Usc.T22.«s4030», "", none⟩], quote := "a description of planned additional steps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5203 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5203», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide special foreign language monetary incentives to eligible civil service employees", refs := [⟨UsLaw.Usc.T22.«s4024», "b/3", some 11⟩], quote := "The Secretary may provide special monetary" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5204 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assess options for integrating 360-degree reviews in personnel files", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "b", some 1⟩], quote := "The Secretary shall assess options for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include options to integrate 360-degree reviews, references, evaluations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "a", some 0⟩], quote := "one or more options to integrate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include other modifications or systems considered relevant", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "a", some 0⟩], quote := "other modifications or systems the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on 360-degree review assessment", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/5", some 9⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/1", some 5⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report legal constraints or considerations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩], quote := "any legal constraints or considerations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report timeline required for implementation", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩], quote := "the timeline required for implementation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/3", some 7⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report starting and recurring costs compared to current processes", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩], quote := "any starting and recurring costs in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/4", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report implications for promotion decisions and trends", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩], quote := "the likely or potential implications for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5204», "c/5", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report impact on meeting Foreign Service personnel needs", refs := [⟨UsLaw.Stat.C119.«60_dE_s5204», "c", some 4⟩], quote := "the impact on meeting the personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dE_s5206 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on importance of foreign language skills for diplomacy", quote := "foreign language skills are essential to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on reutilization creating training efficiencies and regional expertise", quote := "reutilization of acquired language skills creates" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on language investments not sufficiently utilized throughout careers", quote := "often, investments in language skills are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on incentivizing out-year bidders for priority assignments", quote := "providing incentives or requirements to select" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on incentives to reuse language skills reducing costs", quote := "incentives for members of the Foreign" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5206», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1980-10-17/ch4024/s704/b/3", what := "amended: inserting and reutilize", refs := [⟨UsLaw.Usc.T22.«s4024», "b/3", some 11⟩], quote := "is amended by inserting “and reutilize”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dE_s5301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish Post Data Program overseen by Chief Data and AI Officer", quote := "The Secretary is authorized to establish" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Post Data Program", what := "cultivate data and AI culture at diplomatic posts globally", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "a/1", some 1⟩], quote := "Cultivating a data and artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Post Data Program", what := "promote data integration with State Department Headquarters", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "a/1", some 1⟩], quote := "Promoting data integration with Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Post Data Program", what := "create operational efficiencies, support innovation, enhance mission impact", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "a/1", some 1⟩], quote := "Creating operational efficiencies, supporting innovation," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit Post Data Program implementation plan", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "c", some 12⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/A", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "outline strategies for advancing Program goals", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "a/2", some 2⟩], quote := "advancing the goals described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "outline strategies for hiring data and AI officers at posts", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1", some 7⟩], quote := "hiring data and artificial intelligence officers" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1/C", some 10⟩, rules := [{ kind := .other, who := "Secretary of State", what := "outline strategies for allocating resources to sustain Program", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1", some 7⟩], quote := "allocation of necessary resources to sustain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report regarding status of implementation plan", when := "not later than 180 days after enactment, and annually", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "c", some 12⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "c", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Appropriations, Senate Foreign Relations and Appropriations committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5301», "c/1", some 13⟩, ⟨UsLaw.Stat.C119.«60_dE_s5301», "c/2", some 14⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5301», "c/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dE_s5401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/b/3", what := "amended: striking United States before public diplomacy", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3", some 12⟩], quote := "by striking “United States” before “public" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/b/3", what := "amended: striking , information, and international broadcasting", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3", some 12⟩], quote := "by striking “, information, and international" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/b/3/E", what := "amended: striking and at end", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3/E", some 17⟩], quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/b/3/F/v", what := "amended: striking period and inserting semicolon", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3/F/v", some 23⟩], quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5401», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/b/3", what := "amended: adding subparagraphs (G) through (O)", refs := [⟨UsLaw.Usc.T22.«s2651a», "b/3", some 12⟩], quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dE_s5402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5402», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/c", what := "amended: inserting paragraph (15) Assistant Secretary for Educational and Cultural Affairs", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩, ⟨UsLaw.Usc.T22.«s2460», "", none⟩], quote := "is further amended by inserting after" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5403 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5403», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Bureau of Educational and Cultural Affairs", refs := [⟨UsLaw.Usc.T22.«s2460», "", none⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5403», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Educational and Cultural Affairs", what := "head of the Bureau of Educational and Cultural Affairs", refs := [⟨UsLaw.Stat.C119.«60_dE_s5403», "a", some 0⟩], quote := "The Assistant Secretary for Educational and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dE_s5404 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit comprehensive strategy to combat foreign information manipulation and interference", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "c", some 8⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "e", some 14⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/1", some 2⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include analysis of foreign malign influence narratives, tactics, and techniques", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Conducting analysis of foreign state and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/2", some 3⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include working with allies to expose and counter foreign malign influence", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Working together with allies and partners" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/3", some 4⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include supporting foreign non-state actors countering foreign malign influence narratives", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Supporting non-state actors abroad, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/4", some 5⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include coordinating efforts across Federal departments and agencies", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Coordinating efforts to expose and counter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/5", some 6⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include protecting First Amendment rights of United States citizens", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Protecting the First Amendment rights of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "b/6", some 7⟩, rules := [{ kind := .other, who := "strategy to combat foreign information manipulation", what := "include guardrails barring grants to organizations engaging in domestic partisan politics", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "Creating guardrails to ensure the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "c", some 8⟩, rules := [{ kind := .procedure, who := "Under Secretary for Public Diplomacy", what := "lead and implement strategy in coordination with relevant State bureaus", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "a", some 0⟩], quote := "The strategy required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on foreign influence countering capabilities, projects, and assessments", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/2", some 11⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/3", some 12⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/4", some 13⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "e", some 14⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/1", some 10⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report actions preserving counter-influence capability since R/FIMI hub termination", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "d", some 9⟩], quote := "actions the Department has taken to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/2", some 11⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report active and cancelled PRC and Russian Influence Fund projects", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "d", some 9⟩], quote := "a list of active and cancelled" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/3", some 12⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report actions improving grantmaking processes countering foreign adversary influence", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "d", some 9⟩], quote := "actions the Department has taken to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "d/4", some 13⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report assessment of recent foreign adversarial information operations since January 2025", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "d", some 9⟩], quote := "an assessment of recent foreign adversarial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "e", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Foreign Affairs and Appropriations, Senate Foreign Relations and Appropriations committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5404», "e/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dE_s5404», "e/2", some 16⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5404», "e/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dE_s5405 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5405», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/dG/s204", what := "repealed", refs := [⟨UsLaw.Usc.T22.«s2452b», "", none⟩], quote := "22 U.S.C. 2452b) (as enacted into law by section 1000(a)(7) of the Public Law 106–113 and contained in appendix G of that Act; 113 Stat. 1501A–486)) is repealed." }] }],
    worded := [none] }

noncomputable def c_60_dE_s5501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5501», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s1/c", what := "amended: inserting paragraph (16) Assistant Secretary for Diplomatic Security", refs := [⟨UsLaw.Usc.T22.«s2651a», "c", some 47⟩], quote := "is further amended by inserting after" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5502 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5502», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1956-08-01/ch841/s37/a", what := "amended: inserting consultation with Under Secretary of Management", refs := [⟨UsLaw.Usc.T22.«s2709», "a", some 0⟩], quote := "is amended in the matter preceding" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5503 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5503», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/399/tI/s105/b/2", what := "amended: inserting detailing national security value of reopening post", refs := [⟨UsLaw.Usc.T22.«s4804», "b/2", some 11⟩], quote := "is amended by inserting “, detailing" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5504 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5504», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/399/tIV", what := "amended: adding section 418 counter-intelligence training for special agents", refs := [⟨UsLaw.Usc.T22.«s4851», "", none⟩, ⟨UsLaw.Usc.T22.«s4869», "", none⟩], quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5504», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/399/toc", what := "amended: inserting section 418 item into table of contents", quote := "is amended by inserting in numerical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dE_s5506 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on United States national security interests regarding Syria", quote := "The United States has a national" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that permissive security conditions are necessary for reopening missions", quote := "Permissive security conditions are necessary for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing Syrian Government progress on security benchmarks", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dE_s5506», "c", some 12⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "Secretary of State", what := "assess Syrian Government counterterrorism progress regarding designated organizations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "An assessment of the Syrian Government’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "Secretary of State", what := "assess embassy site security environment and conditions for resuming operations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "An assessment of the security environment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/C", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "analyze progress destroying Assad regime chemical weapons program remnants", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "An analysis of the Syrian Government’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/D", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "assess destruction of captagon and illicit drug stockpiles and infrastructure", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "An assessment of the Syrian Government’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/E", some 10⟩, rules := [{ kind := .other, who := "Secretary of State", what := "assess Syrian Government relationship with Russia and Iran", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "An assessment of the Syrian Government’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "b/2/F", some 11⟩, rules := [{ kind := .other, who := "Secretary of State", what := "describe Syrian Government cooperation locating and repatriating US citizens", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "b/1", some 4⟩], quote := "A description of the Syrian Government’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "c", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate foreign affairs, armed services, appropriations, intelligence committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5506», "c/1", some 13⟩, ⟨UsLaw.Stat.C119.«60_dE_s5506», "c/2", some 14⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5506», "c/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dE_s5507 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on Return to Standards initiative impacts on diplomatic installations", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5507», "c", some 5⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "describe impacts of initiative and staffing/resource reductions on installations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/3", some 4⟩], quote := "The report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "describe reduction effects on securing facilities and perimeters", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "b", some 1⟩], quote := "securing facilities and perimeters" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "describe reduction effects on transporting United States personnel", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "b", some 1⟩], quote := "transporting United States personnel into the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of State", what := "describe reduction effects on executing other relevant operations", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "b", some 1⟩], quote := "executing any other relevant operations for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "c", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate foreign affairs, intelligence, and appropriations committees", refs := [⟨UsLaw.Stat.C119.«60_dE_s5507», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dE_s5507», "c/2", some 7⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5507», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dE_s5601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide FFRDC and consultant products, amounts, and value descriptions", when := "not later than 30 days after receiving", refs := [⟨UsLaw.Stat.C119.«60_dE_s5601», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5601», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5601», "3", some 2⟩], quote := "the Secretary shall provide the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5601», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of State", what := "provide report or written product, including original proposal", refs := [⟨UsLaw.Stat.C119.«60_dE_s5601», "", none⟩], quote := "the report or written product, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5601», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "provide amount provided by Department to FFRDC", refs := [⟨UsLaw.Stat.C119.«60_dE_s5601», "", none⟩], quote := "the amount provided by the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5601», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "provide detailed description of value Department derived", refs := [⟨UsLaw.Stat.C119.«60_dE_s5601», "", none⟩], quote := "a detailed description of the value" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly report on diplomatic pouch access restrictions", when := "not later than 30 days after enactment, and every 90 days", refs := [⟨UsLaw.Stat.C119.«60_dE_s5602», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dE_s5602», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dE_s5602», "3", some 2⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5602», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report list of posts with restricted diplomatic pouch access", refs := [⟨UsLaw.Stat.C119.«60_dE_s5602», "", none⟩], quote := "a list of every overseas United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5602», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report explanation of why host government restricted pouch access", refs := [⟨UsLaw.Stat.C119.«60_dE_s5602», "", none⟩], quote := "an explanation as to why, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5602», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report detailed explanation of steps to gain pouch access", refs := [⟨UsLaw.Stat.C119.«60_dE_s5602», "", none⟩], quote := "a detailed explanation outlining the steps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5603 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5603», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on ITAR license application processing fee utility", refs := [⟨UsLaw.Stat.C119.«60_dE_s5603», "", none⟩], quote := "the Secretary shall submit to the appropriate" }] }],
    worded := [none] }

noncomputable def c_60_dE_s5604 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5604», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/2019-12-20/pl116-94/dJ/tIX/s901", what := "amended: strike \"January 1, 2016\" and insert \"September 11, 2001\"", quote := "by striking “January 1, 2016” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5604», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/2019-12-20/pl116-94/dJ/tIX/s901/e/1", what := "amended: strike \"of a\" and insert \"of an\"", quote := "by striking “of a” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5604», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/act/2019-12-20/pl116-94/dJ/tIX/s901/h", what := "amended: add paragraph (4) on payment limitations", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dE_s5606 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Australia as integral ally in Indo-Pacific", quote := "Australia is one of the closest allies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "note growth in United States-Australia alliance including AUKUS", quote := "the United States-Australia alliance has seen" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express concern Mission Australia staffing and facilities inadequate", quote := "current United States staffing and facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on United States Mission Australia staffing requirements", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/3", some 14⟩, ⟨UsLaw.Stat.C119.«60_dE_s5606», "c", some 15⟩], quote := "the Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include expected personnel and dependents assessment in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "an assessment of how many United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include personnel requirements assessment in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "an assessment of what requirements those" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include interagency growth plans status update in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "a status update on anticipated interagency" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include reorganization and workforce reduction assessment in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "an assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include resource gaps analysis in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "an analysis of resource gaps that could" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include recommendation for additional facilities and staffing in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "a recommendation for additional facilities, staffing," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/2/G", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include estimated total cost of expanding staffing in Mission Australia report", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "an estimated total cost of expanding staffing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "b/3", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "contain classified annex in Mission Australia report as necessary", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "b/1", some 5⟩], quote := "The report shall contain a classified annex" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "c", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of House and Senate", refs := [⟨UsLaw.Stat.C119.«60_dE_s5606», "c/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dE_s5606», "c/2", some 17⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5606», "c/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dE_s5608 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5608»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5608», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1987-12-22/pl100-204/s140/a", what := "amended: strike \"April 30\" and insert \"October 31\"", quote := "by striking “April 30” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6001», "a", some 0⟩, rules := [{ kind := .purpose, who := "division", what := "short title: Intelligence Authorization Act for Fiscal Year 2026", quote := "This division may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6001», "c", some 2⟩, rules := [{ kind := .effect, who := "division", what := "amendments adding, repealing, or reheading sections automatically conform tables of contents", quote := "that amendment also shall have the effect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dF_s6003 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6003», "", none⟩, rules := [{ kind := .effect, who := "explanatory statement", what := "have same effect as joint explanatory statement of conference committee", quote := "shall have the same effect with respect" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6101», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "authorizes appropriations for fiscal year 2026 intelligence activities", when := "FY 2026", quote := "Funds are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6102 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dF/s6101", what := "specified in classified Schedule of Authorizations", refs := [⟨UsLaw.Stat.C119.«60_dF_s6101», "", none⟩], quote := "The amounts authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "make classified Schedule of Authorizations available to Appropriations Committees and President", refs := [⟨UsLaw.Stat.C119.«60_dF_s6102», "a", some 0⟩], quote := "shall be made available to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide suitable distribution of classified Schedule within executive branch", exc := ["b/3"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6102», "a", some 0⟩], quote := "the President shall provide for suitable distribution" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "publicly disclose classified Schedule of Authorizations", exc := ["b/3/A", "b/3/B", "b/3/C"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6102», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3306», "a", some 0⟩], quote := "The President shall not publicly disclose the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6102», "b/3/C", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dF_s6103 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6103», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Director of National Intelligence", what := "authorizes $678,853,000 for Intelligence Community Management Account", when := "FY 2026", amt := "$678,853,000", quote := "There is authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6103», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Director of National Intelligence", what := "authorizes classified additional amounts for Intelligence Community Management Account", when := "FY 2026", refs := [⟨UsLaw.Stat.C119.«60_dF_s6102», "a", some 0⟩], quote := "there are authorized to be appropriated for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6201», "", none⟩, rules := [{ kind := .appropriation, who := "Central Intelligence Agency Retirement and Disability Fund", what := "authorizes $514,000,000 for fiscal year 2026", when := "FY 2026", amt := "$514,000,000", quote := "There is authorized to be appropriated for" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6301», "", none⟩, rules := [{ kind := .effect, who := "authorization of appropriations", what := "does not constitute authority for intelligence activity not otherwise authorized", quote := "shall not be deemed to constitute authority" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_60_dB_s2816, c_60_dB_s2821, c_60_dB_s2822, c_60_dB_s2824, c_60_dB_s2825, c_60_dB_s2841, c_60_dB_s2842, c_60_dB_s2843, c_60_dB_s2844, c_60_dB_s2845, c_60_dB_s2846, c_60_dB_s2847, c_60_dB_s2848, c_60_dB_s2849, c_60_dB_s2850, c_60_dB_s2851, c_60_dB_s2862, c_60_dB_s2863, c_60_dB_s2864, c_60_dB_s2865, c_60_dB_s2866, c_60_dB_s2867, c_60_dB_s2868, c_60_dB_s2871, c_60_dB_s2872, c_60_dB_s2873, c_60_dB_s2874, c_60_dB_s2882, c_60_dB_s2883, c_60_dB_s2885, c_60_dB_s2886, c_60_dC_s3101, c_60_dC_s3102, c_60_dC_s3103, c_60_dC_s3104, c_60_dC_s3112, c_60_dC_s3113, c_60_dC_s3114, c_60_dC_s3115, c_60_dC_s3116, c_60_dC_s3117, c_60_dC_s3121, c_60_dC_s3122, c_60_dC_s3123, c_60_dC_s3126, c_60_dC_s3201, c_60_dC_s3401, c_60_dC_s3501, c_60_dD_s4001, c_60_dD_s4101, c_60_dD_s4201, c_60_dD_s4301, c_60_dD_s4401, c_60_dD_s4501, c_60_dD_s4601, c_60_dD_s4701, c_60_dE_s5001, c_60_dE_s5111, c_60_dE_s5112, c_60_dE_s5113, c_60_dE_s5114, c_60_dE_s5117, c_60_dE_s5118, c_60_dE_s5119, c_60_dE_s5120, c_60_dE_s5121, c_60_dE_s5131, c_60_dE_s5133, c_60_dE_s5134, c_60_dE_s5135, c_60_dE_s5136, c_60_dE_s5137, c_60_dE_s5138, c_60_dE_s5141, c_60_dE_s5145, c_60_dE_s5146, c_60_dE_s5149, c_60_dE_s5150, c_60_dE_s5151, c_60_dE_s5152, c_60_dE_s5153, c_60_dE_s5154, c_60_dE_s5155, c_60_dE_s5156, c_60_dE_s5158, c_60_dE_s5159, c_60_dE_s5161, c_60_dE_s5162, c_60_dE_s5171, c_60_dE_s5176, c_60_dE_s5178, c_60_dE_s5201, c_60_dE_s5203, c_60_dE_s5204, c_60_dE_s5206, c_60_dE_s5301, c_60_dE_s5401, c_60_dE_s5402, c_60_dE_s5403, c_60_dE_s5404, c_60_dE_s5405, c_60_dE_s5501, c_60_dE_s5502, c_60_dE_s5503, c_60_dE_s5504, c_60_dE_s5506, c_60_dE_s5507, c_60_dE_s5601, c_60_dE_s5602, c_60_dE_s5603, c_60_dE_s5604, c_60_dE_s5606, c_60_dE_s5608, c_60_dF_s6001, c_60_dF_s6003, c_60_dF_s6101, c_60_dF_s6102, c_60_dF_s6103, c_60_dF_s6201, c_60_dF_s6301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dB_s2816, c_60_dB_s2821, c_60_dB_s2822, c_60_dB_s2824, c_60_dB_s2825, c_60_dB_s2841, c_60_dB_s2842, c_60_dB_s2843, c_60_dB_s2844, c_60_dB_s2845, c_60_dB_s2846, c_60_dB_s2847, c_60_dB_s2848, c_60_dB_s2849, c_60_dB_s2850, c_60_dB_s2851, c_60_dB_s2862, c_60_dB_s2863, c_60_dB_s2864, c_60_dB_s2865, c_60_dB_s2866, c_60_dB_s2867, c_60_dB_s2868, c_60_dB_s2871, c_60_dB_s2872, c_60_dB_s2873, c_60_dB_s2874, c_60_dB_s2882, c_60_dB_s2883, c_60_dB_s2885, c_60_dB_s2886, c_60_dC_s3101, c_60_dC_s3102, c_60_dC_s3103, c_60_dC_s3104, c_60_dC_s3112, c_60_dC_s3113, c_60_dC_s3114, c_60_dC_s3115, c_60_dC_s3116, c_60_dC_s3117, c_60_dC_s3121, c_60_dC_s3122, c_60_dC_s3123, c_60_dC_s3126, c_60_dC_s3201, c_60_dC_s3401, c_60_dC_s3501, c_60_dD_s4001, c_60_dD_s4101, c_60_dD_s4201, c_60_dD_s4301, c_60_dD_s4401, c_60_dD_s4501, c_60_dD_s4601, c_60_dD_s4701, c_60_dE_s5001, c_60_dE_s5111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dE_s5112, c_60_dE_s5113, c_60_dE_s5114, c_60_dE_s5117, c_60_dE_s5118, c_60_dE_s5119, c_60_dE_s5120, c_60_dE_s5121, c_60_dE_s5131, c_60_dE_s5133, c_60_dE_s5134, c_60_dE_s5135, c_60_dE_s5136, c_60_dE_s5137, c_60_dE_s5138, c_60_dE_s5141, c_60_dE_s5145, c_60_dE_s5146, c_60_dE_s5149, c_60_dE_s5150, c_60_dE_s5151, c_60_dE_s5152, c_60_dE_s5153, c_60_dE_s5154, c_60_dE_s5155, c_60_dE_s5156, c_60_dE_s5158, c_60_dE_s5159, c_60_dE_s5161, c_60_dE_s5162, c_60_dE_s5171, c_60_dE_s5176, c_60_dE_s5178, c_60_dE_s5201, c_60_dE_s5203, c_60_dE_s5204, c_60_dE_s5206, c_60_dE_s5301, c_60_dE_s5401, c_60_dE_s5402, c_60_dE_s5403, c_60_dE_s5404, c_60_dE_s5405, c_60_dE_s5501, c_60_dE_s5502, c_60_dE_s5503, c_60_dE_s5504, c_60_dE_s5506, c_60_dE_s5507, c_60_dE_s5601, c_60_dE_s5602, c_60_dE_s5603, c_60_dE_s5604, c_60_dE_s5606, c_60_dE_s5608, c_60_dF_s6001, c_60_dF_s6003, c_60_dF_s6101, c_60_dF_s6102, c_60_dF_s6103, c_60_dF_s6201, c_60_dF_s6301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N22
