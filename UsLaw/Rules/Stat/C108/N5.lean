import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C108.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Stat.C108.N5
open UsLaw

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as National Cemetery Expansion Act of 2003", quote := "" }] }],
    worded := [none] }

noncomputable def c_109_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«109_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish six new national cemeteries in specified locations", when := "not later than 4 years after Nov. 11, 2003", refs := [⟨UsLaw.Stat.C108.«109_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«109_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«109_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«109_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«109_s2», "a/5", some 5⟩, ⟨UsLaw.Stat.C108.«109_s2», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/1", some 1⟩, rules := [{ kind := .other, who := "location", what := "southeastern Pennsylvania", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/2", some 2⟩, rules := [{ kind := .other, who := "location", what := "Birmingham, Alabama area", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/3", some 3⟩, rules := [{ kind := .other, who := "location", what := "Jacksonville, Florida area", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/4", some 4⟩, rules := [{ kind := .other, who := "location", what := "Bakersfield, California area", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/5", some 5⟩, rules := [{ kind := .other, who := "location", what := "Greenville/Columbia, South Carolina area", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "a/6", some 6⟩, rules := [{ kind := .other, who := "location", what := "Sarasota County, Florida area", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "Advance Planning appropriations available for subsection (a) purposes", when := "any fiscal year after fiscal year 2003", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "solicit advice of veterans organizations and individuals for site selection", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit initial report to Congress on cemetery establishment", when := "not later than 120 days after Nov. 11, 2003", refs := [⟨UsLaw.Stat.C108.«109_s2», "a", some 0⟩, ⟨UsLaw.Stat.C108.«109_s2», "d/1", some 10⟩, ⟨UsLaw.Stat.C108.«109_s2», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth schedule and cost estimates in report", refs := [⟨UsLaw.Stat.C108.«109_s2», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify Advance Planning Funds obligated in report", refs := [⟨UsLaw.Stat.C108.«109_s2», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual implementation report until all six cemeteries open", when := "annually", refs := [⟨UsLaw.Stat.C108.«109_s2», "d/1", some 10⟩, ⟨UsLaw.Stat.C108.«109_s2», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«109_s2», "f", some 13⟩, rules := [{ kind := .definition, who := "southeastern Pennsylvania", what := "Philadelphia and Berks, Bucks, Chester, Delaware, Philadelphia, Montgomery counties", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11_s1316 : Coverage :=
  { sec := UsLaw.Stat.C108.«11_s1316»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«11_s1316», "d", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "take effect on October 1, 2002", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩], quote := "shall take effect on October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_11_s4002 : Coverage :=
  { sec := UsLaw.Stat.C108.«11_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual whose temporary extended unemployment compensation eligibility is based on qualifying employment", quote := "means an individual whose eligibility for" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying employment", what := "employment with air carrier, airport facility, or supplier separated by specified events", refs := [⟨UsLaw.Stat.C108.«11_s4002», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«11_s4002», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/3", some 8⟩, rules := [{ kind := .definition, who := "air carrier", what := "air carrier holding certificate issued under 49 U.S.C. chapter 411", quote := "means an air carrier that holds" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/4", some 9⟩, rules := [{ kind := .definition, who := "upstream producer", what := "firm performing value-added production processes for another firm", refs := [⟨UsLaw.Stat.C108.«11_s4002», "a/4", some 9⟩], quote := "means a firm that performs additional" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/5", some 10⟩, rules := [{ kind := .definition, who := "supplier", what := "firm producing component parts, articles, or contract services for another firm", refs := [⟨UsLaw.Stat.C108.«11_s4002», "a/5", some 10⟩], quote := "means a firm that produces component" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", refs := [⟨UsLaw.Stat.C108.«11_s4002», "a/6", some 11⟩], quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "a/7", some 12⟩, rules := [{ kind := .definition, who := "terrorist action or security measure", what := "September 11, 2001 attack or response security measure", refs := [⟨UsLaw.Stat.C108.«11_s4002», "a/7", some 12⟩], quote := "means a terrorist attack on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "b", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/107/147", what := "applied to eligible individuals as if amended by subsection (c)", refs := [⟨UsLaw.Stat.C108.«11_s4002», "c", some 14⟩], quote := "shall be applied as if it" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/1", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/107/147", what := "treated as amended as provided in subsection (c)", refs := [⟨UsLaw.Stat.C108.«11_s4002», "c", some 14⟩], quote := "treated as if it had been" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/2", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s208", what := "amended: section 208 deemed replaced with new applicability provisions", quote := "Deem section 208 of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/3/A/i", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s203/b/1/A", what := "amended: striking 50 and inserting 150", quote := "by striking ‘50’ and inserting ‘150’" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/3/A/ii", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s203/b/1", what := "amended: striking 13 and inserting 39", quote := "by striking ‘13’ and inserting ‘39’" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/3/B", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s203/c/1", what := "amended: inserting ⅓ of after equal to", quote := "by inserting ‘⅓ of’ after ‘equal" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/A/i", some 24⟩, rules := [{ kind := .effect, who := "amendments described in paragraph (3)", what := "deemed effective as if included in Pub. L. 107-147", refs := [⟨UsLaw.Stat.C108.«11_s4002», "c/3", some 17⟩], quote := "deemed to have taken effect as" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/A/ii", some 25⟩, rules := [{ kind := .effect, who := "amendments described in paragraph (3)", what := "treated as applying only to weeks beginning on or after April 16, 2003", when := "on or after April 16, 2003", refs := [⟨UsLaw.Stat.C108.«11_s4002», "c/3", some 17⟩, ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B", some 26⟩], quote := "treated as applying only with respect" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B/i", some 27⟩, rules := [{ kind := .effect, who := "TEUC-X amounts", what := "treated as TEUC amounts deposited under section 203(b) as amended", cond := ["deposited in account before April 16, 2003"], refs := [⟨UsLaw.Stat.C108.«11_s4002», "c/3/A", some 18⟩], quote := "shall be treated as amounts deposited" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B/ii/I", some 29⟩, rules := [{ kind := .effect, who := "determinations under section 203(c)", what := "disregarded for determining eligibility for TEUC-X amounts", cond := ["made before application of amendment under paragraph (3)(B)"], refs := [⟨UsLaw.Stat.C108.«11_s4002», "c/3/B", some 21⟩], quote := "shall be disregarded" }] },
      { loc := ⟨UsLaw.Stat.C108.«11_s4002», "c/4/B/ii/II", some 30⟩, rules := [{ kind := .effect, who := "determinations of TEUC-X eligibility", what := "made applying section 203(c) as amended upon exhaustion of TEUC amounts", refs := [⟨UsLaw.Stat.C108.«11_s4002», "c/3/B", some 21⟩], quote := "shall instead be made by applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_121_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s101», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s101", what := "take effect as if included in Taxpayer Relief Act", quote := "shall take effect as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«121_s101», "b/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "refund or credit allowed if claim filed within 1 year", cond := ["claim filed before close of 1-year period"], quote := "such refund or credit may nevertheless be made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_121_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s103", what := "applies to payments made after November 11, 2003", when := "after November 11, 2003", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_121_s104 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s104", what := "apply to act performance periods not expired before enactment", quote := "apply to any period for performing" }] }],
    worded := [some 0] }

noncomputable def c_121_s105 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after November 11, 2003", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_121_s106 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s106", what := "applies to taxable years beginning after December 31, 2002", when := "taxable years beginning after December 31, 2002", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C108.«121_s106», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s106", what := "no inference drawn for pre-2003 tax years under section 134(b)(4) program", when := "taxable years beginning before January 1, 2003", refs := [⟨UsLaw.Usc.T26.«s134», "b/4", some 14⟩], quote := "No inference may be drawn from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_121_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s107", what := "applied: to taxable years beginning after December 31, 2002", when := "taxable years beginning after December 31, 2002", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_121_s108 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to designations made before, on, or after November 11, 2003", quote := "shall apply to designations made before" }] }],
    worded := [some 0] }

noncomputable def c_121_s109 : Coverage :=
  { sec := UsLaw.Stat.C108.«121_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«121_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/121/s109", what := "apply to amounts in taxable years beginning after 2002", when := "after 2002-12-31", quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s314», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue regulations establishing mitigation and mitigation banking standards", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall issue regulations establishing performance" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s314», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue final regulations", when := "not later than 2 years after Nov. 24, 2003", quote := "Final regulations shall be issued" }] }],
    worded := [some 1, some 2] }

noncomputable def c_136_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s514», "b", some 0⟩, rules := [{ kind := .exemption, who := "funds appropriated for a fiscal year before fiscal year 2004", what := "amendments made by subsection (a) do not apply", when := "before fiscal year 2004", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s583», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s583", what := "amendments take effect on November 24, 2003", cond := ["enacted on or after October 1, 2003"], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s605 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s605», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 2003, applying to months beginning thereafter", when := "as of October 1, 2003", quote := "shall take effect as of October 1, 2003" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s615», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s301/a/12", what := "applies to duty performed on or after October 1, 2003", when := "on or after October 1, 2003", refs := [⟨UsLaw.Usc.T37.«s301», "a/12", some 12⟩], quote := "shall apply to duty described in such" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s618 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s310/a, /us/usc/t37/s310/b", what := "take effect as of September 11, 2001", refs := [⟨UsLaw.Usc.T37.«s310», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s310», "b", some 7⟩], quote := "shall take effect as of September 11," }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "d/2/1", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "expire on September 30, 2003", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩], quote := "shall expire on September 30, 2003" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "d/2/2", some 3⟩, rules := [{ kind := .effect, who := "dollar amounts in sections 310(a) and 427(a)(1)", what := "revived effective September 30, 2003", refs := [⟨UsLaw.Usc.T37.«s310», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s427», "a/1", some 1⟩], quote := "are hereby revived" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendment", what := "does not affect authority to pay increased amount under PL 108-11 s1316(a)", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "does not affect the authority to pay" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s618», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendment", what := "does not affect authority to pay increased amount under section 619", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "does not affect the authority to pay" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_136_dA_s620 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s620», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize payment of hostile fire or imminent danger pay under section 310(a)", scope := "area specified in subsection (b)", refs := [⟨UsLaw.Stat.C108.«136_dA_s620», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s310», "a", some 0⟩], quote := "may authorize the payment of hostile fire" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s620», "b", some 1⟩, rules := [{ kind := .definition, who := "area referred to in subsection (a)", what := "Mediterranean Sea east of 30 degrees East Longitude sea area", refs := [⟨UsLaw.Stat.C108.«136_dA_s620», "a", some 0⟩], quote := "is the Mediterranean Sea east of 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s626 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s626», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect as of March 18, 2003", refs := [⟨UsLaw.Usc.T37.«s308b», "", none⟩, ⟨UsLaw.Usc.T37.«s308h», "", none⟩], quote := "shall take effect as of March 18," }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s727 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s727», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "conduct joint program to develop and evaluate integrated healing care practices", quote := "may conduct a program to develop" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s727», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Defense Health Program funds for integrated healing care program", refs := [⟨UsLaw.Stat.C108.«136_dA_s727», "a", some 0⟩], quote := "Defense Health Program may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«147_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/147", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2003", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2003’" }] }],
    worded := [none] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«15_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as American 5-Cent Coin Design Continuity Act of 2003", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_15_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«15_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«15_s101», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "change 5-cent coin obverse and reverse designs", when := "in 2003, 2004, and 2005", refs := [⟨UsLaw.Stat.C108.«15_s101», "b", some 1⟩], quote := "may change the design on" }] },
      { loc := ⟨UsLaw.Stat.C108.«15_s101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«15_s101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5-cent coin obverse", what := "depict new Jefferson likeness if changed", cond := ["Secretary elects to change obverse"], when := "during 2003, 2004, and 2005", quote := "design shall depict a likeness" }] },
      { loc := ⟨UsLaw.Stat.C108.«15_s101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "5-cent coin reverse", what := "depict Louisiana Purchase or Lewis and Clark images if changed", cond := ["Secretary elects to change reverse"], when := "during 2003, 2004, and 2005", quote := "design selected shall depict images" }] },
      { loc := ⟨UsLaw.Stat.C108.«15_s101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "5-cent coin", what := "continue meeting section 5112(d)(1) inscription and designation requirements", when := "during 2003, 2004, and 2005", refs := [⟨UsLaw.Usc.T31.«s5112», "d/1", some 22⟩], quote := "shall continue to meet all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_15_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«15_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«15_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "Citizens Commemorative Coin Advisory Committee", what := "abolished", when := "April 23, 2003", refs := [⟨UsLaw.Usc.T31.«s5135», "", none⟩], quote := "Citizens Commemorative Coin Advisory Committee (established by" }] },
      { loc := ⟨UsLaw.Stat.C108.«15_s103», "c", some 1⟩, rules := [{ kind := .permission, who := "member of Citizens Commemorative Coin Advisory Committee", what := "continue serving remaining term as member of Citizens Coinage Advisory Committee", exc := ["appointed from among officers or employees of Mint"], when := "April 23, 2003", refs := [⟨UsLaw.Usc.T31.«s5135», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s5135», "b/2", some 16⟩], quote := "may continue to serve the remainder of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_15_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«15_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«15_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply as of September 30, 1996", when := "September 30, 1996", refs := [⟨UsLaw.Stat.C104.«208», "", none⟩], quote := "shall apply as of the date of" }] }],
    worded := [some 0] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«157_s1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/157/s1", what := "takes effect on date of enactment", when := "Dec. 3, 2003", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C108.«157_s1», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "pending actions", what := "does not affect actions commenced before effective date", quote := "shall not affect any action commenced before" }] },
      { loc := ⟨UsLaw.Stat.C108.«157_s1», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "juries", what := "composition and service in Eastern Judicial District unaffected", quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_167 : Coverage :=
  { sec := UsLaw.Stat.C108.«167»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«167», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 2004", when := "during fiscal year 2004", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 2004 to" }] }],
    worded := [none] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«170_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/170", what := "cited as Veterans Health Care, Capital Asset, and Business Improvement", quote := "cited as the ‘Veterans Health Care, Capital Asset, and Business Improvement Act of 2003’" }] }],
    worded := [some 0] }

noncomputable def c_170_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«170_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out pilot program on assisted living services", quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in one designated health care region", refs := [⟨UsLaw.Stat.C108.«170_s107», "a", some 0⟩], quote := "pilot program shall be carried out" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out pilot program in one additional designated health care region", refs := [⟨UsLaw.Stat.C108.«170_s107», "b/1", some 2⟩], quote := "carry out the pilot program in" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority to provide services in additional region ceases after three years", refs := [⟨UsLaw.Stat.C108.«170_s107», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C108.«170_s107», "f", some 18⟩], quote := "authority of the Secretary to provide" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "contract with facilities for up to six months of assisted living", amt := "<= 6 months", refs := [⟨UsLaw.Stat.C108.«170_s107», "a", some 0⟩, ⟨UsLaw.Stat.C108.«170_s107», "d", some 7⟩], quote := "enter into contracts with appropriate facilities" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "d", some 7⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran eligible under 38 U.S.C. 1730(a), needing supervision, and expected ongoing services", refs := [⟨UsLaw.Usc.T38.«s1730», "a", some 0⟩, ⟨UsLaw.Stat.C108.«170_s107», "d/1", some 8⟩, ⟨UsLaw.Stat.C108.«170_s107», "d/2", some 9⟩, ⟨UsLaw.Stat.C108.«170_s107», "d/3", some 10⟩], quote := "veteran is an eligible veteran for" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program report to congressional veterans committees", when := "at least 90 days before end", refs := [⟨UsLaw.Stat.C108.«170_s107», "a", some 0⟩, ⟨UsLaw.Stat.C108.«170_s107», "e/2", some 13⟩], quote := "submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include program implementation and operation description in report", refs := [⟨UsLaw.Stat.C108.«170_s107», "e/1", some 12⟩], quote := "description of the implementation and operation" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include institutional care comparison analysis in report", refs := [⟨UsLaw.Stat.C108.«170_s107», "e/1", some 12⟩], quote := "analysis comparing use of institutional care" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include comparison of assisted living with domiciliary care in report", refs := [⟨UsLaw.Stat.C108.«170_s107», "e/1", some 12⟩], quote := "comparison of assisted living services provided" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "e/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include extension recommendations, if any, in report", refs := [⟨UsLaw.Stat.C108.«170_s107», "e/1", some 12⟩], quote := "Secretary’s recommendations, if any, regarding" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "f", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority to provide services ceases three years after commencement", refs := [⟨UsLaw.Stat.C108.«170_s107», "a", some 0⟩], quote := "authority of the Secretary to provide" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "g", some 19⟩, rules := [{ kind := .definition, who := "assisted living services", what := "facility services providing room, board, personal care, and necessary supervision", quote := "assisted living services’ means services in" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s107», "h", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "contract with facility failing 38 U.S.C. 1730 regulatory standards", exc := ["facility meets standards under section 1730"], refs := [⟨UsLaw.Stat.C108.«170_s107», "c", some 6⟩, ⟨UsLaw.Usc.T38.«s1730», "", none⟩], quote := "may not enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_170_s108 : Coverage :=
  { sec := UsLaw.Stat.C108.«170_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out program expanding specialized mental health services to veterans", refs := [⟨UsLaw.Usc.T38.«s1706», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7321», "", none⟩], quote := "shall carry out a program to expand" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specialized mental health services", what := "includes programs relating to post-traumatic stress disorder treatment", refs := [⟨UsLaw.Stat.C108.«170_s108», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specialized mental health services", what := "includes programs relating to substance use disorders", refs := [⟨UsLaw.Stat.C108.«170_s108», "b", some 1⟩], quote := "substance use disorders" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify medical care funds to carry out program", when := "in fiscal years 2004, 2005, and 2006", amt := ">= $25,000,000", refs := [⟨UsLaw.Stat.C108.«170_s108», "a", some 0⟩, ⟨UsLaw.Stat.C108.«170_s108», "d", some 10⟩], quote := "shall identify, from funds available to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure total expenditure exceeds baseline amount by required minimum", amt := ">= $25,000,000", refs := [⟨UsLaw.Stat.C108.«170_s108», "c/1", some 5⟩, ⟨UsLaw.Stat.C108.«170_s108», "d", some 10⟩], quote := "shall ensure that, after the allocation of" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "baseline amount", what := "total expenditures for most recent fiscal year adjusted for cost increases", refs := [⟨UsLaw.Stat.C108.«170_s108», "c/2", some 6⟩], quote := "the baseline amount is the amount of" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "c/3/B", some 9⟩, rules := [{ kind := .effect, who := "baseline amount", what := "determined using fiscal year 2003", when := "in fiscal years 2004, 2005, and 2006", refs := [⟨UsLaw.Stat.C108.«170_s108», "c/2", some 6⟩, ⟨UsLaw.Stat.C108.«170_s108», "c/3/A", some 8⟩], quote := "fiscal year used to determine the baseline" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "allocate identified funds to facilities based on proposals", when := "in fiscal years 2004, 2005, and 2006", refs := [⟨UsLaw.Stat.C108.«170_s108», "c/1", some 5⟩], quote := "shall allocate funds identified pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure direct grants to specified programs meet minimum", amt := ">= $10,000,000", refs := [⟨UsLaw.Stat.C108.«170_s108», "d/1", some 11⟩], quote := "not less than $10,000,000 is allocated" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure allocation for post-traumatic stress disorder programs meets minimum", amt := ">= $5,000,000", refs := [⟨UsLaw.Stat.C108.«170_s108», "d/1", some 11⟩], quote := "not less than $5,000,000 is allocated" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure allocation for substance use disorder programs meets minimum", amt := ">= $5,000,000", refs := [⟨UsLaw.Stat.C108.«170_s108», "d/1", some 11⟩], quote := "not less than $5,000,000 is allocated" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide allocated funds are not allocated through VERA system", when := "in fiscal years 2004, 2005, and 2006", quote := "shall provide that the funds to be" }] },
      { loc := ⟨UsLaw.Stat.C108.«170_s108», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit implementation report to congressional committees", when := "within 12 months after November 30, 1999", refs := [⟨UsLaw.Stat.C108.«170_s108», "d", some 10⟩], quote := "shall submit to the Committees on Veterans’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_173_s1201 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s1201», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s1201", what := "apply to taxable years beginning after December 31, 2003", when := "after 2003-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_173_s1202 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s1202», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years ending after December 8, 2003", when := "taxable years ending after December 8, 2003", quote := "apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_173_s1203 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/173/s1203", what := "apply to payments made after December 31, 2002", quote := "apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_173_s803 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Majority Leader and Minority Leader of the House of Representatives", what := "introduce Medicare funding proposal by request", when := "within 3 legislative days after receipt", refs := [⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "shall introduce such proposal (by request)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer legislation introduced under paragraph (1) to appropriate committees", refs := [⟨UsLaw.Stat.C108.«173_s803», "a/1", some 1⟩], quote := "shall be referred to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/1", some 4⟩, rules := [{ kind := .duty, who := "appropriate committees of the House of Representatives", what := "report medicare funding legislation", when := "not later than June 30 of such year", refs := [⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "appropriate committees shall report medicare funding legislation" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "medicare funding legislation", what := "legislation introduced under subsection (a)(1) submitted within the 15-day period", refs := [⟨UsLaw.Stat.C108.«173_s803», "a/1", some 1⟩], quote := "legislation introduced pursuant to subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "medicare funding legislation", what := "any bill titled ‘A bill to respond to a medicare funding warning.’", quote := "any bill the title of which is" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "chairman of the Committee on the Budget of the House", what := "certify whether legislation eliminates excess general revenue medicare funding", refs := [⟨UsLaw.Stat.C108.«173_s803», "b/3", some 8⟩, ⟨UsLaw.Stat.C108.«173_s801», "c", some 17⟩], quote := "chairman of the Committee on the Budget" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "chairman of the Committee on the Budget of the House", what := "certify whether amended legislation would eliminate excess general revenue medicare funding", refs := [⟨UsLaw.Stat.C108.«173_s803», "b/3", some 8⟩, ⟨UsLaw.Stat.C108.«173_s801», "c", some 17⟩], quote := "whether the legislation, as amended, would eliminate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to discharge committee from medicare funding legislation is in order", cond := ["after July 30", "House has not voted on certified legislation", "30 calendar and 5 legislative days expired"], refs := [⟨UsLaw.Stat.C108.«173_s803», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "it is in order to move to discharge" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "discharge motion debate is limited to one hour with restrictions", refs := [⟨UsLaw.Stat.C108.«173_s803», "c/1", some 12⟩], quote := "A motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "only one discharge motion per committee may be adopted per session", refs := [⟨UsLaw.Stat.C108.«173_s803», "c/1", some 12⟩], quote := "Only one motion to discharge a particular committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "discharge motion is not in order if House passed certified bill last session", refs := [⟨UsLaw.Stat.C108.«173_s803», "c/1", some 12⟩, ⟨UsLaw.Stat.C108.«173_s803», "b/3/A", some 9⟩], quote := "it shall not be in order to move" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "resolve House into Committee of the Whole to consider discharged legislation", when := "not later than 3 legislative days after discharge", refs := [⟨UsLaw.Stat.C108.«173_s803», "c", some 11⟩], quote := "Speaker shall resolve the House into the Committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "procedure for consideration, debate, and amendments in Committee of the Whole", refs := [⟨UsLaw.Stat.C108.«173_s803», "b/3/B", some 10⟩], quote := "The first reading of the legislation shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "appeals from Chair decisions on procedure shall be decided without debate", quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "general House Rules govern except as specifically provided in subsection (d)", refs := [⟨UsLaw.Stat.C108.«173_s803», "d", some 16⟩], quote := "governed by the Rules of the House" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "e", some 21⟩, rules := [{ kind := .definition, who := "legislative day", what := "day on which the House of Representatives is in session", quote := "a day on which the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "f", some 22⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "waive section provisions except by rule proposing only such waiver", quote := "may be waived only by a rule" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "g/1", some 24⟩, rules := [{ kind := .effect, who := "House of Representatives", what := "section enacted as exercise of rulemaking power of the House", quote := "exercise of the rulemaking power of the House" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s803», "g/2", some 25⟩, rules := [{ kind := .right, who := "House of Representatives", what := "constitutional right of House to change rules at any time", quote := "constitutional right of that House to change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_173_s804 : Coverage :=
  { sec := UsLaw.Stat.C108.«173_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Majority Leader and Minority Leader of the Senate", what := "introduce Medicare funding proposal by request", when := "within 3 days of session after receipt", refs := [⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "shall introduce such proposal (by request)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer legislation introduced under paragraph (1) to Committee on Finance", refs := [⟨UsLaw.Stat.C108.«173_s804», "a/1", some 1⟩], quote := "referred to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "b/1", some 4⟩, rules := [{ kind := .definition, who := "medicare funding legislation", what := "legislation introduced under subsection (a)(1) submitted within the 15-day period", refs := [⟨UsLaw.Stat.C108.«173_s804», "a/1", some 1⟩], quote := "legislation introduced pursuant to subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "b/2", some 5⟩, rules := [{ kind := .definition, who := "medicare funding legislation", what := "any bill titled ‘A bill to respond to a medicare funding warning.’", quote := "any bill the title of which is" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "Senate", what := "special procedures apply to medicare funding legislation passed by House", refs := [⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩, ⟨UsLaw.Stat.C108.«173_s804», "d", some 11⟩, ⟨UsLaw.Stat.C108.«173_s804», "e", some 16⟩], quote := "passed by the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "Senate", what := "special procedures apply to medicare funding legislation within Finance Committee jurisdiction", refs := [⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩, ⟨UsLaw.Stat.C108.«173_s804», "d", some 11⟩, ⟨UsLaw.Stat.C108.«173_s804», "e", some 16⟩], quote := "jurisdiction of the Committee on Finance" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Senate", what := "legislation not satisfying paragraph (1) considered under ordinary Senate Standing Rules", refs := [⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩], quote := "considered under the ordinary procedures of the Standing" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Senator", what := "move to discharge Committee on Finance from single medicare funding measure", cond := ["Finance has not reported legislation by June 30"], refs := [⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩, ⟨UsLaw.Usc.T31.«s1105», "h", some 116⟩], quote := "any Senator may move to discharge the Committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on discharge motion limited to 2 hours divided equally", refs := [⟨UsLaw.Stat.C108.«173_s804», "d/1", some 12⟩], quote := "Debate in the Senate on any such motion" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "Senate", what := "amendment to motion to discharge is not in order", refs := [⟨UsLaw.Stat.C108.«173_s804», "d/1", some 12⟩], quote := "No amendment to the motion to discharge shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "Senate", what := "discharge motion not in order if Budget chairman certifies enacted legislation", refs := [⟨UsLaw.Stat.C108.«173_s804», "d/1", some 12⟩, ⟨UsLaw.Stat.C108.«173_s801», "c", some 17⟩], quote := "shall not be in order to discharge" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "e", some 16⟩, rules := [{ kind := .permission, who := "Member of the Senate", what := "move to proceed to consideration of reported or discharged legislation", refs := [⟨UsLaw.Stat.C108.«173_s804», "c/1", some 7⟩, ⟨UsLaw.Stat.C108.«173_s804», "d", some 11⟩], quote := "in order (even though a previous motion" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "f/1", some 18⟩, rules := [{ kind := .effect, who := "Senate", what := "section deemed part of rules of Senate under rulemaking power", quote := "deemed a part of the rules of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«173_s804», "f/2", some 19⟩, rules := [{ kind := .right, who := "Senate", what := "constitutional right of Senate to change rules at any time", quote := "constitutional right of the Senate to change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_176_s829 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s829»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s829», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "effective on and after November 25, 2002", quote := "amendment made by subsection (a) [amending this section] is effective" }] }],
    worded := [some 0] }

noncomputable def c_176_s902 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s902», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect as if included in Taxpayer Relief Act of 1997", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«182_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/182", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/183", what := "cited as Veterans Benefits Act of 2003", quote := "cited as the ‘Veterans Benefits Act of 2003’" }] }],
    worded := [some 0] }

noncomputable def c_183_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s101/a, /us/pl/108/183/s101/b", what := "take effect on January 1, 2004", when := "January 1, 2004", quote := "shall take effect on January" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s101», "d", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not be paid benefits under amendments for period before January 1 2004", refs := [⟨UsLaw.Stat.C108.«183_s101», "c", some 0⟩], quote := "No benefit may be paid" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s101», "e", some 2⟩, rules := [{ kind := .right, who := "remarried individual age 57 or older", what := "eligible for benefits only if submitting application within one year", cond := ["remarried before Dec 16 2003", "remarried after attaining age 57"], quote := "the individual shall be eligible" }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s101», "f", some 3⟩, rules := [{ kind := .right, who := "remarried individual age 55 or older", what := "eligible for medical care only if application received within one year", cond := ["remarried before Dec 6 2002", "remarried after attaining age 55"], refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩], quote := "the individual shall be eligible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_183_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s103/a, /us/pl/108/183/s103/b", what := "take effect on October 1, 2004", refs := [⟨UsLaw.Usc.T38.«s1952», "", none⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C108.«183_s103», "d", some 1⟩, rules := [{ kind := .effect, who := "two-year and four-year periods", what := "treated as beginning on effective date of amendments", cond := ["insured dies before effective date of amendments"], refs := [⟨UsLaw.Stat.C108.«183_s103», "c", some 0⟩, ⟨UsLaw.Usc.T38.«s1917», "f/1", some 17⟩, ⟨UsLaw.Usc.T38.«s1952», "c/1", some 3⟩], quote := "shall for purposes of the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_183_s211 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s211/a", what := "apply to benefits paid for months beginning after enactment", when := "after Dec. 16, 2003", quote := "shall apply to benefits paid" }] }],
    worded := [some 0] }

noncomputable def c_183_s212 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s212", what := "apply to deaths occurring on or after enactment", when := "on or after Dec. 16, 2003", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_183_s402 : Coverage :=
  { sec := UsLaw.Stat.C108.«183_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«183_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/183/s402/a", what := "apply to assistance furnished on or after December 16, 2003", when := "on or after 2003-12-16", quote := "shall apply with respect to assistance" }] }],
    worded := [some 0] }

noncomputable def c_199_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s108», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer low-value forfeited property to state or local government agencies", quote := "Attorney General is authorized to transfer" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s108», "b", some 1⟩, rules := [{ kind := .effect, who := "property transfer under subsection (a)", what := "does not create private right of action against United States", refs := [⟨UsLaw.Stat.C108.«199_dB_s108», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "property transfer under subsection (a)", what := "treated as reprogramming under section 605 of this Act", refs := [⟨UsLaw.Stat.C108.«199_dB_s108», "a", some 0⟩], quote := "shall be treated as a reprogramming" }] }],
    worded := [some 0, some 1] }

noncomputable def c_199_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s206», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "use Commerce franchise fund for central administrative services", quote := "may use the Commerce franchise fund" },
        { kind := .duty, who := "Secretary of Commerce", what := "capitalize fund with assets and appropriations", quote := "shall be used to capitalize such" },
        { kind := .duty, who := "Department of Commerce", what := "pay fund in advance at full-cost recovery rates", quote := "shall be paid in advance" },
        { kind := .duty, who := "Commerce franchise fund", what := "provide services on a competitive basis", quote := "shall provide services on a competitive" },
        { kind := .permission, who := "Commerce franchise fund", what := "retain up to 4 percent annual income", amt := "4%", quote := "may be retained in the fund" },
        { kind := .duty, who := "Secretary of Commerce", what := "deposit excess reserve in Treasury within 30 days", when := "within 30 days after fiscal year", quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_199_dF_s647 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dF_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "submit annual competitive sourcing activities report to Congress", when := "by May 22, 2004, and annually by December 31", quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "b/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "d", some 10⟩, rules := [{ kind := .permission, who := "head of each executive agency", what := "expend appropriated funds to monitor performance of activities previously subjected to competition", quote := "head of an executive agency may expend" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s647», "f", some 11⟩, rules := [{ kind := .definition, who := "executive agency", what := "section 4 of the Office of Federal Procurement Policy Act", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "has the meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_202_s12 : Coverage :=
  { sec := UsLaw.Stat.C108.«202_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«202_s12», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/202/s12", what := "amended: effective on enactment date", when := "2004-02-29", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_203_s413 : Coverage :=
  { sec := UsLaw.Stat.C108.«203_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "/us/act/1935-08-14/ch531/s201/c/2", what := "sunset provision does not apply to report", quote := "shall not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "/us/act/1935-08-14/ch531/s1817/b/2", what := "sunset provision does not apply to report", quote := "shall not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "/us/act/1935-08-14/ch531/s1841/b/2", what := "sunset provision does not apply to report", quote := "shall not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "2/A", some 5⟩, rules := [{ kind := .exemption, who := "/us/act/1935-08-14/ch531/s221/c/3/C", what := "sunset provision does not apply to report", quote := "shall not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C108.«203_s413», "2/B", some 6⟩, rules := [{ kind := .exemption, who := "/us/act/1935-08-14/ch531/s221/i/3", what := "sunset provision does not apply to report", quote := "shall not apply to any report required" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_21_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«21_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«21_s401», "n/2", some 0⟩, rules := [{ kind := .exemption, who := "person serving or nominated as Sentencing Commission member on April 30 2003", what := "amendment made under paragraph (1) shall not apply", quote := "shall not apply to any person" }] }],
    worded := [some 0] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pension Funding Equity Act of 2004", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_218_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/218/s101", what := "applies to plan years beginning after December 31, 2003", exc := ["d/2", "d/3"], when := "after December 31, 2003", quote := "apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C108.«218_s101», "d/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "apply amendments as in effect for prior plan years and prescribe assumptions", when := "plan years beginning after December 31, 2003", quote := "may be applied as if such" }] },
      { loc := ⟨UsLaw.Stat.C108.«218_s101», "d/3", some 3⟩, rules := [{ kind := .effect, who := "benefit payable", what := "shall not be reduced below amount using pre-2004 applicable interest rate", when := "distribution after December 31, 2003 and before January 1, 2005", refs := [⟨UsLaw.Usc.T26.«s415», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T26.«s417», "e/3", some 65⟩], quote := "shall not, solely by reason of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_218_s102 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "election", what := "does not invalidate obligation under CBA to provide benefits", quote := "shall not invalidate any obligation" }] }],
    worded := [some 0] }

noncomputable def c_218_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/218/s103", what := "applies to plan years beginning after December 31, 2004", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C108.«218_s103», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue regulations including model notice necessary to implement amendments", when := "not later than April 10, 2005", quote := "The Secretary of Labor shall, not later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_218_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s769", what := "applies to plan years beginning after December 31, 2003", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_218_s202 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 202", what := "apply to employer receiving notice after October 31, 2003", refs := [⟨UsLaw.Usc.T29.«s1399», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_218_s205 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s808», "", none⟩, ⟨UsLaw.Usc.T26.«s812», "", none⟩, ⟨UsLaw.Usc.T26.«s817», "", none⟩, ⟨UsLaw.Usc.T26.«s842», "", none⟩, ⟨UsLaw.Usc.T26.«s809», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_218_s206 : Coverage :=
  { sec := UsLaw.Stat.C108.«218_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«218_s206», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2003", exc := ["e/2"], refs := [⟨UsLaw.Stat.C108.«218_s206», "e/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C108.«218_s206», "e/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply after earlier of proceeding end or Dec. 31, 2007", cond := ["e/2/A", "e/2/B"], refs := [⟨UsLaw.Stat.C108.«218_s206», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«218_s206», "e/2/B", some 4⟩], quote := "shall apply to taxable years beginning after the earlier" }] },
      { loc := ⟨UsLaw.Stat.C108.«218_s206», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«218_s206», "e/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_224_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«224_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«224_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/224/s10", what := "amended: effective on enactment date", when := "2004-04-30", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«26_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 107-147", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_263_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«263_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«263_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/263/s10", what := "amended: effective on enactment date", when := "2004-06-30", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_27_s106 : Coverage :=
  { sec := UsLaw.Stat.C108.«27_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«27_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/27/s106/a", what := "applies to taxable years beginning after December 31, 2002", when := "taxable years beginning after Dec 31, 2002", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_27_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«27_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«27_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/27/s201", what := "apply to taxable years ending after May 5, 2003", when := "after May 5, 2003", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_27_s202 : Coverage :=
  { sec := UsLaw.Stat.C108.«27_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«27_s202», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2002", when := "taxable years beginning after December 31, 2002", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/271", what := "cited as GAO Human Capital Reform Act of 2004", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_271_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«271_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271_s10», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consult with interested groups or associations", quote := "Comptroller General shall consult with" }] }],
    worded := [none] }

noncomputable def c_271_s11 : Coverage :=
  { sec := UsLaw.Stat.C108.«271_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include number of officers and employees separating under section 2", when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "separating from the service under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include number of officers and employees receiving pay retention", when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "receiving pay retention under section 4" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include number of officers and employees receiving increased annual leave", when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "receiving increased annual leave under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include participation numbers and review of executive exchange program", when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "engaging in the executive exchange program" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include review of pay adjustment methodologies under section 3", exc := ["no changes are made in methodology"], when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "a review of all actions taken" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include assessment of specified sections' contribution to agency mission", when := "5-year period beginning July 7, 2004", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩, ⟨UsLaw.Stat.C108.«271_s10», "", none⟩], quote := "an assessment of the role of" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include detailed description of section 3 methodologies and application", when := "after section 3 effective date and before July 7, 2009", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "a detailed description of the methodologies" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include amount of annual pay adjustments under section 3", when := "after section 3 effective date and before July 7, 2009", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "the amount of the annual pay" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include description of extraordinary economic conditions impacting pay adjustments", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "a description of any extraordinary economic" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit to Congress final report summarizing annual reports under subsection (a)", when := "not later than July 7, 2010", refs := [⟨UsLaw.Stat.C108.«271_s11», "a", some 0⟩], quote := "a summary of the information included" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include in final report recommendations for legislative changes", when := "not later than July 7, 2010", refs := [⟨UsLaw.Stat.C108.«271_s10», "", none⟩], quote := "recommendations for any legislative changes to" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include in final report assessments by Personnel Appeals Board or employee groups", when := "not later than July 7, 2010", quote := "any assessment furnished by the General" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s11», "c", some 17⟩, rules := [{ kind := .effect, who := "reporting requirement under subsection (a)(2)(C)", what := "applies to any report under 31 U.S.C. 719(a) at any time", refs := [⟨UsLaw.Stat.C108.«271_s11», "a/2/C", some 12⟩, ⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "the reporting requirement under subsection (a)(2)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_271_s13 : Coverage :=
  { sec := UsLaw.Stat.C108.«271_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments made by this Act", what := "take effect on July 7, 2004", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C108.«271_s13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 3 and amendments made by that section", what := "take effect October 1, 2005 for annual pay adjustments", when := "October 1, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Comptroller General", what := "provide by regulation that pay adjustment not apply for unsatisfactory performance", when := "before October 1, 2005", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩, ⟨UsLaw.Usc.T31.«s733», "a/3/B", some 5⟩], quote := "provide that such adjustment not be" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Comptroller General", what := "provide by regulation that pay adjustment be reduced for economic/budget constraints", when := "before October 1, 2005", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩, ⟨UsLaw.Usc.T31.«s733», "a/3/B", some 5⟩], quote := "provide that such adjustment be reduced" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "delay by regulation effective date of section 3 for employee groups", quote := "delay the effective date of section" }] },
      { loc := ⟨UsLaw.Stat.C108.«271_s13», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applied by substituting delayed date for October 1, 2005", cond := ["delayed effective date provided under subparagraph (A)"], refs := [⟨UsLaw.Stat.C108.«271_s13», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«271_s13», "b/3/A", some 7⟩], quote := "paragraph (2) shall, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_280_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«280_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«280_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/280/s10", what := "amended: effective on enactment date", when := "2004-07-30", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_293_s623 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "enforce 1997 cargo residue enforcement policy until regulations or September 30, 2008", refs := [⟨UsLaw.Stat.C108.«293_s623», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«293_s623», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«293_s623», "b", some 3⟩], quote := "continue to implement and enforce United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s623», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "promulgate regulations governing dry bulk cargo residue discharge on Great Lakes", quote := "promulgate regulations governing the discharge of dry" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s623», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "commence environmental assessment necessary to promulgate regulations under subsection (b)", when := "not later than 90 days after August 9, 2004", refs := [⟨UsLaw.Stat.C108.«293_s623», "b", some 3⟩], quote := "commence the environmental assessment necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_293_s701 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s701», "c", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of nontank vessel", what := "submit vessel response plan", when := "within 1 year after Aug. 9, 2004", refs := [⟨UsLaw.Usc.T33.«s1321», "a/26", some 30⟩], quote := "prepare and submit a vessel response" }] }],
    worded := [some 0] }

noncomputable def c_310_s13 : Coverage :=
  { sec := UsLaw.Stat.C108.«310_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«310_s13», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/310/s13", what := "amended: effective on enactment date", exc := ["paragraph (2) applies"], when := "2004-09-30", refs := [⟨UsLaw.Stat.C108.«310_s13», "d/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«310_s13», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/310/s13/c", what := "amended: apply to taxes imposed after September 30, 2003", when := "after 2003-09-30", quote := "shall apply to taxes imposed after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_311_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s103", what := "applies to taxable years beginning after December 31, 2004", when := "taxable years beginning after Dec 31, 2004", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_311_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s302», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 4, 2004", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_311_s303 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s303", what := "applies to individuals beginning work for employer after December 31, 2003", when := "after December 31, 2003", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_311_s305 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s305", what := "apply amendment to articles brought in after December 31, 2003", quote := "shall apply to articles brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_311_s306 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s306", what := "apply to contributions made in taxable years beginning after December 31, 2003", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_311_s307 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s307/a", what := "apply to expenses in taxable years beginning after 2003", when := "after 2003-12-31", quote := "shall apply to expenses paid or" }] }],
    worded := [some 0] }

noncomputable def c_311_s308 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s308/a", what := "apply to expenditures paid or incurred post-2003", quote := "shall apply to expenditures paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_311_s311 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s311", what := "effective: October 4, 2004", when := "2004-10-04", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_311_s314 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s314/a", what := "applied: to taxable years beginning after December 31, 2003", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_311_s320 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s320», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s320/a", what := "effective: disclosures on or after October 4, 2004", when := "on or after 2004-10-04", quote := "shall apply to disclosures on or" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s320», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s320/b", what := "effective: as if included in section 201 of Pub. L. 107–134", refs := [⟨UsLaw.Stat.C107.«134_s201», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2] }

noncomputable def c_311_s322 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s322", what := "take effect on January 1, 2004", when := "January 1, 2004", quote := "shall take effect on January 1" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s322», "d/1", some 2⟩, rules := [{ kind := .effect, who := "report required by 26 U.S.C. 220(j)(4)", what := "treated as timely if made within 90 days after October 4, 2004", refs := [⟨UsLaw.Usc.T26.«s220», "j/4", some 162⟩], quote := "shall be treated as timely if" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s322», "d/2", some 3⟩, rules := [{ kind := .effect, who := "determination and publication required by 26 U.S.C. 220(j)(5)", what := "treated as timely if made within 120 days after October 4, 2004", refs := [⟨UsLaw.Usc.T26.«s220», "j/5", some 172⟩], quote := "shall be treated as timely if" },
        { kind := .effect, who := "cut-off date under 26 U.S.C. 220(i)", what := "is the last day of such 120-day period", cond := ["determination is that 2004 is cut-off year"], refs := [⟨UsLaw.Usc.T26.«s220», "i", some 122⟩], quote := "shall be the last day of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_311_s403 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in Job Creation and Worker Assistance Act", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "apply to taxable years ending after December 31, 1990", when := "taxable years ending after December 31, 1990", quote := "apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "application under section 6411(a)", what := "treated as timely filed if filed before November 1, 2002", cond := ["net operating loss for taxable year ending during 2001 or 2002"], refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩], quote := "not fail to be treated as timely" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "b/2/B", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke election under section 172(b)(3) before November 1, 2002", cond := ["net operating loss for taxable year ending during 2001 or 2002"], refs := [⟨UsLaw.Usc.T26.«s172», "b/3", some 43⟩], quote := "may (notwithstanding such section) be revoked" }] },
      { loc := ⟨UsLaw.Stat.C108.«311_s403», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "election under former section 172(j)", what := "treated as timely made if made before November 1, 2002", cond := ["net operating loss for taxable year ending during 2001 or 2002"], quote := "treated as timely made if made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_311_s405 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect as if included in section 401 of H.R. 5662", refs := [⟨UsLaw.Usc.T26.«s1256», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_311_s406 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s406», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s406", what := "takes effect as if included in Taxpayer Relief Act of 1997", refs := [⟨UsLaw.Usc.T26.«s246», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s1259», "", none⟩, ⟨UsLaw.Usc.T26.«s1397E», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_311_s407 : Coverage :=
  { sec := UsLaw.Stat.C108.«311_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«311_s407», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/311/s407", what := "take effect as if included in Small Business Job Protection Act", refs := [⟨UsLaw.Stat.C104.«188», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_330_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«330_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«330_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint or designate Chief Financial Officer of DHS", when := "not later than 180 days after October 16, 2004", quote := "The President shall appoint or designate" }] },
      { loc := ⟨UsLaw.Stat.C108.«330_s3», "c", some 1⟩, rules := [{ kind := .permission, who := "incumbent or acting DHS CFO", what := "continue to serve in position until successor confirmed or designated", refs := [⟨UsLaw.Usc.T31.«s901», "a/1/B", some 3⟩], quote := "may continue to serve in that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_330_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«330_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«330_s4», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include audit opinions in accountability reports only after fiscal year 2005", refs := [⟨UsLaw.Usc.T31.«s3516», "f", some 14⟩], quote := "shall include audit opinions in performance" }] },
      { loc := ⟨UsLaw.Stat.C108.«330_s4», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include assertion of internal controls in FY 2005 accountability report", refs := [⟨UsLaw.Usc.T31.«s3516», "f", some 14⟩], quote := "shall include in the performance and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_356_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«356_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«356_s3», "", none⟩, rules := [{ kind := .power, who := "Chief Justice or designee", what := "accept, hold, administer, and utilize personal property gifts for Supreme Court history", quote := "authorized to accept, hold, administer, and" },
        { kind := .duty, who := "Chief Justice or designee", what := "cover gifts or bequests of money into the Treasury", quote := "money shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_357_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transactions after December 31, 2004", when := "transactions after December 31, 2004", quote := "apply to transactions after December 31," }] }],
    worded := [some 0] }

noncomputable def c_357_s102 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s102», "c", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may revoke election under section 631(a)", when := "for tax years ending after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "may be revoked by the taxpayer" }] }],
    worded := [some 0] }

noncomputable def c_357_s211 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s211», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s211", what := "apply to property placed in service after October 22, 2004", when := "after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_357_s223 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s223", what := "effective as if in section 121(a) of 2000 Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_357_s231 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s231», "c/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after 2004-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C108.«357_s231», "c/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to elections and terminations made after December 31, 2004", when := "after 2004-12-31", quote := "shall apply to elections and terminations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_357_s232 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s232», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after 2004-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_357_s233 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s233», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s233", what := "effective October 22, 2004", when := "2004-10-22", refs := [⟨UsLaw.Usc.T26.«s1361», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_357_s234 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s234», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after 2004-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_357_s236 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s236», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to transfers made after December 31, 2004", when := "after 2004-12-31", quote := "shall apply to transfers made after" }] }],
    worded := [some 0] }

noncomputable def c_357_s237 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s237», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after 2004-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_357_s238 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s238»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s238», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to elections and terminations made after December 31, 2004", when := "after 2004-12-31", quote := "shall apply to elections made and" }] }],
    worded := [some 0] }

noncomputable def c_357_s239 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s239», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2004", when := "taxable years beginning after 2004-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_357_s240 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s240»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s240», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s240", what := "applies to distributions with respect to S corporation stock after 1997", when := "after 1997-12-31", quote := "shall apply to distributions with respect to" }] }],
    worded := [some 0] }

noncomputable def c_357_s241 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s241», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s241", what := "take effect on January 1, 2005", when := "2005-01-01", quote := "shall take effect on January 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_357_s242 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s242», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s242", what := "amendments apply to property placed in service after October 22, 2004", quote := "shall apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_357_s244 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s244», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s244", what := "apply to productions commencing after October 22, 2004", refs := [⟨UsLaw.Usc.T26.«s181», "d/1", some 13⟩], quote := "shall apply to qualified film and television" }] }],
    worded := [some 0] }

noncomputable def c_357_s247 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s247»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s247», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s247", what := "applies to indebtedness incurred post-enactment by new licensees", when := "indebtedness incurred after 2004-10-22", quote := "apply to indebtedness incurred after the" }] }],
    worded := [some 0] }

noncomputable def c_357_s248 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s248»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s248», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after October 22, 2004", when := "taxable years beginning after October 22, 2004", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_357_s251 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s251», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to stock acquired under options exercised after October 22, 2004", quote := "shall apply to stock acquired pursuant" }] }],
    worded := [some 0] }

noncomputable def c_357_s303 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s303», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s303", what := "effective on January 1, 2005", when := "2005-01-01", quote := "shall take effect on January 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_357_s311 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s311», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years with return due after December 31, 2002", quote := "shall apply to any taxable year" }] }],
    worded := [some 0] }

noncomputable def c_357_s312 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to distributions in taxable years beginning after enactment", when := "taxable years beginning after 2004-10-22", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_357_s314 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s314", what := "applies to taxable years beginning after December 31, 2003", when := "taxable years beginning after Dec 31, 2003", refs := [⟨UsLaw.Usc.T26.«s1301», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_357_s315 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s315", what := "applied: to sales after December 31, 2004", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_357_s316 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s316», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s316", what := "applies to taxable years beginning post-enactment", when := "taxable years beginning after 2004-10-22", refs := [⟨UsLaw.Usc.T26.«s1388», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_357_s317 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s317», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s317", what := "apply with respect to pleadings filed after enactment", when := "after 2004-10-22", quote := "apply with respect to pleadings filed" }] }],
    worded := [some 0] }

noncomputable def c_357_s318 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s318», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s318", what := "apply to taxable years beginning after December 31, 2003", when := "after 2003-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_357_s319 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s319», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after October 22, 2004", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_357_s320 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s320», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/s320", what := "apply to amounts received in post-2003 taxable years", quote := "shall apply to amounts received by" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_109_s1, c_109_s2, c_11_s1316, c_11_s4002, c_121_s101, c_121_s103, c_121_s104, c_121_s105, c_121_s106, c_121_s107, c_121_s108, c_121_s109, c_136_dA_s314, c_136_dA_s514, c_136_dA_s583, c_136_dA_s605, c_136_dA_s615, c_136_dA_s618, c_136_dA_s620, c_136_dA_s626, c_136_dA_s727, c_147_s1, c_15_s1, c_15_s101, c_15_s103, c_15_s201, c_157_s1, c_167, c_170_s1, c_170_s107, c_170_s108, c_173_s1201, c_173_s1202, c_173_s1203, c_173_s803, c_173_s804, c_176_s829, c_176_s902, c_182_s1, c_183_s1, c_183_s101, c_183_s103, c_183_s211, c_183_s212, c_183_s402, c_199_dB_s108, c_199_dB_s206, c_199_dF_s647, c_202_s12, c_203_s413, c_21_s401, c_218_s1, c_218_s101, c_218_s102, c_218_s103, c_218_s201, c_218_s202, c_218_s205, c_218_s206, c_224_s10, c_26_s2, c_263_s10, c_27_s106, c_27_s201, c_27_s202, c_271_s1, c_271_s10, c_271_s11, c_271_s13, c_280_s10, c_293_s623, c_293_s701, c_310_s13, c_311_s103, c_311_s302, c_311_s303, c_311_s305, c_311_s306, c_311_s307, c_311_s308, c_311_s311, c_311_s314, c_311_s320, c_311_s322, c_311_s403, c_311_s405, c_311_s406, c_311_s407, c_330_s3, c_330_s4, c_356_s3, c_357_s101, c_357_s102, c_357_s211, c_357_s223, c_357_s231, c_357_s232, c_357_s233, c_357_s234, c_357_s236, c_357_s237, c_357_s238, c_357_s239, c_357_s240, c_357_s241, c_357_s242, c_357_s244, c_357_s247, c_357_s248, c_357_s251, c_357_s303, c_357_s311, c_357_s312, c_357_s314, c_357_s315, c_357_s316, c_357_s317, c_357_s318, c_357_s319, c_357_s320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_109_s1, c_109_s2, c_11_s1316, c_11_s4002, c_121_s101, c_121_s103, c_121_s104, c_121_s105, c_121_s106, c_121_s107, c_121_s108, c_121_s109, c_136_dA_s314, c_136_dA_s514, c_136_dA_s583, c_136_dA_s605, c_136_dA_s615, c_136_dA_s618, c_136_dA_s620, c_136_dA_s626, c_136_dA_s727, c_147_s1, c_15_s1, c_15_s101, c_15_s103, c_15_s201, c_157_s1, c_167, c_170_s1, c_170_s107, c_170_s108, c_173_s1201, c_173_s1202, c_173_s1203, c_173_s803, c_173_s804, c_176_s829, c_176_s902, c_182_s1, c_183_s1, c_183_s101, c_183_s103, c_183_s211, c_183_s212, c_183_s402, c_199_dB_s108, c_199_dB_s206, c_199_dF_s647, c_202_s12, c_203_s413, c_21_s401, c_218_s1, c_218_s101, c_218_s102, c_218_s103, c_218_s201, c_218_s202, c_218_s205, c_218_s206, c_224_s10, c_26_s2, c_263_s10, c_27_s106, c_27_s201, c_27_s202, c_271_s1, c_271_s10, c_271_s11, c_271_s13, c_280_s10, c_293_s623, c_293_s701, c_310_s13, c_311_s103, c_311_s302, c_311_s303, c_311_s305, c_311_s306, c_311_s307, c_311_s308, c_311_s311, c_311_s314, c_311_s320, c_311_s322, c_311_s403, c_311_s405, c_311_s406, c_311_s407, c_330_s3, c_330_s4, c_356_s3, c_357_s101, c_357_s102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_357_s211, c_357_s223, c_357_s231, c_357_s232, c_357_s233, c_357_s234, c_357_s236, c_357_s237, c_357_s238, c_357_s239, c_357_s240, c_357_s241, c_357_s242, c_357_s244, c_357_s247, c_357_s248, c_357_s251, c_357_s303, c_357_s311, c_357_s312, c_357_s314, c_357_s315, c_357_s316, c_357_s317, c_357_s318, c_357_s319, c_357_s320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N5
