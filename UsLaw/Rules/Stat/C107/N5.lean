import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C107.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C107.N5
open UsLaw

noncomputable def c_103_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s103», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s103 amendments", what := "effective September 11, 2001", when := "September 11, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s104 amendments", what := "effective October 1, 2002, applying to course enrollments on or after that date", when := "October 1, 2002", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s106 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s106/a amendments", what := "apply to chapter 30 allowances for months beginning after December 27, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s107 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to agreements under section 3485 entered on or after enactment", refs := [⟨UsLaw.Usc.T38.«s3485», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s108 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s108», "c/4", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to spouse eligibility determinations under chapter 35 on or after enactment", refs := [⟨UsLaw.Usc.T38.«s3512», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s110 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to course enrollments beginning on or after December 27, 2001", refs := [⟨UsLaw.Usc.T38.«s3501», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_103_s111 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s111/a", what := "apply to independent study course enrollments beginning on or after Dec 27 2001", quote := "shall apply to enrollments in independent study" }] }],
    worded := [some 0] }

noncomputable def c_103_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s201/a/1/A", what := "amended: effective January 1, 2002", quote := "shall take effect January 1, 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into contract with National Academy of Sciences for study", when := "within 6 months of Dec. 27, 2001", quote := "shall enter into a contract with" },
        { kind := .duty, who := "National Academy of Sciences", what := "submit report setting forth its conclusions to Secretary", when := "not later than 18 months after contract", quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "initiate rulemaking specifying time limit on presumption of service-connection", cond := ["warranted by clear scientific evidence"], when := "within 6 months of report receipt", refs := [⟨UsLaw.Stat.C107.«103_s201», "a/2", some 2⟩], quote := "may, if warranted by clear scientific" },
        { kind := .prohibition, who := "Secretary of Veterans Affairs", what := "allow rule limit to take effect before 120 days pass", refs := [⟨UsLaw.Stat.C107.«103_s201», "a/3", some 3⟩], quote := "may not take effect until 120" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "rule limit", what := "effective only as to claims filed on or after effective date", exc := ["a/4/B", "a/4/C"], refs := [⟨UsLaw.Stat.C107.«103_s201», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«103_s201», "a/4/B", some 6⟩, ⟨UsLaw.Stat.C107.«103_s201», "a/4/C", some 7⟩], quote := "shall be effective only as to claims" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "veteran's disability or death", what := "remains service-connected notwithstanding time limit imposed by rulemaking", exc := ["a/4/C"], refs := [⟨UsLaw.Usc.T38.«s1116», "a/2/F", some 10⟩, ⟨UsLaw.Stat.C107.«103_s201», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«103_s201», "a/4/C", some 7⟩], quote := "shall remain service-connected for purposes" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/4/C/i", some 8⟩, rules := [{ kind := .exemption, who := "a/4/B", what := "does not apply if original award was based on fraud", refs := [⟨UsLaw.Stat.C107.«103_s201», "a/4/B", some 6⟩], quote := "award of compensation or service connection" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s201», "a/4/C/ii", some 9⟩, rules := [{ kind := .exemption, who := "a/4/B", what := "does not apply if records show lack of requisite service", refs := [⟨UsLaw.Stat.C107.«103_s201», "a/4/B", some 6⟩], quote := "clearly shown from military records that" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_103_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s202/a, /us/pl/107/103/s202/b", what := "effective: March 1, 2002", quote := "shall take effect on March 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_103_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s203», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "use authority with respect to any VA medical research project", refs := [⟨UsLaw.Usc.T38.«s1117», "h", some 34⟩], quote := "may be used by the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_103_s206 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s206/a", what := "effective September 17, 2001", when := "Sept. 17, 2001", quote := "shall take effect as of September" }] }],
    worded := [some 0] }

noncomputable def c_103_s207 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s207", what := "effective September 17, 2001", when := "Sept. 17, 2001", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1522», "", none⟩], quote := "shall take effect as of September" }] }],
    worded := [some 0] }

noncomputable def c_103_s501 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s501», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s501/b/1", what := "apply to deaths occurring on or after December 1, 2001", when := "on or after 2001-12-01", quote := "shall apply to deaths occurring on" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s501», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s501/a/1", what := "apply to deaths occurring on or after September 11, 2001", when := "on or after 2001-09-11", quote := "shall apply to deaths occurring on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_103_s506 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "a", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 5313", what := "apply to compensation payment to veteran described in subsection (b)", refs := [⟨UsLaw.Usc.T38.«s5313», "", none⟩, ⟨UsLaw.Stat.C107.«103_s506», "b", some 1⟩], quote := "other than subsection (d) of that" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "b/1", some 2⟩, rules := [{ kind := .definition, who := "veteran described in this subsection", what := "veteran entitled to compensation incarcerated October 7, 1980 for prior felony", quote := "on October 7, 1980, was incarcerated" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "b/2", some 3⟩, rules := [{ kind := .definition, who := "veteran described in this subsection", what := "veteran remaining incarcerated for that felony as of December 27, 2001", refs := [⟨UsLaw.Stat.C107.«103_s506», "b/1", some 2⟩], quote := "remains so incarcerated for conviction of that" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to compensation months ending after 90 days post-enactment", quote := "apply with respect to the payment of" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s506», "d", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "meaning given that term in 38 U.S.C. 5313", refs := [⟨UsLaw.Usc.T38.«s5313», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_103_s508 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s508», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as of September 30, 2001", when := "September 30, 2001", quote := "shall take effect as of September 30, 2001" }] }],
    worded := [some 0] }

noncomputable def c_103_s603 : Coverage :=
  { sec := UsLaw.Stat.C107.«103_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«103_s603», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7266/a", what := "repeal not construed to confer Court jurisdiction over matter outside section 7266(a)", refs := [⟨UsLaw.Usc.T38.«s7266», "a", some 0⟩], quote := "may not be construed to confer" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s603», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/s402", what := "apply to appeals filed on or after enactment or without final decision", refs := [⟨UsLaw.Usc.T38.«s7291», "", none⟩, ⟨UsLaw.Stat.C100.«687_s403», "", none⟩, ⟨UsLaw.Stat.C107.«103_s603», "d/1", some 2⟩, ⟨UsLaw.Stat.C107.«103_s603», "d/2", some 3⟩], quote := "shall apply to any appeal filed" }] },
      { loc := ⟨UsLaw.Stat.C107.«103_s603», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«103_s603», "d/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«105_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/105", what := "cited as Administrative Simplification Compliance Act", quote := "cited as the ‘Administrative Simplification Compliance Act’" }] }],
    worded := [none] }

noncomputable def c_105_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«105_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not considered in noncompliance with subparts I through R before 2003-10-16", when := "before October 16, 2003", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.900», "", none⟩], quote := "shall not be considered to be in noncompliance" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity submitting plan", what := "submit compliance plan to Secretary", when := "before October 16, 2002", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/2/D", some 6⟩], quote := "the person submits to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "compliance plan", what := "include analysis of noncompliance extent and reasons", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "An analysis reflecting the extent" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "compliance plan", what := "include budget, schedule, work plan, and strategy", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "A budget, schedule, work plan" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "compliance plan", what := "state whether contractor or vendor may be used", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "Whether the person plans to use" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "compliance plan", what := "include timeframe for testing beginning by April 16, 2003", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "A timeframe for testing that begins" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/3", some 7⟩, rules := [{ kind := .permission, who := "person submitting plan", what := "submit compliance plan electronically", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "Plans described in paragraph (2) may be submitted electronically" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate model form for compliance plan", when := "not later than March 31, 2002", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "Secretary of Health and Human Services shall promulgate a model form" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish NCVHS with sample of submitted plans", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/5/D", some 17⟩], quote := "Secretary of Health and Human Services shall furnish the National Committee" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/A/ii", some 12⟩, rules := [{ kind := .duty, who := "National Committee on Vital and Health Statistics", what := "analyze sample of plans furnished", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/A/i", some 11⟩], quote := "National Committee on Vital and Health Statistics shall analyze" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "National Committee on Vital and Health Statistics", what := "regularly publish and disseminate reports on compliance solutions", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/A", some 10⟩], quote := "National Committee on Vital and Health Statistics shall regularly publish" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/C/i", some 15⟩, rules := [{ kind := .duty, who := "National Committee on Vital and Health Statistics", what := "consult with each described organization", quote := "shall consult with each organization" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/C/ii", some 16⟩, rules := [{ kind := .duty, who := "National Committee on Vital and Health Statistics", what := "consult with each designated organization", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a", some 0⟩], quote := "shall consult with each organization" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D/i/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "redact trade secrets from provided material", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/A", some 10⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/5/C", some 14⟩], quote := "Secretary of Health and Human Services shall ensure that any material" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D/i/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "redact privileged or confidential commercial or financial information", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/A", some 10⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/5/C", some 14⟩], quote := "Secretary of Health and Human Services shall ensure that any material" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D/i/III", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "redact unwarranted privacy invasion information", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/A", some 10⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/5/C", some 14⟩], quote := "Secretary of Health and Human Services shall ensure that any material" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/5/D/ii", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s552", what := "application not affected by clause (i)", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/5/D/i", some 18⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in clause (i) shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/A", some 24⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "exclude noncomplying non-submitting person from Medicare participation", cond := ["fails to submit plan", "noncompliant on or after October 16, 2002"], refs := [⟨UsLaw.Stat.C107.«105_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩], quote := "person may be excluded at the discretion" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/B", some 25⟩, rules := [{ kind := .procedure, who := "exclusion proceeding", what := "apply section 1128A provisions", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/6/A", some 24⟩], quote := "The provisions of section 1128A" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/C", some 26⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1176", what := "imposition of penalties not affected by exclusion availability", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/6/A", some 24⟩], quote := "shall not be construed to affect the imposition of penalties" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/D/i", some 28⟩, rules := [{ kind := .exemption, who := "person submitting plan", what := "excluded from Medicare exclusion under subparagraph (A)", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«105_s2», "a/6/A", some 24⟩], quote := "exclusion under subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "a/6/D/ii", some 29⟩, rules := [{ kind := .exemption, who := "complying person", what := "excluded from Medicare exclusion under subparagraph (A)", when := "on or before October 16, 2002", refs := [⟨UsLaw.Stat.C107.«105_s2», "a/6/A", some 24⟩], quote := "exclusion under subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/1/A", some 32⟩, rules := [{ kind := .effect, who := "this section", what := "construed not to modify small health plan deadline", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/1/B/i", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "construed not to modify April 14, 2003 privacy deadline", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/1/B/ii", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "construed not to modify April 14, 2004 small plan deadline", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, rules := [{ kind := .duty, who := "covered entity transmitting electronic health information", what := "comply with privacy standards during interim period", when := "from April 14, 2003, to October 16, 2003", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/C", some 39⟩], quote := "shall comply with the requirements of subpart E" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩, rules := [{ kind := .effect, who := "information processing entity", what := "treated as health care clearinghouse regardless of standard data elements", when := "from April 14, 2003, to October 16, 2003", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/C", some 39⟩], quote := "shall be treated as a health care clearinghouse" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/i", some 40⟩, rules := [{ kind := .definition, who := "transactions described", what := "health care claims or equivalent encounter information transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "health care claims or equivalent encounter information transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/ii", some 41⟩, rules := [{ kind := .definition, who := "transactions described", what := "health care payment and remittance advice transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "health care payment and remittance advice transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/iii", some 42⟩, rules := [{ kind := .definition, who := "transactions described", what := "coordination of benefits transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "coordination of benefits transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/iv", some 43⟩, rules := [{ kind := .definition, who := "transactions described", what := "health care claim status transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "health care claim status transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/v", some 44⟩, rules := [{ kind := .definition, who := "transactions described", what := "enrollment and disenrollment in a health plan transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "enrollment and disenrollment in a health plan transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/vi", some 45⟩, rules := [{ kind := .definition, who := "transactions described", what := "eligibility for a health plan transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "eligibility for a health plan transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/vii", some 46⟩, rules := [{ kind := .definition, who := "transactions described", what := "health plan premium payments transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "health plan premium payments transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "b/2/C/viii", some 47⟩, rules := [{ kind := .definition, who := "transactions described", what := "referral certification and authorization transaction", refs := [⟨UsLaw.Stat.C107.«105_s2», "b/2/A", some 37⟩, ⟨UsLaw.Stat.C107.«105_s2», "b/2/B", some 38⟩], quote := "referral certification and authorization transaction" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "c/1", some 49⟩, rules := [{ kind := .definition, who := "health care provider, health plan, and health care clearinghouse", what := "meanings given in section 1171 and 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "c/2", some 50⟩, rules := [{ kind := .definition, who := "small health plan and transaction", what := "meanings given in section 160.103 of title 45 CFR", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Stat.C107.«105_s2», "c/3", some 51⟩, rules := [{ kind := .definition, who := "listed transactions", what := "meanings given in respective sections of 45 CFR part 162", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1801», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1401», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1501», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1201», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1701», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1301», "", none⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_105_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«105_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«105_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to claims submitted on or after October 16, 2003", when := "on or after October 16, 2003", quote := "shall apply to claims submitted on or" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1007 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1007», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "pay interest penalty if cost reimbursement interim payment exceeds 30 days", refs := [⟨UsLaw.Usc.T31.«s3902», "a", some 0⟩, ⟨UsLaw.Stat.C107.«107_dA_s1007», "c", some 2⟩], quote := "shall pay an interest penalty to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1007», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "prescribe regulations to carry out section under 31 U.S.C. 3903", refs := [⟨UsLaw.Usc.T31.«s3903», "", none⟩], quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1007», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter 39 of title 31, United States Code", what := "apply to this section as if enacted as part of chapter", quote := "shall apply to this section in the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1007», "d", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective December 15, 2000 for interim payments due thereafter", when := "December 15, 2000", refs := [⟨UsLaw.Stat.C107.«107_dA_s1007», "a", some 0⟩], quote := "Subsection (a) shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_107_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to months beginning on or after enactment", quote := "apply with respect to months beginning on" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s604», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Transportation", what := "prescribe basic allowance for subsistence rate when messing facilities not available", refs := [⟨UsLaw.Usc.T37.«s402», "", none⟩], quote := "may prescribe a rate of basic allowance" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s604», "b/2", some 2⟩, rules := [{ kind := .effect, who := "b/1", what := "ceases to be effective when calculated allowance exceeds prescribed rate", refs := [⟨UsLaw.Stat.C107.«107_dA_s604», "b/1", some 1⟩, ⟨UsLaw.Usc.T37.«s402», "", none⟩], quote := "Paragraph (1) shall cease to be effective" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s604», "c", some 3⟩, rules := [{ kind := .effect, who := "basic allowance for subsistence", what := "paid under prior subsections for October, November, and December 2001", when := "October, November, and December 2001", quote := "basic allowance for subsistence shall be paid" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_107_dA_s605 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s605», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective January 1, 2003, applying to members in travel or leave", when := "January 1, 2003", quote := "shall take effect on January 1, 2003" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s606 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s606», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dA/s606", what := "amended: effective as of October 1, 2000", when := "2000-10-01", quote := "shall take effect as of October 1, 2000." }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s607 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s427/c/2", what := "applies to pay periods beginning on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Usc.T37.«s427», "c/2", some 11⟩], quote := "shall apply with respect to pay periods beginning" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s615», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s301/a/11", what := "applies to duty performed on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Usc.T37.«s301», "a/11", some 11⟩], quote := "shall apply to duty described in such" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s617 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s617», "c", some 0⟩, rules := [{ kind := .effect, who := "tables set forth in 37 U.S.C. 301c(b)", what := "continue until later of Jan. 1, 2002 or new rates", refs := [⟨UsLaw.Stat.C107.«107_dA_s617», "c/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dA_s617», "c/2", some 2⟩, ⟨UsLaw.Usc.T37.«s301c», "b", some 14⟩], quote := "shall continue to apply until the later of" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s617», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s617», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_107_dA_s619 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s619», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s308h/a", what := "apply to transactions executed more than 180 days after enactment", refs := [⟨UsLaw.Usc.T37.«s308h», "a", some 0⟩], quote := "shall apply with respect to reserve component" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s619», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe regulations necessary for administering section 308h(a)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T37.«s308h», "a", some 0⟩], quote := "shall prescribe such regulations as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_107_dA_s620 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s620», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer election under section 354(d) to certain uniformed service members", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩, ⟨UsLaw.Usc.T37.«s354», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s354», "d", some 7⟩], quote := "shall extend to each member" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s622», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s325", what := "apply to agreements entered into on or after October 1, 2001", refs := [⟨UsLaw.Usc.T37.«s325», "", none⟩], quote := "shall apply with respect to reenlistments" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s623 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s623», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s909", what := "applies to pay periods beginning after September 11, 2001", refs := [⟨UsLaw.Usc.T37.«s909», "", none⟩], quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s624 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s624», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide payment of imminent danger pay under section 310", scope := "areas specified in subsection (b)", refs := [⟨UsLaw.Stat.C107.«107_dA_s624», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "may provide for the payment of imminent" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s624», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s624», "b/1", some 2⟩, rules := [{ kind := .definition, who := "area referred to in subsection (a)", what := "land areas of Kyrgyzstan, Oman, UAE, and Uzbekistan", refs := [⟨UsLaw.Stat.C107.«107_dA_s624», "a", some 0⟩], quote := "land areas of Kyrgyzstan, Oman, the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s624», "b/2", some 3⟩, rules := [{ kind := .definition, who := "area referred to in subsection (a)", what := "Red Sea, Gulf of Aden, Gulf of Oman, and northern Arabian Sea", refs := [⟨UsLaw.Stat.C107.«107_dA_s624», "a", some 0⟩], quote := "Red Sea, the Gulf of Aden," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_107_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s651», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s501/b/5/D", what := "applies to active duty periods beginning on or after October 1, 2001", when := "on or after October 1, 2001", refs := [⟨UsLaw.Usc.T37.«s501», "b/5/D", some 15⟩], quote := "shall apply with respect to periods of active duty" }] }],
    worded := [some 0] }

noncomputable def c_107_dC_s3151 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dC_s3151»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Institute for Occupational Safety and Health", what := "study whether significant contamination remained in weapons or beryllium facilities", quote := "carry out a study on the following" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Institute for Occupational Safety and Health", what := "study whether contamination could have caused or contributed to cancer or illness", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/A", some 2⟩], quote := "whether or not such contamination could have" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "National Institute for Occupational Safety and Health", what := "submit progress report on residual contamination study to committees", when := "not later than 180 days after Dec. 28, 2001", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/B", some 8⟩], quote := "a report on the progress made as" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "National Institute for Occupational Safety and Health", what := "submit final report on residual contamination study to committees", when := "not later than one year after Dec. 28, 2001", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/B", some 8⟩], quote := "a final report on the study required" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "applicable congressional committees", what := "Senate Committees on Armed Services, Appropriations, Judiciary, and HELP", scope := "b/2", quote := "the Committee on Armed Services, Committee on" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "applicable congressional committees", what := "House Committees on Armed Services, Appropriations, Judiciary, and Education and the Workforce", scope := "b/2", quote := "the Committee on Armed Services, Committee on Appropriations, Committee on the Judiciary, and Committee on Education" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/3", some 11⟩, rules := [{ kind := .effect, who := "amounts for study", what := "derived from amounts authorized by section 3614(a) of EEOICPA", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s7384g», "a", some 0⟩], quote := "Amounts for the study under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/A", some 13⟩, rules := [{ kind := .definition, who := "atomic weapons employer facility", what := "meaning given in section 3621 of EEOICPA", scope := "b", refs := [⟨UsLaw.Usc.T42.«s7384l», "", none⟩], quote := "The terms ‘atomic weapons employer facility’," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/B/i", some 15⟩, rules := [{ kind := .definition, who := "contamination", what := "presence of radiation-emitting material used in atomic weapon production causing cancer", scope := "b", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/B", some 14⟩], quote := "material that emitted radiation and was used" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/B/ii", some 16⟩, rules := [{ kind := .definition, who := "contamination", what := "presence of beryllium dust, particles, or vapor causing illness", scope := "b", refs := [⟨UsLaw.Stat.C107.«107_dC_s3151», "b/4/B", some 14⟩], quote := "beryllium dust, particles, or vapor," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dC_s3151», "a/4/D", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/107/107/dC/s3151/a/4", what := "amendments take effect on July 1, 2001", when := "July 1, 2001", quote := "shall take effect on July 1, 2001." }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_109_s12 : Coverage :=
  { sec := UsLaw.Stat.C107.«109_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with Institute of Medicine to review child research regulations", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«109_s12», "b", some 6⟩], quote := "Federal regulations in effect on the" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with Institute of Medicine to review child research reports", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«109_s12», "b", some 6⟩], quote := "federally prepared or supported reports relating" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with Institute of Medicine to review child research", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«109_s12», "b", some 6⟩], quote := "federally supported evidence-based research involving" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require Institute of Medicine report to congressional committees", when := "by January 4, 2004", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "submission to the Committee on Health," }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider assent, permission, and consent definitions in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "The written and oral process of" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider child and parent expectations and comprehension in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "The expectations and comprehension of child" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider definition of minimal risk in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "The definition of ‘minimal risk’ with" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider appropriateness of age-based regulations in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "The appropriateness of the regulations applicable" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider research participation payments in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "Whether payment (financial or otherwise) may" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider compliance, monitoring, and enforcement in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«109_s12», "a/1/A", some 2⟩], quote := "Compliance with the regulations referred to" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "consider IRB roles, responsibilities, and membership in review", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩], quote := "The unique roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C107.«109_s12», "c", some 14⟩, rules := [{ kind := .duty, who := "Institute of Medicine", what := "conduct review and make recommendations with pediatric experts", refs := [⟨UsLaw.Stat.C107.«109_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«109_s12», "a/2", some 5⟩], quote := "conduct the review under subsection (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_110_s1031 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1031», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/110/tX/pC", what := "cited as McKinney-Vento Homeless Education Assistance Improvements Act of 2001", quote := "may be cited as the ‘McKinney-Vento" }] }],
    worded := [none] }

noncomputable def c_110_s1034 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1034», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/110/s1034/a", what := "deemed effective on date of enactment of Public Law 106–400", when := "October 30, 2000", quote := "deemed to be effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_116_s515 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified magistrate judge", what := "retired as magistrate judge before November 15, 1988 serving full-time recall", cond := ["a/2/A", "a/2/B"], refs := [⟨UsLaw.Stat.C107.«116_s515», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«116_s515», "a/2/B", some 4⟩], quote := "retired as a magistrate judge before November" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "qualified magistrate judge", what := "serving as recalled magistrate judge full-time under section 636(h)", refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "is serving as a recalled magistrate judge on" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "qualified magistrate judge", what := "completed at least 5 years of full-time recall service", quote := "has completed at least 5 years of" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "b", some 5⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "accept election of qualified magistrate judge for annuity under sections 377, 376", refs := [⟨UsLaw.Stat.C107.«116_s515», "a", some 0⟩, ⟨UsLaw.Stat.C107.«116_s515», "b/1", some 6⟩, ⟨UsLaw.Stat.C107.«116_s515», "b/2", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩, ⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "may accept the election of a qualified" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "c", some 8⟩, rules := [{ kind := .effect, who := "qualified magistrate judge", what := "full-time recall service credited for annuity calculation", refs := [⟨UsLaw.Stat.C107.«116_s515», "a", some 0⟩], quote := "Full-time recall service performed by a qualified" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s515», "d", some 9⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "promulgate regulations to carry out section 515", quote := "may promulgate regulations to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_116_s601 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s601», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/116/tVI", what := "cited as Mark-to-Market Extension Act of 2001", quote := "cited as the ‘Mark-to-Market Extension" }] }],
    worded := [some 0] }

noncomputable def c_116_s602 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue progress of Multifamily Assisted Housing Reform and Affordability Act", quote := "to continue the progress of" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure restructured properties meet long-term affordability requirements", quote := "to ensure that properties that" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure reserves are adequate for long-term affordability requirements", quote := "reserves are set at adequate" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure restructured properties operate efficiently and maintain integrity", quote := "to ensure that properties that" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure rent-restructured properties have adequate maintenance resources", quote := "to ensure that properties that" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure OMHAR focuses on eligible restructuring portfolio", quote := "to ensure that the Office" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure HUD tracks condition of properties on ongoing basis", quote := "carefully tracks the condition of" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure resources for building tenant organization capacity", quote := "continue to have the resources" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s602», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage OMHAR to provide administrative entities flexibility", quote := "to encourage the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_116_s616 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s616», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/65/s514", what := "deemed effective on enactment date of Public Law 106-74", quote := "deemed to have taken effect" }] }],
    worded := [some 0] }

noncomputable def c_116_s622 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s622», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/65/s572/a", what := "applies to Director appointed after enactment and thereafter", quote := "shall apply to the first" }] }],
    worded := [some 0] }

noncomputable def c_116_s623 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s623», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/65/s572/b", what := "applies to OMHAR Director vacancy occurring after enactment", quote := "shall apply to any vacancy" }] }],
    worded := [some 0] }

noncomputable def c_116_s634 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s634», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/100/77", what := "cited as McKinney-Vento Homeless Assistance Act", quote := "may be cited as the ‘McKinney-Vento" }] },
      { loc := ⟨UsLaw.Stat.C107.«116_s634», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "deemed effective immediately after enactment of Public Law 106–400", when := "immediately after October 30, 2000", refs := [⟨UsLaw.Stat.C107.«116_s634», "a", some 0⟩], quote := "deemed to have taken effect immediately after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_117_dA_s8084 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dA_s8084»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8084», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "pay interest penalties from military department or defense agency operating funds", scope := "DOD", refs := [⟨UsLaw.Usc.T31.«s3902», "", none⟩], quote := "interest penalties may be paid by the" }] }],
    worded := [none] }

noncomputable def c_117_dA_s8134 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dA_s8134»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dA_s8134», "", none⟩, rules := [{ kind := .prohibition, who := "any individual", what := "no wages deemed paid pursuant to section 229(a) after 2001", quote := "no wages shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_117_dB_s1201 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/117/dB/s1201", what := "cited as 9/11 Heroes Stamp Act of 2001", quote := "cited as the ‘9/11 Heroes Stamp" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "b", some 1⟩, rules := [{ kind := .duty, who := "the United States Postal Service", what := "issue a semipostal in accordance with subsection (c)", refs := [⟨UsLaw.Stat.C107.«117_dB_s1201», "c", some 2⟩], quote := "United States Postal Service shall issue a" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c", some 2⟩, rules := [{ kind := .effect, who := "semipostal described in subsection (b)", what := "39 U.S.C. 416(a), (c), (d), and (f) apply as practicable", refs := [⟨UsLaw.Usc.T39.«s416», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s416», "c", some 4⟩, ⟨UsLaw.Usc.T39.«s416», "d", some 7⟩, ⟨UsLaw.Usc.T39.«s416», "f", some 21⟩, ⟨UsLaw.Stat.C107.«117_dB_s1201», "b", some 1⟩], quote := "provisions of section 416(a), (c), (d)," }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Postal Service", what := "transfer amounts from semipostal sales to FEMA under mutual agreement", refs := [⟨UsLaw.Stat.C107.«117_dB_s1201», "", none⟩], quote := "All amounts becoming available from the sale" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Postal Service", what := "issue stamps beginning earliest practicable date but not after 2004", when := "not after December 31, 2004", refs := [⟨UsLaw.Stat.C107.«117_dB_s1201», "c/3/A", some 6⟩, ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/3/B", some 7⟩], quote := "Stamps under this section shall be issued" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "d", some 8⟩, rules := [{ kind := .exemption, who := "semipostal postage stamp issued under this section", what := "not subject to limitation on offering more than one semipostal", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩, ⟨UsLaw.Usc.T39.«s416», "e/1/C", some 19⟩], quote := "shall not apply to any limitation relating" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "e", some 9⟩, rules := [{ kind := .purpose, who := "the Congress", what := "semipostal should depict emergency relief efforts at WTC and Pentagon", quote := "sense of the Congress that the semipostal" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "f/1", some 11⟩, rules := [{ kind := .definition, who := "emergency relief personnel", what := "personnel responding in professional duties to fire, medical, or other emergencies", quote := "term ‘emergency relief personnel’ means firefighters, law" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1201», "f/2", some 12⟩, rules := [{ kind := .definition, who := "semipostal", what := "has meaning given such term by 39 U.S.C. 416", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "term ‘semipostal’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_117_dB_s1301 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/117/dB/s1301", what := "section cited as Unity in the Spirit of America Act or USA Act", quote := "may be cited as the ‘Unity in" }] }],
    worded := [some 0] }

noncomputable def c_118_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«118_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«118_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/118", what := "Act cited as Small Business Liability Relief and Brownfields Revitalization Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_118_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«118_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«118_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/118/tI", what := "title cited as Small Business Liability Protection Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_118_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«118_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«118_s103», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/107/118/tI", what := "title amendments do not apply to prior settlements, judgments, or orders", when := "before Jan. 11, 2002", quote := "shall not apply to or in" }] }],
    worded := [none] }

noncomputable def c_118_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«118_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«118_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/118/tII", what := "title cited as Brownfields Revitalization and Environmental Restoration Act of 2001", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Safety Officer Medal of Valor Act of 2001", what := "cited as Public Safety Officer Medal of Valor Act of 2001", quote := "cited as the ‘Public Safety Officer" }] }],
    worded := [none] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/121", what := "cited as Native American Breast and Cervical Cancer Treatment Technical Amendment Act of 2001", quote := "cited as the ‘Native American Breast and Cervical Cancer Treatment Technical Amendment Act of 2001’" }] }],
    worded := [none] }

noncomputable def c_121_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«121_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«121_s2», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/121/s2/a", what := "take effect as if included in Breast and Cervical Cancer Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C107.«121_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/121/s2/b", what := "take effect as if included in enactment of section 702", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2] }

noncomputable def c_131_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«131_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«131_s2», "", none⟩, rules := [{ kind := .effect, who := "section 1", what := "applies to education expenses paid or assessed after December 31, 2002", when := "after December 31, 2002", quote := "shall apply to expenses paid or" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/133", what := "cited as Promoting Safe and Stable Families Amendments of 2001", quote := "cited as the ‘Promoting Safe and Stable Families Amendments of 2001’" }] }],
    worded := [none] }

noncomputable def c_133_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«133_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«133_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on the date of enactment", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C107.«133_s301», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«133_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failure to meet requirements", cond := ["Secretary determines State legislation required", "before calendar quarter after regular legislative session"], refs := [⟨UsLaw.Stat.C107.«133_s301», "a", some 0⟩], quote := "shall not be regarded as failing to" },
        { kind := .effect, who := "year of 2-year legislative session", what := "deemed a separate regular session of State legislature", scope := "State with 2-year legislative session", quote := "each year of the session shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_134_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s101", what := "applies to taxable years ending before, on, or after September 11, 2001", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s101», "d/2", some 2⟩, rules := [{ kind := .permission, who := "IRS", what := "refund or credit may be made if claim filed within one year", when := "before 2003-01-23", quote := "such refund or credit may nevertheless" }] }],
    worded := [some 1, some 2] }

noncomputable def c_134_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s103», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying under specified circumstances", cond := ["d/1/A or d/1/B"], refs := [⟨UsLaw.Stat.C107.«134_s103», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«134_s103», "d/1/B", some 3⟩], quote := "shall apply to estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s103», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying on or after 2001-09-11", when := "after 2001-09-10", quote := "dying on or after September 11, 2001" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s103», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of April 19, 1995 attack victims", when := "after 1995-04-18", quote := "dying on or after April 19, 1995." }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s103», "d/2", some 4⟩, rules := [{ kind := .effect, who := "refund or credit of overpayment", what := "allowed if claim filed within 1-year period after January 23, 2002", cond := ["prevented before close of 1-year period", "claim filed before close of period"], quote := "such refund or credit may nevertheless" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_134_s112 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s112», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s112", what := "effective: disasters and actions on or after September 11, 2001", cond := ["agency action on or after January 23, 2002"], quote := "shall apply to disasters and terroristic" }] }],
    worded := [some 0] }

noncomputable def c_134_s115 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s115", what := "apply to factoring transactions entered 30+ days post-enactment", exc := ["section 5891(d)"], when := "entered 30+ days after January 23, 2002", refs := [⟨UsLaw.Usc.T26.«s5891», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s5891», "d", some 36⟩], quote := "shall apply to structured settlement factoring" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s5891/d", what := "apply to factoring transactions before, on, or after", refs := [⟨UsLaw.Usc.T26.«s5891», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s5891», "d", some 36⟩], quote := "shall apply to structured settlement factoring transactions" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/3", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no section 5891(a) tax on transition period transaction", cond := ["c/3/A", "c/3/B"], when := "entered 30+ days post-enactment through July 1, 2002", refs := [⟨UsLaw.Usc.T26.«s5891», "a", some 0⟩], quote := "no tax shall be imposed under section" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "structured settlement payee", what := "condition of payee domicile in State without statute", cond := ["c/3/A/i", "c/3/A/ii"], quote := "the structured settlement payee is domiciled in" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "court", what := "condition that transaction does not contravene law", quote := "does not contravene any Federal or State" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "court", what := "condition that transaction is in payee best interest", quote := "is in the best interest of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s115», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "acquirer", what := "disclose transaction terms in advance to payee", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "the person acquiring the structured settlement payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_134_s116 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s116", what := "applied: to taxable years ending on or after September 11, 2001", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_134_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s201", what := "effective: disclosures made on or after January 23, 2002", when := "on or after 2002-01-23", quote := "shall apply to disclosures made on" }] }],
    worded := [some 0] }

noncomputable def c_134_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134", what := "not construed to alter or amend Social Security Act title II", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«134_s301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually estimate enactment's impact on Social Security trust funds", quote := "Secretary of the Treasury shall annually" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer funds quarterly from general revenues to prevent trust fund reduction", cond := ["negative impact estimated under paragraph (1)"], refs := [⟨UsLaw.Stat.C107.«134_s301», "b/1", some 2⟩], quote := "Secretary shall transfer, not less frequently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«135_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/135", what := "cited as Department of Veterans Affairs Health Care Programs Enhancement", quote := "cited as the ‘Department of Veterans Affairs Health Care Programs Enhancement Act of 2001’" }] }],
    worded := [some 0] }

noncomputable def c_135_s121 : Coverage :=
  { sec := UsLaw.Stat.C107.«135_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«135_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to pay periods beginning on or after January 23, 2002", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_135_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«135_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«135_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/135/s202", what := "section amendments take effect October 1, 2002", when := "October 1, 2002", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_135_s210 : Coverage :=
  { sec := UsLaw.Stat.C107.«135_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out evaluation and study of personal emergency response system", when := "commence not later than 60 days after Jan. 23, 2002", quote := "shall carry out an evaluation and study" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on evaluation and study to congressional veterans committees", when := "not later than 180 days after Jan. 23, 2002", refs := [⟨UsLaw.Stat.C107.«135_s210», "a", some 0⟩], quote := "submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide personal emergency response system without charge", cond := ["Secretary concludes in report that system should be provided", "veteran is enrolled under section 1705", "veteran submits application"], refs := [⟨UsLaw.Stat.C107.«135_s210», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Stat.C107.«135_s210», "d", some 5⟩], quote := "may provide such a system, without charge" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "contract with vendors to furnish system", cond := ["Secretary concludes in report that system should be provided"], refs := [⟨UsLaw.Stat.C107.«135_s210», "b", some 1⟩], quote := "may contract with one or more vendors" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "d", some 5⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit application in form and manner required by Secretary", refs := [⟨UsLaw.Stat.C107.«135_s210», "c/1", some 3⟩], quote := "Any such application shall be in such" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "e", some 6⟩, rules := [{ kind := .definition, who := "personal emergency response system", what := "device activated during emergency to notify personnel and provide GPS location", quote := "means a device" }] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«135_s210», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«14_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/14", what := "cited as Veterans’ Survivor Benefits Improvements Act of 2001", quote := "cited as the ‘Veterans’ Survivor Benefits Improvements Act of 2001’" }] }],
    worded := [some 0] }

noncomputable def c_14_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«14_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on first day of first month over 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure each eligible member is furnished insurance explanation", when := "period between enactment and effective date", refs := [⟨UsLaw.Stat.C107.«14_s4», "g/1", some 1⟩, ⟨UsLaw.Stat.C107.«14_s4», "g/3/A", some 6⟩, ⟨UsLaw.Stat.C107.«14_s4», "g/3/B", some 7⟩], quote := "is furnished an explanation of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure each eligible member is afforded opportunity to make elections", when := "before effective date", refs := [⟨UsLaw.Stat.C107.«14_s4», "g/1", some 1⟩, ⟨UsLaw.Stat.C107.«14_s4», "g/3/A", some 6⟩, ⟨UsLaw.Stat.C107.«14_s4», "g/3/B", some 7⟩], quote := "is afforded an opportunity before such" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/3/A", some 6⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "The term ‘Secretary concerned’ has the" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s4», "g/3/B", some 7⟩, rules := [{ kind := .definition, who := "eligible member", what := "uniformed services member described in section 1967(a)(1)(A) or (C)", refs := [⟨UsLaw.Usc.T38.«s1967», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1967», "a/1/C", some 6⟩], quote := "The term ‘eligible member’ means a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_14_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«14_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«14_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/419/s312/a", what := "take effect on October 1, 2000 for specified members", refs := [⟨UsLaw.Stat.C106.«419_s312», "c", some 0⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«14_s5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(25) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "25", some 55⟩], quote := "The term ‘Secretary concerned’ has the" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meaning given in section 1965(6) of title 38", refs := [⟨UsLaw.Usc.T38.«s1965», "6", some 19⟩], quote := "The term ‘uniformed services’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_14_s7 : Coverage :=
  { sec := UsLaw.Stat.C107.«14_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/14/s7/a/1 amendment", what := "effective November 1, 2000, immediately after P.L. 106-419 enactment", when := "November 1, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "c/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/14/s7/c amendments", what := "effective as if included in P.L. 106-419 section 105 enactment", refs := [⟨UsLaw.Stat.C106.«419_s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "b/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/14/s7/b amendments", what := "effective November 1, 2000, immediately after P.L. 106-419 enactment", when := "November 1, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/14/s7/d/1 amendment", what := "effective May 1, 2001", when := "May 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "e/2", some 4⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3018C(b) collected amounts", what := "treated as collected under 38 U.S.C. 3018C(e)(3)(A) for basic educational assistance", refs := [⟨UsLaw.Usc.T38.«s3018C», "b", some 6⟩, ⟨UsLaw.Usc.T38.«s3018C», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T38.«s3018C», "", none⟩], quote := "Any amount collected under section 3018C(b)" }] },
      { loc := ⟨UsLaw.Stat.C107.«14_s7», "f/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/107/14/s7/f/1 amendments", what := "effective November 1, 2000, immediately after P.L. 106-419 enactment", when := "November 1, 2000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_14_s8 : Coverage :=
  { sec := UsLaw.Stat.C107.«14_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«14_s8», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3564, /us/usc/t38/s3687/d", what := "take effect on October 1, 2001", when := "on October 1, 2001", refs := [⟨UsLaw.Usc.T38.«s3564», "", none⟩, ⟨UsLaw.Usc.T38.«s3687», "d", some 8⟩], quote := "Sections 3564 and 3687(d) of title" }] }],
    worded := [some 0] }

noncomputable def c_147_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s401», "", none⟩, rules := [{ kind := .permission, who := "person required to furnish statement", what := "furnish statement electronically to consenting recipient", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "electronically furnish such statement (without regard" }] }],
    worded := [none] }

noncomputable def c_147_s413 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s413", what := "take effect as if included in section 545 of Pub. L. 106–170", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_147_s501 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s501», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147", what := "not construed to alter or amend Social Security Act title II", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually estimate enactment's impact on Social Security trust funds", quote := "Secretary of the Treasury shall annually" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer funds quarterly from general revenues to prevent trust fund reduction", cond := ["negative impact estimated under paragraph (1)"], refs := [⟨UsLaw.Stat.C107.«147_s501», "b/1", some 2⟩], quote := "Secretary shall transfer, not less frequently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_147_s607 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s607/a", what := "applied: to taxable years beginning after December 31, 2001", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_147_s609 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s609», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s609/a", what := "apply amendment to articles brought in after December 31, 2001", quote := "shall apply to articles brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_147_s610 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s610», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to plan years beginning after December 31, 2000", quote := "shall apply to plan years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_147_s614 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s614», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31 2001", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_147_s615 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s615», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s615/a", what := "effective on January 1, 2002", when := "2002-01-01", quote := "shall take effect on January 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_16_s511 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s511», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s511/a, /us/pl/107/16/s511/b", what := "apply to decedent estates and gifts after December 31, 2001", quote := "shall apply to estates of decedents dying," }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s511», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s511/c", what := "apply to decedent estates and gifts after December 31, 2002", quote := "shall apply to estates of decedents dying," }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s511», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s511/d, /us/pl/107/16/s511/e", what := "apply to gifts made after December 31, 2009", quote := "shall apply to gifts made after December" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_16_s521 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s521», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying and gifts made after December 31, 2001", exc := ["e/2", "e/3"], when := "after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«16_s521», "e/2", some 2⟩, ⟨UsLaw.Stat.C107.«16_s521», "e/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s521», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)(2)", what := "apply to gifts made after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to gifts made after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s521», "e/3", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsections (c) and (d)", what := "apply to estates of decedents dying and generation-skipping transfers after December 31, 2003", when := "after December 31, 2003", quote := "shall apply to estates of decedents dying" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_16_s532 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s532», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying and generation-skipping transfers after December 31, 2004", when := "after December 31, 2004", quote := "shall apply to estates of decedents dying" }] }],
    worded := [some 0] }

noncomputable def c_16_s551 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s551», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after December 31, 2000", when := "after December 31, 2000", quote := "shall apply to estates of decedents dying" }] }],
    worded := [some 0] }

noncomputable def c_16_s561 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s561», "c/1", some 1⟩, rules := [{ kind := .effect, who := "26 U.S.C. 2632(c) and amendment", what := "apply to transfers and estate tax inclusion periods after specified date", when := "after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s2632», "c", some 7⟩], quote := "shall apply to transfers subject to chapter" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s561», "c/2", some 2⟩, rules := [{ kind := .effect, who := "26 U.S.C. 2632(d)", what := "apply to deaths of non-skip persons occurring after December 31, 2000", when := "after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s2632», "d", some 35⟩], quote := "shall apply to deaths of non-skip persons" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s562 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s562», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to severances after December 31, 2000", when := "after December 31, 2000", quote := "shall apply to severances after December 31, 2000" }] }],
    worded := [some 0] }

noncomputable def c_16_s563 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s563», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers subject to chapter 11 or 12 after specified date", when := "after December 31, 2000", quote := "shall apply to transfers subject to chapter" }] }],
    worded := [some 0] }

noncomputable def c_16_s564 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s564», "b/1", some 1⟩, rules := [{ kind := .effect, who := "26 U.S.C. 2642(g)(1)", what := "apply to requests pending on, or filed after, December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s2642», "g/1", some 80⟩], quote := "shall apply to requests pending on, or" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s564», "b/2", some 2⟩, rules := [{ kind := .effect, who := "26 U.S.C. 2642(g)(2)", what := "apply to chapter 11 or 12 transfers made after specified date", when := "after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s2642», "g/2", some 85⟩], quote := "shall apply to transfers subject to chapter" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s571 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s571», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s571", what := "apply to estates of decedents dying after 2001-12-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_16_s572 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s572», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s572", what := "apply to estates of decedents dying after 2001-12-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_16_s573 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s573», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s573", what := "apply to estates of decedents dying after 2001-12-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_16_s581 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s581», "", none⟩, rules := [{ kind := .effect, who := "refund or credit of overpayment", what := "allowed if claim filed within 1 year after June 7, 2001", cond := ["resulting from section 2032A(c)(7)(E)", "barred on or within 1 year after June 7, 2001", "claim filed before 1 year after enactment"], refs := [⟨UsLaw.Usc.T26.«s2032A», "c/7/E", some 75⟩], quote := "refund or credit of such overpayment shall" }] }],
    worded := [none] }

noncomputable def c_16_s612 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s612», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s612", what := "amendment applies to years beginning after December 31, 2001", when := "after 2001-12-31", quote := "shall apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s621 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s621», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s621/a", what := "apply to remuneration for services in plan years beginning after 2001", when := "plan years beginning after Dec. 31, 2001", quote := "shall apply to remuneration for services" }] }],
    worded := [some 0] }

noncomputable def c_16_s637 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s637», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s637", what := "amendments apply to taxable years beginning after December 31, 2001", when := "after 2001-12-31", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s637», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s637", what := "no inference regarding proper treatment under prior laws of nondeductible contributions", quote := "Nothing in the amendments made by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_s653 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s653», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s653", what := "amendment applies to years beginning after December 31, 2001", when := "after 2001-12-31", quote := "shall apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s655 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s655»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s655», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s655", what := "apply to elective deferrals for plan years after Dec. 31, 1998", exc := ["a/2 applies"], quote := "shall apply to elective deferrals for" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s655», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/107/16/s655", what := "amendments do not apply to certain previously acquired property", cond := ["invested in qualifying employer assets acquired before 1999"], quote := "shall not apply to any elective" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s655», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s655", what := "apply as if included in Taxpayer Relief Act of 1997", quote := "shall apply as if included in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_16_s671 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s671», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s671", what := "applied: tax years post-enactment and contributions to electing Settlement Trusts", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_16_s801 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s801», "1", some 0⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "100 percent otherwise due in September 2001 due October 1, 2001", refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall not be due until October" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s801», "2", some 1⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "20 percent otherwise due in September 2004 due October 1, 2004", refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall not be due until October" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_16_s802 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s802», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s802", what := "take effect on the date of enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s10908 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10908»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10908», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on Master Settlement Agreement fund use", when := "not later than December 31, 2002, and annually through 2006", quote := "Not later than December 31, 2002," }] }],
    worded := [none] }

noncomputable def c_171_s4301 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect on May 13, 2002", quote := "takes effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4302 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4302»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect on May 13, 2002", quote := "takes effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4305 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s4305", what := "effective May 13, 2002", when := "May 13, 2002", quote := "takes effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s4306 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4306»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4306», "b", some 0⟩, rules := [{ kind := .effect, who := "the amendments made by this section", what := "take effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_171_s4307 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s4307»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s4307», "b", some 0⟩, rules := [{ kind := .effect, who := "the amendments made by this section", what := "take effect on May 13, 2002", when := "May 13, 2002", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-172", what := "cited as Hematological Cancer Research Investment and Education Act of 2002", quote := "cited as the ‘Hematological Cancer Research" }] }],
    worded := [none] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding leukemia, lymphoma, and multiple myeloma", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds estimated 109,500 people diagnosed with leukemia, lymphoma, myeloma in 2001", quote := "An estimated 109,500 people in" }] },
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blood cancers account for 8.6 percent of new cases", refs := [⟨UsLaw.Stat.C107.«172_s2», "1", some 0⟩], quote := "account for 8.6 percent of" }] },
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blood cancers will cause estimated 60,300 deaths in 2001", quote := "cause the deaths of an estimated" }] },
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds blood cancers cause 11 percent of cancer deaths with under 5 percent funding", quote := "cause 11 percent of all cancer" }] },
      { loc := ⟨UsLaw.Stat.C107.«172_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increased support resulted in advances in treatment and cure", quote := "Increased Federal support of research into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«18_s1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "expend collected fees to offset expenses incurred under Act", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩, ⟨UsLaw.Usc.T42.«s5419», "", none⟩, ⟨UsLaw.Usc.T42.«s5419», "e/2", some 17⟩], quote := "any fees collected under that Act" }] },
      { loc := ⟨UsLaw.Stat.C107.«18_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "fee expenditure authority under subsection (a)", what := "in effect from fiscal year 2001 until next post-2001 appropriations Act", refs := [⟨UsLaw.Stat.C107.«18_s1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5419», "e/2", some 17⟩], quote := "authority for the use of fees provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-188", what := "cited as Public Health Security and Bioterrorism Preparedness and Response Act of 2002", quote := "cited as the ‘Public Health Security and" }] }],
    worded := [some 0] }

noncomputable def c_188_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report on recommendations and findings under section 319F(c)(2)", when := "by June 12, 2003", refs := [⟨UsLaw.Usc.T42.«s247d–6», "b/2", some 18⟩], quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on recommendations and findings under section 319F(c)(3)", when := "by June 12, 2003", refs := [⟨UsLaw.Usc.T42.«s247d–6», "b/3", some 26⟩], quote := "the recommendations and findings of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on characteristics rendering rural community vulnerable to biological attack", when := "by June 12, 2003", quote := "characteristics that may render a rural" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on characteristics rendering medically underserved populations vulnerable to attack", when := "by June 12, 2003", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "characteristics that may render areas or" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations on additional legislative authority needed", when := "by June 12, 2003", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "recommendations of the Secretary with respect" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s101», "b/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on need and benefits of National Disaster Response Medical Volunteer Service", when := "by June 12, 2003", quote := "the need for and benefits of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_188_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s104», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study regarding local public health entities' communications abilities", quote := "shall conduct a study to determine" }] }],
    worded := [some 0] }

noncomputable def c_188_s127 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "make potassium iodide tablets available to State and local governments", cond := ["b, c", "not f"], scope := "within 20 miles of nuclear power plant", refs := [⟨UsLaw.Stat.C107.«188_s127», "b", some 1⟩, ⟨UsLaw.Stat.C107.«188_s127», "c", some 11⟩, ⟨UsLaw.Stat.C107.«188_s127», "f", some 20⟩], quote := "shall make available to State and local" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a", what := "applies to State or local government meeting specified conditions", cond := ["b/1/A", "b/1/B"], exc := ["b/2"], refs := [⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/2", some 5⟩], quote := "applies with respect to a State or" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "government involved", what := "submit potassium iodide plan to President", quote := "submits to the President a plan for" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "government involved", what := "accompany plan with certifications of not having received sufficient quantities", quote := "accompanied by certifications by such government" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applies to local government only if additional conditions are met", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C107.«188_s127», "b/2/C", some 10⟩], quote := "applies with respect to a local government" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "establish guidelines for stockpiling, distribution, and utilization of potassium iodide tablets", when := "not later than June 12, 2003", quote := "shall establish guidelines for the stockpiling" },
        { kind := .prohibition, who := "President", what := "make tablets available under subsection (a) before guidelines established", refs := [⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩], quote := "may not be made available under subsection" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "d", some 12⟩, rules := [{ kind := .duty, who := "President", what := "carry out activities to inform State and local governments of program", exc := ["f"], refs := [⟨UsLaw.Stat.C107.«188_s127», "f", some 20⟩], quote := "shall carry out activities to inform State" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit report on potassium iodide availability and stockpiles to Congress", when := "not later than 6 months after guidelines issued", refs := [⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s127», "c", some 11⟩, ⟨UsLaw.Stat.C107.«188_s127», "e/1/A", some 15⟩, ⟨UsLaw.Stat.C107.«188_s127», "e/1/B", some 16⟩], quote := "shall submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "request National Academy of Sciences or other entity to conduct study", quote := "shall request the National Academy of Sciences" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "ensure study completed and report submitted to Congress", when := "not later than December 12, 2002", refs := [⟨UsLaw.Stat.C107.«188_s127», "e/2/A", some 18⟩], quote := "shall ensure that, not later than six" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s127», "f", some 20⟩, rules := [{ kind := .effect, who := "a, d", what := "cease to apply as requirements upon President's determination of alternative prophylaxis", refs := [⟨UsLaw.Stat.C107.«188_s127», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s127», "d", some 12⟩], quote := "cease to apply as requirements if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_188_s143 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s143», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s143/a", what := "effective on and after September 11, 2001", when := "on and after September 11, 2001", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_188_s144 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s144», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s144/a", what := "applies to public health emergencies; 90-day period begins June 12, 2002", when := "2002-06-12", quote := "applies to any public health emergency" }] }],
    worded := [some 0] }

noncomputable def c_188_s157 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing bioterrorism public health and medical consequence activities", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩], quote := "The Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing coordination of bioterrorism activities", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩, ⟨UsLaw.Stat.C107.«188_s157», "a/1", some 1⟩], quote := "the coordination of the activities described in" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing effectiveness of bioterrorism preparedness efforts", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩], quote := "the effectiveness of such efforts in preparing" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing National Guard Civil Support Team activities and costs", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩], quote := "the activities and costs of the Civil" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing working group activities and efforts", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩], quote := "the activities of the working group under" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s157», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report describing private contractor ability to enhance responses", refs := [⟨UsLaw.Stat.C107.«188_s157», "a", some 0⟩], quote := "the ability of private sector contractors to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_188_s159 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/188/s159", what := "cited as Community Access to Emergency Defibrillation Act of 2002", refs := [⟨UsLaw.Stat.C107.«188_s159», "", none⟩], quote := "cited as the ‘Community Access to" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 220,000 Americans die annually from cardiac arrest", quote := "Over 220,000 Americans die each" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds successful normal heart rhythm chance diminishes 10 percent per minute", quote := "chance of successfully returning to a normal" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 80 percent of cardiac arrests caused by ventricular fibrillation", quote := "Eighty percent of cardiac arrests are caused" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60 percent of cardiac arrests occur outside hospital", quote := "Sixty percent of all cardiac arrests occur" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public access defibrillation programs achieve up to 50 percent survival", quote := "Communities that have established and implemented" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wide use of defibrillators could save up to 50,000 lives annually", quote := "wide use of defibrillators could save" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s159», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds successful public access programs ensure early notification, CPR, defibrillation, advanced care", quote := "Successful public access defibrillation programs ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_188_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "possessors of listed biological agents or toxins", what := "notify Secretary of possession", exc := ["exempt under section 351A(g)"], when := "not later than 90 days after June 12, 2002", refs := [⟨UsLaw.Usc.T42.«s262a», "g", some 61⟩, ⟨UsLaw.Usc.T42.«s262a», "", none⟩], quote := "notify the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate interim final rule for carrying out section 351A", when := "not later than 180 days after June 12, 2002", refs := [⟨UsLaw.Usc.T42.«s262a», "", none⟩, ⟨UsLaw.Stat.C107.«188_s202», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s175b», "c", some 11⟩, ⟨UsLaw.Usc.T42.«s262a», "i", some 100⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s202», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include time frames in rule minimizing disruption of current projects", refs := [⟨UsLaw.Stat.C107.«188_s202», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s262a», "a/1", some 1⟩], quote := "interim final rule under subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_103_s103, c_103_s104, c_103_s106, c_103_s107, c_103_s108, c_103_s110, c_103_s111, c_103_s201, c_103_s202, c_103_s203, c_103_s206, c_103_s207, c_103_s501, c_103_s506, c_103_s508, c_103_s603, c_105_s1, c_105_s2, c_105_s3, c_107_dA_s1007, c_107_dA_s602, c_107_dA_s604, c_107_dA_s605, c_107_dA_s606, c_107_dA_s607, c_107_dA_s615, c_107_dA_s617, c_107_dA_s619, c_107_dA_s620, c_107_dA_s622, c_107_dA_s623, c_107_dA_s624, c_107_dA_s651, c_107_dC_s3151, c_109_s12, c_110_s1031, c_110_s1034, c_116_s515, c_116_s601, c_116_s602, c_116_s616, c_116_s622, c_116_s623, c_116_s634, c_117_dA_s8084, c_117_dA_s8134, c_117_dB_s1201, c_117_dB_s1301, c_118_s1, c_118_s101, c_118_s103, c_118_s201, c_12_s1, c_121_s1, c_121_s2, c_131_s2, c_133_s1, c_133_s301, c_134_s101, c_134_s103, c_134_s112, c_134_s115, c_134_s116, c_134_s201, c_134_s301, c_135_s1, c_135_s121, c_135_s202, c_135_s210, c_14_s1, c_14_s4, c_14_s5, c_14_s7, c_14_s8, c_147_s401, c_147_s413, c_147_s501, c_147_s607, c_147_s609, c_147_s610, c_147_s614, c_147_s615, c_16_s511, c_16_s521, c_16_s532, c_16_s551, c_16_s561, c_16_s562, c_16_s563, c_16_s564, c_16_s571, c_16_s572, c_16_s573, c_16_s581, c_16_s612, c_16_s621, c_16_s637, c_16_s653, c_16_s655, c_16_s671, c_16_s801, c_16_s802, c_171_s10908, c_171_s4301, c_171_s4302, c_171_s4305, c_171_s4306, c_171_s4307, c_172_s1, c_172_s2, c_18_s1, c_188_s1, c_188_s101, c_188_s104, c_188_s127, c_188_s143, c_188_s144, c_188_s157, c_188_s159, c_188_s202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_103_s103, c_103_s104, c_103_s106, c_103_s107, c_103_s108, c_103_s110, c_103_s111, c_103_s201, c_103_s202, c_103_s203, c_103_s206, c_103_s207, c_103_s501, c_103_s506, c_103_s508, c_103_s603, c_105_s1, c_105_s2, c_105_s3, c_107_dA_s1007, c_107_dA_s602, c_107_dA_s604, c_107_dA_s605, c_107_dA_s606, c_107_dA_s607, c_107_dA_s615, c_107_dA_s617, c_107_dA_s619, c_107_dA_s620, c_107_dA_s622, c_107_dA_s623, c_107_dA_s624, c_107_dA_s651, c_107_dC_s3151, c_109_s12, c_110_s1031, c_110_s1034, c_116_s515, c_116_s601, c_116_s602, c_116_s616, c_116_s622, c_116_s623, c_116_s634, c_117_dA_s8084, c_117_dA_s8134, c_117_dB_s1201, c_117_dB_s1301, c_118_s1, c_118_s101, c_118_s103, c_118_s201, c_12_s1, c_121_s1, c_121_s2, c_131_s2, c_133_s1, c_133_s301, c_134_s101, c_134_s103, c_134_s112, c_134_s115, c_134_s116, c_134_s201, c_134_s301, c_135_s1, c_135_s121, c_135_s202, c_135_s210, c_14_s1, c_14_s4, c_14_s5, c_14_s7, c_14_s8, c_147_s401, c_147_s413, c_147_s501, c_147_s607, c_147_s609, c_147_s610, c_147_s614, c_147_s615, c_16_s511, c_16_s521, c_16_s532, c_16_s551, c_16_s561, c_16_s562, c_16_s563, c_16_s564, c_16_s571, c_16_s572, c_16_s573, c_16_s581, c_16_s612, c_16_s621, c_16_s637, c_16_s653, c_16_s655, c_16_s671, c_16_s801, c_16_s802, c_171_s10908, c_171_s4301, c_171_s4302, c_171_s4305, c_171_s4306, c_171_s4307, c_172_s1, c_172_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_18_s1, c_188_s1, c_188_s101, c_188_s104, c_188_s127, c_188_s143, c_188_s144, c_188_s157, c_188_s159, c_188_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N5
