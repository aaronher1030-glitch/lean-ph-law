import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.A0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N14
open UsLaw

noncomputable def c_s902_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA and refer troubled performer to field office", quote := "HUD must notify the PHA and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate negotiation and development of MOA within 30 days", when := "within 30 days of designation notice", quote := "HUD will initiate activities to negotiate" },
        { kind := .effect, who := "final MOA", what := "binds HUD and PHA as contractual agreement", quote := "final MOA is a binding contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MOA", what := "include baseline data", quote := "Baseline data, which should be data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MOA", what := "include performance targets for specified periods", quote := "Performance targets for such periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MOA", what := "include strategies, responsible parties, and reporting requirements", quote := "Strategies to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/4", some 5⟩, rules := [{ kind := .effect, who := "MOA", what := "include technical assistance provided or facilitated by HUD", quote := "Technical assistance to the PHA provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/5", some 6⟩, rules := [{ kind := .effect, who := "MOA", what := "include PHA commitment to achieve targets", quote := "PHA's commitment to take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/6", some 7⟩, rules := [{ kind := .effect, who := "MOA", what := "include incentives for meeting targets", quote := "Incentives for meeting such targets, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/7", some 8⟩, rules := [{ kind := .effect, who := "MOA", what := "include consequences of failing to meet targets", quote := "consequences of failing to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/8", some 9⟩, rules := [{ kind := .effect, who := "MOA", what := "include description of local public and private entity involvement", quote := "description of the involvement of local" },
        { kind := .duty, who := "PHA", what := "obtain active local public and private entity participation", quote := "primary responsibility for obtaining active local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "c", some 10⟩, rules := [{ kind := .right, who := "PHA", what := "review MOA for 10 days and resolve discrepancies", when := "during 10-day review period", quote := "PHA will have 10 days to" },
        { kind := .procedure, who := "PHA and HUD", what := "execute MOA 15 days following issuance of draft", exc := ["time period extended by HUD"], quote := "MOA is to be executed 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, rules := [{ kind := .duty, who := "troubled performer PHA", what := "improve performance by at least 50 percent of recovery difference", when := "by next assessment >=12 months post-notice", quote := "improve its performance by at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩, rules := [{ kind := .duty, who := "troubled performer PHA", what := "achieve overall PHAS score of at least 60 percent", when := "by next assessment >=24 months post-notice", quote := "achieve an overall PHAS score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/1", some 15⟩, rules := [{ kind := .duty, who := "PHA Board Chairperson, receiver, or AME", what := "execute MOA", quote := "PHA Board Chairperson (supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/2", some 16⟩, rules := [{ kind := .duty, who := "PHA Executive Director, receiver, or CEO", what := "execute MOA", quote := "PHA Executive Director, or a designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/3", some 17⟩, rules := [{ kind := .duty, who := "field office", what := "execute MOA", quote := "The field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "f", some 18⟩, rules := [{ kind := .other, who := "HUD", what := "encourage inclusion of resident leadership in MOA execution", quote := "HUD encourages the inclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/1", some 20⟩, rules := [{ kind := .duty, who := "field office", what := "refer troubled PHA to Assistant Secretary for remedial actions", cond := ["PHA fails to execute MOA or improve"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩], quote := "field office shall refer the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/2", some 21⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "improvement required by paragraph (d) of this section", refs := [⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩], quote := "substantial improvement is defined as the" },
        { kind := .duty, who := "troubled performer PHA", what := "make substantial improvement in each year of 2-year period", quote := "PHA must make substantial improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/3", some 22⟩, rules := [{ kind := .other, who := "HUD", what := "illustrate failure to improve under MOA via example", quote := "following example illustrates the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "h", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "perform audit review, select audit firm, and serve as committee", quote := "HUD may perform an audit review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "h/i", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "continue all services to residents uninterrupted to extent feasible", cond := ["PHA in troubled performer status"], quote := "all services to residents will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s902_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.79», "", none⟩, rules := [{ kind := .effect, who := "project and PHA records and certifications", what := "subject to HUD verification at any time", quote := "subject to HUD verification at any" },
        { kind := .duty, who := "PHA", what := "retain supporting documents for certifications and asset reviews", amt := "at least 3 years", quote := "retain supporting documents for any certifications" },
        { kind := .penalty, who := "PHA", what := "score of zero for indicator and lower overall PHAS score", cond := ["failure to maintain and provide documentation"], amt := "3 years", quote := "result in a score of zero" }] }],
    worded := [none] }

noncomputable def c_s902_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.81», "", none⟩, rules := [{ kind := .right, who := "PHA residents", what := "petition HUD in writing for remedial actions", cond := ["PHA designated as troubled"], quote := "may petition HUD in writing to" },
        { kind := .duty, who := "HUD", what := "consider resident petition meeting 20 percent threshold", cond := ["petition represents >=20 percent of residents"], quote := "HUD will consider any petition from" },
        { kind := .duty, who := "HUD", what := "respond in writing to resident petitions in timely manner", quote := "HUD shall respond to such petitions" },
        { kind := .power, who := "HUD", what := "determine substantial default and select appropriate intervention", quote := "limit HUD's discretion to determine whether" }] }],
    worded := [none] }

noncomputable def c_s902_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "declare substantial default and petition for receiver", cond := ["troubled PHA with >=1,250 units fails improvement"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "d", some 11⟩], quote := "declare substantial default in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "declare substantial default and petition for receiver or take possession", cond := ["troubled PHA with <1,250 units fails improvement"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "d", some 11⟩], quote := "declare substantial default in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/3", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "retain courses of action available for substantial default", quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "deem PHA in substantial default and invoke remedies", cond := ["troubled PHA fails to execute or meet MOA"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "", none⟩], quote := "PHA may be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "receives overall PHAS score rounded to nearest whole number", quote := "Each PHA will receive an overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b", some 1⟩, rules := [{ kind := .effect, who := "overall PHAS score", what := "derived from weighted average of score values for four indicators", quote := "overall PHAS score is derived from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "physical condition indicator", what := "weighted 40 percent of overall PHAS score", amt := "40 points", quote := "physical condition indicator is weighted 40" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial condition indicator", what := "weighted 25 percent of overall PHAS score", amt := "25 points", quote := "financial condition indicator is weighted 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "management operations indicator", what := "weighted 25 percent of overall PHAS score", amt := "25 points", quote := "management operations indicator is weighted 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Capital Fund program indicator", what := "weighted 10 percent of overall PHAS score", amt := "10 points", quote := "Capital Fund program indicator is weighted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.1», "", none⟩, rules := [{ kind := .purpose, who := "public housing agency", what := "specify process for deconcentration and income mixing", quote := "purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s903_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "high performing PHAs", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "small non-troubled PHAs", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "assistance-only PHAs not owning public housing", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩, rules := [{ kind := .duty, who := "all PHAs submitting streamlined plans", what := "provide information on obtaining excluded standard plan policies", quote := "All streamlined plans must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA submitting streamlined plan", what := "include information provided in paragraph c", refs := [⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/3", some 8⟩], quote := "A streamlined plan must include" },
        { kind := .power, who := "Secretary", what := "reduce information requirements of streamlined Plans", quote := "Secretary may reduce the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "high performing PHAs", what := "include specified 903.7 information in streamlined plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, ⟨UsLaw.Cfr.T24.«s903.7», "k", some 61⟩, ⟨UsLaw.Cfr.T24.«s903.7», "m", some 74⟩, ⟨UsLaw.Cfr.T24.«s903.7», "n", some 86⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩, ⟨UsLaw.Cfr.T24.«s903.7», "p", some 90⟩, ⟨UsLaw.Cfr.T24.«s903.7», "r", some 92⟩, ⟨UsLaw.Cfr.T24.«s903.7», "s", some 93⟩], quote := "streamlined Annual Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, rules := [{ kind := .effect, who := "small non-troubled PHAs", what := "streamlined Annual Plan requirements governed by § 903.12", refs := [⟨UsLaw.Cfr.T24.«s903.12», "", none⟩], quote := "requirements for streamlined Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "assistance-only PHAs", what := "include specified 903.7 information in streamlined plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s903.7», "f", some 28⟩, ⟨UsLaw.Cfr.T24.«s903.7», "k", some 61⟩, ⟨UsLaw.Cfr.T24.«s903.7», "l", some 68⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩, ⟨UsLaw.Cfr.T24.«s903.7», "p", some 90⟩, ⟨UsLaw.Cfr.T24.«s903.7», "r", some 92⟩, ⟨UsLaw.Cfr.T24.«s903.7», "s", some 93⟩], quote := "streamlined Annual Plan must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s903_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "a", some 0⟩, rules := [{ kind := .permission, who := "small non-troubled PHAs", what := "submit streamlined Annual Plans in accordance with section", quote := "may submit streamlined Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "b", some 1⟩, rules := [{ kind := .duty, who := "small PHA", what := "include specified 903.7 information in streamlined Annual Plan", when := "fiscal year 5-Year Plan is due", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, ⟨UsLaw.Cfr.T24.«s903.7», "k", some 61⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩, ⟨UsLaw.Cfr.T24.«s903.7», "r", some 92⟩, ⟨UsLaw.Cfr.T24.«s903.7», "s", some 93⟩], quote := "streamlined Annual Plan of the small" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "small PHA", what := "include specified information in streamlined Annual Plan", when := "all other fiscal years", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "k/1/i", some 63⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩, ⟨UsLaw.Cfr.T24.«s903.7», "r", some 92⟩], quote := "streamlined Annual Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "small PHA", what := "provide certification listing revised policies and three assurances", when := "all other fiscal years", refs := [⟨UsLaw.Cfr.T24.«s903.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.12», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.12», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, ⟨UsLaw.Cfr.T24.«s903.7», "k", some 61⟩, ⟨UsLaw.Cfr.T24.«s903.7», "s", some 93⟩], quote := "A certification from the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Resident Advisory Board", what := "board whose membership reflects and represents residents assisted by PHA", refs := [⟨UsLaw.Cfr.T24.«s903.13», "b", some 3⟩], quote := "Resident Advisory Board refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Resident Advisory Board", what := "assist and make recommendations regarding PHA plan development and amendments", quote := "role of the Resident Advisory Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "allocate reasonable resources for effective functioning of Resident Advisory Boards", quote := "PHA shall allocate reasonable resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "establish one or more Resident Advisory Boards", refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩], quote := "Each PHA must establish one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint compliant jurisdiction-wide resident council or representatives as RAB", cond := ["compliant jurisdiction-wide resident council exists"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩], quote := "PHA shall appoint the jurisdiction-wide" },
        { kind := .duty, who := "PHA", what := "add members or form another RAB for voucher/project families", cond := ["council appointed and representation required"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩], quote := "members of the jurisdiction-wide resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint compliant resident councils or representatives to RAB", cond := ["jurisdiction-wide council absent but resident councils exist"], quote := "PHA shall appoint such resident" },
        { kind := .permission, who := "PHA", what := "require resident councils choose limited number of representatives", cond := ["resident councils appointed to RAB"], quote := "PHA may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure reasonable representation and selection process for assisted families", cond := ["tenant or project assistance is 20%+"], quote := "PHA shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint RAB or members to represent resident interests", cond := ["compliant resident councils do not exist"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩], quote := "PHA shall appoint Resident Advisory" },
        { kind := .duty, who := "PHA", what := "provide reasonable notice to residents urging council formation", cond := ["compliant resident councils do not exist"], quote := "PHA shall provide reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "consider Resident Advisory Board recommendations in preparing final plan", refs := [⟨UsLaw.Cfr.T24.«s903.21», "", none⟩], quote := "PHA must consider the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include RAB recommendations and response description with plan submission", quote := "PHA must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c/2", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "find good cause and require PHA remedy notice/comment failure", refs := [⟨UsLaw.Cfr.T24.«s903.13», "c/1", some 9⟩], quote := "HUD may make a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s903_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure Annual Plan is consistent with applicable Consolidated Plan", refs := [⟨UsLaw.Cfr.T24.«s903.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.15», "a/2", some 2⟩], quote := "PHA must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit certification of consistency and description of plan consistency", refs := [⟨UsLaw.Cfr.T24.«s903.15», "a", some 0⟩], quote := "PHA must submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State Consolidated Plan", what := "applicable Consolidated Plan for state agency PHAs", quote := "applicable Consolidated Plan is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "b", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "request fiscal year change to coordinate planning with Consolidated Plan", quote := "PHA may request to change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "affirmatively further fair housing in operations and capital activities", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/2", some 6⟩], quote := "obligated to affirmatively further fair" },
        { kind := .duty, who := "PHA", what := "ensure admission and occupancy policies comply with civil rights laws", quote := "All admission and occupancy policies" },
        { kind := .prohibition, who := "PHA", what := "impose specific income or racial quotas for any development", quote := "PHA may not impose any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "carry out PHA Plan in conformity with Federal nondiscrimination laws", quote := "PHA must carry out its" },
        { kind := .prohibition, who := "PHA", what := "assign housing to segregate populations based on protected characteristics", quote := "PHA may not assign housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state planned affirmative steps or incentives in admission policy", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩], quote := "Any affirmative steps or incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include affirmative steps to overcome discrimination and participation limits", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩], quote := "PHA policies should include affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "take specified non-exclusive affirmative steps", quote := "Such affirmative steps may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "PHA certification under § 903.7(o)", what := "subject to challenge by HUD upon specified appearances", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/C", some 13⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩], quote := "certification under § 903.7(o) will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "HUD", what := "issue written challenge specifying deficiencies and giving opportunity to respond", quote := "HUD will do so in" },
        { kind := .duty, who := "PHA", what := "establish compliance or remedies and affirmative fair housing actions", when := "responding to challenge", quote := "PHA must establish, as applicable" },
        { kind := .power, who := "HUD", what := "accept explanation, withdraw challenge, investigate, or pursue remedies", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/3/i", some 10⟩], quote := "HUD may accept the PHA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s903_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA governing body", what := "conduct public hearing on PHA plan at convenient location", quote := "governing body must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "make proposed plans, attachments, and hearing info publicly available", when := "at least 45 days before hearing", refs := [⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩], quote := "Make the proposed PHA plan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "publish notice of information availability and public hearing details", when := "at least 45 days before hearing", refs := [⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩], quote := "Publish a notice informing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct reasonable outreach activities to encourage broad public participation", quote := "PHAs shall conduct reasonable outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s903_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "adopt and submit 5-Year or Annual Plan to HUD", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T24.«s903.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.19», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.19», "c", some 2⟩], quote := "PHA may adopt its 5-Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "include deconcentration and income-mixing admissions policy", refs := [⟨UsLaw.Usc.T42.«s1437n», "", none⟩], quote := "admission policy includes the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered public housing developments", what := "provisions apply to applicants and voluntary transfers", refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "statutory requirement", what := "not construed to require quotas", quote := "not to be construed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "developments operated by PHA", what := "exempt from deconcentration requirements", cond := ["PHA has under 100 units"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "PHA with fewer than 100" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "developments housing only elderly or disabled", what := "exempt from deconcentration requirements", refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "house only elderly persons or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "PHA development", what := "exempt from deconcentration requirements", cond := ["PHA operates only one family development"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "consist of only one general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "developments", what := "exempt from deconcentration requirements", cond := ["approved for demolition or conversion"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "approved for demolition or for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/2/v", some 10⟩, rules := [{ kind := .exemption, who := "developments", what := "exempt from deconcentration requirements", cond := ["PHA certifies exemption honors plan"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "operated in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "determine average or median family income", scope := "all covered developments", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "determine the average income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "determine average family income", scope := "each covered development", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "determine the average income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "determine relationship to Established Income Range", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩], quote := "determine whether each of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "justify covered development income profile", cond := ["development incomes outside Established Income Range"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/C", some 19⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/D", some 20⟩], quote := "explain or justify the income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/iv/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include specific deconcentration policy in admissions", cond := ["income profile not explained or justified"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/C", some 24⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/D", some 25⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/E", some 26⟩], quote := "include in its admission policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/1/v/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["all covered development incomes within range"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/2/ii", some 29⟩, rules := [{ kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["Annual Plan adequately explains income profiles"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["deconcentration policy provides expected promotional strategies"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "provides specific strategies the PHA" },
        { kind := .effect, who := "PHA", what := "not precluded from fulfilling return commitments", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "do not preclude fulfilling that" },
        { kind := .right, who := "family", what := "has sole discretion to refuse unit", quote := "family has the sole discretion" },
        { kind := .prohibition, who := "PHA", what := "not take adverse action for refusal", quote := "PHA may not take any" },
        { kind := .permission, who := "PHA", what := "uniformly limit number of applicant offers", quote := "PHA may uniformly limit the" },
        { kind := .duty, who := "PHA", what := "admit at least 40% extremely-low-income families", refs := [⟨UsLaw.Usc.T42.«s1437n», "a/2", some 2⟩], quote := "admit annually at least 40" },
        { kind := .effect, who := "poverty deconcentration and fair housing requirements", what := "arise under separate statutory authorities", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 11⟩], quote := "arise under separate statutory authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s903_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "amend or modify plan after submission to HUD", refs := [⟨UsLaw.Cfr.T24.«s903.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.21», "a/2", some 2⟩], quote := "PHA, after submitting its 5-Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "adopt significant amendment before open public board meeting", cond := ["significant amendment or modification"], quote := "May not adopt the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "implement significant amendment until notified to HUD and approved", cond := ["significant amendment or modification"], refs := [⟨UsLaw.Cfr.T24.«s903.23», "", none⟩], quote := "May not implement the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with §§ 903.13, 903.15, and 903.17 for significant amendments", refs := [⟨UsLaw.Cfr.T24.«s903.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.17», "", none⟩], quote := "significant amendment or modification to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s903_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review submitted Annual Plan and significant amendments under criteria", refs := [⟨UsLaw.Cfr.T24.«s903.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/4", some 4⟩], quote := "HUD reviews the plan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "b", some 5⟩, rules := [{ kind := .effect, who := "scope of HUD review", what := "limited to § 903.7(b), (g), (h), (o) and challenged elements", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, ⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩], quote := "HUD's review of the Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove plan or significant amendment only on specified determinations", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iv", some 11⟩], quote := "HUD may disapprove a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written notice stating specific reasons within 75 days", when := "plan or significant amendment disapproved", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/1", some 7⟩], quote := "HUD will issue written notice" },
        { kind := .prohibition, who := "HUD", what := "state lack of time to review as reason for disapproval", quote := "HUD may not state as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/3", some 13⟩, rules := [{ kind := .effect, who := "submitted plan or significant amendment", what := "deemed approved", cond := ["HUD fails to issue disapproval notice within 75 days"], exc := ["troubled PHA"], refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/4", some 14⟩], quote := "plan has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "troubled PHAs", what := "deemed approval under paragraph (c)(3) does not apply", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/3", some 13⟩], quote := "provisions of paragraph (b)(3) of" },
        { kind := .duty, who := "HUD", what := "approve or disapprove plan of troubled PHA through written notice", quote := "plan of a troubled PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "d", some 15⟩, rules := [{ kind := .effect, who := "first plan submissions", what := "considered submitted no earlier than due date under § 903.5", refs := [⟨UsLaw.Cfr.T24.«s903.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩], quote := "first 5-year and Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "e", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "make approved plan and related documents publicly available", when := "once plan has been approved", quote := "PHA must make the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "f", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain records reflecting certification to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "PHAs must maintain records reflecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s903_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.25», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with rules, standards, and policies in plans", quote := "PHA must comply with the" },
        { kind := .power, who := "HUD", what := "respond to complaints and take necessary action for noncompliance", quote := "HUD will take whatever action" }] }],
    worded := [none] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "specifies requirements for PHA plans", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "specifies the requirements for PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "plans", what := "provide strategic planning framework and accountability", quote := "purpose of the plans is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified PHA", what := "agency meeting unit and non-troubled criteria", refs := [⟨UsLaw.Cfr.T24.«s903.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.3», "c/2", some 6⟩], quote := "term “qualified PHA” means" },
        { kind := .exemption, who := "qualified PHA", what := "exempt from annual PHA Plan submission", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "b", some 6⟩], quote := "provide qualified PHAs an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit 5-Year Plan every 5 fiscal years", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Annual Plan for each eligible year", cond := ["receiving Section 8 or Section 9 assistance"], refs := [⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "b", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe format of plan submissions and attachments", quote := "HUD may prescribe the format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply only to PHAs receiving assistance", refs := [⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩], quote := "requirements of this subpart only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive title provisions program-wide and delegate", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩, ⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Secretary may, subject to statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA 5-Year Plan", what := "first covers period beginning October 1, 2001", quote := "first PHA fiscal year that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit first 5-Year Plan 75 days prior", when := "75 days before fiscal year start", quote := "first 5-Year Plans are due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit 5-Year Plan every 5 years", when := "75 days before fiscal year start", quote := "subsequent 5-Year Plans must be" },
        { kind := .power, who := "HUD", what := "require small PHAs submit in fourth year", scope := "PHAs with under 250 units", quote := "HUD may require that half" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "update 5-Year Plan every year", quote := "PHAs may choose to update" },
        { kind := .duty, who := "PHA", what := "update pre-2001 5-Year Plans at next Annual Plan", quote := "must update their 5-Year Plans" },
        { kind := .duty, who := "PHA", what := "explain substantial deviation from 5-Year Plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "r", some 92⟩], quote := "PHAs must explain any substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Annual Plan requirements", what := "first covered fiscal year begins October 1, 2001", quote := "first PHA fiscal year that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit first Annual Plan 75 days prior", when := "75 days before fiscal year start", quote := "first Annual Plans are due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit subsequent Annual Plans 75 days prior", when := "75 days before fiscal year start", quote := "subsequent Annual Plans will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s903_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of mission for serving low-income families", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "include in its 5-Year Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of goals and quantifiable objectives for families", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "goals and objectives that enable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of goals regarding victims of domestic violence", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "statement about goals, activities, objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "address mission, goals, and objectives for next 5 years", when := "succeeding 5-Year Plans", refs := [⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩], quote := "mission, goals and objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "address progress made meeting previous 5-Year Plan goals", when := "succeeding 5-Year Plans", refs := [⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩], quote := "progress the PHA has made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "c", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of intent to select noncompetitive project-based assistance", cond := ["intending noncompetitive project-based assistance selection"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "must include a statement of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "include section information in Annual Plan and be consistent with 5-Year Plan", exc := ["first Annual Plan submitted by PHA"], refs := [⟨UsLaw.Cfr.T24.«s903.6», "", none⟩], quote := "Annual Plan must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "address housing needs of low-income families and waiting list applicants", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a/1/iii", some 4⟩], quote := "must address the housing needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "make reasonable efforts to identify listed housing needs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/1", some 1⟩], quote := "make reasonable efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "address affordability, supply, quality, accessibility, unit size, and location", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩], quote := "identification of housing needs must address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe intended ways to address housing needs and reasons", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩], quote := "describe the ways in which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "describe deconcentration and other policies governing eligibility, selection, admission", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/3", some 20⟩], quote := "statement must describe the PHA's policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include deconcentration policy applicable to public housing", refs := [⟨UsLaw.Cfr.T24.«s903.2», "a", some 0⟩], quote := "deconcentration policy applicable to public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "adopt site-based waiting lists for public housing", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "a PHA may adopt site-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "regularly submit required MTCS occupancy data accurately and timely", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "regularly submits required occupancy data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide full disclosure of development selection options to applicant", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "provides for full disclosure to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site-based waiting lists do not violate orders or settlements", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "would not violate any court order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include reasonable measures to affirmatively further fair housing", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "includes reasonable measures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "assess site tenant composition changes based on audited MTCS data", when := "submitting Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "shall assess changes in racial, ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "use testers or satisfactory means to assure non-discrimination", when := "at least every three years", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "uses independent testers or other means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/C", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "take necessary steps to remedy problems surfaced during review", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "Taking any steps necessary to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/D", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "take steps necessary to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "Taking the steps necessary to affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/3", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "include admissions policies governing eligibility, selection, and admissions", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩], quote := "admission policies that include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of financial resources and planned uses", quote := "statement must address the financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "describe discretionary policies governing rents charged", quote := "describe the PHA's basic discretionary policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "list rules, standards, and policies governing housing maintenance and management", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/4", some 27⟩], quote := "list the PHA's rules, standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/2", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of measures for prevention or eradication of pest infestation", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩], quote := "include a description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/3", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of management organization and listing of administered programs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩], quote := "description of PHA management organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "f", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "describe available grievance and informal hearing and review procedures", quote := "describes the grievance and informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "describe capital improvements needed and 5-Year Plan for capital items", scope := "public housing", quote := "describes the capital improvements necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "describe public housing developments planned for demolition or disposition", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/A", some 34⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/B", some 35⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/C", some 36⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/D", some 37⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/E", some 38⟩], quote := "description of any public housing development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/i/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/2/ii", some 39⟩, rules := [{ kind := .permission, who := "PHA", what := "seek waiver of resident advisory board consultation if representative consulted", cond := ["resident advisory board not yet formed"], scope := "interim plans for demolition/disposition", quote := "PHA may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1", some 42⟩, rules := [{ kind := .duty, who := "PHA", what := "identify public housing designated or to be designated elderly or disabled", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/B", some 45⟩, ⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/C", some 46⟩, ⟨UsLaw.Cfr.T24.«s903.7», "i/1/ii", some 47⟩], quote := "identifies any public housing developments owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/ii", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "describe conversion of public housing to tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s903.7», "j/1/iii", some 56⟩], quote := "statement of the conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "i/1/ii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "j/1/iii", some 56⟩, rules := [{ kind := .duty, who := "PHA", what := "describe homeownership programs administered or applied for under programs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "k/1/iv", some 66⟩], quote := "statement of homeownership programs administered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "k/1/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "l/1", some 69⟩, rules := [{ kind := .duty, who := "PHA", what := "describe community service and self-sufficiency programs offered", refs := [⟨UsLaw.Cfr.T24.«s903.7», "l/2", some 73⟩], quote := "statement of the PHA's community service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "l/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "m/1", some 75⟩, rules := [{ kind := .duty, who := "PHA", what := "describe plan for public housing safety and crime prevention", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "m/2", some 76⟩], quote := "statement describes the PHA's plan for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "m/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "m/3", some 80⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Public Housing Drug Elimination Program plan", cond := ["expecting drug elimination program grant funds"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "m/1", some 75⟩], quote := "must submit, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "m/4", some 81⟩, rules := [{ kind := .power, who := "HUD", what := "mediate between PHA and local precinct to resolve conflict", cond := ["security needs not adequately addressed"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "m/1", some 75⟩], quote := "HUD may mediate between the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "m/5", some 82⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of domestic violence, sexual assault, and stalking prevention", quote := "statement of any domestic violence, dating" },
        { kind := .duty, who := "PHA", what := "describe policies and requirements pertaining to ownership of pets", scope := "public housing", quote := "statement of the PHA's policies and" },
        { kind := .duty, who := "PHA", what := "certify compliance with civil rights laws and affirmative fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "PHA must certify that it will" },
        { kind := .duty, who := "PHA", what := "provide results of most recent fiscal year audit", quote := "statement provides the results of the" },
        { kind := .duty, who := "PHA", what := "describe how PHA will carry out asset management functions", scope := "public housing inventory", quote := "statement describes how the PHA will" },
        { kind := .duty, who := "PHA", what := "include statement of projected project-based units, location, and consistency", cond := ["PHA participates in project-based assistance program"], quote := "PHA's Annual Plan must include a" },
        { kind := .duty, who := "PHA", what := "include progress statement, criteria for deviation/amendment, and requested info", when := "Annual Plans following first Plan", quote := "Additional information to be provided" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 56, some 66, some 69, some 73, some 75, some 76, some 80, some 81, some 82] }

noncomputable def c_s903_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.9», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "request operating budget and performance improvement materials", cond := ["PHA at risk of or designated troubled"], quote := "HUD may request that a PHA" },
        { kind := .duty, who := "PHA", what := "include or reference applicable MOA or performance improvement plan", cond := ["requested under this section"], refs := [⟨UsLaw.Cfr.T24.«s903.9», "", none⟩], quote := "PHA also must include or reference" }] }],
    worded := [none] }

noncomputable def c_s904_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "set forth Turnkey III program essential elements", quote := "purpose. This subpart sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Turnkey III developments operated by LHA", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/5", some 8⟩], quote := "subpart is applicable to Turnkey" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "include Special Provisions in Annual Contributions Contract", quote := "Annual Contributions Contract (ACC) shall" },
        { kind := .effect, who := "Turnkey III development", what := "may include only units operated under Homebuyers Ownership Opportunity Agreements", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩], quote := "Turnkey III development may include" },
        { kind := .duty, who := "LHA", what := "make units conventional rental project if operated as rental units", quote := "such units must comprise or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "amend executed ACC lacking homebuyer agreements per specified terms", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩], quote := "ACC shall be amended (i)" },
        { kind := .duty, who := "LHA", what := "develop and operate pursuant to subpart using Appendix II agreement", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩], quote := "Further development and operation shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "amend ACC to include Appendix I Special Provisions", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩], quote := "ACC shall be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "offer qualified homebuyers new Agreement per Appendix II with amendments", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩], quote := "LHA shall offer all qualified" },
        { kind := .prohibition, who := "LHA", what := "modify old Agreement if homebuyer refuses new Agreement", when := "homebuyer refuses new Agreement", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3/ii", some 6⟩], quote := "no modifications may be made" },
        { kind := .duty, who := "LHA", what := "refer matter to HUD if homebuyer refuses new Agreement", when := "homebuyer refuses new Agreement", quote := "matter shall be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "revise Total Development Cost Budget to include appraisal costs", cond := ["financially feasible", "under ACC on effective date"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩], quote := "Total Development Cost Budget shall" },
        { kind := .duty, who := "LHA", what := "refer matter to HUD", cond := ["appraisal cost revision not financially feasible"], refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩], quote := "matter shall be referred to" },
        { kind := .power, who := "HUD", what := "authorize different computation method for initial purchase prices", cond := ["referred by LHA"], refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩], quote := "HUD, which may, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/5", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "make required initial purchase price appraisals as of completion date", when := "developments completed by effective date", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩], quote := "appraisals which are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "a", some 0⟩, rules := [{ kind := .definition, who := "common property", what := "nondwelling structures, equipment, common areas, community facilities, and dwelling components", refs := [⟨UsLaw.Cfr.T24.«s904.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "b", some 1⟩, rules := [{ kind := .definition, who := "development", what := "entire undertaking including real and personal property, funds, and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "c", some 2⟩, rules := [{ kind := .definition, who := "EHPA", what := "Earned Home Payments Account established pursuant to § 904.110", refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "d", some 3⟩, rules := [{ kind := .definition, who := "homebuyer", what := "low-income family member who executed Homebuyers Ownership Opportunity Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "e", some 4⟩, rules := [{ kind := .definition, who := "homebuyers association (HBA)", what := "organization as defined in § 904.106", refs := [⟨UsLaw.Cfr.T24.«s904.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "f", some 5⟩, rules := [{ kind := .definition, who := "homeowner", what := "homebuyer who has acquired title to his home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "g", some 6⟩, rules := [{ kind := .definition, who := "homeowners association", what := "association comprised of homeowners having responsibilities regarding common property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "h", some 7⟩, rules := [{ kind := .definition, who := "LHA", what := "local housing authority acquiring or developing low-rent housing under HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "i", some 8⟩, rules := [{ kind := .definition, who := "NRMR", what := "Nonroutine Maintenance Reserve established pursuant to § 904.111", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Project", what := "development in relation to Annual Contributions Contract matters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s904_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "finance development or acquisition by selling notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum total development cost", what := "maximum authorized for project not exceeding § 941.406(a) approved amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "basic contract", what := "Annual Contributions Contract containing Special Provisions Form HUD-53010C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "basic contract", what := "Homebuyers Ownership Opportunity Agreement setting rights and obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/3", some 5⟩, rules := [{ kind := .effect, who := "basic contract", what := "Recognition Agreement recognizing HBA as established representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "d", some 6⟩, rules := [{ kind := .establishment, who := "CPC", what := "voluntary group comprised primarily of low-income population representatives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "announce availability of Turnkey III housing to community", refs := [⟨UsLaw.Cfr.T24.«s904.104», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "submit Affirmative Fair Housing Marketing Plan complying with part 200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "homebuyer", what := "be lower income family eligible under parts 5 and 913", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "b/2", some 5⟩, rules := [{ kind := .permission, who := "LHA", what := "establish Turnkey III income limits different from conventional rental program", cond := ["limits accord with requirements and approved by HUD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "determine eligibility of applicant families and assign waiting list places", refs := [⟨UsLaw.Cfr.T24.«s904.104», "e", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.104», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.104», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "maintain separate list of eligible applicants for Turnkey III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "date all applications for Turnkey III as received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "LHA", what := "alter applicant conventional rental status due to Turnkey III application", exc := ["application is accepted for Turnkey III"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e", some 12⟩, rules := [{ kind := .duty, who := "committee member", what := "furnish signed statement agreeing to nondiscrimination and strict confidentiality", when := "at time of appointment", refs := [⟨UsLaw.Cfr.T24.«s904.104», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s904.104», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s904.104», "e/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "monthly payment at least EHPA plus NRMR plus estimated utilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "ability to meet all homebuyer obligations under Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/2/iii", some 17⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "at least one member gainfully employed or having continuing income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f/1", some 19⟩, rules := [{ kind := .duty, who := "LHA", what := "select homebuyers using nondiscriminatory procedures giving Federal preferences", refs := [⟨UsLaw.Cfr.T24.«s904.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f/2", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "achieve project average monthly payment at least 10 percent above breakeven", refs := [⟨UsLaw.Cfr.T24.«s904.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/1", some 22⟩, rules := [{ kind := .duty, who := "LHA", what := "notify selected applicant of approximate occupancy date", cond := ["sufficient applicants selected to meet paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T24.«s904.104», "f/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "LHA", what := "state reason for applicant's rejection in notice", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "LHA", what := "inform rejected applicant of right to informal hearing upon request", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/iii", some 26⟩, rules := [{ kind := .right, who := "rejected applicant", what := "request appeal to INS for denial regarding citizenship or immigration", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/1", some 28⟩, rules := [{ kind := .duty, who := "LHA", what := "notify homebuyer to purchase home or move", when := "adjusted income causes payment to equal monthly cost", refs := [⟨UsLaw.Cfr.T24.«s904.104», "h/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/i", some 30⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "monthly debt service amount shown on Purchase Price Schedule", refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/ii", some 31⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "one-twelfth of annual real property taxes payable as homeowner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/iii", some 32⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "one-twelfth of annual fire and extended coverage insurance premium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/iv", some 33⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "monthly budgeted amount for routine maintenance (EHPA and common property)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/v", some 34⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "approved monthly utility allowance plus cost of LHA-supplied utilities", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s904_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.105», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "provide counseling and training with subpart C funding", refs := [⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.106», "", none⟩, rules := [{ kind := .establishment, who := "HBA", what := "incorporated organization composed of eligible occupant families or homeowners", refs := [⟨UsLaw.Cfr.T24.«s904.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "a", some 0⟩, rules := [{ kind := .duty, who := "homebuyer", what := "perform routine maintenance of the home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "homebuyer shall be responsible for the routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "b", some 1⟩, rules := [{ kind := .duty, who := "homebuyer", what := "repair damage caused by self, family, or visitors", quote := "shall be responsible for repair of any damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "c", some 2⟩, rules := [{ kind := .duty, who := "homebuyer", what := "keep home sanitary, cooperate, and follow rules", quote := "homebuyer shall keep the home in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "d", some 3⟩, rules := [{ kind := .duty, who := "homebuyer", what := "agree to permit LHA and HBA inspections", quote := "homebuyer shall agree to permit officials, employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "sublet without written approval, use unlawfully, or board lodgers", quote := "homebuyer shall not (1) sublet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "f", some 5⟩, rules := [{ kind := .prohibition, who := "homebuyer and family members", what := "interfere with occupants, damage property, or create hazards", quote := "Neither the homebuyer nor any member of his" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "g", some 6⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "make structural changes without LHA written determination", quote := "homebuyer shall not make any structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "h", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "inspect home and give written condition statement", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "LHA shall inspect the home and shall give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "i", some 8⟩, rules := [{ kind := .permission, who := "homebuyer", what := "participate in nonroutine maintenance of home and common property", refs := [⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s904.111», "c", some 2⟩], quote := "homebuyer may participate in nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/1", some 10⟩, rules := [{ kind := .definition, who := "required monthly payment", what := "monthly payment required to pay LHA by first of month", quote := "required monthly payment” as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/2", some 11⟩, rules := [{ kind := .duty, who := "LHA", what := "examine family income, composition, and immigration status", refs := [⟨UsLaw.Cfr.T24.«s904.104», "h/1", some 28⟩], quote := "LHA shall examine the family's income and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/3", some 12⟩, rules := [{ kind := .prohibition, who := "LHA", what := "refuse monthly payments because of other charges owed", quote := "LHA shall not refuse to accept monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/1", some 14⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to homebuyer's EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "To the credit of the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/2", some 15⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to homebuyer's NRMR", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "To the credit of the homebuyer's NRMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/3", some 16⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to monthly operating expense", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "For payment of monthly operating expense including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/1", some 18⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "assign right or interest without LHA and HUD approval", quote := "homebuyer shall not assign any right or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩, rules := [{ kind := .effect, who := "designated successor", what := "succeed to rights and responsibilities under Agreement", refs := [⟨UsLaw.Cfr.T24.«s904.104», "e/2", some 14⟩], quote := "successor in the Homebuyers Ownership Opportunity Agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/3", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "terminate Agreement and select another family", exc := ["minor child occupants have legal guardian approved"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩], quote := "LHA shall terminate the Agreement and another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/1", some 22⟩, rules := [{ kind := .power, who := "LHA", what := "terminate Agreement upon homebuyer breach after notice", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m/2", some 23⟩], quote := "LHA may terminate the Agreement. No termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2", some 23⟩, rules := [{ kind := .duty, who := "LHA", what := "provide written notice of termination stating required items", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m/2/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/v", some 28⟩], quote := "Notice of termination by the LHA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "n", some 29⟩, rules := [{ kind := .permission, who := "homebuyer", what := "terminate Agreement by giving 30 days written notice", quote := "homebuyer may terminate the Homebuyers Ownership Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/1", some 31⟩, rules := [{ kind := .duty, who := "LHA", what := "investigate, counsel, and re-evaluate loss of homeownership potential", quote := "LHA shall investigate the circumstances and provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/2", some 32⟩, rules := [{ kind := .duty, who := "LHA", what := "give written notice of determination and transfer offer", quote := "LHA shall give the homebuyer written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/3", some 33⟩, rules := [{ kind := .effect, who := "EHPA amount", what := "paid in accordance with § 904.110(j)", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j", some 18⟩], quote := "amount in the homebuyer's EHPA shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s904_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "a", some 0⟩, rules := [{ kind := .definition, who := "break-even amount", what := "minimum average monthly amount to fund listed items", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.110», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "break-even amount” as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "b", some 1⟩, rules := [{ kind := .effect, who := "excess over break-even", what := "constitutes additional Project income", refs := [⟨UsLaw.Cfr.T24.«s904.107», "j", some 9⟩], quote := "excess shall constitute additional Project income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "c", some 2⟩, rules := [{ kind := .effect, who := "deficit in monthly payment", what := "reduces operating expense portion while crediting EHPA and NRMR", quote := "deficit shall be applied as a reduction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a", some 0⟩, rules := [{ kind := .definition, who := "monthly operating expense", what := "monthly amount needed for specified operating purposes", refs := [⟨UsLaw.Cfr.T24.«s904.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/7", some 7⟩], quote := "monthly operating expense” means the monthly amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "b", some 8⟩, rules := [{ kind := .procedure, who := "LHA", what := "establish and adjust monthly operating expense rate", refs := [⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.107», "j/3", some 12⟩], quote := "monthly operating expense rate for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩, rules := [{ kind := .procedure, who := "LHA", what := "compute common property maintenance routine amounts for budget", refs := [⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩], quote := "annual operating budget and the monthly operating expense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "d", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "provide budgeted monthly operating expense statement", quote := "statement showing the budgeted monthly amount allocated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s904_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish and maintain separate EHPA for each homebuyer", quote := "establish and maintain a separate EHPA" },
        { kind := .duty, who := "LHA", what := "set aside portion of monthly payment in EHPA", quote := "shall be set aside in his EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "credit voluntary payments to homebuyer EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "credit maintenance earnings to homebuyer EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s904.111», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "arrange required maintenance and charge cost to EHPA", cond := ["homebuyer unable or fails to perform"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "a", some 0⟩], quote := "shall arrange to have the work done" },
        { kind := .duty, who := "LHA and HBA", what := "make joint inspections of home", quote := "Inspections of the home shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "charge negligent NRMR expense to EHPA", cond := ["determined by HBA and approved by LHA"], refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "cost thereof shall be charged to the EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/1", some 7⟩, rules := [{ kind := .right, who := "homebuyer", what := "exercise option to buy home", cond := ["satisfied conditions precedent", "achieved required EHPA balance within 2 years", "met Agreement", "rendered satisfactory HBA performance"], amt := "20 times monthly EHPA credit", refs := [⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s904.110», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩], quote := "may exercise his option to buy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "give homebuyer certificate of meeting conditions precedent", when := "homebuyer has met conditions precedent", refs := [⟨UsLaw.Cfr.T24.«s904.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩], quote := "shall give the homebuyer a certificate" },
        { kind := .duty, who := "homebuyer", what := "continue required maintenance adding to EHPA", when := "after achieving minimum EHPA balance within 2 years", quote := "shall continue to provide the required maintenance" },
        { kind := .duty, who := "LHA and HBA", what := "investigate and take corrective action", cond := ["homebuyer fails minimum balance or continuing addition"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "m", some 21⟩], quote := "shall investigate and take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, rules := [{ kind := .permission, who := "homebuyer", what := "earn additional EHPA credits by maintaining common property", refs := [⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩], quote := "may earn additional EHPA credits" },
        { kind := .duty, who := "LHA or home owners association", what := "charge agreed amount to maintenance and credit EHPA", when := "upon completion of common property maintenance", quote := "agreed amount shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "e/1", some 12⟩, rules := [{ kind := .duty, who := "LHA", what := "notify HBA and invest aggregate EHPA excess", cond := ["aggregate EHPA exceeds 90-day reserve requirements"], quote := "shall notify the HBA and shall invest" },
        { kind := .duty, who := "LHA", what := "prorate and credit investment interest to EHPAs", quote := "Interest earned on the investment of such funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "e/2", some 13⟩, rules := [{ kind := .duty, who := "LHA", what := "prepare statement of EHPA balances and investments", when := "not less often than semi-annually", quote := "shall prepare a statement showing" },
        { kind := .duty, who := "LHA", what := "make investment statement available to HBA representative", quote := "This statement shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "f", some 14⟩, rules := [{ kind := .permission, who := "homebuyer", what := "make voluntary payments periodically or in lump sum", quote := "voluntarily make payments over and above" },
        { kind := .duty, who := "LHA", what := "deposit voluntary payments to homebuyer EHPA", quote := "voluntary payments shall be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "g", some 15⟩, rules := [{ kind := .permission, who := "LHA", what := "use EHPA for delinquent required monthly payments", cond := ["exceptional circumstances determined", "not seriously depleting", "homebuyer agrees to counseling"], quote := "EHPA may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "h", some 16⟩, rules := [{ kind := .duty, who := "LHA", what := "provide annual statement of EHPA and NRMR", quote := "provide an annual statement to each homebuyer" },
        { kind := .duty, who := "LHA", what := "account for chargeable dwelling work via work order", quote := "shall be accounted for through a work order" },
        { kind := .right, who := "homebuyer", what := "receive copy of work orders for home", quote := "homebuyer shall receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "i", some 17⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "assign, withdraw, or dispose of EHPA funds", exc := ["as provided in section or cited sections"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "i", some 17⟩, ⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "no right to assign, withdraw, or in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/i", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "charge amount due LHA against EHPA", when := "Agreement terminated or homebuyer vacates", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m", some 21⟩, ⟨UsLaw.Cfr.T24.«s904.107», "n", some 29⟩, ⟨UsLaw.Cfr.T24.«s904.107», "o", some 30⟩], quote := "shall charge against the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/ii", some 21⟩, rules := [{ kind := .duty, who := "LHA", what := "charge vacancy monthly payment against EHPA", when := "Agreement terminated or homebuyer vacates", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T24.«s904.107», "", none⟩], quote := "The monthly payment for the period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/iii", some 22⟩, rules := [{ kind := .duty, who := "LHA", what := "charge required maintenance costs against EHPA", when := "Agreement terminated or homebuyer vacates", refs := [⟨UsLaw.Cfr.T24.«s904.107», "", none⟩], quote := "The cost of any routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/2", some 23⟩, rules := [{ kind := .duty, who := "LHA", what := "require homebuyer pay additional amount due", cond := ["EHPA balance insufficient for charges"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "shall require the homebuyer to pay" },
        { kind := .duty, who := "LHA", what := "pay excess EHPA funds to homebuyer", cond := ["EHPA balance exceeds charges"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "excess shall be paid to the homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/3", some 24⟩, rules := [{ kind := .duty, who := "LHA", what := "make prompt settlement with homebuyer", when := "after actual repair cost determined", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1/iii", some 22⟩], quote := "Settlement with the homebuyer shall be made" },
        { kind := .duty, who := "LHA", what := "make every effort to settle within 30 days", when := "within 30 days from vacating date", quote := "make every effort to make such settlement" },
        { kind := .right, who := "homebuyer", what := "obtain settlement within 7 days of vacating", cond := ["30 days notice given", "charges estimated"], amt := "within 7 days", quote := "may obtain a settlement within 7 days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s904_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish and maintain separate NRMR for home", quote := "establish and maintain a separate NRMR" },
        { kind := .purpose, who := "NRMR", what := "provide funds for nonroutine maintenance of home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩], quote := "purpose of the NRMR is to provide" },
        { kind := .prohibition, who := "LHA", what := "use NRMR for common property or negligent maintenance", quote := "NRMR shall not be used for nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "determine monthly NRMR amount with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩], quote := "amount of the monthly payments to be" },
        { kind := .duty, who := "LHA", what := "prepare Nonroutine Maintenance Schedule for HUD approval", quote := "This Schedule shall be prepared by the" },
        { kind := .duty, who := "LHA", what := "reexamine Schedule annually and revise after drawings", quote := "Schedule shall be revised after approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "provide nonroutine maintenance necessary for home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "provide the nonroutine maintenance necessary" },
        { kind := .permission, who := "homebuyer", what := "provide nonroutine maintenance pursuant to written agreement", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "maintenance may be provided by the homebuyer" },
        { kind := .duty, who := "LHA", what := "credit credit amount to EHPA upon completion", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "credited to the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "charge nonroutine maintenance cost to NRMR", exc := ["negligent", "defective materials or workmanship"], refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "cost of nonroutine maintenance shall be charged" },
        { kind := .duty, who := "LHA", what := "charge negligent maintenance cost to EHPA", cond := ["attributable to homebuyer negligence"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "cost shall be charged to the homebuyer's" },
        { kind := .duty, who := "LHA", what := "charge defective material cost to operating expense", cond := ["attributable to uncovered defective materials or workmanship"], quote := "charged to the appropriate operating expense account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "make up NRMR deficit from monthly credits", cond := ["amount charged exceeds balance"], quote := "difference (deficit) shall be made up" },
        { kind := .duty, who := "homebuyer", what := "pay NRMR deficit at settlement", when := "at settlement upon acquiring title", refs := [⟨UsLaw.Cfr.T24.«s904.111», "d/2", some 8⟩], quote := "homebuyer shall pay such deficit at settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "homebuyer", what := "NRMR balance receipt or deficit payment obligations", cond := ["Agreement is terminated"], quote := "homebuyer shall not receive any balance" },
        { kind := .effect, who := "NRMR", what := "continues applicable in same amount for successor", when := "subsequent homebuyer moves in", quote := "NRMR shall continue to be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "d/2", some 8⟩, rules := [{ kind := .duty, who := "LHA", what := "pay NRMR balance to homebuyer at settlement", cond := ["homebuyer purchases and balance remains"], quote := "LHA shall pay such balance to" },
        { kind := .duty, who := "homebuyer", what := "pay NRMR deficit to LHA at settlement", cond := ["homebuyer purchases and deficit exists"], quote := "homebuyer shall pay such deficit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "e/1", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "invest excess NRMR funds", cond := ["aggregate NRMR balances exceed 90-day requirements"], quote := "LHA shall invest the excess in" },
        { kind := .duty, who := "LHA", what := "prorate and credit investment income to NRMRs", quote := "Income earned on the investment of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "e/2", some 11⟩, rules := [{ kind := .duty, who := "LHA", what := "prepare statement of aggregate NRMR balances", when := "not less often than semi-annually", quote := "shall prepare a statement showing (i) the" },
        { kind := .duty, who := "LHA", what := "make NRMR statement copy available to HBA", quote := "copy of this statement shall be made" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s904_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish operating reserve up to HUD maximum", cond := ["total operating receipts exceed total operating expenditures"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩], quote := "LHA shall establish an operating reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "fund common property nonroutine maintenance and replacements", quote := "purpose of this reserve is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "fund nonroutine maintenance from defective materials", quote := "Nonroutine maintenance for the homes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "provide working capital for homebuyer NRMR deficits", quote := "Working capital for payment of a deficit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "cover Project operational fiscal year deficits", quote := "A deficit in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "determine common property contribution with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s904.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩], quote := "amount under this heading to be included" },
        { kind := .effect, who := "LHA", what := "common property contribution applies during LHA responsibility", refs := [⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩], quote := "contribution to the operating reserve shall be" },
        { kind := .exemption, who := "LHA", what := "break-even computations omit reserve contribution", cond := ["operating reserve reaches authorized maximum"], exc := ["balance reduced below maximum in succeeding year"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "computations (see §§ 904.108 and 904.109)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩, rules := [{ kind := .effect, who := "operating reserve", what := "maximum reserve is routine expense half plus break-even third", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "maximum operating reserve that may be retained" },
        { kind := .definition, who := "Total routine expense", what := "budgeted administration, services, utilities, routine maintenance, protective, general", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "Total routine expense means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "retain custody of operating reserve", when := "until homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩], quote := "LHA shall be responsible for and" },
        { kind := .duty, who := "homeowners association", what := "assume full responsibility for common property", when := "homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩], quote := "homeowners association shall then assume full" },
        { kind := .duty, who := "LHA", what := "transfer computed operating reserve portion to association", when := "homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩], quote := "there shall be transferred to the homeowners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "e", some 8⟩, rules := [{ kind := .duty, who := "LHA", what := "apply excess reserve to deficit and remainder to HUD", when := "at end of fiscal year", quote := "excess shall be applied to the operating" },
        { kind := .duty, who := "LHA", what := "pay remaining operating reserve balance to HUD", when := "following fiscal year last home conveyed", amt := "not to exceed annual contributions", quote := "balance of the operating reserve held by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "determine initial purchase price via two steps", refs := [⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩], quote := "LHA shall determine the initial purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "provide homebuyer Purchase Price Schedule", amt := "30-year period", refs := [⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩], quote := "Each homebuyer shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩, rules := [{ kind := .right, who := "homebuyer", what := "achieve ownership using EHPA and NRMR balances", cond := ["EHPA plus chosen NRMR equals purchase price plus Incidental Costs"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "homebuyer may achieve ownership when the" },
        { kind := .definition, who := "Incidental Costs", what := "costs incidental to acquiring ownership", quote := "Incidental Costs mean the costs incidental" },
        { kind := .effect, who := "purchase price", what := "fixed at specified month price upon non-conveyance", cond := ["title not conveyed during qualifying month"], quote := "purchase price shall be fixed at" },
        { kind := .duty, who := "LHA", what := "refund net EHPA additions and excess monthly payments", cond := ["title not conveyed during qualifying month"], quote := "homebuyer shall be refunded (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "c/2", some 4⟩, rules := [{ kind := .right, who := "homebuyer", what := "achieve ownership by financing or paying excess", cond := ["purchase price and Incidental Costs exceed accounts"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "homebuyer may achieve ownership by obtaining" },
        { kind := .effect, who := "purchase price", what := "amount on Schedule for month of settlement", quote := "purchase price shall be the amount shown" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "d", some 5⟩, rules := [{ kind := .effect, who := "ownership", what := "maximum period for achieving ownership is 30 years", amt := "30 years", quote := "maximum period for achieving ownership shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s904_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "homebuyer", what := "sign note obligating payment to LHA", when := "achieving ownership", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "he shall sign a note" },
        { kind := .duty, who := "LHA", what := "refund amount paid under note less resale price excess", cond := ["homeowner purchases and occupies another home"], when := "within one year (18 months newly constructed)", quote := "the LHA shall refund to the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promissory note", what := "be non interest-bearing and secured by second mortgage", quote := "shall be a non interest-bearing promissory note" },
        { kind := .effect, who := "initial amount of note", what := "be appraised value minus purchase price, incidental costs, improvements", quote := "initial amount of the note shall be computed" },
        { kind := .effect, who := "promissory note", what := "reduce initial amount by 20 percent yearly and terminate after five years", quote := "automatically reduced by 20 percent thereof" },
        { kind := .effect, who := "amount payable under note", what := "not exceed net profit on resale", quote := "shall in no event be more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "retain note collections for refunds pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T24.«s904.114», "a/1", some 1⟩], quote := "Amounts collected by the LHA under such" },
        { kind := .duty, who := "LHA", what := "apply remaining amounts to project capital indebtedness or HUD-approved purposes", when := "after refund claims filing period expires", quote := "remaining amounts shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "b", some 4⟩, rules := [{ kind := .effect, who := "five-year note period", what := "not end if homeowner does not use home as principal residence", quote := "five-year note period does not end" },
        { kind := .duty, who := "LHA", what := "release homeowner from note upon request", when := "five years actual residence has elapsed", quote := "the LHA shall do so" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s904_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "a", some 0⟩, rules := [{ kind := .definition, who := "subsequent homebuyer", what := "subsequent occupant entering agreement who is not successor", refs := [⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩], quote := "is herein called a “subsequent homebuyer.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "b", some 1⟩, rules := [{ kind := .effect, who := "initial purchase price for subsequent homebuyer", what := "be scheduled purchase price plus fair market value excess", quote := "initial purchase price for a subsequent homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "c", some 2⟩, rules := [{ kind := .effect, who := "subsequent homebuyer's Purchase Price Schedule", what := "match unexpired initial schedule followed by Additional Schedule for excess", quote := "Purchase Price Schedule shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "d", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "pay to HUD all residual receipts from Project operation", cond := ["debt fully paid and subsequent homebuyers lack ownership"], exc := ["aggregate payments exceed HUD annual contributions"], quote := "LHA shall continue to pay to HUD" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.116», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "mutually agree upon closing date for ownership transfer", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "closing date shall be mutually agreed upon" },
        { kind := .duty, who := "homebuyer", what := "pay required money and sign promissory note", when := "on closing date", refs := [⟨UsLaw.Cfr.T24.«s904.114», "", none⟩], quote := "homebuyer shall pay the required amount" }] }],
    worded := [none] }

noncomputable def c_s904_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.117», "", none⟩, rules := [{ kind := .duty, who := "homeowner", what := "pay monthly fee for maintenance, grounds, and other purposes", when := "after acquisition of ownership", quote := "each homeowner shall be required to pay" }] }],
    worded := [none] }

noncomputable def c_s904_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "maintain common property until homeowners association assumes responsibility", refs := [⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩], quote := "LHA shall be responsible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "b", some 1⟩, rules := [{ kind := .effect, who := "title conveyed to each homebuyer", what := "be subject to protective restrictions and encumbrances", quote := "title ultimately conveyed to each homebuyer shall" },
        { kind := .right, who := "homeowners association", what := "enforce restrictions and encumbrances and assess owners for costs", quote := "homeowners association shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, rules := [{ kind := .effect, who := "voting rights in association", what := "allocate one vote per home, initially held by LHA", quote := "shall be as many votes in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "d", some 3⟩, rules := [{ kind := .effect, who := "LHA", what := "retain weighted voting control until 75 percent acquired by homeowners", cond := ["permitted by state law"], exc := ["state law requires transfer or LHA desires"], quote := "Under this weighted voting plan, the LHA" },
        { kind := .permission, who := "LHA", what := "transfer voting control to homeowners", when := "at least 50 percent acquired by homeowners", quote := "LHA may transfer voting control to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s904_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "a", some 0⟩, rules := [{ kind := .effect, who := "LHA", what := "own each condominium unit and undivided interest at outset", quote := "LHA at the outset shall own each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "b", some 1⟩, rules := [{ kind := .effect, who := "all land", what := "be part of the common areas", quote := "All the land, including that land under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "c", some 2⟩, rules := [{ kind := .duty, who := "homeowners association", what := "maintain and operate common areas without owning property", exc := ["LHA maintains until association assumes responsibility"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩], quote := "homeowners association shall own no property but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "d", some 3⟩, rules := [{ kind := .effect, who := "percentage of undivided interest", what := "be fixed by ratio of unit value to all units", quote := "percentage of undivided interest attached to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "e", some 4⟩, rules := [{ kind := .effect, who := "homeowner's vote", what := "be identical with percentage of undivided interest", quote := "homeowner's vote in the homeowners association shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩, rules := [{ kind := .effect, who := "LHA", what := "maintain weighted voting control until 75 percent acquired", cond := ["permitted by state law"], exc := ["state law requires transfer or LHA desires"], quote := "LHA shall continue to maintain voting control" },
        { kind := .permission, who := "LHA", what := "transfer voting control when 50 percent acquired by homeowners", quote := "LHA may transfer voting control to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.120», "", none⟩, rules := [{ kind := .permission, who := "HBA and LHA", what := "make arrangements permitting homebuyers to participate in association matters", quote := "HBA and the LHA may make" }] }],
    worded := [none] }

noncomputable def c_s904_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.121», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "use mandatory Appendices for Projects developed under this subpart", quote := "Use of the following Appendices is mandatory" }] }],
    worded := [none] }

noncomputable def c_s904_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "give preference in selecting applicants pursuant to 24 CFR 5.410-5.430", quote := "LHA must give preference, in accordance with" },
        { kind := .permission, who := "LHA", what := "limit homeownership admission to eligible homeownership candidates", quote := "LHA can limit homeownership admission to eligible" }] }],
    worded := [none] }

noncomputable def c_s904_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.201», "", none⟩, rules := [{ kind := .purpose, who := "counseling and training program", what := "assure homebuyers are capable of decisions", quote := "purpose of the counseling and training program" }] }],
    worded := [none] }

noncomputable def c_s904_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "", none⟩, rules := [{ kind := .purpose, who := "counseling and training program", what := "seek to achieve listed objectives", refs := [⟨UsLaw.Cfr.T24.«s904.202», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s904.202», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.202», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.202», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.202», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.202», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.202», "g", some 6⟩], quote := "program should seek to achieve the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "be flexible and responsive to needs", quote := "program shall be flexible and responsive" },
        { kind := .duty, who := "counseling and training program", what := "give consideration to individual counseling", quote := "consideration shall be given to individual" },
        { kind := .prohibition, who := "counseling and training program", what := "not require training on familiar subjects", exc := ["individuals actively participate in instruction"], quote := "Individuals should not be required to attend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "b", some 1⟩, rules := [{ kind := .permission, who := "LHA", what := "provide program by contract or staff", quote := "program may be provided by contract" },
        { kind := .duty, who := "training entity", what := "be knowledgeable and supportive of program", quote := "essential that the training entity be completely" },
        { kind := .duty, who := "LHA", what := "make maximum possible use of indigenous trainers", quote := "Maximum possible use shall be made" },
        { kind := .duty, who := "LHA", what := "direct special attention to working members' needs", quote := "Special attention shall be directed to the" },
        { kind := .duty, who := "LHA", what := "maintain close relationship and phase in staff", cond := ["services of outside contractors are utilized"], quote := "there shall be a close working relationship" },
        { kind := .duty, who := "LHA", what := "carefully consider value of local agencies", quote := "rather than an outside firm shall be carefully considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "c", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "consult with HUD for advice and information", quote := "LHA shall consult with HUD for advice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "d", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "secure proposals by advertising or sending requests", cond := ["program contracted to outside group"], quote := "proposals shall be secured either by public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "e", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "use native language of people", scope := "areas with non-English-fluent concentrations", quote := "native language of the people shall be used" },
        { kind := .duty, who := "LHA", what := "provide all instructional materials in both languages", cond := ["feasible"], scope := "areas with non-English-fluent concentrations", quote := "If feasible all instructional materials shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "meet homebuyer needs and remain flexible", quote := "program shall be designed to meet the" },
        { kind := .duty, who := "counseling and training program", what := "coordinate and interrelate program areas", quote := "program areas shall be coordinated and interrelated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "complete preoccupancy phase before occupancy begins", quote := "phase should be completed for each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/4", some 7⟩, rules := [{ kind := .duty, who := "parties responsible for program", what := "form, incorporate, and develop the HBA", quote := "shall be responsible for the formation, incorporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.205», "", none⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "provide adaptability in communication and learning", quote := "there should be adaptability in the communication" }] }],
    worded := [none] }

noncomputable def c_s904_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "include $500 per dwelling unit in budget", amt := "$500 per dwelling unit", quote := "LHA shall include an amount equal to" },
        { kind := .duty, who := "LHA", what := "explore all other possible funding sources", cond := ["additional funds should be needed"], quote := "LHA with the assistance of the CPC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "use $500-per-unit funds for specified purposes", amt := "$500 per dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s904.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.305», "", none⟩], quote := "funds are to be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "limit initial amounts and reserve reasonable amount", quote := "LHA shall limit the amounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "c", some 4⟩, rules := [{ kind := .effect, who := "$500-per-unit funds", what := "available during development phase", amt := "$500 per dwelling unit", quote := "funds shall be available during the development" },
        { kind := .duty, who := "LHA", what := "set aside specific amount for ongoing needs", refs := [⟨UsLaw.Cfr.T24.«s904.206», "b", some 1⟩], quote := "specific amount shall be set aside, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "include estimated training costs in budget", quote := "submitted with the Development Program shall include" },
        { kind := .prohibition, who := "LHA", what := "incur training costs before HUD approval", quote := "costs shall not be incurred until after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "include approved amount in Contract Award Budget", when := "upon HUD approval of program", quote := "LHA shall include the approved amount in" },
        { kind := .effect, who := "approved amount in Contract Award Budget", what := "constitutes maximum amount in project development cost", amt := "$500 per dwelling unit", quote := "amount shall constitute the maximum amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/1", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "submit application for program and fund approval", when := "with development program or before working drawings", quote := "LHA shall submit an application for approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "include narrative statement and documents in application", refs := [⟨UsLaw.Cfr.T24.«s904.206», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/v", some 15⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vi", some 16⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vii", some 17⟩], quote := "application shall include a narrative statement outlining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s904_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.207», "", none⟩, rules := [{ kind := .effect, who := "Appendix I items", what := "not mandatory for program design", refs := [⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904», "", none⟩], quote := "items set forth therein are not to" }] }],
    worded := [none] }

noncomputable def c_s904_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.301», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "assist homebuyers in initial organization efforts", quote := "responsibility of the LHA and the training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.301», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "establish HBA for each Turnkey III development", exc := ["excepted under § 904.307"], refs := [⟨UsLaw.Cfr.T24.«s904.307», "", none⟩], quote := "each Turnkey III development shall have an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.302», "", none⟩, rules := [{ kind := .effect, who := "eligible occupant family or homeowner family", what := "automatically becomes a member of HBA", quote := "automatically be a member of the HBA" }] }],
    worded := [none] }

noncomputable def c_s904_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "organize and incorporate HBA", when := "no later than 50 percent homebuyers selected", quote := "HBA shall be organized and incorporated no" },
        { kind := .duty, who := "HBA", what := "designate interim officers and directors", when := "as part of initial organization", quote := "Interim officers and directors shall be designated" },
        { kind := .duty, who := "HBA", what := "elect full-term officers and directors", when := "at 60 percent occupancy, within one year", quote := "Such full-term officers and directors shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "assure counseling and training assistance in organizing", quote := "LHA, in cooperation with the CPC" },
        { kind := .duty, who := "LHA", what := "continue assistance until HBA is fully operational", quote := "services shall be continued until the HBA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "include specified functions in organizing services", refs := [⟨UsLaw.Cfr.T24.«s904.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/4", some 6⟩], quote := "provision of such services shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "d", some 7⟩, rules := [{ kind := .duty, who := "LHA and HBA", what := "execute recognition agreement", when := "as soon as possible after HBA incorporation", quote := "LHA and the HBA shall execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a", some 0⟩, rules := [{ kind := .duty, who := "HBA", what := "perform specified representation and participation functions", refs := [⟨UsLaw.Cfr.T24.«s904.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/10", some 10⟩], quote := "functions of the HBA shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b", some 11⟩, rules := [{ kind := .permission, who := "HBA", what := "offer specified special services", refs := [⟨UsLaw.Cfr.T24.«s904.304», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/5", some 16⟩], quote := "HBA may offer such special services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s904_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.305», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "make cash contributions for operating expenses of HBA", refs := [⟨UsLaw.Cfr.T24.«s904.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "LHA shall make cash contributions for" },
        { kind := .procedure, who := "LHA", what := "fund contributions from development counseling funds", when := "until project goes into management", refs := [⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "shall be made from the development" },
        { kind := .procedure, who := "LHA", what := "provide contributions in annual operating budgets", when := "after project goes into management", quote := "Thereafter, these contributions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.305», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "contribute amount provided in HUD-approved LHA budget", refs := [⟨UsLaw.Cfr.T24.«s904.305», "a", some 0⟩], quote := "shall be in the amount provided" },
        { kind := .effect, who := "cash contributions", what := "subject to restrictions HUD applies to tenant councils", quote := "subject to whatever restrictions are applied" },
        { kind := .effect, who := "cash contributions", what := "capped at specified maximum amount", amt := "$3 per year per dwelling unit", quote := "they shall not exceed $3 per" },
        { kind := .duty, who := "LHA", what := "match additional funds beyond $3 up to $4.50", cond := ["approved by HUD in LHA budget"], amt := "maximum of $4.50", quote := "LHA shall, to the extent approved" },
        { kind := .permission, who := "HBA", what := "seek total funding in excess of $12 per unit", cond := ["using additional funds from non-LHA sources"], amt := "> $12 per unit", quote := "HBA shall not be precluded from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.306», "", none⟩, rules := [{ kind := .permission, who := "LHA", what := "contract with HBA to perform project management functions", quote := "LHA may also contract with the" },
        { kind := .permission, who := "HBA", what := "form management corporation to negotiate management services contract", quote := "HBA may form a management corporation" },
        { kind := .duty, who := "HBA officers", what := "serve as directors of the management corporation", cond := ["HBA forms management corporation"], quote := "officers of the HBA shall be" },
        { kind := .duty, who := "management corporation and LHA", what := "negotiate a management services contract", cond := ["HBA forms management corporation"], quote := "corporation and the LHA shall then" },
        { kind := .permission, who := "HBA and LHA", what := "undertake any other arrangement approved by HUD", quote := "HBA and the LHA may elect" }] }],
    worded := [none] }

noncomputable def c_s904_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.307», "", none⟩, rules := [{ kind := .exemption, who := "project", what := "not required to have an HBA", cond := ["homes scattered or few", "alternative representation provided"], quote := "an HBA shall not be required" },
        { kind := .duty, who := "LHA and homebuyers", what := "jointly decide whether to use alternative HBA form", when := "acting on HUD recommendation", quote := "This decision shall be made jointly" }] }],
    worded := [none] }

noncomputable def c_s904_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.308», "", none⟩, rules := [{ kind := .permission, who := "homeowners association", what := "hold title to and maintain common property", refs := [⟨UsLaw.Cfr.T24.«s904.119», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.120», "", none⟩], quote := "homeowners association may hold title to" },
        { kind := .definition, who := "HBA members", what := "all residents of the project", quote := "all residents are members of the" },
        { kind := .definition, who := "homeowners association members", what := "residents who have acquired title to their homes", quote := "only those who have acquired title" }] }],
    worded := [none] }

noncomputable def c_s904_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.309», "", none⟩, rules := [{ kind := .duty, who := "projects with homebuyers associations", what := "use mandatory Appendices I Part I and II", scope := "projects developed under subpart B", quote := "Use of the Articles of Incorporation" },
        { kind := .prohibition, who := "any person", what := "modify mandatory Appendices format, content, or text", exc := ["required by state/local law", "approved by HUD"], quote := "No modification may be made in" },
        { kind := .permission, who := "HBA and LHA", what := "use or modify By-Laws guide to meet needs", quote := "it may be used or modified" }] }],
    worded := [none] }

noncomputable def c_s905_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide financial assistance to PHAs and RMCs", refs := [⟨UsLaw.Cfr.T24.«s964.225», "", none⟩], quote := "The Public Housing Capital Fund Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "validate project-level information in HUD's data systems", quote := "Validate project-level information in HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "have an approved CFP 5-Year Action Plan", quote := "Have an approved CFP 5-Year Action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into a CF ACC Amendment with HUD", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Enter into a Capital Fund Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written certification and counsel's opinion regarding DOT", quote := "Provide a written certification and counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "c", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine each PHA's annual grant amount using formula", refs := [⟨UsLaw.Cfr.T24.«s905.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "HUD uses the CF formula set" },
        { kind := .duty, who := "HUD", what := "notify each PHA and provide CF ACC Amendment", quote := "HUD notifies each PHA of the" },
        { kind := .permission, who := "PHA", what := "draw down funds for eligible described costs | after: HUD executes CF ACC Amendment", quote := "the PHA may draw down funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "d", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "borrow capital on private market and pledge Capital Funds", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩], quote := "With HUD approval, a PHA may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "e", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "obligate and expend Capital Funds", refs := [⟨UsLaw.Cfr.T24.«s905.306», "", none⟩], quote := "A PHA must obligate and expend" },
        { kind := .procedure, who := "PHA", what := "directly employ labor or contract for required work", quote := "The PHA will directly employ labor" },
        { kind := .duty, who := "PHA", what := "submit AMCC or ADCC and final Performance Report", when := "upon completion of the work", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "the PHA must submit an Actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "f", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "specify regulation sections for financing, development, and compliance", refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.600», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.700», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.800», "", none⟩], quote := "Section 905.500 of this part regulates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "g", some 10⟩, rules := [{ kind := .duty, who := "public housing agencies", what := "apply VAWA requirements to covered mixed finance developments", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Public housing agencies must apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s905_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.102», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "receive Capital Funds", cond := ["has public housing units under ACC"], refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "All PHAs that have public housing" }] }],
    worded := [none] }

noncomputable def c_s905_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.104», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide required approvals in writing from designated official", quote := "All HUD approvals required in this" }] }],
    worded := [none] }

noncomputable def c_s905_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.106», "", none⟩, rules := [{ kind := .duty, who := "PHAs, owner/management entities, and partners", what := "comply with all applicable provisions of this part", quote := "PHAs or owner/management entities or their" },
        { kind := .effect, who := "PHA", what := "execution, submissions, and disbursement are deemed certification of compliance", quote := "individually and collectively deemed to be" },
        { kind := .penalty, who := "PHA and partners", what := "sanctions contained in § 905.804", cond := ["noncompliance with this part or requirements"], refs := [⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "may subject the PHA and/or its" }] }],
    worded := [none] }

noncomputable def c_s905_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "", none⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "sum of specified HUD-approved costs not in TDC limit", refs := [⟨UsLaw.Cfr.T24.«s905.314», "b", some 1⟩], quote := "Additional Project Costs. The sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "costs for demolition or remediation of off-site units", quote := "Costs for the demolition or remediation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "2", some 1⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "extraordinary site costs verified by licensed engineer", quote := "Extraordinary site costs that have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "3", some 2⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "cost effective energy-efficiency measures exceeding standard codes", quote := "Cost effective energy-efficiency measures in excess" },
        { kind := .definition, who := "Capital Fund (CF)", what := "fund established under section 9(d) of 1937 Act", quote := "Capital Fund (CF). The fund established" },
        { kind := .definition, who := "Capital Fund Annual Contributions Contract Amendment (CF ACC)", what := "ACC amendment containing terms and conditions for assistance", quote := "Capital Fund Annual Contributions Contract Amendment" },
        { kind := .definition, who := "Capital Fund Program Fee", what := "fee charged to Capital Fund grant for COCC", quote := "Capital Fund Program Fee. A fee" },
        { kind := .definition, who := "Community Renewal Costs", what := "sum of specified HUD-approved development costs", quote := "Community Renewal Costs. Community Renewal Costs" },
        { kind := .definition, who := "Cooperation agreement", what := "prescribed agreement assuring tax exemption, services, and PILOT", quote := "Cooperation agreement. An agreement, in a" },
        { kind := .definition, who := "Date of Full Availability (DOFA)", what := "last day of month when 95% units available", quote := "Date of Full Availability (DOFA). The" },
        { kind := .definition, who := "Declaration of Restrictive Covenant", what := "legal instrument binding compliance and restricting disposition", quote := "Declaration of Restrictive Covenant. The Declaration" },
        { kind := .definition, who := "Declaration of Trust (DOT)", what := "legal instrument granting HUD interest and requiring federal compliance", quote := "Declaration of Trust (DOT). A legal" },
        { kind := .definition, who := "Development", what := "undertakings necessary for planning, land acquisition, demolition, construction, equipment", quote := "Development. Any or all undertakings necessary" },
        { kind := .definition, who := "Emergency work", what := "Capital Fund physical work items posing immediate threat", quote := "Emergency work. Capital Fund related physical" },
        { kind := .definition, who := "Energy audit", what := "systematic review of property energy requirements and consumption", quote := "Energy audit. A systematic review of" },
        { kind := .definition, who := "Expenditure", what := "Capital Funds disbursed by PHA for approved obligations", quote := "Expenditure. Capital Funds disbursed by the" },
        { kind := .definition, who := "Federal Fiscal Year (FFY)", what := "period beginning October 1 and ending September 30", quote := "Federal Fiscal Year (FFY). The Federal" },
        { kind := .definition, who := "Force account labor", what := "labor employed directly by PHA permanently or temporarily", quote := "Force account labor. Labor employed directly" },
        { kind := .definition, who := "Fungibility", what := "authority to substitute work items between approved years", quote := "Fungibility. As it relates to the" },
        { kind := .definition, who := "HCC", what := "sum of specified dwelling unit development costs", quote := "HCC. The sum of the following" },
        { kind := .definition, who := "Line of Credit Control System (LOCCS)", what := "HUD grant disbursement system with disbursement controls", quote := "Line of Credit Control System (LOCCS)." },
        { kind := .definition, who := "Mixed-finance modernization", what := "use of mixed-finance development method to modernize", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Mixed-finance modernization. Use of the" },
        { kind := .definition, who := "Modernization", what := "activities and items listed in § 905.200(b)(4-18)", quote := "Modernization. Modernization means the activities" },
        { kind := .definition, who := "Natural disaster", what := "extraordinary event affecting few PHAs, excluding Stafford disasters", quote := "Natural disaster. An extraordinary event, such" },
        { kind := .definition, who := "Obligation", what := "binding agreement for work or financing resulting in outlays", quote := "Obligation. A binding agreement for work" },
        { kind := .definition, who := "Open grant", what := "grant lacking submitted cost certificate or fiscal closeout", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "Open grant. Any grant for which" },
        { kind := .definition, who := "Operating fund", what := "assistance provided under 24 CFR part 990", quote := "Operating fund. Assistance provided under 24" },
        { kind := .definition, who := "Owner entity", what := "entity that owns public housing units", quote := "Owner entity. An entity that owns" },
        { kind := .definition, who := "Partner", what := "third-party entity contracting with PHA for mixed-finance development", quote := "Partner. A third-party entity with" },
        { kind := .definition, who := "Physical Needs Assessment (PNA)", what := "systematic review of major physical components of property", quote := "Physical Needs Assessment (PNA). A systematic" },
        { kind := .definition, who := "PIH Information Center (PIC)", what := "PIH system for recording public housing and voucher data", quote := "PIH Information Center (PIC). PIH's" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "governmental entity authorized to develop or operate public housing", quote := "Public Housing Agency (PHA). Any state," },
        { kind := .definition, who := "Public Housing Assessment System (PHAS)", what := "assessment system under 24 CFR part 902", quote := "Public Housing Assessment System (PHAS)." },
        { kind := .definition, who := "Public housing capital assistance", what := "assistance provided by HUD under Act for public housing", quote := "Public housing capital assistance. Assistance provided" },
        { kind := .definition, who := "Public housing funds", what := "funds provided through Capital Fund or other development sources", quote := "Public housing funds. Any funds provided" },
        { kind := .definition, who := "Public housing project", what := "low-income housing and appurtenances assisted under 1937 Act", quote := "Public housing project. The term “public" },
        { kind := .definition, who := "Public housing requirements", what := "all statutes, regulations, contracts, notices, and orders applicable", quote := "Public housing requirements. All requirements applicable" },
        { kind := .definition, who := "Reasonable cost", what := "rehabilitation cost not exceeding 90 percent of new TDC", quote := "Reasonable cost. An amount to rehabilitate" },
        { kind := .definition, who := "Reconfiguration", what := "altering of interior space of buildings", quote := "Reconfiguration. The altering of the interior" },
        { kind := .definition, who := "Uniform Federal Accessibility Standards (UFAS)", what := "as defined in 24 CFR 8.32", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "Uniform Federal Accessibility Standards (UFAS). As" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s905_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish change in Federal Register to enforce other editions", quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASHRAE 90.1-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩], quote := "ASHRAE 90.1-2010, “Energy Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IECC (January 2009)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩], quote := "International Energy Conservation Code (IECC), January" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Funds", what := "eligible to fund only approved items", refs := [⟨UsLaw.Cfr.T24.«s905.300», "", none⟩], quote := "include only items specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Modernization", what := "meaning in § 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "Modernization is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Development", what := "activities and costs to add units", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "Development refers to activities and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity for mixed finance", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Mixed finance as described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity under CFFP", refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩], quote := "The Capital Fund Financing Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity authorized under section 30", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Any other use authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "vacancy reduction activities must remedy defined vacancy problem", quote := "Vacancy reduction activities must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Nonroutine maintenance", what := "work items postponed becoming substantial in scope", quote := "Work items that ordinarily would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "building code compliance", what := "eligible activity for UPCS or local violations", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩], quote := "Correcting violations of local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "building code compliance", what := "eligible activity for national building or energy codes", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.110», "", none⟩, ⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "A national building code, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate linkage between management improvement and deficiency", quote := "PHAs must be able to" },
        { kind := .effect, who := "management improvement costs", what := "fundable only for implementation period", exc := ["longer period clearly necessary", "performance targets require it"], amt := "up to 4 years", quote := "Management improvement costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/i", some 14⟩, rules := [{ kind := .effect, who := "training costs", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Training for PHA personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/ii", some 15⟩, rules := [{ kind := .effect, who := "control system improvements", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Improvements to management, financial, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/iii", some 16⟩, rules := [{ kind := .effect, who := "security improvements", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Improvement of resident and project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/iv", some 17⟩, rules := [{ kind := .effect, who := "equal opportunity activities", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Activities that assure or foster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/v", some 18⟩, rules := [{ kind := .effect, who := "resident empowerment activities", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Activities needed in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/A", some 20⟩, rules := [{ kind := .effect, who := "technical assistance costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost of technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/B", some 21⟩, rules := [{ kind := .effect, who := "resident training costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost to train residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/C", some 22⟩, rules := [{ kind := .effect, who := "RMC board training costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost to train RMC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/D", some 23⟩, rules := [{ kind := .effect, who := "RMC formation costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost of the formation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/E", some 24⟩, rules := [{ kind := .effect, who := "resident participation costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Resident participation costs that promote" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/8", some 25⟩, rules := [{ kind := .effect, who := "capital expenditures", what := "eligible to facilitate resident economic self-sufficiency", quote := "Capital expenditures to facilitate programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/i", some 27⟩, rules := [{ kind := .effect, who := "demolition costs", what := "eligible activity subject to HUD approval", quote := "The costs to demolish dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/ii", some 28⟩, rules := [{ kind := .effect, who := "development costs", what := "eligible activity if approved by HUD", quote := "The costs to develop dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/iii", some 29⟩, rules := [{ kind := .effect, who := "reconfiguration costs", what := "eligible activity", quote := "The costs to reconfigure existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/10", some 30⟩, rules := [{ kind := .effect, who := "relocation and counseling costs", what := "eligible activity resulting from modernization or development", quote := "Relocation and other assistance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/11", some 31⟩, rules := [{ kind := .effect, who := "capital expenditures", what := "eligible to improve resident safety and security", quote := "Capital expenditures designed to improve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/i", some 33⟩, rules := [{ kind := .effect, who := "homeownership study costs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "The cost of a study" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/ii", some 34⟩, rules := [{ kind := .effect, who := "acquisition or construction costs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Construction or acquisition of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/iii", some 35⟩, rules := [{ kind := .effect, who := "downpayment assistance", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Downpayment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/iv", some 36⟩, rules := [{ kind := .effect, who := "closing cost assistance", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Closing cost assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/v", some 37⟩, rules := [{ kind := .effect, who := "subordinate mortgage loans", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Subordinate mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vi", some 38⟩, rules := [{ kind := .effect, who := "financing write downs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Construction or permanent financing such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/A", some 40⟩, rules := [{ kind := .effect, who := "demolition for construction", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Demolition to make way for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/B", some 41⟩, rules := [{ kind := .effect, who := "hazardous material abatement", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Abatement of environmentally hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/C", some 42⟩, rules := [{ kind := .effect, who := "relocation and counseling", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Relocation assistance and mobility counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/D", some 43⟩, rules := [{ kind := .effect, who := "homeownership counseling", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Homeownership counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/E", some 44⟩, rules := [{ kind := .effect, who := "site improvements", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Site improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/F", some 45⟩, rules := [{ kind := .effect, who := "administrative and marketing costs", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Administrative and marketing costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/13", some 46⟩, rules := [{ kind := .effect, who := "legal costs", what := "eligible Capital Fund activity", quote := "Capital Fund-related legal costs (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/i", some 48⟩, rules := [{ kind := .effect, who := "energy audit costs", what := "eligible energy efficiency costs", cond := ["operating funds not available", "in modernization program"], refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Energy audit or updated energy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/ii", some 49⟩, rules := [{ kind := .effect, who := "integrated utility management", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Integrated utility management and capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/iii", some 50⟩, rules := [{ kind := .effect, who := "energy conservation measures", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Energy and water conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/iv", some 51⟩, rules := [{ kind := .effect, who := "fixture efficiency improvements", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Improvement of energy and water-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/v", some 52⟩, rules := [{ kind := .duty, who := "PHA", what := "install and use Energy Star appliances", exc := ["not cost-effective"], refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩, ⟨UsLaw.Usc.T42.«s15841», "", none⟩], quote := "The installation and use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/vi", some 53⟩, rules := [{ kind := .effect, who := "system automation and metering", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Utility and energy management system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/15", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "relate and detail administrative costs to project", quote := "Any administrative costs, including salaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/16", some 55⟩, rules := [{ kind := .effect, who := "annual audit costs", what := "eligible Capital Fund activity", refs := [⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩], quote := "Costs of the annual audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/17", some 56⟩, rules := [{ kind := .definition, who := "Capital Fund Program Fee", what := "fee covering oversight and management costs", quote := "This fee covers costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/18", some 57⟩, rules := [{ kind := .effect, who := "emergency work activities", what := "eligible Capital Fund activities", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "Capital Fund related activities identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s905_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP", cond := ["not associated with public housing"], refs := [⟨UsLaw.Cfr.T24.«s905.604», "b/1", some 6⟩], quote := "Costs not associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "b", some 1⟩, rules := [{ kind := .effect, who := "activities and costs", what := "ineligible for CFP", exc := ["emergent emergencies and disasters"], refs := [⟨UsLaw.Cfr.T24.«s905.204», "", none⟩], quote := "Activities and costs not included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "c", some 2⟩, rules := [{ kind := .effect, who := "improvements or purchases", what := "ineligible for CFP", cond := ["not modest in design and cost"], quote := "Improvements or purchases that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP", cond := ["not authorized in 2 CFR 200"], quote := "Any costs not authorized as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "e", some 4⟩, rules := [{ kind := .effect, who := "public housing operating assistance", what := "ineligible for CFP", exc := ["provided in § 905.314(l)"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩], quote := "Public housing operating assistance, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "f", some 5⟩, rules := [{ kind := .effect, who := "direct social services provision", what := "ineligible for CFP", quote := "Direct provision of social services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "g", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP to extent benefiting non-public-housing", quote := "Eligible costs that are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/1", some 8⟩, rules := [{ kind := .effect, who := "ongoing security service costs", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "Costs for security guards or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/2", some 9⟩, rules := [{ kind := .effect, who := "general remedial education", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "General remedial education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/3", some 10⟩, rules := [{ kind := .effect, who := "job placement and coordinator costs", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "Job counseling, job development and" },
        { kind := .duty, who := "PHA", what := "find funding, reduce costs, or terminate activities", when := "after implementation period ends", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "The PHA shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "i", some 11⟩, rules := [{ kind := .effect, who := "duplicate funding costs", what := "ineligible for CFP", quote := "Eligible cost that is funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "j", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "determine ineligible activities and costs case-by-case", quote := "Any other activities and costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s905_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "a", some 0⟩, rules := [{ kind := .effect, who := "section procedures", what := "apply to emergencies and natural disasters", cond := ["appropriations act establishes set-aside"], quote := "the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency", what := "unforeseen or unpreventable immediate health threat", quote := "An emergency is an unforeseen" },
        { kind := .definition, who := "natural disaster", what := "non-presidentially declared disaster", quote := "A natural disaster for purposes" },
        { kind := .power, who := "HUD", what := "require PHA to use other legal sources", quote := "HUD may require a PHA" },
        { kind := .duty, who := "HUD", what := "review emergency and natural disaster funding requests", quote := "The Department will review, on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit written funding request prescribed by HUD", quote := "a PHA shall submit a" },
        { kind := .permission, who := "PHA", what := "submit preliminary request under paragraph (d)", cond := ["natural disaster requires immediate relief"], refs := [⟨UsLaw.Cfr.T24.«s905.204», "d", some 3⟩], quote := "the PHA may submit a" },
        { kind := .duty, who := "PHA", what := "complete and submit remaining information under (e)", when := "at time prescribed by HUD", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "the PHA is required to" },
        { kind := .duty, who := "PHA", what := "follow procedures under paragraph (e) for emergencies", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "follow the procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "d", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "request preliminary grant for immediate preservation", quote := "A PHA may request a" },
        { kind := .duty, who := "PHA", what := "provide independent assessment", when := "final request or reconciliation", quote := "An independent assessment will be" },
        { kind := .duty, who := "PHA", what := "reconcile all funds received", when := "at time specified by HUD", quote := "the PHA will be expected" },
        { kind := .effect, who := "set-aside funds", what := "restricted to repair or replacement costs", scope := "natural disasters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "identify projects with conditions in request", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify the public housing project(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "identify and date threat conditions in request", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify and provide the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/3", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe corrective activities and estimated cost", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Describe the activities that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/4", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "provide independent assessment of condition and cost", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Provide an independent assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/5", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide DOT copy and counsel opinion", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Provide a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/6", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate inadequate funds without set-aside", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Demonstrate that without the requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/7", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "identify all other available funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify all other sources of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/8", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide other material required by HUD", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Any other material required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "f", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "review all funding requests", quote := "HUD shall review all requests" },
        { kind := .duty, who := "HUD", what := "approve qualifying requests in receipt order", cond := ["PHA request meets requirements"], quote := "HUD shall approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "g", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "sign, date, and return CF ACC Amendment", when := "by date established by HUD", quote := "the PHA must sign and" },
        { kind := .duty, who := "HUD", what := "execute submitted CF ACC Amendment", quote := "HUD will execute the signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a", some 0⟩, rules := [{ kind := .duty, who := "each PHA", what := "complete a comprehensive physical needs assessment", quote := "Each PHA must complete a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small PHA", what := "comply with this section within specified timeframe", quote := "Small PHAs (PHAs that own or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "submit CFP 5-Year Action Plan describing capital improvements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The CFP 5-Year Action Plan must describe" },
        { kind := .right, who := "PHA", what := "have approved 5-year Action Plan for fungibility", quote := "In order to be entitled to fungibility" },
        { kind := .prohibition, who := "PHA", what := "spend Capital Funds on unapproved work", exc := ["emergency or disaster work"], quote := "the PHA shall not spend Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare 5-year Capital Fund Budget on HUD forms", quote := "The Capital Fund Budget for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "PHA with approved CFFP loan", what := "include scheduled debt service payments in budget", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "debt service payments for the grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "PHA with approved CFFP loan", what := "include all work, costs, and debt service in Plan", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "the PHA shall also include all" },
        { kind := .duty, who := "PHA", what := "report work from financing proceeds separately", quote := "Work associated with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "budget health, safety, and regulatory compliance work before lower priorities", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "Work affecting health and safety and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include basic criteria for determining significant amendment to Plan", quote := "The PHA must include in the" },
        { kind := .effect, who := "specified proposed transactions", what := "constitute significant amendments to CFP 5-Year Action Plan", quote := "are considered significant amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Board-approved CFP 5-Year Action Plan every 5 years", quote := "The PHA must submit a Board-approved" },
        { kind := .permission, who := "PHA", what := "update CFP 5-Year Action Plan every year", quote := "The PHA may choose to update" },
        { kind := .duty, who := "PHA", what := "indicate whether CFP 5-Year Action Plan is fixed or rolling", quote := "The PHA shall indicate whether its" },
        { kind := .effect, who := "Capital Fund grant", what := "be reserved and obligated without PHA access pending approval", when := "Plan lacks required approval", quote := "the Capital Fund grant(s) for these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "follow requirements of this section for significant Plan amendments", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "must follow the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/v/A", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "amend or modify 5-Year Action Plan after submission", quote := "after submitting its 5-Year Action Plan" },
        { kind := .prohibition, who := "PHA", what := "adopt significant amendment before duly called public Board meeting", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩], quote := "May not adopt the amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "PHA", what := "implement significant amendment before HUD notification and approval", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 27⟩], quote := "May not implement the amendment or" },
        { kind := .effect, who := "significant amendment or modification", what := "be subject to public hearing and consultation requirements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/3", some 20⟩], quote := "Each significant amendment or modification to" },
        { kind := .duty, who := "PHA", what := "submit required certifications to HUD on prescribed forms", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The PHA is also required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Certification of PIC Data", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 15⟩], quote := "Certification of PIC Data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Standard Form—Disclosure of Lobbying Activities", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 15⟩], quote := "Standard Form—Disclosure of Lobbying Activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Civil Rights Compliance certification", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 15⟩], quote := "Civil Rights Compliance, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Certification of Compliance with Public Hearing Requirements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 15⟩], quote := "Certification of Compliance with Public Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "annually conduct public hearing and consult with Resident Advisory Board", quote := "A PHA must annually conduct a" },
        { kind := .permission, who := "PHA", what := "conduct separate hearing or hold hearing concurrently with other plans", quote := "The PHA may elect to conduct" },
        { kind := .duty, who := "PHA", what := "conduct hearing at location convenient to residents served", quote := "The hearing must be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/A", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "make submission available to residents and RAB at least 45 days prior", when := "at least 45 days before hearing", quote := "Make the Capital Fund submission along" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "publish notice of information availability and hearing details", when := "at least 45 days before hearing", quote := "Publish a notice informing the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/C", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct reasonable outreach activities for public participation", quote := "PHAs shall conduct reasonable outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/4", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "consider resident, public, and RAB comments on submission", quote := "The PHA must consider the comments" },
        { kind := .duty, who := "PHA", what := "submit RAB recommendations and description of PHA's response", quote := "the PHA must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Capital Fund submission", what := "be consistent with any applicable Consolidated Plan", quote := "The Capital Fund submission must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 27⟩, rules := [{ kind := .duty, who := "CFP submission", what := "meet part 905 and Public Housing Program Requirements", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "The CFP submission requirements must meet" },
        { kind := .duty, who := "PHA", what := "revise or correct noncompliant information", quote := "A PHA is required to revise" },
        { kind := .power, who := "HUD", what := "impose administrative sanctions until appropriate revisions are made", quote := "HUD has the authority to impose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission to determine completeness", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 27⟩], quote := "All of the information that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission for consistency with PNA and data", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 27⟩], quote := "The information is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission for unaddressed compliance issues", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 27⟩], quote := "There are any issues of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/7", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "submit paragraph (b) requirements at time of CF ACC Amendment", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The requirements identified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/i", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare CFP Annual Statement/Performance and Evaluation Report", quote := "All PHAs must prepare a CFP" },
        { kind := .duty, who := "PHA", what := "retain reports on file until final AMCC or ADCC submission", quote := "These reports shall be retained on" },
        { kind := .duty, who := "PHA", what := "submit final Performance and Evaluation Report with AMCC or ADCC", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "A final Performance and Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/ii", some 34⟩, rules := [{ kind := .duty, who := "troubled or noncompliant PHA", what := "submit Annual Statement/Performance and Evaluation Reports to HUD", quote := "shall submit their CFP Annual Statement/Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/iii", some 35⟩, rules := [{ kind := .duty, who := "non-troubled compliant PHA", what := "prepare and retain report on file available to HUD", quote := "shall prepare a CFP Annual Statement/Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/9", some 36⟩, rules := [{ kind := .duty, who := "MTW PHA", what := "submit Capital Fund submissions annually as part of MTW Plan", quote := "MTW PHAs are to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "c", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s905_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.302», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "sign, date, and return CF ACC Amendment by established date", quote := "the PHA must sign and date" },
        { kind := .duty, who := "HUD", what := "execute signed and dated CF ACC Amendment", quote := "HUD will execute the signed and" },
        { kind := .effect, who := "PHA", what := "receive grant with reduced obligation and expenditure timeframes", when := "HUD receives Amendment after deadline", amt := "less than 24 months obligation, less than 48 months expenditure", quote := "the PHA will receive the Capital" }] }],
    worded := [none] }

noncomputable def c_s905_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate all public housing projects per CF ACC and regulations", quote := "The PHA shall operate all public" },
        { kind := .duty, who := "PHA", what := "evidence operating obligation periods by recorded DOT", quote := "These periods shall be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish 40-year restricted use covenant for developed projects", amt := "40 years", quote := "Each public housing project developed using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "execution of CF ACC Amendment", what := "establish additional 20-year operation period from modernization completion", exc := ["assistance is only for management improvements"], amt := "20 years", quote := "establishes an additional 20-year period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developed project receiving Operating Fund", what := "have 10-year operating covenant from fiscal year conclusion", exc := ["shorter period permitted by HUD exception"], amt := "10 years", quote := "Any public housing project developed that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "b", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "allow mortgage or security interest without prior written HUD approval", quote := "The PHA shall not allow any" },
        { kind := .duty, who := "PHA undertaking unsecured financing", what := "include specified nonrecourse language in all financing documents", quote := "shall include the following nonrecourse language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "c", some 5⟩, rules := [{ kind := .duty, who := "public housing", what := "be maintained and operated until latest statutory expiration date", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "All public housing subject to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obligate Capital Fund grant within 24 months of availability", exc := ["paragraphs (c) and (d) apply"], when := "within 24 months of availability", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩], quote := "A PHA shall obligate each Capital" },
        { kind := .duty, who := "PHA", what := "obligate emergency grant within 12 months after funds become available", exc := ["paragraphs (c) and (d) apply"], when := "within 12 months of availability", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩], quote := "emergency grants no later than 12" },
        { kind := .exemption, who := "PHA with unobligated grant funds", what := "disregard obligation deadline for up to 10 percent of grant", amt := "up to 10 percent", quote := "shall disregard this requirement for up" },
        { kind := .effect, who := "grant funds", what := "become available when HUD executes CF ACC Amendment", quote := "The funds become available to the" },
        { kind := .permission, who := "PHA", what := "accumulate RHF grants for up to 5 years", when := "with HUD approval and subject to appropriations", amt := "up to 5 years", quote := "the PHA can accumulate RHF grants" },
        { kind := .duty, who := "PHA", what := "obligate 90 percent of RHF grant within 24 months", exc := ["paragraph (c) applies"], when := "within 24 months from adequate accumulation", amt := "90 percent", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩], quote := "The PHA shall obligate 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "b", some 1⟩, rules := [{ kind := .effect, who := "all items and costs", what := "meet definition of obligation in § 905.108 for obligation", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "all items and costs must meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "request extension of obligation deadline", quote := "The PHA may request an extension" },
        { kind := .power, who := "HUD", what := "grant extension of obligation deadline for up to 12 months", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/4", some 6⟩], quote := "HUD may grant an extension for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "extend obligation deadline for period determined necessary", refs := [⟨UsLaw.Cfr.T24.«s905.306», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/6", some 13⟩], quote := "HUD may extend the obligation deadline" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "withhold all new Capital Fund grants from violating PHA", when := "monthly during fiscal year", refs := [⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩], quote := "HUD shall withhold all new Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "PHA", what := "cure noncompliance by requesting in writing that HUD recapture balance", quote := "Requesting in writing that HUD recapture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "PHA", what := "cure noncompliance by continuing to obligate funds until cured", quote := "Continuing to obligate funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/2", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "release withheld grant minus one-twelfth penalty per month of noncompliance", when := "after PHA cures noncompliance", amt := "1/12 of grant per month", quote := "HUD will release the withheld Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "f", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "expend all grant funds within 48 months of availability", when := "within 48 months", refs := [⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩], quote := "The PHA shall expend all grant" },
        { kind := .effect, who := "expenditure deadline", what := "be extended only by period of HUD-approved obligation extension", quote := "deadline to expend funds may be" },
        { kind := .prohibition, who := "HUD", what := "grant other extensions of expenditure deadline", quote := "No other extensions of the expenditure" },
        { kind := .effect, who := "unexpended funds", what := "be recaptured", quote := "All funds not expended will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s905_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 24 CFR part 5, 2 CFR part 200, and part 905", quote := "The PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable nondiscrimination and equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The PHA shall comply with all" },
        { kind := .duty, who := "PHA", what := "affirmatively further fair housing in use of funds", refs := [⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩], quote := "The PHA shall affirmatively further fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities under this part", what := "be subject to environmental review under 24 CFR part 58", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "All activities under this part are" },
        { kind := .power, who := "HUD", what := "perform environmental review itself under 24 CFR part 50", refs := [⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "HUD may make a finding in" },
        { kind := .duty, who := "HUD", what := "perform review before project approval and comply with NEPA", when := "HUD performs review under part 50", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "it will do so before approving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay prevailing wages determined by Secretary of Labor", exc := ["nonroutine maintenance work"], when := "work or contracts exceed $2,000", amt := "> $2,000", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩], quote := "all laborers and mechanics employed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay not less than HUD-determined local prevailing wages", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s1437j», "a", some 0⟩], quote := "all laborers and mechanics employed shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "state prevailing wage rates", what := "be preempted as provided at 24 CFR 965.101", refs := [⟨UsLaw.Cfr.T24.«s965.101», "", none⟩], quote := "Preemption of state prevailing wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "volunteers", what := "be exempt from prevailing wage requirements under part 70", quote := "prevailing wage requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay architects, engineers, draftsmen, technicians not less than HUD prevailing wages", exc := ["volunteers under 24 CFR part 70"], quote := "All architects, technical engineers, draftsmen, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with LPPPA, hazard reduction acts, and lead rules", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with section 31 of Federal Fire Prevention Act", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "A PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "acquire, construct, or improve project in special flood hazard area", exc := ["paragraphs (b)(7)(i)-(iii) are satisfied"], refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/7/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.308», "b/7/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.308», "b/7/iii", some 15⟩], quote := "The PHA will not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/i", some 13⟩, rules := [{ kind := .procedure, who := "PHA", what := "satisfy 24 CFR part 55 requirements and practicable alternative determination", quote := "The requirements of 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/ii", some 14⟩, rules := [{ kind := .procedure, who := "PHA", what := "obtain building flood insurance complying with Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance on the building is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/iii", some 15⟩, rules := [{ kind := .procedure, who := "community", what := "participate in NFIP or be within one year of notification", quote := "The community in which the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/8", some 16⟩, rules := [{ kind := .prohibition, who := "federal government", what := "make financial assistance available within Coastal Barrier Resources System", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "no financial assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with URA and 49 CFR part 24 for acquisition", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.21», "", none⟩], quote := "All acquisition or rehabilitation activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/10", some 18⟩, rules := [{ kind := .duty, who := "PHAs and contractors", what := "comply with section 3 and rules at 24 CFR part 75", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "PHAs and their contractors shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s905_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.310», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "initiate fund requisition from HUD only when due and payable", exc := ["HUD approves another payment schedule under 2 CFR 200.305"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "The PHA shall initiate a fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.310», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain detailed disbursement records documenting eligible expenditures", quote := "The PHA shall maintain detailed disbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "design, construct, and equip physical structures according to standards", quote := "Physical structures shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with applicable building codes", refs := [⟨UsLaw.Cfr.T24.«s905.110», "", none⟩, ⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "All development projects shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct development projects complying with state local laws", quote := "Applicable state and local laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with other federal requirements", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "Other federal requirements, including fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with accessibility requirements", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Accessibility Requirements as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide high-rise elevator structure for families with children", exc := ["PHA demonstrates and HUD determines no practical alternative"], refs := [⟨UsLaw.Usc.T42.«s1437d», "a", some 0⟩], quote := "a high-rise elevator structure shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects in compliance with HUD modernization standards", quote := "The modernization standards as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects in compliance with accessibility requirements", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Accessibility requirements as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/3", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects complying with cost-effective energy conservation measures", quote := "Cost-effective energy conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "d", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "purchase Energy Star or FEMP designed appliances", exc := ["PHA determines purchase is not cost effective"], quote := "PHAs shall purchase appliances that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "install broadband infrastructure in qualifying new construction or rehabilitation", exc := ["infeasible or undue burden documented under s905.326"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.326», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/3", some 15⟩], quote := "must include installation of broadband" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s905_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible administrative costs", what := "limited to amount directly attributable to public housing program", cond := ["improvement costs benefit other programs"], quote := "eligible administrative costs are limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b", some 1⟩, rules := [{ kind := .definition, who := "maximum project cost", what := "total public housing capital assistance used for project development", refs := [⟨UsLaw.Cfr.T24.«s905.314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.314», "b/2", some 3⟩], quote := "The maximum project cost represents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b/2", some 3⟩, rules := [{ kind := .effect, who := "actual project cost", what := "determined upon project completion and becomes maximum project cost", quote := "actual project cost is determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use public housing funds for HCC and renewal exceeding TDC", exc := ["TDC exception requested and approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "c/2", some 6⟩], quote := "Public housing funds, including Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate unit construction cost guideline by averaging two cost indices", quote := "HUD will first determine the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "multiply construction cost guideline by units per bedroom and structure", quote := "multiplied by the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "HUD", what := "multiply amounts by 1.6 for elevator or 1.75 nonelevator", quote := "multiply the resulting amounts from step" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate project TDC limit by adding step 3 amounts", quote := "calculated by adding the resulting amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "additional project costs", what := "not subject to the TDC limit", quote := "Additional project costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/4", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "use non-TDC funding sources for costs exceeding TDC or HCC", exc := ["items result in substantially increased operating costs"], refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "A PHA may use funding sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use Capital Funds for HCC exceeding paragraph (d)(2) amount", refs := [⟨UsLaw.Cfr.T24.«s905.314», "d/2", some 15⟩], quote := "A PHA may not use Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine HCC limit using construction cost indices multiplied by units", quote := "HUD will determine the HCC limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "existing housing acquisition", what := "HCC limit is not applicable", quote := "The HCC limit is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "e", some 17⟩, rules := [{ kind := .permission, who := "PHA", what := "use Capital Funds for Community Renewal Costs up to difference", quote := "Capital Funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "f", some 18⟩, rules := [{ kind := .effect, who := "existing public housing rehabilitation", what := "HCC limit inapplicable and TDC limit is 90 percent", exc := ["property acquired pursuant to 24 CFR 905.600"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "The TDC limit for modernization of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g", some 19⟩, rules := [{ kind := .prohibition, who := "PHA", what := "modernize project if modernization costs exceed 90 percent of TDC", exc := ["emergency, essential habitability maintenance, or demolition safety"], refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/3", some 22⟩], quote := "project shall not be modernized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "non-asset-management PHA", what := "budget or expend over 10 percent grant on administration", amt := "<= 10%", quote := "shall not budget or expend more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2", some 25⟩, rules := [{ kind := .permission, who := "asset-management PHA", what := "charge Capital Fund Program Fee up to 10 percent", amt := "<= 10%", quote := "charge a management fee of up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "asset-management PHA", what := "budget or expend over 10 percent grant on modernization administration", amt := "<= 10%", quote := "shall not budget or expend more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "administrative cost limit", what := "3 percent of project budget or up to 6 percent", amt := "3% to 6%", scope := "development work", quote := "administrative cost limit is 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "i", some 28⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use more than 10 percent grant for management improvements", when := "FY 2018 and thereafter", amt := "<= 10%", quote := "shall not use more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "j", some 29⟩, rules := [{ kind := .permission, who := "PHA", what := "use force account labor if included in approved Action Plan", exc := ["PHA is designated as a high performer"], quote := "A PHA may use force account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "k", some 30⟩, rules := [{ kind := .prohibition, who := "PHA", what := "retain Capital Funds when activity is administered by RMC", exc := ["PHA and RMC provide otherwise by contract"], quote := "the PHA shall not retain any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩, rules := [{ kind := .permission, who := "PHA", what := "use Capital Funds for operating costs if included in Action Plan", refs := [⟨UsLaw.Cfr.T24.«s905.314», "l/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s905.314», "l/2", some 33⟩], quote := "A PHA may use Capital Funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l/1", some 32⟩, rules := [{ kind := .prohibition, who := "large PHA", what := "use over 20 percent Capital Fund grant for operating activities", cond := ["PHA has 250 or more units"], amt := "<= 20%", quote := "use no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l/2", some 33⟩, rules := [{ kind := .permission, who := "small PHA", what := "use up to 100 percent Capital Fund grant for operating", cond := ["less than 250 units and not troubled"], exc := ["unmet debt service, capital needs, or emergency"], amt := "<= 100%", quote := "use up to 100 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s905_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 2 CFR part 200 for capital activities", exc := ["mixed-finance development partner selection under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s905.316», "c", some 2⟩], quote := "PHAs shall comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "use contract forms prescribed by HUD or approved by OMB", quote := "The PHA shall use all contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "select mixed-finance development partners under 24 CFR 905.604(h)", refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.604», "h", some 20⟩], quote := "Mixed-finance development partners may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish PHA bid guarantee equivalent to 5 percent bid price", cond := ["construction contract over $100,000"], amt := "5%", quote := "A bid guarantee from each bidder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish PHA performance and payment assurance option", cond := ["construction contract over $100,000"], refs := [⟨UsLaw.Cfr.T24.«s905.316», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/v", some 10⟩], quote := "One of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "e", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with Solid Waste Disposal Act section 6002 procurement requirements", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s905_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.318», "", none⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "obtain title insurance and record deed and declaration", quote := "obtain title insurance that guarantees the" }] }],
    worded := [none] }

noncomputable def c_s905_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain full and complete records on history of procurement transactions", quote := "The PHA shall maintain full and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "inspect work and accept complete and satisfactory work", quote := "carry out inspections of work in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "specify guaranty periods, require warranty assignment, and conduct inspections", quote := "specify the guaranty period and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "require contractors and developers notify completion in writing", quote := "require that all contractors and developers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_322 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Fund grant or development project", what := "subject to fiscal closeout", refs := [⟨UsLaw.Cfr.T24.«s905.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.322», "d", some 7⟩], quote := "Each Capital Fund grant and/or development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Actual Development Cost Certificate to HUD within 12 months", when := "within 12 months", quote := "Actual Development Cost Certificate (ADCC) within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Actual Modernization Cost Certificate to HUD within prescribed timeframe", refs := [⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩], quote := "Actual Modernization Cost Certificate (AMCC) for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/2", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "impose restrictions on open Capital Fund grants", cond := ["PHA fails to submit cost certificate and report timely"], quote := "HUD may impose restrictions on open" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide cost certificate to independent public auditor and notify HUD", quote := "PHA shall provide the cost certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve cost certificate", quote := "HUD will review and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "e", some 8⟩, rules := [{ kind := .effect, who := "excess Capital Funds", what := "subject to recapture", quote := "All Capital Funds in excess of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "provide Performance and Evaluation Report", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/8", some 32⟩], quote := "The Performance and Evaluation Report as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "provide updates on building and unit data required by HUD", quote := "Updates on the PHA's building and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reports of obligation and expenditure", quote := "Reports of obligation and expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "provide any other information required for Capital Fund Program", quote := "Any other information required for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s905_326 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain complete records of history of each Capital Fund grant", quote := "maintain full and complete records of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "retain Capital Fund grant activity documents for 5 years post-approval", when := "5 years after approval", quote := "retain for 5 years after HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "c", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "access all PHA offices, facilities, books, and records", quote := "have full and free access to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe formula for allocating Capital Funds to PHAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate Capital Funds to PHAs using CF formula", refs := [⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate half of Capital Funds on relative existing modernization needs", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 4604.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "apply total number of units with coefficient 10.17", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "HUD", what := "calculate proportion completed 1978 or earlier with coefficient 4965.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -10608", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient 2703.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/vi", some 10⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient -269.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/vii", some 11⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -1709.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/viii", some 12⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient 246.2", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2", some 13⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 13851", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3", some 16⟩, rules := [{ kind := .effect, who := "HUD", what := "set initial existing modernization need per unit for NY and Chicago", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3/i", some 17⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3/ii", some 18⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/A", some 21⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 1427.1", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/B", some 22⟩, rules := [{ kind := .effect, who := "HUD", what := "apply total number of units with coefficient 24.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/C", some 23⟩, rules := [{ kind := .effect, who := "HUD", what := "calculate proportion completed 1978 or earlier with coefficient -1389.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/D", some 24⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -20163", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/E", some 25⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient 6157.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/F", some 26⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient 4379.2", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/G", some 27⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient 3747.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/H", some 28⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient -2073.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii", some 29⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 24762", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii/A", some 30⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii/B", some 31⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/5", some 32⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust estimated existing modernization need by rehabilitation cost index", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.400», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.400», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/6", some 33⟩, rules := [{ kind := .duty, who := "HUD", what := "freeze existing modernization need at FFY 2008 calculation", when := "FFY 2008 and after", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate other half of Capital Funds on relative accrual needs", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/A", some 37⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 324.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/B", some 38⟩, rules := [{ kind := .effect, who := "HUD", what := "apply fewer than 5 units factor with coefficient 93.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/C", some 39⟩, rules := [{ kind := .effect, who := "HUD", what := "apply age of project with coefficient -7.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/D", some 40⟩, rules := [{ kind := .effect, who := "HUD", what := "apply family project factor with coefficient 184.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/E", some 41⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -252.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/F", some 42⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient -121.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/G", some 43⟩, rules := [{ kind := .effect, who := "HUD", what := "apply PHA size 6600 or more units with coefficient -150.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/H", some 44⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient 28.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/I", some 45⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -116.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/J", some 46⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient 60.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/ii", some 47⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 1371.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/2", some 48⟩, rules := [{ kind := .effect, who := "HUD", what := "set initial accrual need per unit for NY and Chicago", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/A", some 51⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 325.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/B", some 52⟩, rules := [{ kind := .effect, who := "HUD", what := "apply fewer than 5 units factor with coefficient 179.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/C", some 53⟩, rules := [{ kind := .effect, who := "HUD", what := "apply age of project with coefficient -9.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/D", some 54⟩, rules := [{ kind := .effect, who := "HUD", what := "apply family development factor with coefficient 59.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/E", some 55⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -1570.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/F", some 56⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient -122.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/G", some 57⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient -564.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/H", some 58⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -29.6", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/I", some 59⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient -418.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/ii", some 60⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 3193.6", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/4", some 61⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust estimated accrual need by rehabilitation cost index", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/2", some 48⟩, ⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i/A", some 65⟩, rules := [{ kind := .duty, who := "HUD", what := "count CF unit as one, Turnkey III as one-fourth, exclude operating subsidy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i/B", some 66⟩, rules := [{ kind := .duty, who := "HUD", what := "count each existing Mutual Help program unit as one unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/ii", some 67⟩, rules := [{ kind := .duty, who := "HUD", what := "add newly added DOFA units to unit count by reporting date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/2", some 68⟩, rules := [{ kind := .effect, who := "replacement units", what := "treat newly constructed replacement units as separate newly constructed project", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/3", some 69⟩, rules := [{ kind := .effect, who := "PHA", what := "calculate need by new configuration and existing post-reconfiguration units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/4", some 70⟩, rules := [{ kind := .effect, who := "HUD", what := "count eligible units as of reporting date until removed under schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/1", some 72⟩, rules := [{ kind := .effect, who := "PHA", what := "existing modernization need = sum of (formula units * modernization need per unit)", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/2", some 73⟩, rules := [{ kind := .effect, who := "PHA", what := "accrual need = sum of (formula units * accrual need per unit)", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/3", some 74⟩, rules := [{ kind := .effect, who := "PHA", what := "modernization need share = PHA modernization need / all PHAs modernization need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/4", some 75⟩, rules := [{ kind := .effect, who := "PHA", what := "accrual need share = PHA accrual need / all PHAs accrual need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/5", some 76⟩, rules := [{ kind := .effect, who := "PHA", what := "capital need share = average of modernization need share and accrual need share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "h/1", some 78⟩, rules := [{ kind := .effect, who := "PHA", what := "cap CF formula share at minimum 94 percent of FFY 1999 formula share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩, rules := [{ kind := .permission, who := "HUD", what := "calculate MTW PHA share approximately under FFY 1999 system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/2/i", some 83⟩, rules := [{ kind := .effect, who := "PHA", what := "qualify for RHF for first 5 years post-reduction", refs := [⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/2/ii", some 84⟩, rules := [{ kind := .permission, who := "PHA", what := "receive RHF for second 5-year period", cond := ["commitments of substantial additional non-public-housing funds obtained"], refs := [⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/5/i", some 88⟩, rules := [{ kind := .duty, who := "PHA", what := "use RHF funding only for replacement housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/5/ii", some 89⟩, rules := [{ kind := .duty, who := "PHA", what := "provide replacement housing per approved 5-Year Action Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/5/iii", some 90⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain RHF only if replacement funding not received elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/5/iv", some 91⟩, rules := [{ kind := .duty, who := "PHA", what := "use Alternative Management Entity if designated as troubled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/5/v", some 92⟩, rules := [{ kind := .duty, who := "PHA", what := "develop replacement housing per HUD requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/6/i/A", some 95⟩, rules := [{ kind := .duty, who := "PHA", what := "provide replacement housing timely with RHF funds", refs := [⟨UsLaw.Cfr.T24.«s905.400», "i/6/i/B", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i/6/i/B", some 96⟩, rules := [{ kind := .power, who := "HUD", what := "recapture and reallocate funds or require corrective action for noncompliance", refs := [⟨UsLaw.Cfr.T24.«s905.400», "i/6/i/A", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "l/1", some 121⟩, rules := [{ kind := .permission, who := "PHA", what := "receive performance bonus if designated PHAS high performer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "l/2", some 124⟩, rules := [{ kind := .effect, who := "PHA", what := "limit performance bonus redistribution loss to 5 percent of base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "l/3", some 125⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate recaptured or unallocated funds to PHAS high performers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 83, some 84, some 88, some 89, some 90, some 91, some 92, some 95, some 96, some 121, some 124, some 125] }

noncomputable def c_s905_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHA", what := "participate in Capital Fund Financing Program under HUD approval", quote := "This subpart provides the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.500», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "borrow private capital to finance public housing development or modernization", quote := "PHAs are permitted to borrow" },
        { kind := .permission, who := "PHA", what := "use Capital Fund portion for debt service and financing costs", quote := "A PHA may use a portion" },
        { kind := .permission, who := "PHA", what := "grant security interest in future annual Capital Fund grants", cond := ["HUD grants written approval"], quote := "may, subject to HUD's written approval" },
        { kind := .effect, who := "Federal Government", what := "financing activities are not obligations or liabilities of Federal Government", quote := "financing activities are not obligations" },
        { kind := .effect, who := "Federal Government", what := "Federal Government provides no guarantee or full faith and credit", quote := "neither guarantees nor provides any full faith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written HUD approval for Capital Fund financing transactions", quote := "A PHA shall obtain written HUD approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on ability to complete transaction and improvements", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "HUD approval shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on reasonableness of provisions in financing proposal", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "The reasonableness of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on compliance with requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "Whether the PHA meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "b", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "pledge of future year Capital Fund grants subject to appropriations", quote := "Any pledge of future year Capital Fund" },
        { kind := .duty, who := "PHA", what := "include statement in financing documents that pledge is subject to appropriations", quote := "All financing documents related to future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "operate developed public housing under applicable terms during 40-year period", exc := ["otherwise provided in the 1937 Act"], quote := "shall be operated under the terms" },
        { kind := .duty, who := "PHA", what := "maintain and operate modernized public housing during 20-year period", exc := ["otherwise provided in the 1937 Act"], quote := "shall be maintained and operated during" },
        { kind := .duty, who := "PHA", what := "maintain and operate housing until latest applicable expiration date", quote := "shall be maintained and operated as required" },
        { kind := .duty, who := "PHA", what := "show satisfactory evidence of recorded first position Declaration of Trust", quote := "must show evidence satisfactory to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "d", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "be designated standard or high performer under PHAS", quote := "Generally, a PHA shall be designated" },
        { kind := .power, who := "HUD", what := "consider requests from troubled PHA demonstrating capability and controls", quote := "HUD will consider requests from a PHA" },
        { kind := .duty, who := "PHA", what := "comply with applicable fair housing and civil rights requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "The PHA must comply with all" },
        { kind := .effect, who := "PHA", what := "ineligible for CFFP financing if unresolved civil rights systemic noncompliance", exc := ["proposal addresses findings, charge, or lawsuit"], quote := "the PHA will not be eligible" },
        { kind := .power, who := "HUD", what := "determine if actions to resolve civil rights charges are sufficient", quote := "HUD will determine if actions to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "e", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "have capacity to undertake and administer private financing and construction", quote := "A PHA shall have the capacity" },
        { kind := .power, who := "HUD", what := "require PHA to submit independent third party management assessment", quote := "HUD may require the PHA to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "f", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "identify existing encumbrances, pledges, or public housing financing commitments", quote := "A PHA shall identify the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "complete project level physical needs assessment covering entire portfolio", quote := "A PHA must complete a physical needs" },
        { kind := .duty, who := "PHA", what := "identify financed activity as need in physical needs assessment", quote := "The activity to be financed must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/2", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate financing will not negatively impact meeting ongoing portfolio needs", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 14⟩], quote := "the PHA must demonstrate that the financing" },
        { kind := .duty, who := "PHA", what := "reduce projected Capital Fund grants for activities limiting future grants", quote := "PHAs must reduce any projected future" },
        { kind := .duty, who := "PHA", what := "detail projections on portfolio schedule form prescribed by HUD", quote := "PHA projections must be detailed on" },
        { kind := .duty, who := "PHA", what := "take into consideration projected use of Capital Funds for eligible activities", quote := "PHAs must also take into consideration" },
        { kind := .permission, who := "PHA", what := "consider available alternative sources of financing to meet needs", quote := "may take into consideration alternative sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/ii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate consideration of leveraging non-public housing funds", cond := ["proposing to borrow over $2 million cumulatively", "needs exceed funding and non-public funds not leveraged"], amt := "> $2000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/3/i", some 17⟩], quote := "The PHA must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/iii", some 19⟩, rules := [{ kind := .exemption, who := "PHA", what := "need for financing requirements do not apply", cond := ["financing sized utilizing only RHF funds", "or used in mixed-finance modernization"], refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 16⟩], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include use of CFFP proceeds for CFP planning and budgeting", quote := "The use of the CFFP proceeds" },
        { kind := .duty, who := "PHA", what := "plan and budget use of Capital Funds for debt service", quote := "The use of Capital Funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/2", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Capital Fund financing budget detailing proposed use of proceeds", exc := ["sized on RHF funds for debt service", "or used in mixed-finance transaction"], quote := "the PHA shall submit a Capital" },
        { kind := .effect, who := "HUD", what := "approve financing conditioned on mixed-finance or development proposal approval", quote := "Approval letters for mixed-finance and RHF-related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/3", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "base financed work in Capital Fund financing budget on needs assessment", quote := "The work financed with Capital Funds" },
        { kind := .duty, who := "PHA", what := "list work items by development in Capital Fund financing budget", quote := "The Capital Fund financing budget shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/4", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "include copy of physical needs assessment in CFP Plan submission", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 21⟩], quote := "The CFP Plan (submission (as described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 25⟩, rules := [{ kind := .permission, who := "PHA", what := "use financing proceeds only for modernization, development, and related costs", quote := "Financing proceeds under this part may" },
        { kind := .prohibition, who := "PHA", what := "use financing proceeds for administration, COCC costs, or non-viable projects", exc := ["COCC costs for mixed-finance projects"], quote := "Financing proceeds may not be used" },
        { kind := .permission, who := "PHA", what := "use financing proceeds to reimburse conforming predevelopment costs", quote := "Financing proceeds may be used to" },
        { kind := .prohibition, who := "PHA", what := "pledge more than 33 percent of annual future Capital Fund grants", exc := ["905.505(i)(2) applies"], amt := "33%", quote := "a PHA shall not pledge more" },
        { kind := .permission, who := "PHA", what := "pledge up to 100 percent of projected RHF grants", cond := ["pledge extends to formula funds", "total pledge <= 50 percent"], amt := "<= 50%", quote := "A PHA may pledge up to 100" },
        { kind := .duty, who := "PHA", what := "limit loan sizing to currently received RHF increments", exc := ["otherwise approved by HUD"], quote := "PHAs shall be limited to sizing" },
        { kind := .duty, who := "PHA", what := "include accelerated amortization provisions for all RHF funds received", quote := "CFFP transactions pledging RHF funds shall" },
        { kind := .duty, who := "PHA", what := "use RHF grant only to develop replacement public housing units", quote := "A RHF grant shall be used" },
        { kind := .permission, who := "PHA", what := "exceed 33 percent when pledging existing Capital Fund and RHF grants", amt := "> 33%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a/2", some 2⟩], quote := "PHAs may exceed 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure terms and conditions of financing are reasonable on market conditions", quote := "The terms and conditions of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/1", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "limit term of Capital Fund financing transaction to 20 years", amt := "<= 20 years", quote := "The term of the Capital Fund" },
        { kind := .duty, who := "PHA", what := "ensure all Capital Fund financing transactions are fully amortizing", quote := "All Capital Fund financing transactions shall" },
        { kind := .permission, who := "PHA", what := "utilize bridge loans and other short-term loans", quote := "Bridge loans and other short-term loans" },
        { kind := .prohibition, who := "PHA", what := "structure CFFP transaction to generate program income", exc := ["otherwise approved by HUD"], quote := "may not be structured in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/2", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "require HUD approval before lender may accelerate PHA debt obligation", exc := ["otherwise approved by HUD"], quote := "the financing documents shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/3", some 33⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pledge public housing assets", exc := ["specifically approved in writing by HUD"], quote := "A PHA may not pledge any" },
        { kind := .duty, who := "PHA", what := "submit documentation detailing nature and priority of asset pledge", quote := "PHAs seeking approval of a pledge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/4", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "include interest-rate cap in all variable-rate transactions", quote := "All variable-rate transactions shall include" },
        { kind := .duty, who := "PHA", what := "specify PHA not liable for debt service beyond interest-rate cap", quote := "The financing documents must specify that" },
        { kind := .duty, who := "PHA", what := "calculate pledge limitation of Capital Funds based on interest-rate cap", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 25⟩], quote := "The limitation on the pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/5", some 35⟩, rules := [{ kind := .duty, who := "PHA", what := "describe nature and extent of existing commitments of public housing assets", quote := "PHAs seeking approval of a pledge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/6", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "include other terms and conditions in financing documents required by HUD", quote := "Financing documents must include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "k", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "provide fairness opinion from qualified independent third-party financial advisor", quote := "The PHA shall provide an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1/i", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain financial control and construction management plan ensuring adequate controls", quote := "Adequate controls are in place regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1/ii", some 41⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain plan ensuring improvements developed and completed timely", quote := "The improvements will be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/2", some 42⟩, rules := [{ kind := .duty, who := "PHA", what := "include required protocols and financial control mechanisms in plan", quote := "This plan shall contain protocols and" },
        { kind := .power, who := "HUD", what := "require troubled or other PHAs to institute risk mitigation measures", quote := "HUD, may be required to institute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m", some 43⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written HUD approval for budget amendments meeting change thresholds", refs := [⟨UsLaw.Cfr.T24.«s905.505», "m/1", some 44⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/2", some 45⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/3", some 46⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/4", some 47⟩], quote := "PHAs must obtain written approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/1", some 44⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["activity type financed changes"], quote := "A change in the type of activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/2", some 45⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["modernized or developed project changes"], quote := "A change in the project being modernized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/3", some 46⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["public housing units modernized reduced by 20 percent or more"], amt := ">= 20%", quote := "A reduction in 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/4", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["non-dwelling space cost increases by 20 percent or more"], amt := ">= 20%", quote := "An increase of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n", some 48⟩, rules := [{ kind := .effect, who := "PHA", what := "financing proceeds subject to Capital Fund grant laws, regulations, and requirements", exc := ["otherwise approved by HUD in writing"], quote := "The proceeds of the Capital Fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/1", some 49⟩, rules := [{ kind := .duty, who := "PHA", what := "use amounts pledged exclusively for debt service per HUD schedule", quote := "shall be used exclusively for debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/2", some 50⟩, rules := [{ kind := .effect, who := "HUD", what := "financing does not constitute debt or liability of HUD or US", quote := "The financing does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/3", some 51⟩, rules := [{ kind := .duty, who := "HUD", what := "refrain from claims reducing or delaying Capital Fund payments below debt service", exc := ["required by law"], quote := "HUD will not assert any claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/4", some 52⟩, rules := [{ kind := .duty, who := "PHA", what := "subject financing to mandatory prepayment to comply with section 9(j)", refs := [⟨UsLaw.Usc.T42.«s1437g», "j", some 97⟩], quote := "The financing is subject to mandatory" },
        { kind := .duty, who := "PHA", what := "include prepayment provisions by lender, trustee, or third-party servicer", quote := "Bond and loan documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/5", some 53⟩, rules := [{ kind := .duty, who := "HUD", what := "approve CFP Plan document or annual CFF ACC Amendment for debt service", cond := ["appropriations available"], refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 21⟩], quote := "HUD agrees, subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/6", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "prepay financing so inventory reduction does not increase Debt Coverage Percentage", cond := ["reducing inventory by > 5% of base count", "Debt Coverage Percentage would exceed 33%"], amt := "> 5%; > 33%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 25⟩], quote := "the PHA shall prepay the financing" },
        { kind := .duty, who := "PHA", what := "prepay loan sizing RHF funds so debt service does not exceed RHF", cond := ["reducing RHF units below projected units"], amt := "<= 100%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 25⟩], quote := "the PHA shall prepay its loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o", some 55⟩, rules := [{ kind := .power, who := "HUD", what := "evaluate PHA performance based on quantifiable items in CFP Plan", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s905.505», "h/2", some 22⟩], quote := "HUD evaluates a PHA's performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/1", some 56⟩, rules := [{ kind := .penalty, who := "PHA", what := "failure to receive HUD approval for future financing transactions", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 55⟩], quote := "Failure to receive HUD approval for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/2", some 57⟩, rules := [{ kind := .penalty, who := "PHA", what := "failure to be considered for future competitive grant programs", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 55⟩], quote := "Failure to be considered for future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/3", some 58⟩, rules := [{ kind := .power, who := "HUD", what := "impose other authorized sanctions for failure to meet performance measures", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 55⟩], quote := "Other sanctions HUD deems appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "p/1", some 60⟩, rules := [{ kind := .duty, who := "PHA", what := "submit performance and evaluation report on quarterly basis", exc := ["mixed-finance transaction", "or sized based upon RHF"], quote := "The PHA shall submit a performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "p/2", some 61⟩, rules := [{ kind := .duty, who := "PHA", what := "perform fiscal closeout for each CFFP transaction or development project", quote := "Each CFFP transaction and/or development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61] }

noncomputable def c_s905_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit third-party management assessment", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "e", some 11⟩], quote := "shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit third-party fairness opinion", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "k", some 37⟩], quote := "A third-party fairness opinion under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit assurance of financial controls and construction management", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "l", some 38⟩], quote := "An assurance of financial controls and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "require assessments, opinions, or controls, or return proposal", cond := ["atypical risks", "or costs exceed industry norms"], refs := [⟨UsLaw.Cfr.T24.«s905.507», "a", some 0⟩], quote := "HUD retains the discretion to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit CFFP approval requests to designated PIH office", quote := "All requests for HUD approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit signed transmittal letter requesting CFFP approval", refs := [⟨UsLaw.Cfr.T24.«s905.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iv", some 6⟩], quote := "The PHA must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "submit term sheet, table of contents, and contact info", quote := "The PHA must submit the HUD-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "submit prescribed financing schedules", quote := "The PHA must submit financing schedules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/4", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "incorporate specified required submissions in proposal", quote := "The following submissions must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "submit complete set of negotiated legal documents", quote := "The PHA must submit a complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit evidence conforming to Declaration of Trust requirements", quote := "The PHA must submit evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/7", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit board resolution evidence and PHA counsel opinion", quote := "The PHA must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/8", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Depository Agreement and CFF ACC Amendment", refs := [⟨UsLaw.Cfr.T24.«s905.510», "b/8", some 13⟩], quote := "The PHA must submit a Depository" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/9", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other documents as required by HUD", quote := "Other documents as required by HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review proposal, return incomplete proposals, and notify approval", quote := "HUD shall review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit closing and system documents within prescribed timeframe", when := "within 60 days, max 120 days", refs := [⟨UsLaw.Cfr.T24.«s905.515», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.515», "b/ii", some 3⟩], quote := "Within 60 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit closing documents as directed by HUD", quote := "Closing documents as directed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit documents required to initiate debt service actions", quote := "All documents required by HUD to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply or cause compliance with development requirements", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "PHAs must comply, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "develop public housing through new construction or acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/5", some 6⟩], quote := "A PHA may develop public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/1", some 2⟩, rules := [{ kind := .definition, who := "conventional", what := "development designed by PHA and competitively selected builder", quote := "The PHA designs a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/2", some 3⟩, rules := [{ kind := .definition, who := "turnkey", what := "developer-owned site built and sold to PHA", quote := "The PHA advertises for and competitively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/3", some 4⟩, rules := [{ kind := .definition, who := "acquisition with or without rehabilitation", what := "PHA acquisition of property requiring repair or not", quote := "The PHA acquires an existing property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/4", some 5⟩, rules := [{ kind := .definition, who := "PHA use of force account labor", what := "PHA staff used for construction or rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s905.314», "j", some 29⟩], quote := "The PHA uses staff to carry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/5", some 6⟩, rules := [{ kind := .definition, who := "mixed finance", what := "public housing owned wholly or partly by non-PHA", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Development or modernization of public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PHA", what := "prepare and submit site acquisition and development proposals", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.608», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩], quote := "The PHA or its Partner and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "consult with affected residents prior to proposal submission", quote := "The PHA must consult with affected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "execute ACC Amendment and record Declaration upon proposal approval", quote := "HUD and the PHA shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/4", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "establish DOFA upon completion and submit cost certificate", quote := "the PHA will establish the DOFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "engage in development activities using specified funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.600», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/6", some 18⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/7", some 19⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/8", some 20⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/9", some 21⟩], quote := "A PHA may engage in development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/9", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s905_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into Cooperation Agreement or provide counsel opinion", exc := ["mixed-finance projects under 905.604(i)"], refs := [⟨UsLaw.Cfr.T24.«s905.604», "i", some 23⟩], quote := "the PHA must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use Capital Funds causing net public housing unit increase", exc := ["Secretary approved under 905.602(b)(1)(i) or (ii)"], when := "compared to October 1, 1999", refs := [⟨UsLaw.Cfr.T24.«s905.602», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.602», "b/1/ii", some 4⟩], quote := "A PHA may not use Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "construct public housing unless construction costs less than acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.602», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.602», "b/2/ii", some 7⟩], quote := "A PHA may not construct public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "PHA", what := "demonstrate new construction cost less than acquisition cost", quote := "Demonstrating through a cost comparison that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "PHA", what := "document insufficient existing housing in neighborhood to acquire", quote := "Documenting that there is insufficient existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "c", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "use nonpublic housing properties for public housing development", cond := ["requirements of 1937 Act and part met"], quote := "Nonpublic housing properties may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide site adequate in size, contour, utilities, streets", quote := "The site must be adequate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide site furthering full compliance with civil rights laws", quote := "The site and neighborhood shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate new construction site in minority concentration area", exc := ["sufficient non-minority sites exist or overriding need"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/3/ii", some 14⟩], quote := "The site for new construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate new construction in racially mixed area increasing minority", quote := "The site for new construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "construct replacement units on site if significantly fewer units", cond := ["criteria (i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "d/5/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/5/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/5/iii", some 19⟩], quote := "after demolition of public housing units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/6", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "select site promoting housing choice and avoiding low-income concentration", quote := "The site shall promote greater choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/7", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site is free from adverse environmental conditions", quote := "The site shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/8", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site accessibility to equivalent municipal and commercial facilities", quote := "The site shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/9", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site accessibility to jobs for low-income workers", quote := "The site shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/10", some 24⟩, rules := [{ kind := .prohibition, who := "PHA", what := "build on occupied site without meeting relocation requirements", refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "The project may not be built" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/11", some 25⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate site in special flood hazard area without insurance", quote := "The site shall not be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "e", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with relocation requirements for acquisition and rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "All acquisition or rehabilitation activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "f", some 27⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform environmental review under 24 CFR Part 58", quote := "All activities under this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s905_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a", some 0⟩, rules := [{ kind := .definition, who := "Mixed-finance development", what := "development or modernization where units are owned in whole or part non-PHA", quote := "Mixed-finance development refers to" },
        { kind := .exemption, who := "project", what := "mixed-finance development requirements", cond := ["units 100 percent owned by PHA"], quote := "will be not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed-finance project", what := "allows various ownership structures including private, joint, affiliate, or instrumentality", quote := "There are various potential scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHAs", what := "enter partnership or contractual arrangement with third party entity", quote := "PHAs may choose to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mixed-finance developments", what := "include one or combination of funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.600», "d", some 12⟩], quote := "Funding for mixed-finance developments may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mixed-finance project involving modernization", what := "maintain DOFA date and comply with obligation period provisions", refs := [⟨UsLaw.Cfr.T24.«s905.304», "a/2", some 2⟩], quote := "shall maintain the DOFA date that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Mixed-finance", what := "development or modernization using funds where units owned non-PHA", quote := "The development (through new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Owner Entity", what := "meaning defined in 24 CFR 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "As defined in § 905.108" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/3", some 8⟩, rules := [{ kind := .definition, who := "PHA instrumentality", what := "entity legally and effectively controlled by PHA implementing development functions", quote := "An instrumentality is an entity related" },
        { kind := .duty, who := "PHA instrumentality", what := "abide by Public Housing Requirements when implementing development activities", quote := "must abide by the Public Housing" },
        { kind := .effect, who := "ownership of public housing units by instrumentality", what := "deemed mixed-finance development", quote := "would be considered mixed-finance development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/4", some 9⟩, rules := [{ kind := .definition, who := "PHA affiliate", what := "entity formed by PHA with financial interest or governance participation", quote := "An affiliate is an entity, other" },
        { kind := .effect, who := "ownership of public housing units by affiliate", what := "deemed mixed-finance development", quote := "would be considered mixed-finance development." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Public housing funds", what := "meaning defined in 24 CFR 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "As defined in § 905.108" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/1", some 12⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure continued operation in accordance with all Public Housing Requirements", quote := "Ensure the continued operation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/2", some 13⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure public housing funds are used only for public housing unit costs", quote := "Ensure that public housing funds committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/3", some 14⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure public housing funds do not exceed proportion of public housing units", exc := ["approved by Secretary"], quote := "proportion of public housing funds compared" },
        { kind := .duty, who := "HUD", what := "evaluate proposal to ensure common area improvements benefit mixed-income residents", cond := ["funds exceed pro rata cost"], quote := "HUD will evaluate the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/4", some 15⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure project is within TDC and HCC limits", refs := [⟨UsLaw.Cfr.T24.«s905.314», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.314», "d", some 13⟩], quote := "Ensure that the project is within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "d", some 16⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "comply with public housing development requirements under 24 CFR 905.600", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "subject to the same requirements as" },
        { kind := .duty, who := "PHAs", what := "submit acquisition proposal and or development proposal", refs := [⟨UsLaw.Cfr.T24.«s905.608», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.606», "", none⟩], quote := "PHAs must submit an acquisition proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "e", some 17⟩, rules := [{ kind := .effect, who := "mixed-finance Public Housing Requirements", what := "prevail in conflict with other requirements of subpart", exc := ["HUD determines otherwise"], quote := "mixed-finance Public Housing Requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "f", some 18⟩, rules := [{ kind := .definition, who := "HUD action or approval", what := "HUD Headquarters action or approval", exc := ["field office authorized in writing"], scope := "§ 905.604", quote := "construed to mean HUD Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "g", some 19⟩, rules := [{ kind := .duty, who := "public housing units built in mixed-financed development", what := "be comparable to nonpublic housing units", quote := "must be comparable in size, location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/1", some 21⟩, rules := [{ kind := .permission, who := "PHAs", what := "select development partner using competitive proposals procedures for qualifications-based procurement", refs := [⟨UsLaw.Cfr.T24.«s905.316», "", none⟩], quote := "PHAs may select a development partner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Owner Entity", what := "comply with 2 CFR part 200", cond := ["PHA or instrumentality exercises significant decision making functions"], quote := "shall be required to comply with" },
        { kind := .power, who := "HUD", what := "exempt Owner Entity from 2 CFR part 200 with alternative procurement plan", quote := "HUD may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "i", some 23⟩, rules := [{ kind := .permission, who := "Owner Entity or partner", what := "award itself construction contract", cond := ["bid is lowest or cost within independent estimate", "HUD approves"], refs := [⟨UsLaw.Cfr.T24.«s905.604», "i/3", some 26⟩], quote := "may award itself the construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "i/3", some 26⟩, rules := [{ kind := .power, who := "HUD", what := "approve identity of interest general contractor in development proposal approval", refs := [⟨UsLaw.Cfr.T24.«s905.604», "i", some 23⟩], quote := "HUD approves the identity of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/1", some 28⟩, rules := [{ kind := .effect, who := "mixed-finance development under subsection (j)", what := "covers units developed without funds receiving subsidy or vice versa", scope := "j", quote := "refers to the mixed-finance development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2", some 29⟩, rules := [{ kind := .definition, who := "Operating Subsidy-Only Development", what := "mixed-finance projects developed without public housing funds receiving operating subsidies", refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "Operating Subsidy-Only Development refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/i", some 30⟩, rules := [{ kind := .effect, who := "newly developed public housing units", what := "included in calculation of Capital Fund formula", refs := [⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "will be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/ii", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "execute ACC Amendment to include new public housing units", refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "An ACC Amendment will be executed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iii", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of public housing units without prior written approval of HUD", when := "during and 10 years after operating subsidy period", quote := "There shall be no disposition of" },
        { kind := .permission, who := "PHA", what := "request HUD terminate Declaration of Trust or Restrictive Covenants", cond := ["unable to provide operating subsidies"], refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "PHA may (on behalf of the" },
        { kind := .exemption, who := "PHA", what := "Section 18 disposition approval", cond := ["terminating declaration under this section"], refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "Termination under this section does not" },
        { kind := .duty, who := "PHA", what := "provide residents decent affordable relocation unit and pay reasonable moving costs", cond := ["declaration terminated under this section"], quote := "PHA must provide public housing residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iv", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "execute ACC Amendment and record Declaration of Trust or Restrictive Covenants", cond := ["PHA elects to use public housing funds for modernization"], refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "PHA must execute an ACC Amendment" },
        { kind := .prohibition, who := "anyone", what := "dispose of public housing units without HUD approval during 20-year period", quote := "There may be no disposition of" },
        { kind := .duty, who := "PHA and Owner Entity", what := "maintain and operate public housing units in accordance with Requirements", when := "during 20-year period", quote := "public housing units shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3", some 34⟩, rules := [{ kind := .definition, who := "Capital Fund-Only Development", what := "mixed-finance projects developed using public housing funds receiving no operating subsidy", refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "Capital Fund-Only projects refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/i", some 35⟩, rules := [{ kind := .effect, who := "newly developed public housing units", what := "excluded from calculation of Operating Fund formula", quote := "will not be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/ii", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "sign 40-year ACC Amendment and record Declaration of Trust or Restrictive Covenants", exc := ["time period reduced by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "PHA must sign an ACC Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/iii", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of public housing units without prior HUD approval during 40-year period", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "There shall be no disposition of" },
        { kind := .duty, who := "PHA and Owner Entity", what := "maintain and operate public housing units in accordance with Requirements", when := "during 40-year period", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "public housing units shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/4", some 38⟩, rules := [{ kind := .duty, who := "PHAs", what := "follow development approval process identified in § 905.600", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "PHAs must follow the development approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1", some 40⟩, rules := [{ kind := .permission, who := "PHA and Owner Entity contract", what := "include terms allowing Owner Entity to deviate from Public Housing Requirements", cond := ["k/1/i", "k/1/ii", "k/1/iii", "k/1/iv"], refs := [⟨UsLaw.Usc.T42.«s1437z–7», "h", some 22⟩], quote := "contract may include terms that allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2", some 45⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Alternative Management Plan to HUD for review and approval", cond := ["PHA and Owner Entity determine need to deviate"], quote := "must submit an Alternative Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/C", some 50⟩, rules := [{ kind := .duty, who := "PHA or other entity", what := "relocate resident to public housing unit or give Housing Choice Voucher", cond := ["resident unable to remain due to Plan"], quote := "resident must be relocated to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/A", some 57⟩, rules := [{ kind := .duty, who := "Owner Entity", what := "provide Plan copies to residents, opportunity for comment, and written notice", quote := "Owner Entity has provided copies of" },
        { kind := .duty, who := "Owner Entity", what := "provide 90 days advance notice before increasing rents or relocating", amt := "90 days", quote := "provide public housing residents 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3", some 61⟩, rules := [{ kind := .power, who := "HUD", what := "approve or disapprove Alternative Management Plan", quote := "HUD will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/4", some 66⟩, rules := [{ kind := .duty, who := "PHA", what := "provide annual update on Alternative Management Plan to HUD for approval", quote := "must provide to HUD, for HUD" },
        { kind := .effect, who := "existing Alternative Management Plan", what := "remains in effect until HUD acts on annual update", cond := ["annual update properly submitted"], quote := "existing Alternative Management Plan shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s905_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit development proposal to HUD", when := "prior to developing public housing", refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩], quote := "a PHA must submit a development proposal" },
        { kind := .effect, who := "public housing funds", what := "deemed ineligible expenses", cond := ["failure to submit and obtain approval"], quote := "deemed ineligible expenses" },
        { kind := .duty, who := "HUD", what := "consider statutory reviews past performance administrative capability", quote := "HUD shall consider whether the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "meet program requirements in 905.602", cond := ["new construction project"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩], quote := "the PHA must meet the program requirements" },
        { kind := .duty, who := "PHA", what := "include non-PHA-intent or compliance attestation", cond := ["acquiring existing property under 2 years old"], quote := "the PHA must include an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide accessibility information to HUD", refs := [⟨UsLaw.Cfr.T24.«s905.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "A PHA must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit project budget, construction budget, draw schedule", quote := "the PHA shall submit a project budget" },
        { kind := .duty, who := "PHA", what := "submit independent cost estimate or construction contract", quote := "the PHA shall submit an independent construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit calculation of TDC and HCC", refs := [⟨UsLaw.Cfr.T24.«s905.314», "", none⟩], quote := "The PHA must submit a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit detailed description of financing", quote := "A PHA must submit a detailed description" },
        { kind := .power, who := "HUD", what := "require financing documents in final draft form", quote := "HUD may require documents related to" },
        { kind := .power, who := "HUD", what := "require final executed financing documents upon closing", refs := [⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩], quote := "HUD may also require final, executed copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/A", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "submit documents irrevocably committing funds", quote := "Documents submitted pursuant to this section must" },
        { kind := .definition, who := "Irrevocability of funds", what := "binding legal documents executed by applicable parties", quote := "Irrevocability of funds means that binding" },
        { kind := .duty, who := "PHA", what := "confirm availability, amount, source, and irrevocability", quote := "The PHA must confirm the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/B", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "review legal documents committing funds", quote := "the PHA shall review the legal documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/C", some 17⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to enforce non-party documents", quote := "The PHA is not required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/D", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "certify irrevocability through opinion of counsel", refs := [⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s905.606», "a/6/i", some 12⟩], quote := "the PHA may certify as to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/7", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "submit 10-year operating pro-forma", quote := "PHAs shall submit a 10-year operating" },
        { kind := .duty, who := "PHA", what := "describe operating subsidy distribution methodology", cond := ["mixed-finance development"], quote := "the PHA must describe its methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/8", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "exempt units from PILOT and cooperation agreement", refs := [⟨UsLaw.Usc.T42.«s1437d», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s1437c», "e/2", some 42⟩], quote := "A PHA may elect to exempt" },
        { kind := .duty, who := "PHA", what := "submit cooperation agreement under 905.602(a)", exc := ["PHA elects exemption"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "a", some 0⟩], quote := "the Cooperation Agreement as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/9", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide approved Request for Release of Funds", quote := "The PHA must provide an approved Request" },
        { kind := .prohibition, who := "HUD", what := "approve development proposal without environmental approval", quote := "HUD will not approve a development proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/10", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "include market analysis for proposed project", cond := ["mixed-finance with nonpublic housing units"], quote := "the PHA must include an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/11", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "provide information identifying fees and program income", quote := "The PHA must provide information identifying fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "b", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "provide additional information needed by HUD", quote := "PHAs are required to provide any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s905_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit acquisition proposal to HUD", when := "prior to acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩], quote := "the PHA must submit an acquisition proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "f", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay purchase price exceeding appraised value", exc := ["HUD approves"], refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "purchase price of the site/property may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "h", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review development and site acquisition proposals", quote := "HUD shall review all development proposals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "carry out subsidy layering analysis", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "HUD or its designee (e.g., the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "make safe harbor and maximum fee ranges", cond := ["mixed-finance projects"], quote := "HUD may make available safe harbor" },
        { kind := .exemption, who := "project", what := "exempt from further HUD review", cond := ["at or below safe harbor standard"], quote := "no further review will be required by" },
        { kind := .duty, who := "PHA", what := "demonstrate negotiated terms appropriate in writing", cond := ["above safe harbor standard"], quote := "the PHA must demonstrate to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of approval", cond := ["proposal is approvable"], quote := "HUD shall notify the PHA in writing" },
        { kind := .duty, who := "PHA", what := "execute ACC and return to HUD", quote := "The PHA must execute the ACC" },
        { kind := .prohibition, who := "PHA", what := "expend public housing funds except predevelopment", when := "until HUD approves development proposal", refs := [⟨UsLaw.Cfr.T24.«s905.612», "", none⟩], quote := "a PHA may only expend public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "approve material change to approved proposal", quote := "HUD must approve any material change" },
        { kind := .definition, who := "material change", what := "change listed in paragraphs (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T24.«s905.610», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/4", some 8⟩], quote := "HUD defines material change as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "use funding for predevelopment expenses", when := "after project included in approved Plan", quote := "a PHA may use funding for predevelopment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "use predevelopment assistance for soft/demolition costs", quote := "Predevelopment assistance may be used to pay" },
        { kind := .prohibition, who := "PHA", what := "use predevelopment assistance for hard costs", exc := ["HUD approves"], quote := "predevelopment assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "predevelopment funding", what := "exempt from HUD approval", cond := ["non-mixed-finance project", "up to 5 percent committed funds"], amt := "<= 5%", quote := "up to 5 percent of the" },
        { kind := .duty, who := "HUD", what := "determine case-by-case predevelopment drawdown over 5 percent", amt := "> 5%", quote := "HUD shall determine on a case-by-case" },
        { kind := .duty, who := "PHA", what := "provide proposal information to HUD", when := "before request over 5 percent approved", amt := "> 5%", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.608», "", none⟩], quote := "the PHA must provide to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve predevelopment funding", cond := ["mixed-finance projects"], when := "prior to expenditure", quote := "all funding for predevelopment costs must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "disbursement of predevelopment funds", what := "exempt from mixed-finance fund ratio requirements", refs := [⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩], quote := "do not apply to disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "b/1", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "execute ACC Amendment to provide funds", cond := ["proposed development is approvable"], quote := "it may execute with the PHA" },
        { kind := .permission, who := "PHA", what := "disburse amounts consistent with approved proposal", exc := ["HUD determines approval is necessary"], quote := "the PHA may disburse amounts as" },
        { kind := .permission, who := "PHA", what := "request funds for acquisition activities", when := "once HUD approves site acquisition proposal", quote := "the PHA may request funds for" },
        { kind := .effect, who := "Capital Fund disbursement", what := "deemed compliance attestation by PHA", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩], quote := "deemed to be an attestation of" },
        { kind := .penalty, who := "PHA", what := "subject to sanctions in 905.800", cond := ["PHA is in noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s905.800», "", none⟩], quote := "may be subject to the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "require submission of executed recorded documents", cond := ["mixed-finance projects"], when := "prior to PHA disbursement", refs := [⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩], quote := "HUD may require a PHA to" },
        { kind := .duty, who := "PHA", what := "maintain ratio of public to non-public funds", exc := ["during construction period"], when := "upon completion of project", quote := "ratio of public housing funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s905_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "grant security interest in public housing property", exc := ["written approval of HUD"], quote := "The PHA may not pledge, mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit request in form prescribed by HUD", quote := "The PHA shall submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "consider ability to complete improvements and repay", quote := "The ability of the PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "consider reasonableness of provisions in proposal", quote := "The reasonableness of the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "consider other factors HUD deems appropriate", quote := "Any other factors HUD deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.800», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable provisions of part 905", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩], quote := "required to comply with all applicable" },
        { kind := .effect, who := "CF ACC execution submission disbursement", what := "deemed PHA certification of compliance", quote := "individually and collectively deemed to be" },
        { kind := .penalty, who := "PHA", what := "subject to sanctions in 905.804", cond := ["noncompliance with part or program requirements"], refs := [⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "may subject the PHA and/or its" }] }],
    worded := [none] }

noncomputable def c_s905_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review PHA performance in completing work", quote := "HUD shall review the PHA's performance" },
        { kind := .power, who := "HUD", what := "make other reviews as it determines necessary", quote := "HUD may make such other reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine timely activity under CFP 5-Year Plan", quote := "HUD shall determine whether the PHA has carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "determine continuing capacity to carry out activities", quote := "HUD shall determine whether the PHA has a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "determine accurate timely reporting of obligations expenditures", quote := "HUD shall determine whether the PHA has accurately reported its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "determine accurate reporting of building unit data", quote := "HUD shall determine whether the PHA has accurately reported required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine approval obtained for financing and development", quote := "HUD shall determine whether the PHA has obtained approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions for substantial noncompliance", refs := [⟨UsLaw.Cfr.T24.«s905.306», "", none⟩], quote := "HUD may impose one or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "issue corrective action order", quote := "Issue a corrective action order, at" },
        { kind := .effect, who := "corrective action ordered by HUD", what := "becomes condition of CF ACC Amendment", quote := "shall become a condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require reimbursement from non-HUD sources", quote := "Require reimbursement from non-HUD sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "limit withhold reduce terminate Capital/Operating assistance", quote := "Limit, withhold, reduce, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "issue LDP or debar PHA officials", quote := "Issue a Limited Denial of Participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/5", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "withhold assistance under section 8", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Withhold assistance to the PHA under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/6", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "declare breach of CF ACC", quote := "Declare a breach of the CF" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/7", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "take other corrective action or sanction", quote := "Take any other available corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "b", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA of finding and proposed action", when := "before taking action in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s905.804», "a", some 0⟩], quote := "HUD shall notify the PHA of" },
        { kind := .right, who := "PHA", what := "present arguments concerning finding to Assistant Secretary", when := "within prescribed period of time", quote := "provide to the PHA an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "transfer public housing units for homeownership", exc := ["HUD-approved homeownership program or under 906.3"], refs := [⟨UsLaw.Cfr.T24.«s906.3», "", none⟩], quote := "A PHA may only transfer public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.1», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "sell property for homeownership under approved plan", quote := "A PHA may sell all or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.11», "", none⟩, rules := [{ kind := .effect, who := "PREs and low-income families", what := "eligible to purchase properties under PHA homeownership program", quote := "eligible to purchase properties made available" }] }],
    worded := [none] }

noncomputable def c_s906_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.13», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or PRE", what := "offer unit initially to resident occupying unit", scope := "in selling public housing unit", refs := [⟨UsLaw.Cfr.T24.«s906.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c", some 2⟩], quote := "must initially offer the unit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "offer non-public housing unit first to current resident", quote := "does not require the PHA, when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "a", some 0⟩, rules := [{ kind := .duty, who := "family purchasing property", what := "be low-income family at time of contract execution", exc := ["offer of first refusal under § 906.13"], refs := [⟨UsLaw.Cfr.T24.«s906.13», "", none⟩], quote := "must be a low-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible family purchasing dwelling unit", what := "use unit as principal residence", quote := "must be used as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "limit eligibility to families capable of assuming homeownership obligations", refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩], quote := "Eligibility must be limited to families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "not exceed monthly cost-to-income threshold", amt := "35% adjusted income plus subsidy", refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/1/ii", some 5⟩], quote := "will not exceed the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "family purchasing housing", what := "provide down payment determined by PHA or PRE", quote := "must provide a down payment in" },
        { kind := .duty, who := "PHA or PRE", what := "permit family to use grants, gifts, contributions", exc := ["required one percent contribution under (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩], quote := "must permit the family to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "purchasing family", what := "contribute down payment from own resources", amt := "not less than 1% purchase price", quote := "must use its own resources other" },
        { kind := .duty, who := "PHA or PRE", what := "maintain verifiable records regarding source of 1% contribution", quote := "must maintain records that are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "establish requirements or limitations for purchasing families", refs := [⟨UsLaw.Cfr.T24.«s906.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/4", some 12⟩], quote := "may establish requirements or limitations for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s906_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.17», "", none⟩, rules := [{ kind := .duty, who := "interested families", what := "submit homeownership applications separately to PHA or PRE", quote := "must submit applications to the PHA" },
        { kind := .duty, who := "PHA or PRE", what := "handle homeownership applications separately from other programs", quote := "must be handled separately from applications" },
        { kind := .prohibition, who := "PHA", what := "alter applicant place on rental waiting list for homeownership application", quote := "must not affect an applicant's place" }] }],
    worded := [none] }

noncomputable def c_s906_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "have approved program describing PRE resale within 5 years", cond := ["purchase of units for resale by PRE"], quote := "must have an approved homeownership program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate PRE capacity and include written agreement in program", refs := [⟨UsLaw.Cfr.T24.«s906.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.33», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "must demonstrate in its homeownership program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "c", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "record deed restriction limiting PRE sales to low-income families", when := "at time of purchase by PRE", quote := "must be recorded as a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩, rules := [{ kind := .duty, who := "PRE", what := "agree to transfer ownership to PHA if not resold in 5 years", amt := "5 years", quote := "must agree that, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.2», "", none⟩, rules := [{ kind := .definition, who := "Annual Contributions Contract", what := "definition in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Annual Contributions Contract (ACC) is defined" },
        { kind := .definition, who := "Low-income family", what := "definition in 42 U.S.C. 1437a(b)(2)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "Low-income family is defined in" },
        { kind := .definition, who := "Non-public housing unit", what := "unit not receiving 1937 Act assistance", quote := "Non-public housing unit means a" },
        { kind := .definition, who := "PHA Plan", what := "5-year or annual plan under 1437c-1", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "PHA Plan means the 5-year" },
        { kind := .definition, who := "Purchase and Resale Entity", what := "entity acquiring units for resale to families", quote := "Purchase and Resale Entity (PRE) means" }] }],
    worded := [none] }

noncomputable def c_s906_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "provide notice 90 days before displacement", cond := ["resident does not exercise right", "PHA moves resident"], when := "90 days before displacement date", refs := [⟨UsLaw.Cfr.T24.«s906.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩], quote := "must provide the notice stated in" },
        { kind := .prohibition, who := "PHA", what := "displace resident before full 90-day period expires", exc := ["imminent threat to health or safety"], refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩], quote := "may not displace the resident, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "notify resident unit will be sold, relocated, offered housing", exc := ["imminent threat to health or safety"], when := "90 days prior to displacement date", refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b", some 9⟩], quote := "Must notify the resident residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "pay actual costs and reasonable relocation expenses of resident", quote := "Must provide for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure resident is offered comparable housing", refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩], quote := "Must ensure that the resident is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide counseling for displaced residents regarding housing rights", quote := "Must provide counseling for displaced residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "transfer possession of unit before resident is relocated", quote := "Must not transfer possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b", some 9⟩, rules := [{ kind := .definition, who := "comparable housing", what := "housing meeting quality standards, comparable area, and enumerated assistance", refs := [⟨UsLaw.Cfr.T24.«s906.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b/3", some 12⟩], quote := "the term “comparable housing” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "provide tenant-based assistance only upon relocation to comparable housing", quote := "must only be provided upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s906_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.24», "", none⟩, rules := [{ kind := .effect, who := "displaced non-public housing residents", what := "eligible for assistance under URA and part 42", quote := "eligible for assistance under the Uniform" },
        { kind := .effect, who := "over-income family admitted under section 3(a)(5)", what := "treated as non-purchasing resident of non-public housing", quote := "is treated as a non-purchasing" }] }],
    worded := [none] }

noncomputable def c_s906_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "", none⟩, rules := [{ kind := .permission, who := "homeownership program", what := "provide for sale of any appropriate ownership interest", refs := [⟨UsLaw.Cfr.T24.«s906.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s906.25», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s906.25», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.25», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.25», "e", some 4⟩], quote := "may provide for sale to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gain from appreciation", what := "resale gain solely from market appreciation over time", refs := [⟨UsLaw.Cfr.T24.«s906.29», "", none⟩], quote := "term gain from appreciation means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net proceeds", what := "financial gain after mortgages, closing costs, downpayment, principal", quote := "the term net proceeds means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "have policy providing recapture of net proceeds", quote := "must have a policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "recapture appreciation gain and program assistance on resale", cond := ["family resells unit within 5 years"], refs := [⟨UsLaw.Cfr.T24.«s906.27», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s906.27», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b", some 7⟩], quote := "must have a policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "consider factors determining recapture of gain and assistance", refs := [⟨UsLaw.Cfr.T24.«s906.27», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/7", some 14⟩], quote := "may provide for consideration of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "c", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "recapture assistance to extent of net proceeds", when := "after 5-year period expires", refs := [⟨UsLaw.Cfr.T24.«s906.27», "a/4", some 4⟩], quote := "must recapture all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "d", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "enforce recapture policy through title restriction", quote := "must enforce its recapture policy through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.29», "", none⟩, rules := [{ kind := .permission, who := "homeownership plan", what := "provide below-market purchase prices or below-market financing", quote := "may provide for below-market purchase prices" },
        { kind := .permission, who := "PHA", what := "determine discounted purchase prices unit-by-unit or other fair method", quote := "Discounted purchase prices may be determined" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.3», "a", some 0⟩, rules := [{ kind := .effect, who := "existing section 5(h) or Turnkey III homeownership program", what := "continue governed by April 1, 2002 part 906 or 904", quote := "continues to be governed by" },
        { kind := .effect, who := "other program income", what := "continue governed by agreements executed with HUD", scope := "for homeownership activities", quote := "continues to be governed by agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.3», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "convert existing homeownership program to this part", cond := ["approved by HUD"], quote := "may convert an existing homeownership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "use net sales proceeds for low-income housing purposes", quote := "must use any net proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "require PRE to return resale net proceeds to PHA", quote := "may require the PRE to return" },
        { kind := .duty, who := "PRE", what := "use retained net proceeds for low-income housing purposes", cond := ["PHA permits PRE to retain net proceeds"], quote := "must use these proceeds for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "resell unit or apply for inclusion in public housing", cond := ["PRE fails to sell in 5 years", "unit not operated as public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "may resell the unit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "return unit to operation in regular public housing program", cond := ["PRE fails to sell in 5 years", "unit operated as public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "must return the unit to operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "return unit operated under § 960.40 to regular public housing", cond := ["PRE fails to sell in 5 years"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "must return the unit to operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.33», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain records for HUD-approved homeownership program activities", quote := "is responsible for the maintenance of" },
        { kind := .duty, who := "PHA", what := "ensure PRE maintains records and accountability to PHA", cond := ["PRE responsible for sale of units"], quote := "must ensure that the PRE's responsibilities" },
        { kind := .effect, who := "books and records", what := "subject to inspection and audit by HUD and GAO", quote := "must be subject to inspection and" },
        { kind := .duty, who := "PHA", what := "report annually to HUD on approved program progress", refs := [⟨UsLaw.Cfr.T24.«s903.7», "k", some 61⟩], quote := "must report annually to HUD on" },
        { kind := .duty, who := "PHA exempt from Annual Plan", what := "report description and cumulative units sold to HUD", refs := [⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩], quote := "must report by providing a description" }] }],
    worded := [none] }

noncomputable def c_s906_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.35», "", none⟩, rules := [{ kind := .exemption, who := "disposition of public housing under approved program", what := "1937 Act section 18 requirements", refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "do not apply to disposition of" }] }],
    worded := [none] }

noncomputable def c_s906_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "existing public housing sold under program", what := "Davis-Bacon rates apply; HUD rates apply to nonroutine maintenance", quote := "Davis-Bacon rates apply, except that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "non-public housing units acquired with Capital Funds", what := "Davis-Bacon rates apply", quote := "Davis-Bacon rates apply; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "assisted non-public housing units", what := "Davis-Bacon rates apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/2", some 5⟩, rules := [{ kind := .effect, who := "new construction of non-public housing acquired for sale", what := "Davis-Bacon rates apply", quote := "Davis-Bacon rates apply;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/3", some 6⟩, rules := [{ kind := .effect, who := "units operated as public housing by PRE", what := "HUD rates apply to maintenance; Davis-Bacon applies to other rehabilitation", quote := "HUD rates apply to nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay technical staff not less than HUD-determined wage rates", quote := "shall be paid not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s906_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.38», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD approval before implementing homeownership program", quote := "must obtain HUD approval before implementing" },
        { kind := .duty, who := "PHA", what := "carry out homeownership program under this part and PHA Plan", quote := "must be carried out in accordance" }] }],
    worded := [none] }

noncomputable def c_s906_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "include required matters in homeownership program", quote := "program must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "indicate how units will be sold", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "The PHA should indicate how" },
        { kind := .permission, who := "PHA", what := "sell units directly or via lease-purchase", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "PHAs may sell units directly" },
        { kind := .duty, who := "PHA", what := "indicate whether it or PRE sells", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "PHA must indicate whether it," },
        { kind := .duty, who := "PHA", what := "indicate terms of lease-purchase arrangement", cond := ["lease-purchase method will be used"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "proposal should indicate the terms" },
        { kind := .duty, who := "PRE", what := "complete sales within statutory 5-year period", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "sales must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "describe assistance areas without specifying addresses", cond := ["program involves only financing assistance"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "b/1", some 2⟩], quote := "must describe the area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "describe property and specific dwellings sold", cond := ["PHA sells existing public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "b/2", some 3⟩], quote := "must describe the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with provisions of 906.40", cond := ["acquiring units with 1937 Act funds"], refs := [⟨UsLaw.Cfr.T24.«s906.40», "", none⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include repair or rehabilitation plan", refs := [⟨UsLaw.Cfr.T24.«s906.5», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s906.7», "", none⟩], quote := "plan for any repair or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "d", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include purchaser eligibility standards and procedures", refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩], quote := "standards and procedures to be" },
        { kind := .duty, who := "PHA", what := "include affirmative fair housing marketing strategy", cond := ["nonresidents allowed to apply"], refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩], quote := "program must include an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "e", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include terms and conditions of sale", refs := [⟨UsLaw.Cfr.T24.«s906.29», "", none⟩], quote := "Terms and conditions of sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "f", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "describe resident input obtained during consultation", quote := "description of resident input obtained" },
        { kind := .duty, who := "PHA", what := "consult Resident Advisory Board and provide information", cond := ["Plan excludes homeownership info"], quote := "PHA must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "g", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide counseling training and technical assistance", refs := [⟨UsLaw.Cfr.T24.«s906.39», "g", some 9⟩], quote := "Counseling, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "h", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "describe entity responsibilities and demonstrate compliance", cond := ["sale contemplated via PRE"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "description of that entity's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "i", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include plan for non-purchasing residents", refs := [⟨UsLaw.Cfr.T24.«s906.23», "", none⟩], quote := "plan for non-purchasing residents, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "j", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "include estimate and explanation of proceeds", refs := [⟨UsLaw.Cfr.T24.«s906.31», "", none⟩], quote := "estimate of the sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "k", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "describe recordkeeping accounting and reporting procedures", refs := [⟨UsLaw.Cfr.T24.«s906.33», "", none⟩], quote := "description of the recordkeeping, accounting," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "l", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include budget estimate and funding sources", refs := [⟨UsLaw.Cfr.T24.«s906.39», "l", some 14⟩], quote := "budget estimate, showing any rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "m", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include estimated timetable for major steps", refs := [⟨UsLaw.Cfr.T24.«s906.39», "m", some 15⟩], quote := "estimated timetable for the major" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "n", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "include deed restriction or covenant running", refs := [⟨UsLaw.Cfr.T24.«s906.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s906.27», "", none⟩], quote := "deed restriction or covenant running" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "submit supporting documentation to HUD", quote := "documentation must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit organizational documents of PRE", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/1", some 1⟩], quote := "Organizational documents of the PRE;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit regulatory and operating agreement", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/2", some 2⟩], quote := "Regulatory and operating agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit management agreement and plan", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/3", some 3⟩], quote := "Management agreement and plan;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit PRE financing documents", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/4", some 4⟩], quote := "Financing documents, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "submit description of operating subsidy use", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/5", some 5⟩], quote := "description of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "submit mixed-finance ACC amendment", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/6", some 6⟩], quote := "mixed-finance ACC amendment governing these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "submit deed restriction assuring legal operation", refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "deed restriction or covenant running" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "submit repair bond or damage insurance", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/8", some 8⟩], quote := "bond for repairs or proof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other materials required by HUD", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/9", some 9⟩], quote := "materials as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "b", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "submit assessment of physical condition", refs := [⟨UsLaw.Cfr.T24.«s906.7», "", none⟩], quote := "assessment of the physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "c", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit statement demonstrating practical feasibility", refs := [⟨UsLaw.Cfr.T24.«s906.45», "a", some 0⟩], quote := "statement demonstrating the practical feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "d", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit statement of commitment and capability", quote := "statement of the commitment and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit nondiscrimination certification", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "PHA's or PRE's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "f", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit legal counsel opinion certifying compliance", refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.27», "", none⟩], quote := "opinion by legal counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "g", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Board of Commissioners resolution", refs := [⟨UsLaw.Cfr.T24.«s906.40», "g", some 15⟩], quote := "resolution by the PHA's Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "h", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Section 8(y) compliance certification", cond := ["providing Section 8(y) homeownership assistance"], refs := [⟨UsLaw.Cfr.T24.«s906.40», "h", some 16⟩], quote := "certification that the PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "h/i", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other information required by HUD", refs := [⟨UsLaw.Cfr.T24.«s906.40», "h/i", some 17⟩], quote := "information that may reasonably be" },
        { kind := .exemption, who := "PHA", what := "need not submit non-excepted implementation documents", refs := [⟨UsLaw.Cfr.T24.«s906.39», "n", some 16⟩, ⟨UsLaw.Cfr.T24.«s906.49», "", none⟩], quote := "need not be submitted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s902_75, c_s902_79, c_s902_81, c_s902_83, c_s902_9, c_s903_1, c_s903_11, c_s903_12, c_s903_13, c_s903_15, c_s903_17, c_s903_19, c_s903_2, c_s903_21, c_s903_23, c_s903_25, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_9, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_105, c_s904_106, c_s904_107, c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113, c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_119, c_s904_120, c_s904_121, c_s904_122, c_s904_201, c_s904_202, c_s904_203, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s905_100, c_s905_102, c_s905_104, c_s905_106, c_s905_108, c_s905_110, c_s905_200, c_s905_202, c_s905_204, c_s905_300, c_s905_302, c_s905_304, c_s905_306, c_s905_308, c_s905_310, c_s905_312, c_s905_314, c_s905_316, c_s905_318, c_s905_320, c_s905_322, c_s905_324, c_s905_326, c_s905_400, c_s905_500, c_s905_505, c_s905_507, c_s905_510, c_s905_515, c_s905_600, c_s905_602, c_s905_604, c_s905_606, c_s905_608, c_s905_610, c_s905_612, c_s905_700, c_s905_800, c_s905_802, c_s905_804, c_s906_1, c_s906_11, c_s906_13, c_s906_15, c_s906_17, c_s906_19, c_s906_2, c_s906_23, c_s906_24, c_s906_25, c_s906_27, c_s906_29, c_s906_3, c_s906_31, c_s906_33, c_s906_35, c_s906_37, c_s906_38, c_s906_39, c_s906_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s902_75, c_s902_79, c_s902_81, c_s902_83, c_s902_9, c_s903_1, c_s903_11, c_s903_12, c_s903_13, c_s903_15, c_s903_17, c_s903_19, c_s903_2, c_s903_21, c_s903_23, c_s903_25, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_9, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_105, c_s904_106, c_s904_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113, c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_119, c_s904_120, c_s904_121, c_s904_122, c_s904_201, c_s904_202, c_s904_203, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s905_100, c_s905_102, c_s905_104, c_s905_106, c_s905_108, c_s905_110, c_s905_200, c_s905_202, c_s905_204, c_s905_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s905_302, c_s905_304, c_s905_306, c_s905_308, c_s905_310, c_s905_312, c_s905_314, c_s905_316, c_s905_318, c_s905_320, c_s905_322, c_s905_324, c_s905_326, c_s905_400, c_s905_500, c_s905_505, c_s905_507, c_s905_510, c_s905_515, c_s905_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s905_602, c_s905_604, c_s905_606, c_s905_608, c_s905_610, c_s905_612, c_s905_700, c_s905_800, c_s905_802, c_s905_804, c_s906_1, c_s906_11, c_s906_13, c_s906_15, c_s906_17, c_s906_19, c_s906_2, c_s906_23, c_s906_24, c_s906_25, c_s906_27, c_s906_29, c_s906_3, c_s906_31, c_s906_33, c_s906_35, c_s906_37, c_s906_38, c_s906_39, c_s906_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N14
