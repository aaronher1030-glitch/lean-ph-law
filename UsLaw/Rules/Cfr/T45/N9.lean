import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N9
open UsLaw

noncomputable def c_s261_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "determine State met verification procedures requirement", cond := ["interim submitted by 9/30/2006 and complete approved by 9/30/2007"], quote := "We will determine that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete Work Verification Plan", what := "plan includes all information required by § 261.62(b)", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "The plan includes all the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete Work Verification Plan", what := "State certifies required information included and accurate", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "The State certifies that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "use 2 CFR 200 subpart F and other sources", when := "conduct occurring after October 1, 2007", quote := "we will use 2 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose penalty under § 262.1(a)(15)", cond := ["§ 261.64(a)-(b) unmet or inadequate procedures maintained"], refs := [⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose work verification penalty", cond := ["requirements under 261.64(a) and (b) unmet"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose work verification penalty", cond := ["State maintained inadequate documentation or verification procedures"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "b", some 3⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce next fiscal year SFAG by 5 percent", cond := ["State fails timely interim or complete Plan submission"], amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩], quote := "we will reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 1 percent", cond := ["State fails adequate internal controls", "first year"], amt := "1% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "One percent for the first year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/2", some 6⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 2 percent", cond := ["State fails adequate internal controls", "second year"], amt := "2% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Two percent for second year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/3", some 7⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 3 percent", cond := ["State fails adequate internal controls", "third year"], amt := "3% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Three percent for the third year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/4", some 8⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 4 percent", cond := ["State fails adequate internal controls", "fourth year"], amt := "4% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Four percent for the fourth year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/5", some 9⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 5 percent", cond := ["State fails adequate internal controls", "fifth and subsequent years"], amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Five percent for the fifth and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "d", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "subsequent penalty begins anew under paragraph (c)", cond := ["State complies with subpart for two consecutive years"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "then any penalty imposed for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "e", some 11⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce SFAG payable for immediately succeeding fiscal year", cond := ["action taken to impose penalty under § 261.64(b) or (c)"], refs := [⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.64», "c", some 4⟩], quote := "we will reduce the SFAG payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to specified penalties from first day operating TANF", quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "subject to specified penalties from July 1, 1997 or later", quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "HHS", what := "assess State conduct as specified in § 260.40(b)", when := "prior to October 1, 1999", refs := [⟨UsLaw.Cfr.T45.«s260.40», "b", some 1⟩], quote := "we will assess State conduct as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "d", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "§ 262.1(a)(15) takes effect on October 1, 2006 and 2007", quote := "The penalty specified in § 262.1(a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "e", some 4⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose § 262.1(a)(16) penalty for FY 2014 and succeeding years", quote := "the penalty specified in § 262.1(a)(16)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "use single audit to determine penalty liability for specified violations", refs := [⟨UsLaw.Cfr.T45.«s263.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.57», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.64», "", none⟩], quote := "We will use the single audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "use single audit to determine other penalties upon detected noncompliance", quote := "We will also use the single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "use TANF Data Report to determine participation or time-limit failures", refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.1», "", none⟩], quote := "We will use the TANF Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "TANF Data Report data", what := "subject to HHS verification in accordance with § 265.7", refs := [⟨UsLaw.Cfr.T45.«s265.7», "", none⟩], quote := "Data in these reports are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "c/1", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "use Financial Report to determine MOE and fund replacement compliance", refs := [⟨UsLaw.Cfr.T45.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.50», "", none⟩], quote := "We will use the TANF Financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Financial Report data", what := "subject to HHS verification in accordance with § 265.7", refs := [⟨UsLaw.Cfr.T45.«s265.7», "", none⟩], quote := "Data in these reports are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "d", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "determine State subject to penalties upon insufficient reports or documentation", refs := [⟨UsLaw.Cfr.T45.«s262.3», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s262.3», "c", some 6⟩], quote := "We will determine that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "e", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "use supplemental information in annual report for MOE compliance", refs := [⟨UsLaw.Cfr.T45.«s265.9», "c", some 35⟩], quote := "we will also use the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "f", some 11⟩, rules := [{ kind := .duty, who := "States", what := "maintain records in accordance with 2 CFR 200.334-200.338", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "States must maintain records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "g", some 12⟩, rules := [{ kind := .power, who := "HHS", what := "use annual state reports to determine § 262.1(a)(16) penalty", refs := [⟨UsLaw.Cfr.T45.«s265.9», "b/10", some 27⟩], quote := "To determine if a State is" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State agency in writing upon penalty determination", quote := "we will notify the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "specify penalty provision at issue including amount", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Specify the penalty provision at issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "specify information source and decision reasons", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Specify the source of information and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "invite State to present arguments", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Invite the State to present its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "explain reasonable cause and corrective plan submission procedures", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "Explain how and when the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b", some 5⟩, rules := [{ kind := .right, who := "State", what := "submit written response contesting determination, showing reasonable cause, or plan", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "the State may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "c", some 9⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["penalty determined erroneously or reasonable cause demonstrated"], quote := "we will not impose the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "d", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "cannot use reasonable cause or corrective compliance for specified violations", quote := "Reasonable cause and corrective compliance plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide requested reasonable cause information", when := "within 30 days of request", quote := "the State must ordinarily provide such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "e/2", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "give State extension of time to respond", cond := ["unusual circumstances exist"], quote := "we may give the State an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State in writing of reasonable cause findings", when := "generally within 60 days of response", refs := [⟨UsLaw.Cfr.T45.«s262.4», "b", some 5⟩], quote := "We will notify the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/1/ii", some 17⟩, rules := [{ kind := .permission, who := "State", what := "submit corrective compliance plan in response to negative finding", cond := ["finding is negative and plan not yet submitted"], refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "it may do so in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State of corrective compliance plan decision under § 262.6(g)", refs := [⟨UsLaw.Cfr.T45.«s262.6», "g", some 15⟩], quote := "We will notify the State of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "g", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "impose penalty in accord with § 262.1(c) after final decision", refs := [⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩], quote := "We will impose a penalty in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["State had reasonable cause for failure"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on disruptive natural disasters or calamities", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Natural disasters and other calamities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on incorrect formal Federal guidance", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Formally issued Federal guidance that provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on non-systemic isolated problems", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Isolated problems of minimal impact that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "grant reasonable cause", cond := ["data failure due to Y2K diversion and data submitted by 9/30/2000"], refs := [⟨UsLaw.Cfr.T45.«s265.8», "", none⟩], quote := "We will grant reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use additional factors for five-year limit or participation rate failures", refs := [⟨UsLaw.Cfr.T45.«s261.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.3», "", none⟩], quote := "A State may also use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "c", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "consider State efforts, duration, and severity of circumstances", scope := "determining reasonable cause", quote := "In determining reasonable cause, we will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "d/1", some 11⟩, rules := [{ kind := .effect, who := "State", what := "bears burden of proof to explain reasonable cause circumstances", quote := "The burden of proof rests with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient relevant information and documentation substantiating claim", quote := "The State must provide us with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "accept penalty or enter corrective compliance plan", cond := ["State does not claim or HHS finds no reasonable cause"], quote := "A State may accept the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit corrective compliance plan", cond := ["State does not claim reasonable cause"], when := "within 60 days from § 262.4(a) notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "A State that does not claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit corrective compliance plan", cond := ["State unsuccessfully claimed reasonable cause"], when := "within 60 days from § 262.4(f) notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "f", some 14⟩], quote := "A State that unsuccessfully claimed reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include complete analysis of failure cause", scope := "corrective compliance plan", quote := "A complete analysis of why the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of timely correction or discontinuance", scope := "corrective compliance plan", quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include time period for correction or discontinuance", scope := "corrective compliance plan", quote := "The time period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include milestones assuring compliance within specified time period", scope := "corrective compliance plan", quote := "The milestones, including interim process and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "certify State commitment to correcting or discontinuing violation", scope := "corrective compliance plan", quote := "A certification by the Governor that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "correct or discontinue violation by end of specified fiscal year", cond := ["penalty under § 262.1(a)(4), (a)(9), or (a)(15)"], scope := "corrective compliance plan", quote := "For a penalty under § 262.1(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "correct or discontinue violation by proposed minimum necessary date", cond := ["penalty other than § 262.1(a)(4), (a)(9), or (a)(15)"], scope := "corrective compliance plan", quote := "For the remaining penalties, by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "f", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "request information and consult on plan modifications", when := "within 60 days of receiving plan", quote := "During the 60-day period following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "g", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "accept or reject corrective compliance plan in writing", when := "within 60 days of receipt", quote := "We will accept or reject the" },
        { kind := .effect, who := "corrective compliance plan", what := "deemed accepted", cond := ["HHS takes no action within 60 days of receipt"], quote := "a corrective compliance plan is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "h", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "assess penalty immediately", cond := ["State fails to timely submit acceptable corrective compliance plan"], quote := "we will assess the penalty immediately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "i", some 17⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["plan accepted and State completely corrects or discontinues violation"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j", some 18⟩, rules := [{ kind := .power, who := "HHS", what := "reduce penalty", cond := ["State failed complete timely correction but demonstrated specified conditions"], refs := [⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s262.6», "j/2", some 20⟩], quote := "we may reduce the penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Governor and State agency of adverse action", when := "within 5 days of penalty determination", quote := "We will formally notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "include detailed factual and legal basis in adverse action notice", refs := [⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩], quote := "Such notice will include the factual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "b/1", some 4⟩, rules := [{ kind := .right, who := "State", what := "appeal adverse action to Departmental Appeals Board", when := "within 60 days of receiving notice", quote := "The State may file an appeal" },
        { kind := .duty, who := "State", what := "submit brief and supporting documents", when := "at time of filing appeal", quote := "The State must submit its brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "send copy of appeal and filings to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s262.7», "b/1", some 4⟩], quote := "The State must send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "c", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "submit reply brief and supporting documentation", when := "within 45 days of receipt of submission", refs := [⟨UsLaw.Cfr.T45.«s262.7», "b", some 3⟩], quote := "We will submit our reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "d", some 7⟩, rules := [{ kind := .right, who := "State", what := "submit reply and supporting documentation", when := "within 21 days of receipt of reply", refs := [⟨UsLaw.Cfr.T45.«s262.7», "c", some 6⟩], quote := "The State may submit a reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Board and parties", what := "follow rules in this section and specified Part 16 provisions", refs := [⟨UsLaw.Cfr.T45.«s16.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.22», "", none⟩], quote := "The appeal to the Board must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review issues and consider appeal based on submissions and information", quote := "The Board will consider an appeal" },
        { kind := .power, who := "Board", what := "hold hearing if determined necessary", quote := "Such information may include a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "g/1", some 11⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review of Board decision in district court", when := "within 90 days after decision date", quote := "A State may obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "g/2", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "review Board decision on administrative record under 5 U.S.C. 706(2)", refs := [⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "The district court will review the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s263_0 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "a", some 0⟩, rules := [{ kind := .effect, who := "general TANF definitions", what := "apply to Part 263", exc := ["noted otherwise in § 263.2(d)"], refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.2», "d", some 20⟩], quote := "the general TANF definitions at §§" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs necessary for proper administration of TANF or separate programs", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s263.0», "b/2", some 5⟩], quote := "The term “administrative costs” means costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative costs", what := "excludes direct costs of providing program services", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "It excludes direct costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2", some 5⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes general administration and coordination costs", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "It includes costs for general administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/xii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce next quarter SFAG by amount of misused funds", cond := ["State misuses Federal TANF funds"], when := "immediately succeeding fiscal year quarter", refs := [⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩], quote := "we will reduce the SFAG payable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "further reduce next quarter SFAG by 5%", cond := ["State fails to demonstrate misuse was not intentional"], when := "immediately succeeding fiscal year quarter", amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩], quote := "we will further reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "subject to reasonable cause and corrective compliance provisions", refs := [⟨UsLaw.Cfr.T45.«s263.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s262.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "The reasonable cause and corrective compliance provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "spend Federal TANF funds for TANF purposes", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "States may use Federal TANF funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "spend Federal TANF funds for previously authorized purposes", quote := "For which the State was authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "b", some 3⟩, rules := [{ kind := .effect, who := "use of funds", what := "constitutes misuse of funds", cond := ["in violation of paragraph (a), Act, or 2 CFR"], refs := [⟨UsLaw.Cfr.T45.«s263.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.11», "a/2", some 2⟩], quote := "We will consider use of funds in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "show fund use was within TANF purposes", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.11», "", none⟩], quote := "The State must show, to our satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "determine misuse intentional if supporting documentation precluded use", quote := "We may determine that a State misused" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "determine misuse intentional if State continued improper use after notification", quote := "We may also determine that a State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.13», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "spend over 15 percent of adjusted SFAG on administration", amt := "<= 15% adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "a State may not spend more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.13», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "spending over 15 percent limit", what := "constitutes misuse of funds under § 263.11(b)", refs := [⟨UsLaw.Cfr.T45.«s263.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.11», "b", some 3⟩], quote := "Any violation of the limitation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.13», "b", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "exclude IT tracking and monitoring costs from administrative limit", refs := [⟨UsLaw.Cfr.T45.«s263.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s263.13», "b/2", some 5⟩], quote := "do not count towards the limit specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.13», "b/1", some 4⟩, rules := [{ kind := .definition, who := "tracking and monitoring IT exclusion", what := "includes staff salaries and benefits for tracking IT", refs := [⟨UsLaw.Cfr.T45.«s263.13», "b", some 3⟩], quote := "covers the costs for salaries and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.13», "b/2", some 5⟩, rules := [{ kind := .definition, who := "tracking and monitoring IT exclusion", what := "includes contracts for development or support of tracking IT", refs := [⟨UsLaw.Cfr.T45.«s263.13», "b", some 3⟩], quote := "covers the costs of contracts for development" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.14», "", none⟩, rules := [{ kind := .duty, who := "State", what := "use benefiting program cost allocation methodology", quote := "States shall use a benefiting program cost" }] }],
    worded := [none] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "count cash assistance expenditures toward basic MOE", cond := ["expenditures in TANF or separate State programs"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "Cash assistance, including the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "count child care assistance expenditures toward basic MOE", cond := ["expenditures in TANF or separate State programs"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "Child care assistance (see § 263.3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "count education activities expenditures toward basic MOE", cond := ["expenditures in TANF or separate State programs"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "Education activities designed to increase self-sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "State", what := "count certain nonmedical and medical treatment expenditures", cond := ["not commingled with Federal TANF funds", "consistent with goals at § 260.20"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "Nonmedical treatment services for alcohol and drug" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "count healthy marriage and fatherhood expenditures", cond := ["consistent with § 260.20(c) or (d)", "not constitute assistance under § 260.31(a)"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s260.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s260.20», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s260.31», "a", some 0⟩], quote := "Pro-family healthy marriage and responsible fatherhood" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "count administrative costs for countable activities", amt := "<= 15% countable expenditures for fiscal year", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/4", some 4⟩], quote := "Administrative costs for activities listed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "exclude IT tracking costs from administrative cost limit", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a/5/i", some 8⟩], quote := "Costs for information technology and computerization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/5/ii/A", some 10⟩, rules := [{ kind := .definition, who := "tracking and monitoring IT exclusion", what := "includes staff salaries and benefits for tracking IT", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a/5/ii", some 9⟩], quote := "covers the costs for salaries and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "a/5/ii/B", some 11⟩, rules := [{ kind := .definition, who := "tracking and monitoring IT exclusion", what := "includes contracts for development or support of tracking IT", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a/5/ii", some 9⟩], quote := "covers the costs of contracts for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide countable benefits or services to eligible families", exc := ["paragraph (a)(4)(ii) pro-family activities"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/3", some 18⟩], quote := "count only if they have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/1", some 13⟩, rules := [{ kind := .duty, who := "eligible family", what := "comprise citizens or specified non-citizens", refs := [⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1/iii", some 16⟩], quote := "Be comprised of citizens or non-citizens who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/2", some 17⟩, rules := [{ kind := .duty, who := "eligible family", what := "include child with adult caretaker or pregnant individual", refs := [⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩], quote := "Include a child living with a custodial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "b/3", some 18⟩, rules := [{ kind := .duty, who := "eligible family", what := "be financially eligible under State TANF plan standards", refs := [⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩], quote := "Be financially eligible according to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "c", some 19⟩, rules := [{ kind := .permission, who := "State", what := "count benefits to families ineligible solely from time limit", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s264.1», "", none⟩], quote := "Benefits or services listed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "d", some 20⟩, rules := [{ kind := .effect, who := "State", what := "expenditures count regardless whether benefit meets assistance definition", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "Expenditures for the benefits or services listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "e", some 21⟩, rules := [{ kind := .permission, who := "State", what := "include third-party allowable costs in countable expenditures", cond := ["verifiable under 2 CFR", "agreement with party", "cash donation spent"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "e/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s263.2», "e/2", some 23⟩, ⟨UsLaw.Cfr.T45.«s263.2», "e/3", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may include allowable costs borne by others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "f/1", some 26⟩, rules := [{ kind := .duty, who := "State", what := "meet § 263.5 requirements for State-funded program expenditures", refs := [⟨UsLaw.Cfr.T45.«s263.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.5», "", none⟩], quote := "count only if they also meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "count expenditures prohibited under § 263.6", refs := [⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "Expenditures that fall within the prohibitions in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.2», "g", some 28⟩, rules := [{ kind := .permission, who := "State", what := "count grant match funds toward basic MOE", cond := ["meets all other MOE requirements in subpart"], refs := [⟨UsLaw.Cfr.T45.«s263.1», "", none⟩], quote := "State funds used to meet the Healthy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s263_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.23», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "count IDA withdrawals as earned income in withdrawal month", exc := ["already counted as income"], quote := "Count withdrawals as earned income in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.23», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "count IDA withdrawals as resources in determining eligibility", quote := "Count withdrawals as resources in determining eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.23», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "take established State plan steps to deter inappropriate use", quote := "Take such other steps as the State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.4», "a", some 0⟩, rules := [{ kind := .effect, who := "educational expenditures", what := "count toward MOE", cond := ["provided to eligible families", "not generally available without cost"], refs := [⟨UsLaw.Cfr.T45.«s263.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩], quote := "Expenditures for educational activities or services count" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count public education expenditures", exc := ["requirements under paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T45.«s263.4», "a", some 0⟩], quote := "do not count unless they meet the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.5», "a", some 0⟩, rules := [{ kind := .effect, who := "current fiscal year expenditures", what := "count in entirety", cond := ["program operated in FY 1995", "previously authorized under AFDC", "requirements met"], refs := [⟨UsLaw.Cfr.T45.«s263.2», "", none⟩], quote := "count in their entirety, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "countable expenditures", what := "limited to current expenditures exceeding FY 1995 expenditures", cond := ["operated in FY 1995", "not previously authorized", "for eligible families"], refs := [⟨UsLaw.Cfr.T45.«s263.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.2», "b", some 12⟩], quote := "exceed total State expenditures in this program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "countable expenditures", what := "limited to current expenditures exceeding FY 1995 expenditures", cond := ["operated in FY 1995", "not previously authorized", "for pro-family activities"], refs := [⟨UsLaw.Cfr.T45.«s263.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/4/ii", some 6⟩], quote := "exceed total State expenditures in this program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "count expenditures originating with Federal government toward MOE", quote := "Expenditures of funds that originated with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "count Medicaid title XIX expenditures toward MOE", quote := "State expenditures under the Medicaid program under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "count non-IV-A Federal match condition expenditures toward MOE", exc := ["provided in § 263.3"], refs := [⟨UsLaw.Cfr.T45.«s263.3», "", none⟩], quote := "Expenditures that a State makes as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count prior fiscal year expenditures toward MOE", quote := "Expenditures that a State made in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "count section 403(a)(5) Welfare-to-Work matching expenditures toward MOE", quote := "Expenditures that a State uses to match" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "count penalty replacement expenditures toward MOE", refs := [⟨UsLaw.Cfr.T45.«s264.50», "", none⟩], quote := "Expenditures that a State makes in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "provide TANF assistance to family with five years Federal assistance", exc := ["exceptions in this section"], refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s264.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s264.1», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "no State may use any of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "provide assistance to family with 5-year minor head-of-household", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩], quote := "applies to a family that includes a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide WtW assistance to family reaching 5-year limit", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.1», "a/2", some 2⟩], quote := "a State may provide assistance under WtW" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "count months received while not head-of-household or spouse", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩], quote := "must not count toward the five-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "count months living in high-unemployment Indian country", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "while living in Indian country (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "count months of noncash WtW assistance", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩], quote := "receives only noncash assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "month of assistance", what := "counts toward 5-year limit only if Federal TANF paid", refs := [⟨UsLaw.Cfr.T45.«s264.1», "a/1", some 1⟩], quote := "Only months of assistance that are paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c", some 10⟩, rules := [{ kind := .permission, who := "State", what := "extend assistance beyond 5-year limit for hardship or cruelty", amt := "<= 20% average monthly caseload", refs := [⟨UsLaw.Cfr.T45.«s264.1», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s264.1», "c/2", some 12⟩], quote := "States have the option to extend assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "c/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "d", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "grant extension once family member reaches 60 cumulative months", cond := ["State opts to extend assistance"], refs := [⟨UsLaw.Cfr.T45.«s264.1», "c", some 10⟩], quote := "it would grant such an extension to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "e", some 21⟩, rules := [{ kind := .procedure, who := "HHS", what := "calculate State noncompliance with five-year limit", refs := [⟨UsLaw.Cfr.T45.«s264.1», "c", some 10⟩], quote := "To determine whether a State has failed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.1», "f", some 22⟩, rules := [{ kind := .procedure, who := "HHS", what := "determine compliance under subpart C when section 1115 waiver exists", quote := "we will determine State compliance with the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s264_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet IEVS requirements and request information from agencies", refs := [⟨UsLaw.Cfr.T45.«s264.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s264.10», "a/4", some 4⟩], quote := "States must meet the requirements of IEVS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.10», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with §§ 205.51 through 205.60 for TANF IEVS", refs := [⟨UsLaw.Cfr.T45.«s205.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.60», "", none⟩], quote := "The requirements at §§ 205.51 through 205.60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.11», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce SFAG by 2% for noncompliance with IEVS", exc := ["reasonable cause demonstrated", "or corrective compliance plan achieved"], when := "immediately succeeding fiscal year", amt := "2% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.10», "", none⟩], quote := "we will reduce the SFAG payable for" }] }],
    worded := [none] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "not impose five-year limit penalty", cond := ["reasonable cause demonstrated", "or compliance achieved under plan"], refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "We will not impose the penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.3», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "find reasonable cause if failure caused by domestic violence waivers", quote := "we will determine a State has reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State IV-A agency", what := "refer appropriate individuals in child's family to IV-D agency", refs := [⟨UsLaw.Cfr.T45.«s264.30», "a/2", some 2⟩], quote := "The State agency must refer all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "referred individual", what := "cooperate in establishing paternity and child support orders", refs := [⟨UsLaw.Cfr.T45.«s264.30», "a/1", some 1⟩], quote := "Referred individuals must cooperate in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "b", some 3⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "notify IV-A agency promptly of individual noncooperation", exc := ["individual qualifies for exception or domestic violence waiver"], refs := [⟨UsLaw.Cfr.T45.«s260.52», "", none⟩], quote := "the IV-D agency must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "c", some 4⟩, rules := [{ kind := .duty, who := "IV-A agency", what := "reduce assistance by at least 25% or deny assistance", refs := [⟨UsLaw.Cfr.T45.«s264.30», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s264.30», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s264.30», "c/2", some 6⟩], quote := "The IV-A agency must then take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.30», "c/2", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce next year SFAG by 1% for noncompliance", amt := "1% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s264.30», "c", some 4⟩], quote := "we will reduce the SFAG payable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce SFAG by 2% upon second-year noncompliance finding", amt := "2% of adjusted SFAG", quote := "we will reduce the SFAG by two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce SFAG by 5% upon third or subsequent noncompliance finding", amt := "5% of adjusted SFAG", quote := "A third or subsequent finding will result" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "b", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "not impose penalty", cond := ["State demonstrates reasonable cause", "or achieves corrective compliance"], refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "We will not impose a penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.31», "b/2", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s264_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "replace withheld Federal TANF funds with State funds", when := "during subsequent fiscal year", quote := "the State must replace these Federal TANF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "assess additional penalty of up to 2% of adjusted SFAG", cond := ["State fails to replace funds during subsequent year"], when := "year following subsequent year", amt := "<= 2% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s264.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.50», "c", some 4⟩], quote := "we will assess an additional penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "expend replacement funds under TANF program not separate State programs", refs := [⟨UsLaw.Cfr.T45.«s264.50», "a/1", some 1⟩], quote := "A State must expend such replacement funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "HHS", what := "calculate failure to replace funds penalty", amt := "<= 2% adjusted SFAG + unexpended amount", refs := [⟨UsLaw.Cfr.T45.«s264.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s264.50», "c/2", some 6⟩], quote := "We will assess a penalty of no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "assess maximum penalty amount if State made no replacement expenditures", refs := [⟨UsLaw.Cfr.T45.«s264.50», "c", some 4⟩], quote := "We will assess the maximum penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "reduce percentage portion of penalty proportional to expenditures made", refs := [⟨UsLaw.Cfr.T45.«s264.50», "c", some 4⟩], quote := "We will reduce the percentage portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.50», "d", some 7⟩, rules := [{ kind := .exemption, who := "State", what := "reasonable cause and corrective compliance provisions do not apply", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "The reasonable cause and corrective compliance plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet Contingency Fund MOE of 100% of FY 1994 expenditures", amt := "100% historic State expenditures for FY 1994", quote := "A State must meet a Contingency Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "exceed Contingency Fund MOE level to retain contingency funds", refs := [⟨UsLaw.Cfr.T45.«s264.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.0», "", none⟩], quote := "A State must exceed the Contingency Fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "complete annual reconciliation under § 264.73", refs := [⟨UsLaw.Cfr.T45.«s264.73», "", none⟩], quote := "A State must complete an annual reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "remit contingency funds within one year after failing triggers", when := "within one year after failing triggers", refs := [⟨UsLaw.Cfr.T45.«s264.0», "", none⟩], quote := "a State must remit all (or a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "expend contingency funds in fiscal year awarded", quote := "A State must expend contingency funds in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "e", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "transfer contingency funds to CCDF Discretionary Fund or SSBG", quote := "A State may not transfer contingency funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.72», "f", some 7⟩, rules := [{ kind := .duty, who := "State", what := "follow Federal TANF restrictions and prohibitions for contingency funds", refs := [⟨UsLaw.Cfr.T45.«s263.11», "", none⟩], quote := "A State must follow the restrictions and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "a", some 0⟩, rules := [{ kind := .definition, who := "annual reconciliation", what := "involves calculating qualifying expenditures, MOE excess, and retainable funds", refs := [⟨UsLaw.Cfr.T45.«s264.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s264.0», "", none⟩], quote := "The annual reconciliation involves the calculation, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "retain contingency funds if required Contingency Fund MOE exceeded", quote := "it may be able to retain some" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "calculate retainable contingency funds by formula", refs := [⟨UsLaw.Cfr.T45.«s264.73», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s264.73», "c/2", some 11⟩], quote := "A State determines the amount of contingency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.73», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s264_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.74», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contingency Fund MOE level", what := "includes State share of AFDC, EA, and JOBS expenditures", quote := "The Contingency Fund MOE level includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.74», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "HHS", what := "use April 28, 1995 data sources excluding IV-A child care", refs := [⟨UsLaw.Cfr.T45.«s264.74», "a/1", some 1⟩], quote := "We will use the same data sources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.74», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce Contingency Fund MOE level proportionally to Tribal SFAG reduction", quote := "We will reduce a State's Contingency" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s264_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying State expenditures", what := "cash assistance including certain assigned child support", scope := "annual reconciliation", refs := [⟨UsLaw.Cfr.T45.«s264.75», "a", some 0⟩], quote := "Cash assistance, including assigned child support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying State expenditures", what := "specified educational activities designed to increase self-sufficiency", scope := "annual reconciliation", refs := [⟨UsLaw.Cfr.T45.«s264.75», "a", some 0⟩], quote := "Educational activities designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualifying State expenditures", what := "other services allowable under section 404(a)(1)", scope := "annual reconciliation", refs := [⟨UsLaw.Cfr.T45.«s264.75», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "Any other services allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualifying State expenditures", what := "administrative costs consistent with the 15-percent limitation", scope := "annual reconciliation", refs := [⟨UsLaw.Cfr.T45.«s264.75», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.2», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s264.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.75», "a/3", some 3⟩], quote := "Administrative costs in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "child care expenditures", what := "not qualifying State expenditures", scope := "annual reconciliation", quote := "Child care expenditures; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.75», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "expenditures under separate State programs", what := "not qualifying State expenditures", scope := "annual reconciliation", quote := "Expenditures made under separate State programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.76», "a", some 0⟩, rules := [{ kind := .penalty, who := "HHS", what := "penalize State by reducing SFAG by unremitted funds", cond := ["State fails to meet required MOE level"], refs := [⟨UsLaw.Cfr.T45.«s264.76», "", none⟩], quote := "we will penalize the State by reducing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.76», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "appeal reduction decision", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "A State may appeal this decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.76», "c", some 2⟩, rules := [{ kind := .exemption, who := "penalty under this section", what := "reasonable cause exceptions and corrective compliance do not apply", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.76», "a", some 0⟩], quote := "regulations at §§ 262.5 and 262.6 of this chapter do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_77 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.77», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving contingency funds", what := "complete quarterly TANF Financial Report and annual reconciliation", when := "fourth quarter", quote := "States receiving contingency funds for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.77», "b", some 1⟩, rules := [{ kind := .effect, who := "TANF Financial Report and expenditure reporting", what := "subject to HHS review", quote := "reporting on expenditures are subject to our review." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Territory receiving Matching Grant funds", what := "contribute 25 percent of expenditures funded under grant", amt := "25 percent", quote := "Contribute 25 percent of the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Territory receiving Matching Grant funds", what := "expend 100 percent of historic FY 1995 expenditures", amt := "100 percent", quote := "Expend 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Territory receiving Matching Grant funds", what := "expend 100 percent of Family Assistance Grant allocation", amt := "100 percent", quote := "Expend 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.80», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Territory", what := "use same expenditures to satisfy multiple listed requirements", refs := [⟨UsLaw.Cfr.T45.«s264.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s264.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.80», "a/3", some 3⟩], quote := "Territories may not use the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Territory", what := "count commingled or segregated Territorial expenditures under specified sections", scope := "Matching Grant MOE", refs := [⟨UsLaw.Cfr.T45.«s263.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.81», "b", some 1⟩, rules := [{ kind := .permission, who := "Territory", what := "count specified Foster Care, Adoption, and Independent Living expenditures", scope := "Matching Grant MOE", quote := "Territorial expenditures made pursuant to the regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Territory", what := "count Federal TANF expenditures pursuant to § 263.11", scope := "Matching Grant FAG requirement", refs := [⟨UsLaw.Cfr.T45.«s263.11», "", none⟩], quote := "Expenditures made with Federal TANF funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.82», "b", some 1⟩, rules := [{ kind := .permission, who := "Territory", what := "count commingled or segregated expenditures under specified sections", scope := "Matching Grant FAG requirement", refs := [⟨UsLaw.Cfr.T45.«s263.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.6», "", none⟩], quote := "Expenditures made in accordance with §§ 263.2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.82», "c", some 2⟩, rules := [{ kind := .permission, who := "Territory", what := "count amounts transferred from TANF funds under section 404(d)", scope := "Matching Grant FAG requirement", quote := "Amounts transferred from TANF funds pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s264.82», "d", some 3⟩, rules := [{ kind := .permission, who := "Territory", what := "count Federal and Territorial shares of specified child welfare expenditures", scope := "Matching Grant FAG requirement", quote := "The Federal and Territorial shares of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s264_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s264.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s264.84», "", none⟩, rules := [{ kind := .penalty, who := "HHS", what := "disallow all Matching Grant funds for fiscal year", cond := ["Territory fails § 264.80(a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T45.«s264.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s264.80», "a/3", some 3⟩], quote := "we will disallow all Matching Grant funds" }] }],
    worded := [none] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "explains collection of statutory data and oversight information", quote := "This part explains how we will collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes quarterly TANF Data Report case record information", quote := "The case record information (disaggregated and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes quarterly financial report expenditure data", quote := "The expenditure data in the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes TANF and MOE annual report information", quote := "The definitions and other information on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes Work Outcomes of TANF Exiters Report information", quote := "The definitions and other information necessary for the Work Outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes Secondary School Diploma Attainment Rate information", quote := "The definitions and other information necessary for the Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "c", some 7⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes quarterly SSP-MOE Data Report case record information", cond := ["State claims separate State program MOE expenditures"], quote := "this part describes the case record information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.1», "d", some 8⟩, rules := [{ kind := .purpose, who := "HHS", what := "describes due dates, compliance, penalties, electronic filing, and sampling", quote := "This part describes when reports are due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.10», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "file annual reports required by § 265.9", when := "45 days after fiscal year end", refs := [⟨UsLaw.Cfr.T45.«s265.9», "", none⟩], quote := "due 45 days after the end" }] }],
    worded := [none] }

noncomputable def c_s265_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "a", some 0⟩, rules := [{ kind := .effect, who := "general TANF definitions", what := "apply to part 265", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s265.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s265.2», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s265.2», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s265.2», "e", some 9⟩], quote := "general TANF definitions at §§ 260.30 through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "family", what := "individuals receiving assistance as part of family", scope := "data collection and reporting", quote := "All individuals receiving assistance as part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "family", what := "parent or caretaker relative of minor child receiving assistance", exc := ["included under paragraph (b)(1)"], scope := "data collection and reporting", refs := [⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩], quote := "Parent(s) or caretaker relative(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "family", what := "minor siblings of any child receiving assistance", exc := ["included under paragraph (b)(1)"], scope := "data collection and reporting", refs := [⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩], quote := "Minor siblings of any child receiving assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "family", what := "person whose income or resources count toward family eligibility", exc := ["included under paragraph (b)(1)"], scope := "data collection and reporting", refs := [⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩], quote := "Any person whose income or resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "c", some 7⟩, rules := [{ kind := .definition, who := "exit", what := "date family with work-eligible individual ceases TANF assistance", scope := "Work Outcomes and Diploma Attainment", refs := [⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "exit is the date that a family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "d", some 8⟩, rules := [{ kind := .definition, who := "unsubsidized employment", what := "full- or part-time employment after exiting TANF", scope := "Work Outcomes of TANF Exiters Report", quote := "unsubsidized employment means full- or part-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "e/1", some 10⟩, rules := [{ kind := .definition, who := "secondary school diploma", what := "regular high school diploma defined in 21 U.S.C. 7801(43)", scope := "Secondary School Diploma Attainment Rate", quote := "secondary school diploma is a “regular high" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.2», "e/2", some 11⟩, rules := [{ kind := .definition, who := "recognized equivalent to a secondary school diploma", what := "State certification of completing high school education requirements", scope := "Secondary School Diploma Attainment Rate", quote := "recognized equivalent to a secondary school diploma" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s265_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "collect monthly and file quarterly specified reports", when := "quarterly", quote := "Each State must collect on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State claiming separate State program MOE", what := "collect monthly and file quarterly SSP-MOE Data Report", when := "quarterly", quote := "Each State that claims MOE expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "file disaggregated information on families receiving TANF assistance", scope := "TANF Data Report Section 1", quote := "Each State must file disaggregated information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "file disaggregated information on families no longer receiving TANF", scope := "TANF Data Report Section 2", quote := "Each State must file disaggregated information on families no longer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "file aggregated information on TANF families", scope := "TANF Data Report Section 3", quote := "Each State must file aggregated information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State using stratified sample", what := "file monthly caseload data by stratum for quarter", scope := "TANF Data Report Section 4", quote := "Each State that opts to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "file quarterly expenditure data on TANF and MOE funds", scope := "TANF Financial Report", quote := "Each State must file quarterly expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State expending prior year TANF funds", what := "file separate quarterly financial report for each fiscal year", scope := "TANF Financial Report", quote := "file a separate quarterly TANF Financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Territory", what := "report fiscal data on Territorial Financial Report", refs := [⟨UsLaw.Cfr.T45.«s264.85», "", none⟩], quote := "Territories must report their expenditure and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State claiming separate State program MOE", what := "file disaggregated information on families receiving SSP-MOE assistance", scope := "SSP-MOE Data Report Section 1", quote := "Each State that claims MOE expenditures for a separate State program(s) must file disaggregated information on families receiving SSP-MOE assistance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State claiming separate State program MOE", what := "file disaggregated information on families no longer receiving SSP-MOE", scope := "SSP-MOE Data Report Section 2", quote := "Each State that claims MOE expenditures for a separate State program(s) must file disaggregated information on families no longer receiving SSP-MOE assistance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State claiming separate State program MOE", what := "file aggregated information on families receiving and exiting SSP-MOE", scope := "SSP-MOE Data Report Section 3", quote := "Each State that claims MOE expenditures for a separate State program(s) must file aggregated information on families receiving and no longer receiving SSP-MOE assistance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "d/4", some 16⟩, rules := [{ kind := .duty, who := "State using stratified sample for SSP-MOE", what := "file monthly caseload by stratum for each month", scope := "SSP-MOE Data Report Section 4", quote := "Each State that claims MOE expenditures for a separate State program(s) and that opts to use a stratified sample to report the SSP-MOE quarterly disaggregated data must file the monthly caseload by stratum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "e", some 17⟩, rules := [{ kind := .permission, who := "State", what := "omit reporting certain data elements per report instructions", quote := "A State has the option not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "f/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "report information on non-custodial parent receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "f/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "report information on non-custodial parent participating in work activities", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "f/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "report information on non-custodial parent designated family member", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩, rules := [{ kind := .duty, who := "State", what := "file Social Security numbers of all exited work-eligible individuals", refs := [⟨UsLaw.Cfr.T45.«s261.2», "n", some 13⟩, ⟨UsLaw.Cfr.T45.«s265.2», "b", some 1⟩], quote := "Each State must file the Social" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "g/1", some 23⟩, rules := [{ kind := .effect, who := "HHS", what := "calculate Employment Rate 2nd Quarter After Exit", refs := [⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩], quote := "percentage of individuals who were work-eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "g/2", some 24⟩, rules := [{ kind := .effect, who := "HHS", what := "calculate Employment Retention Rate 4th Quarter After Exit", refs := [⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩], quote := "percentage of individuals who were work-eligible individuals as of the time of exit from the program who were employed in the second quarter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.3», "g/3", some 25⟩, rules := [{ kind := .effect, who := "HHS", what := "calculate Median Earnings 2nd Quarter After Exit", refs := [⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩], quote := "median earnings of individuals who were" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file TANF Data and Financial Reports within 45 days", when := "within 45 days after quarter end", quote := "file the TANF Data Report and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State claiming separate State program MOE", what := "file SSP-MOE Data Report within 45 days", when := "within 45 days after quarter end", quote := "file the SSP-MOE Data Report within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "State", what := "subject to penalty for late report", exc := ["files accurate reports before succeeding quarter ends"], when := "fails to submit within 45 days", quote := "subject to a penalty unless the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.4», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "file Work Outcomes of TANF Exiters Report", when := "within 45 days after quarter end", quote := "Each State must file the Work" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "report disaggregated and certain aggregated data using approved sampling method", refs := [⟨UsLaw.Cfr.T45.«s265.5», "b", some 1⟩], quote := "Each State may report the disaggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "scientifically acceptable sampling method", what := "probability sampling method with known non-zero inclusion chance", scope := "/us/cfr/t45/s265.5", quote := "probability sampling method in which every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "scientifically acceptable sampling method", what := "sampling meeting HHS sample size requirements", scope := "/us/cfr/t45/s265.5", quote := "Our sample size requirements are met." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "c", some 4⟩, rules := [{ kind := .duty, who := "State reporting by sampling", what := "follow specifications and procedures in TANF Sampling Manual", quote := "the State must follow the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use sampling for expenditure, Work Outcomes, or Diploma data", refs := [⟨UsLaw.Cfr.T45.«s265.5», "", none⟩], quote := "States may not use sampling to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file complete and accurate quarterly reports by due date", quote := "Each State's quarterly reports (the TANF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "disaggregated data accurately reflecting records and corrected timely", scope := "disaggregated data report", quote := "The reported data accurately reflect information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "disaggregated data free from computational errors and internally consistent", scope := "disaggregated data report", quote := "The data are free from computational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "disaggregated data reported for all required elements", scope := "disaggregated data report", quote := "The State reports data for all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "disaggregated data provided on all families", scope := "disaggregated data report", quote := "The State provides data on all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "disaggregated data provided on valid sample families", cond := ["State opts to use sampling"], scope := "disaggregated data report", quote := "State reports data on all families" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "b/5", some 8⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "reasonable methods used for necessary estimates", scope := "disaggregated data report", quote := "Where estimates are necessary (e.g., some" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "c/1", some 10⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "aggregated data accurately reflecting records", scope := "aggregated data report", quote := "reported data accurately reflect information available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "c/2", some 11⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "aggregated data free from computational errors and internally consistent", scope := "aggregated data report", quote := "data are free from computational errors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "c/3", some 12⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "aggregated data reported on all applicable elements", scope := "aggregated data report", quote := "State reports data on all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "c/4", some 13⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "monthly totals are unduplicated counts for all families", scope := "aggregated data report", quote := "Monthly totals are unduplicated counts for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "d/1", some 15⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "financial report accurately reflecting records", scope := "TANF Financial Report", quote := "accurately reflect information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "d/2", some 16⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "financial report free from computational errors and internally consistent", scope := "TANF Financial Report", quote := "free from computational errors and are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "d/3", some 17⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "financial report covering all applicable elements", scope := "TANF Financial Report", quote := "reports data on all applicable elements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "d/4", some 18⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "all expenditures made in accordance with 2 CFR 200.302(a)", scope := "TANF Financial Report", refs := [⟨UsLaw.Cfr.T2.«s200.302», "a", some 0⟩], quote := "All expenditures have been made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "e/1", some 20⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "work outcomes data accurately reflecting records", scope := "Work Outcomes of TANF Exiters Report", quote := "reported data accurately reflect information available to the State in case records, and automated data systems;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "e/2", some 21⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "work outcomes data reported on all applicable elements", scope := "Work Outcomes of TANF Exiters Report", quote := "State reports data on all applicable elements (i.e., no data are missing);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "e/3", some 22⟩, rules := [{ kind := .definition, who := "complete and accurate report", what := "universe data reported on all exited work eligible individuals", scope := "Work Outcomes of TANF Exiters Report", quote := "State reports universe data on all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "f", some 23⟩, rules := [{ kind := .power, who := "HHS", what := "review quarterly reports and use audits to verify accuracy", quote := "We will review the data filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.7», "g", some 24⟩, rules := [{ kind := .duty, who := "State", what := "maintain records supporting reports per 2 CFR 200.334 through 200.338", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "States must maintain records to adequately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s265_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose reporting penalty under § 262.1(a)(3)", cond := ["State fails to file quarterly reports within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose reporting penalty under § 262.1(a)(3)", cond := ["disaggregated data inaccurate or missing required statutory elements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose reporting penalty under § 262.1(a)(3)", cond := ["aggregated data inaccurate or missing system elements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose reporting penalty under § 262.1(a)(3)", cond := ["financial report lacks complete and accurate expenditure information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose reporting penalty under § 262.1(a)(3)", cond := ["annual report lacks required transitional services description"], refs := [⟨UsLaw.Cfr.T45.«s265.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "b", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State of intent to reduce SFAG", cond := ["State meets conditions of paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s265.8», "a", some 0⟩], quote := "we will notify the State that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "c", some 7⟩, rules := [{ kind := .exemption, who := "HHS", what := "not impose penalty", cond := ["State files complete and accurate report before succeeding quarter ends"], quote := "We will not impose the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "d", some 8⟩, rules := [{ kind := .effect, who := "penalty provisions of §§ 262.4 through 262.6", what := "apply to State failure to file reports timely", cond := ["reports not filed by end of succeeding quarter"], refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s265.8», "a", some 0⟩], quote := "penalty provisions of §§ 262.4 through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.8», "e", some 9⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce SFAG payable by four percent of adjusted SFAG", amt := "four percent", refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s265.8», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s265.8», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s265.8», "c", some 7⟩], quote := "reduce the SFAG payable by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s265.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Each State", what := "file annual report on TANF and MOE programs", quote := "Each State must file an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Each State", what := "file report as addendum to fourth quarter report", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Each State", what := "file report as separate annual report", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each State", what := "provide State definition of each work activity", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "Each State must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each State", what := "describe transitional services to families leaving assistance", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A description of the transitional services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Each State", what := "describe assistance reduction for work refusal without cause", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A description of how a State will reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Each State", what := "provide average monthly child care disregard payments", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "The average monthly number of payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Each State", what := "describe domestic violence procedures and aggregate waiver count", cond := ["State adopted FVO and wants Federal recognition"], refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "If the State has adopted the Family Violence Option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Each State", what := "describe nonrecurrent short-term benefits provided", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A description of any nonrecurrent, short-term benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Each State", what := "describe displacement complaint procedures and lead agency", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A description of the procedures the State has established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/8", some 25⟩, rules := [{ kind := .duty, who := "Each State", what := "summarize programs directed at statutory purposes 3 and 4", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s260.20», "d", some 3⟩], quote := "A summary of State programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/9", some 26⟩, rules := [{ kind := .duty, who := "Each State", what := "estimate individuals in subsidized employment", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "An estimate of the total number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/10", some 27⟩, rules := [{ kind := .duty, who := "Each State", what := "describe policies preventing assistance use at prohibited locations", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.31», "a", some 0⟩], quote := "A comprehensive description of the state's policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/10/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/10/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/11", some 32⟩, rules := [{ kind := .duty, who := "State", what := "describe electronic fund transaction prevention and fee minimization", quote := "The state's TANF Plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/11/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "b/11/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/1", some 36⟩, rules := [{ kind := .duty, who := "Each State", what := "provide program name and major activities for MOE", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "Each State must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Each State", what := "provide each MOE program's statement of purpose", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "Each program's statement of purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/3", some 38⟩, rules := [{ kind := .duty, who := "Each State", what := "describe separate MOE program work activities", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "If applicable, a description of the work activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/4", some 39⟩, rules := [{ kind := .duty, who := "Each State", what := "provide total annual State and MOE expenditures", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "For each program, both the total annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/5", some 40⟩, rules := [{ kind := .duty, who := "Each State", what := "provide average monthly or total eligible families served", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "For each program, the average monthly total number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/6", some 41⟩, rules := [{ kind := .duty, who := "Each State", what := "provide eligibility criteria for MOE families served", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "The eligibility criteria for the families served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/7", some 42⟩, rules := [{ kind := .duty, who := "Each State", what := "state if program was authorized as of August 21 1996", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A statement whether the program/activity had been previously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/8", some 43⟩, rules := [{ kind := .duty, who := "Each State", what := "provide FY 1995 expenditures for unauthorized prior programs", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.5», "b", some 1⟩], quote := "The FY 1995 State expenditures for each program/activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "c/9", some 44⟩, rules := [{ kind := .duty, who := "Each State", what := "certify MOE families met criteria for eligible families", refs := [⟨UsLaw.Cfr.T45.«s265.9», "a", some 0⟩], quote := "A certification that those families for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "d", some 45⟩, rules := [{ kind := .permission, who := "State", what := "meet annual reporting requirements by reference", cond := ["submitted in State Plan or unchanged since previous report"], refs := [⟨UsLaw.Cfr.T45.«s265.9», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s265.9», "c", some 35⟩], quote := "may meet the annual reporting requirements by reference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "e", some 46⟩, rules := [{ kind := .duty, who := "State", what := "file copy of substantive data change with next quarterly report", refs := [⟨UsLaw.Cfr.T45.«s265.9», "e/1", some 47⟩, ⟨UsLaw.Cfr.T45.«s265.9», "e/2", some 48⟩], quote := "must file a copy of the change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "f", some 49⟩, rules := [{ kind := .duty, who := "Each State", what := "submit secondary school credential attainment rate and documentation", quote := "Each State must submit the percentage of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s265.9», "g", some 50⟩, rules := [{ kind := .permission, who := "State", what := "submit calculated work outcomes measures based on alternative sources", refs := [⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩], quote := "a State may also submit calculated work outcomes" },
        { kind := .duty, who := "State", what := "submit Supplemental Work Outcomes Report", cond := ["unable to submit quarterly wage data to ACF source"], refs := [⟨UsLaw.Cfr.T45.«s265.3», "g", some 22⟩], quote := "this Supplemental Work Outcomes Report is mandatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 286", what := "implement section 412 of the Social Security Act", quote := "This part implements section 412" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s286_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "a", some 0⟩, rules := [{ kind := .definition, who := "assistance", what := "cash payments vouchers and benefits for ongoing basic needs", refs := [⟨UsLaw.Cfr.T45.«s286.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b", some 5⟩], quote := "The term “assistance” includes cash, payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work-conditioned payments to individuals", what := "included within definition of assistance", refs := [⟨UsLaw.Cfr.T45.«s286.10», "a", some 0⟩], quote := "It includes such benefits even when they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "a/2", some 4⟩, rules := [{ kind := .effect, who := "supportive services to unemployed families", what := "included within definition of assistance", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s286.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b", some 5⟩], quote := "it also includes supportive services such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b", some 5⟩, rules := [{ kind := .effect, who := "specified nonrecurring benefits subsidies and services", what := "excluded from assistance definition", refs := [⟨UsLaw.Cfr.T45.«s286.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b/7", some 15⟩], quote := "It excludes:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.10», "c", some 16⟩, rules := [{ kind := .effect, who := "definition of assistance", what := "does not preclude Tribe providing other benefits and services", refs := [⟨UsLaw.Cfr.T45.«s286.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.10», "b", some 5⟩], quote := "does not preclude a Tribe from providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count unsubsidized employment toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Activities that count toward a Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count subsidized private sector employment toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Subsidized private sector employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count subsidized public sector employment toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Subsidized public sector employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count work experience toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Work experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count on-the-job training toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "On-the-job training (OJT)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count job search and readiness assistance toward participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.105», "", none⟩], quote := "Job search and job readiness assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count community service programs toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Community service programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count vocational educational training toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.105», "", none⟩], quote := "Vocational educational training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count job skills training directly related to employment", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Job skills training directly related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count employment-related education for non-high school graduates", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Education directly related to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count secondary school or equivalent attendance for non-graduates", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Satisfactory attendance at secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count providing child care for community service participant", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Providing child care services to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Tribe", what := "may count other self-sufficiency activities toward work participation rate", refs := [⟨UsLaw.Cfr.T45.«s286.100», "a", some 0⟩], quote := "Other activities that will help families" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.100», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s286_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "Tribe", what := "not required to limit individual vocational education to 12 months", amt := "12 months", quote := "Tribes are not required to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Tribe", what := "job search and readiness count for 6 weeks per fiscal year", amt := "6 weeks", quote := "Job search and job readiness assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Tribe", what := "job search/readiness counts up to 12 weeks per fiscal year", cond := ["unemployment rate at least 50% above US"], amt := "12 weeks", quote := "counts for up to 12 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.105», "c", some 4⟩, rules := [{ kind := .exemption, who := "Tribe", what := "no limitation on ancillary job search or job readiness time", cond := ["job search or readiness is ancillary"], quote := "there is no limitation on counting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adult or minor head-of-household", what := "must not fill vacant position under specified layoff or termination conditions", refs := [⟨UsLaw.Cfr.T45.«s286.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.110», "a/2", some 2⟩], quote := "cannot fill a vacant employment position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.110», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "fill vacant employment position", cond := ["another individual is on layoff"], refs := [⟨UsLaw.Cfr.T45.«s286.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.100», "", none⟩], quote := "cannot fill a vacant employment position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.110», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "fill vacant employment position", cond := ["employer terminated regular employee to fill vacancy"], refs := [⟨UsLaw.Cfr.T45.«s286.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.100», "", none⟩], quote := "cannot fill a vacant employment position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.110», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "must establish and maintain displacement grievance procedure", quote := "A Tribe must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.110», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "regulation does not preempt Tribal laws providing greater displacement protection", quote := "This regulation does not preempt or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include proposal for assistance time limits in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.115», "a", some 0⟩], quote := "The TFAP must include the Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include proposal for time limit exceptions in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.115», "a", some 0⟩], quote := "Any exceptions to these time limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include proposed hardship or cruelty caseload exemption percentage", refs := [⟨UsLaw.Cfr.T45.«s286.115», "a", some 0⟩], quote := "The percentage of the caseload to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include rationale for proposed time limits in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.115», "b/1", some 5⟩], quote := "The Tribe must also include the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "may require additional information about rationale before approving time limits", quote := "We may require that the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not count assistance months for families without adult head-of-household", refs := [⟨UsLaw.Cfr.T45.«s286.115», "d", some 7⟩], quote := "Any month of receipt of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not count time for families lacking specified head-of-household", refs := [⟨UsLaw.Cfr.T45.«s286.115», "d", some 7⟩], quote := "A family that does not include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not count months lived in qualifying low-employment Indian country", refs := [⟨UsLaw.Cfr.T45.«s286.115», "d", some 7⟩], quote := "Any month of receipt of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.115», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not provide assistance exceeding negotiated months using TFAG", refs := [⟨UsLaw.Cfr.T45.«s286.10», "", none⟩], quote := "A Tribe must not use any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.120», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "may exempt families from established time limits for hardship or cruelty", refs := [⟨UsLaw.Cfr.T45.«s286.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.120», "a/2", some 2⟩], quote := "Tribes have the option to exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.120», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "must specify maximum percent of monthly caseload exempt under hardship option", refs := [⟨UsLaw.Cfr.T45.«s286.120», "a", some 0⟩], quote := "the Tribe must specify in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.120», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include rationale in plan if exempting over 20 percent", cond := ["proposing to exempt over 20 percent"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T45.«s286.120», "a", some 0⟩], quote := "the Tribe must include a rationale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.125», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "must count prior TANF assistance months funded with TANF block grants", exc := ["month exempt by statute, regulation, demonstration"], quote := "Yes, the Tribe must count prior" }] }],
    worded := [none] }

noncomputable def c_s286_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "must address proposed individual work-refusal penalties in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩], quote := "Will the Tribe impose a pro" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "must address proposed child-care inability work penalty policies in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.150», "", none⟩], quote := "what will be the proposed Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "must propose good cause exceptions to work penalties in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩], quote := "What good cause exceptions, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "must propose other rules governing penalties in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩], quote := "What other rules governing penalties does" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "must address domestic violence victim policies in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.140», "", none⟩], quote := "What, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "b", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "must include rationale for proposed penalties in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.135», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s286.135», "b/2", some 8⟩], quote := "The Tribe's rationale for its proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.135», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may require additional information about rationale before approving proposed penalties", quote := "We may require a Tribe to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s286_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "electing FVO must certify standards and procedures for domestic violence", refs := [⟨UsLaw.Cfr.T45.«s286.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.140», "a/3", some 3⟩], quote := "Tribes electing the Family Violence Option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "must ensure granted TANF requirement waivers meet specified criteria", refs := [⟨UsLaw.Cfr.T45.«s286.140», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s286.140», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s286.140», "b/3", some 7⟩], quote := "but such waivers must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "c", some 11⟩, rules := [{ kind := .effect, who := "Tribe", what := "must comply with paragraph (b) for waivers considered for compliance", refs := [⟨UsLaw.Cfr.T45.«s286.140», "b", some 4⟩], quote := "the waivers must comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "must determine Tribe has reasonable cause for failures when conditions met", refs := [⟨UsLaw.Cfr.T45.«s286.140», "d/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s286.140», "d/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s286.140», "d/3", some 15⟩], quote := "We will determine that a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "may consider good cause domestic violence waivers during corrective compliance", quote := "We may take good cause domestic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.140», "f", some 17⟩, rules := [{ kind := .duty, who := "Tribe", what := "electing FVO must submit information specified at § 286.275(b)(7)", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b/7", some 24⟩], quote := "Tribes electing the FVO must submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s286_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.145», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "must apply established TFAP penalties to individual refusing work activities", quote := "the Tribe must apply to the" }] }],
    worded := [none] }

noncomputable def c_s286_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not penalize single custodial parent lacking child care under-6", refs := [⟨UsLaw.Cfr.T45.«s286.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.150», "a/3", some 3⟩], quote := "the Tribe may not reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "refusal to work when acceptable child care available is not protected", quote := "Refusal to work when an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "c", some 5⟩, rules := [{ kind := .power, who := "Tribe", what := "must determine inability to find child care under established criteria", refs := [⟨UsLaw.Cfr.T45.«s286.150», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s286.150», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s286.150», "c/3", some 8⟩], quote := "The Tribe will determine when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Tribe", what := "must submit child care inability criteria to ACF", refs := [⟨UsLaw.Cfr.T45.«s286.150», "c", some 5⟩], quote := "Be submitted to us." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "d", some 9⟩, rules := [{ kind := .duty, who := "Tribal TANF agency", what := "must inform parents about child care penalty exception and procedures", refs := [⟨UsLaw.Cfr.T45.«s286.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s286.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s286.150», "d/3", some 12⟩], quote := "The Tribal TANF agency must inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.150», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s286_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.155», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "may condition Tribal TANF eligibility on child support assignment", refs := [⟨UsLaw.Cfr.T45.«s286.155», "b", some 1⟩], quote := "Tribes have the option to condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "conditioning eligibility on assignment must include non-retention excess collection procedures", refs := [⟨UsLaw.Cfr.T45.«s286.155», "b", some 1⟩], quote := "Procedures for ensuring that assigned child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "conditioning eligibility on assignment must address use of retained amounts", refs := [⟨UsLaw.Cfr.T45.«s286.155», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.45», "f", some 8⟩], quote := "How any amounts generated under an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe", what := "must submit letter of intent or TFAP according to schedule", quote := "A Tribe must submit a Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tribe", what := "not required to submit letter of intent if data issues resolved", when := ">6 months before implementation date", quote := "is not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "c", some 2⟩, rules := [{ kind := .effect, who := "TFAP", what := "effective date must be the first day of any month", quote := "The effective date of the TFAP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "d", some 3⟩, rules := [{ kind := .procedure, who := "Tribe", what := "must send original TFAP to ACF Regional Administrator and copy", quote := "The original TFAP must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "e", some 4⟩, rules := [{ kind := .right, who := "Tribe", what := "submitting unapprovable TFAP or amendment may make revisions", quote := "will be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.160», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "operating Public Law 102-477 program must submit TFAP before consolidation", quote := "must submit a TFAP plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_165 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.165», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "plan amendment is necessary for substantial changes", quote := "An amendment to a TFAP is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.165», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "must submit plan amendment no later than 30 days prior", when := ">=30 days before implementation date", quote := "A Tribe must submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.165», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "must promptly review and approve or disapprove plan amendment", quote := "We will promptly review and either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.165», "d", some 3⟩, rules := [{ kind := .effect, who := "plan amendment", what := "approved amendments effective no sooner than 30 days after submission", amt := "30 days", quote := "Approved plan amendments are effective no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.165», "e", some 4⟩, rules := [{ kind := .right, who := "Tribe", what := "may petition administrative review or appeal disapproval within 30 days", when := "within 30 days of disapproval", refs := [⟨UsLaw.Cfr.T45.«s286.170», "", none⟩], quote := "may petition for an administrative review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "must send written Notice of Disapproval indicating grounds to Tribe", quote := "a written Notice of Disapproval will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe", what := "may request reconsideration in writing within 60 days of notice", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s286.170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.170», "f", some 8⟩], quote := "A Tribe may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "must notify Tribe of reconsideration hearing within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s286.170», "d", some 6⟩], quote := "the Secretary or designee will notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hearing must be held 30 to 60 days after notice", exc := ["Tribe agrees in writing"], when := "30 to 60 days after notice", refs := [⟨UsLaw.Cfr.T45.«s286.170», "c", some 5⟩], quote := "must be held not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "must issue written determination within 60 days after hearing", when := "within 60 days after hearing", quote := "will make a written determination affirming" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.170», "f", some 8⟩, rules := [{ kind := .right, who := "Tribe", what := "may appeal final written decision to Board within 30 days", when := "within 30 days of notice", quote := "the Tribe may appeal this final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_185 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.185», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "must make final determination on Alaska comparability criteria disputes", quote := "we will be responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.185», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "may appeal Alaska comparability decision to Board within 60 days", when := "within 60 days of notice", quote := "Any of the parties involved may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_190 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "wishing to amend comparability document must submit request with background", quote := "the requesting party should submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.190», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "will determine whether to accept proposed comparability criteria amendment", quote := "we will make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.190», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "may appeal comparability amendment decision pursuant to § 286.165", refs := [⟨UsLaw.Cfr.T45.«s286.165», "", none⟩], quote := "they may appeal using the appeals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_195 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Tribe", what := "TFAG reduced by amount of grant funds misused", refs := [⟨UsLaw.Cfr.T45.«s286.115», "", none⟩], quote := "we will reduce the TFAG for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Tribe", what := "TFAG reduced by additional five percent for intentional misuse", amt := "5 percent", quote := "will be reduced by an additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "Tribe", what := "TFAG reduced 5 to 21 percent for missing work participation", amt := "5 to 21 percent", quote := "If we determine that a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "Tribe", what := "TFAG reduced by outstanding loan plus interest for failure to repay", quote := "by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "b", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "penalty calculated by adding percentages, applying to TFAG, subtracting non-percentage amounts", quote := "we will add together all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "penalties limited to 25 percent reduction per fiscal year", amt := "25 percent", quote := "we will not reduce an affected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "must expend additional Tribal funds to replace penalty reductions", refs := [⟨UsLaw.Cfr.T45.«s286.195», "c", some 6⟩], quote := "the Tribe must expend additional Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "Tribe", what := "penalty up to 2 percent for failing to replace TFAG reductions", amt := "2 percent", refs := [⟨UsLaw.Cfr.T45.«s286.235», "", none⟩], quote := "We will impose a penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.195», "d", some 9⟩, rules := [{ kind := .effect, who := "Tribe", what := "retroceding program remains liable for penalties incurred during operation", quote := "If a Tribe retrocedes the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s286_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "request and use State data to determine TFAG amount", quote := "We will request and use data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "indicate definition of Indian family in plan", quote := "A Tribe must indicate its definition" },
        { kind := .permission, who := "Tribe", what := "define Indian family according to own criteria", quote := "Each Tribe may define “Indian family”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit data within 30 days of request", when := "within 30 days of request", quote := "State will have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Tribe if State data not received in 30 days", cond := ["State data not received in 30 days"], quote := "we will so notify the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit relevant information within 45 days of notification", cond := ["data not received from State"], when := "within 45 days of notification", quote := "Tribe will have 45 days from" },
        { kind := .duty, who := "HHS", what := "use Tribe data to determine TFAG amount", cond := ["data not received from State"], quote := "we will use the data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "b", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "share State-submitted data with Tribe", refs := [⟨UsLaw.Cfr.T45.«s286.20», "a/2", some 2⟩], quote := "We will share the data submitted" },
        { kind := .duty, who := "Tribe", what := "submit notice of agreement or disagreement within 45 days", when := "within 45 days of transmittal notice", refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "Tribe must submit to the Secretary" },
        { kind := .duty, who := "HHS", what := "help resolve questions about State data during 45-day period", when := "during 45-day period", quote := "we will help resolve any questions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "c", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Tribe of TFAG amount and State of reduction", quote := "We will notify each Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.20», "d", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "TFAGs initially effective other than October 1 are prorated", quote := "We will prorate TFAGs that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s286_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "single audit or Federal review used to determine misuse", refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/2", some 2⟩], quote := "We will use the single audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "funds used in violation of specified authorities deemed misused", quote := "we will consider the funds to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "must show funds used within TANF purposes to satisfaction", refs := [⟨UsLaw.Cfr.T45.«s286.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.45», "", none⟩], quote := "The Tribe must show, to our" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Tribe", what := "funds deemed intentionally misused if supporting guidance barred use", refs := [⟨UsLaw.Cfr.T45.«s286.200», "d", some 3⟩], quote := "There is supporting documentation, such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Tribe", what := "funds deemed intentionally misused if improper use continues after notice", refs := [⟨UsLaw.Cfr.T45.«s286.200», "d", some 3⟩], quote := "After notification that we have determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "e", some 6⟩, rules := [{ kind := .penalty, who := "Tribe", what := "misuse penalty for time limit provisions capped at five percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T45.«s286.115», "", none⟩], quote := "the amount of the penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Tribe", what := "penalty is in addition to reduction under § 286.195(a)(1)", refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩], quote := "This penalty shall be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.200», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "use Tribal TANF Data Reports to determine rate penalty", refs := [⟨UsLaw.Cfr.T45.«s286.255», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩], quote := "We will use the Tribal TANF Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal TANF Grantee", what := "file complete and accurate quarterly reports by due date", quote := "must be complete and accurate and filed" },
        { kind := .power, who := "HHS", what := "validate accuracy of Tribal TANF Grantee reports", quote := "are subject to validation by us." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "reported data accurately reflect available grantee information", scope := "disaggregated data report", quote := "The reported data accurately reflect information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "data free from computational errors and internally consistent", scope := "disaggregated data report", quote := "free from computational errors and are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee reports data for all required elements", scope := "disaggregated data report", quote := "reports data for all required elements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee provides data on all families", exc := ["/us/cfr/t45/s286.205/b/1/v"], scope := "disaggregated data report", quote := "provides data on all families; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee reports data on sampled families per manual", cond := ["grantee opts to use sampling"], exc := ["families listed in error"], scope := "disaggregated data report", quote := "reports data on all families selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee uses reasonable methods to develop necessary estimates", cond := ["estimates are necessary"], scope := "disaggregated data report", quote := "grantee uses reasonable methods to develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "reported data accurately reflect available grantee information", scope := "aggregated data report", quote := "reported data accurately reflect information available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "data free from computational errors and internally consistent", scope := "aggregated data report", quote := "free from computational errors and are internally consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee reports data on all applicable elements", scope := "aggregated data report", quote := "reports data on all applicable elements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/2/iv", some 13⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "monthly totals are unduplicated counts for all families", scope := "aggregated data report", quote := "Monthly totals are unduplicated counts for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "reported data accurately reflect available grantee information", scope := "Tribal TANF Financial Report", quote := "reported data accurately reflect information available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "data free from computational errors and internally consistent", scope := "Tribal TANF Financial Report", quote := "free from computational errors and are internally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/3/iii", some 17⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "grantee reports data on all applicable elements", scope := "Tribal TANF Financial Report", quote := "reports data on all applicable elements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/3/iv", some 18⟩, rules := [{ kind := .definition, who := "a complete and accurate report", what := "all expenditures complied with 2 CFR 200 and 300", scope := "Tribal TANF Financial Report", quote := "All expenditures have been made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "b/4", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "review quarterly reports and use audits to verify data", quote := "We will review the data filed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "c", some 20⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "maintain records to adequately support reports per regulations", quote := "must maintain records to adequately support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.205», "d", some 21⟩, rules := [{ kind := .power, who := "HHS", what := "apply penalty if reports question participation rate compliance", cond := ["reports significantly incomplete or inaccurate"], refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩], quote := "we may apply the penalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s286_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "outstanding loan balance and accumulated interest", what := "become due and payable immediately", cond := ["Tribe fails to repay loan amount due"], quote := "becomes due and payable immediately; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce TFAG by outstanding loan amount plus interest", cond := ["Tribe fails to repay loan amount due"], when := "immediately succeeding fiscal year quarter", quote := "We will reduce the TFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.210», "b", some 3⟩, rules := [{ kind := .exemption, who := "Tribe", what := "reasonable cause and corrective compliance provisions do not apply", cond := ["Tribe fails to repay Federal loan"], refs := [⟨UsLaw.Cfr.T45.«s286.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.230», "", none⟩], quote := "Neither the reasonable cause provisions at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.215», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "subject to penalties for conduct from program implementation date", when := "on and after first implementation day", refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/4", some 4⟩], quote := "may be subject to penalties, as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.215», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "subject to participation rate penalty starting six months after implementation", when := "six months after operating program", refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩], quote := "may be subject to penalties, as described in § 286.195(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "apply regulations retroactively", quote := "We will not apply the regulations retroactively." },
        { kind := .duty, who := "HHS", what := "judge prior actions only against reasonable statutory interpretation", when := "prior to effective date of rules", scope := "title IV-A of the Act", quote := "We will judge Tribal actions that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.215», "c/1", some 3⟩, rules := [{ kind := .right, who := "Tribe", what := "qualify for reasonable cause due to absent rules", cond := ["failure attributable to absent Federal rules"], refs := [⟨UsLaw.Cfr.T45.«s286.225», "", none⟩], quote := "Tribes may qualify for reasonable cause," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.215», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Tribe in writing if penalty determined", quote := "we will notify the Tribe in writing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "specify penalty provisions in issue in written notice", quote := "Specify what penalty provision(s) are in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "specify amount of penalty in written notice", quote := "Specify the amount of the penalty;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "specify reason for determination in written notice", quote := "Specify the reason for our determination;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "explain submission of reasonable cause or compliance plan", refs := [⟨UsLaw.Cfr.T45.«s286.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.230», "d", some 5⟩], quote := "Explain how and when the Tribe may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "invite Tribe arguments regarding error or reasonable interpretation", quote := "Invite the Tribe to present its arguments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "b", some 6⟩, rules := [{ kind := .permission, who := "Tribe", what := "submit written response within 60 days of notice", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T45.«s286.230», "", none⟩], quote := "Tribe may submit a written response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "c", some 10⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose related penalty", cond := ["penalty improperly determined or reasonable cause exists"], quote := "we will not impose the related penalty" },
        { kind := .duty, who := "HHS", what := "notify Tribe in writing within two weeks of determination", cond := ["penalty improperly determined or reasonable cause exists"], when := "within two weeks of determination", quote := "so notify the Tribe in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "d", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Tribe in writing of decision", cond := ["Tribe failed to demonstrate error or reasonable cause"], quote := "we will notify the Tribe of our" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.220», "e", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide requested additional information within 30 days", cond := ["HHS requests additional information"], when := "within thirty days of request", quote := "it must provide the information within thirty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s286_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose penalty if Tribe had reasonable cause", cond := ["Tribe had reasonable cause for failure"], refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩], quote := "We will not impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "claim reasonable cause based on significant calamities", quote := "Natural disasters, extreme weather conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "claim reasonable cause based on incorrect Federal guidance", quote := "Formally issued Federal guidance which provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "claim reasonable cause based on isolated non-recurring problems", quote := "Isolated, non-recurring problems of minimal impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Tribe", what := "claim reasonable cause based on unemployment and caseload increases", quote := "Significant increases in the unemployment rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "b", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "grant reasonable cause to qualifying Tribe", cond := ["/us/cfr/t45/s286.225/b/1", "/us/cfr/t45/s286.225/b/2"], refs := [⟨UsLaw.Cfr.T45.«s286.245», "", none⟩], quote := "We will grant reasonable cause to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Tribe", what := "considered to have reasonable cause for domestic violence provisions", cond := ["/us/cfr/t45/s286.225/c/1/i", "/us/cfr/t45/s286.225/c/1/ii"], quote := "We will consider that a Tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide evidence of achieving applicable work rates", refs := [⟨UsLaw.Cfr.T45.«s286.85», "", none⟩], quote := "Tribe must provide evidence that it achieved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "grant domestic violence good cause waivers appropriately", quote := "Tribe must grant good cause waivers in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "d", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "consider efforts, duration, and severity in determining reasonable cause", quote := "we will consider the efforts the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "e", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "bear burden to explain circumstances constituting reasonable cause", quote := "The burden of proof rests with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide sufficient documentation substantiating reasonable cause claim", quote := "Tribe must provide us with sufficient relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.225», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "enter into corrective compliance plan to avoid penalty", cond := ["reasonable cause not claimed or not found"], refs := [⟨UsLaw.Cfr.T45.«s286.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.195», "a/3", some 3⟩], quote := "Tribe must enter into a corrective compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "b", some 3⟩, rules := [{ kind := .right, who := "Tribe", what := "have 60 days from penalty notice to submit plan", cond := ["Tribe does not claim reasonable cause"], when := "within 60 days from notice receipt", refs := [⟨UsLaw.Cfr.T45.«s286.220», "a", some 0⟩], quote := "will have 60 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "c", some 4⟩, rules := [{ kind := .right, who := "Tribe", what := "have 60 days from denial notice to submit plan", cond := ["Tribe does not demonstrate reasonable cause"], when := "within 60 days from notice receipt", refs := [⟨UsLaw.Cfr.T45.«s286.220», "d", some 11⟩], quote := "will have 60 days from receipt of the second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "outline why it failed to meet requirements in plan", quote := "Why it failed to meet the requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "outline how it will correct violation timely in plan", quote := "How it will correct the violation in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Tribe", what := "outline actions, outcomes, and timeline ensuring future compliance", quote := "What actions, outcomes and time line it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "e", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "consult with Tribe on plan modifications within 60 days", when := "within 60 days of receiving plan", quote := "we may, if necessary, consult with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "f", some 10⟩, rules := [{ kind := .effect, who := "corrective compliance plan", what := "deemed accepted if no HHS action within 60 days", when := "within 60 days from plan receipt", quote := "deemed to be accepted if we take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "g", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "request reports or take actions confirming plan implementation", cond := ["plan accepted or deemed accepted"], quote := "we may request reports from the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose penalty for violation covered by plan", cond := ["Tribe corrects violation within plan timeframe"], quote := "We will not impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.230», "g/2", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "assess some or all penalty if Tribe fails correction", cond := ["Tribe fails to correct per plan"], quote := "We must assess some or all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "formally notify Tribe of potential TFAG reduction within 5 days", when := "within 5 days after penalty determination", quote := "formally notify the Tribe of a potential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal penalty action to Departmental Appeals Board", when := "within 60 days of penalty notice", quote := "Tribe may file an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "include briefs and supporting documentation with appeal", quote := "The Tribe must include all briefs and" },
        { kind := .duty, who := "Tribe", what := "send copy of appeal and supplemental filings to OGC", quote := "A copy of the appeal and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "d", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "file reply brief and documentation within 45 days", when := "within 45 days after Tribe's submission", refs := [⟨UsLaw.Cfr.T45.«s286.240», "c", some 2⟩], quote := "ACF must file its reply brief and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "follow specified procedural rules in appeal", refs := [⟨UsLaw.Cfr.T45.«s16.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.19», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.22», "", none⟩], quote := "Tribe's appeal to the Board must follow" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider appeal on submitted briefs, documentation, and hearings", quote := "The Board will consider an appeal filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "g", some 6⟩, rules := [{ kind := .effect, who := "filing date", what := "date materials received by Board in acceptable form", quote := "The filing date shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "h", some 7⟩, rules := [{ kind := .right, who := "Tribe", what := "obtain judicial review of final Board decision within 90 days", when := "within 90 days after decision date", refs := [⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "Tribe may obtain judicial review of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "h/1", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "review final Board decision based on administrative record", refs := [⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "district court will review the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.240», "h/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "HHS", what := "reduce TFAG before final disposition of matter", quote := "No reduction to the Tribe's TFAG will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s286_245 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "explain data collection and reporting requirements", quote := "This section of the regulations explains how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "collect data monthly and file quarterly on individuals and families", quote := "Each Tribe must collect monthly and file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "file specified data elements in quarterly reports", quote := "Each Tribe must file in its quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "d", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit annual report containing specified information", quote := "Each Tribe must also submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.245», "e", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit necessary reports by specified due dates", quote := "Each Tribe must submit the necessary reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "submit additional relevant information to Secretary", cond := ["Tribe disagrees with State data"], refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "Tribe may submit additional relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit relevant information within 45 days of disagreement notice", when := "within 45 days from notice", refs := [⟨UsLaw.Cfr.T45.«s286.20», "b", some 5⟩], quote := "Tribe must submit any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "review information and determine TFAG amount at earliest date", quote := "We will review the additional relevant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "a", some 0⟩, rules := [{ kind := .effect, who := "general TANF definitions", what := "apply to subpart C of part 286", exc := ["/us/cfr/t45/s286.250/b"], refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.10», "", none⟩], quote := "the general TANF definitions at §§ 286.5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b/1", some 2⟩, rules := [{ kind := .definition, who := "TANF family", what := "individuals receiving assistance as part of family under program", scope := "data collection and reporting", quote := "All individuals receiving assistance as part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "TANF family", what := "parent or caretaker relative of minor child receiving assistance", exc := ["/us/cfr/t45/s286.250/b/1"], scope := "data collection and reporting", quote := "Parent(s) or caretaker relative(s) of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "TANF family", what := "minor siblings of any child receiving assistance", exc := ["/us/cfr/t45/s286.250/b/1"], scope := "data collection and reporting", quote := "Minor siblings of any child receiving assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.250», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "TANF family", what := "person whose income or resources count toward eligibility", exc := ["/us/cfr/t45/s286.250/b/1"], scope := "data collection and reporting", quote := "Any person whose income or resources would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_255 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "collect monthly and file quarterly specified TANF data", quote := "Each Tribe must collect on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.255», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal TANF Data Report", what := "consists of two disaggregated sections and one aggregated section", quote := "Tribal TANF Data Report consists of three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "file disaggregated information on current and former recipient families", quote := "Each Tribe must file disaggregated information on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "file aggregated information on receiving, applying, and former families", quote := "Each Tribe must file aggregated information on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.255», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "file quarterly expenditure data on prescribed ACF form", quote := "Each Tribe must file quarterly expenditure data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.260», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "report disaggregated data universally or via ACF-approved sample", quote := "Each Tribe may report disaggregated data on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.260», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use sample to generate aggregated data", quote := "Tribes may not use a sample to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.260», "b", some 3⟩, rules := [{ kind := .definition, who := "Scientifically acceptable sampling method", what := "probability sampling method meeting non-zero chance and sample size requirements", quote := "means a probability sampling method in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.260», "c", some 4⟩, rules := [{ kind := .permission, who := "Tribe", what := "file quarterly reports electronically per format specifications", quote := "Each Tribe may file quarterly reports electronically," },
        { kind := .permission, who := "Tribe", what := "submit quarterly reports on disk or hard copy", cond := ["Tribe lacks electronic submission capacity"], quote := "may submit quarterly reports on a disk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_265 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.265», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "begin collecting TANF Data Report data six months post-implementation", when := "six months after initial TANF effective date", quote := "begin collecting data for the TANF Data" },
        { kind := .duty, who := "Tribe", what := "begin collecting financial data as of initial effective date", when := "as of initial TANF effective date", quote := "begin collecting financial data for the TANF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.265», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit reports within 45 days following quarter end", when := "within 45 days following quarter end", quote := "submit its TANF Data Report and TANF" },
        { kind := .effect, who := "report deadline", what := "extends to next business day if 45th day is non-business day", cond := ["45th day falls on weekend/holiday"], quote := "due no later than the next business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.270», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "risks work participation rate penalty for incomplete/inaccurate data", cond := ["Tribe fails timely complete accurate data report"], refs := [⟨UsLaw.Cfr.T45.«s286.205», "", none⟩], quote := "Tribe risks the imposition of a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.270», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribe", what := "non-reporting of financial report risks penalty", cond := ["non-reporting of Tribal TANF Financial Report"], refs := [⟨UsLaw.Cfr.T45.«s286.200», "", none⟩], quote := "may give rise to a penalty under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_275 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "file annual report on TANF program for that year", quote := "must file an annual report containing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribal TANF grantee", what := "file report as addendum to fourth quarter report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribal TANF grantee", what := "file report as separate annual report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide definition of each work activity", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide description of transitional services provided to families", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩], quote := "description of the transitional services provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide description of assistance reduction for work refusal", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.145», "", none⟩], quote := "description of how a Tribe will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide average monthly child care payments by disregards", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/viii", some 15⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/ix", some 16⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/x", some 17⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/4/xi", some 18⟩], quote := "average monthly number of payments for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide description of nonrecurring short-term benefits", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/5/iii", some 22⟩], quote := "description of any nonrecurring, short-term benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/6", some 23⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "provide description of displacement complaint procedures", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.110», "", none⟩], quote := "description of the procedures the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Tribe electing FVO", what := "submit domestic violence strategies and good cause waiver count", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b", some 3⟩], quote := "submit a description of the strategies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "c", some 25⟩, rules := [{ kind := .permission, who := "Tribal TANF grantee", what := "meet reporting requirements by reference to TFAP or prior report", cond := ["submitted in TFAP or unchanged"], quote := "may meet the annual reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.275», "d", some 26⟩, rules := [{ kind := .duty, who := "Tribal TANF grantee", what := "file substantive changes to work, transitional, or sanction rules", refs := [⟨UsLaw.Cfr.T45.«s286.275», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s286.275», "b/3", some 6⟩], quote := "must file a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s286_280 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.280», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribal TANF grantee", what := "file annual report within 90 days after fiscal year", when := "90 days after Fiscal Year end", refs := [⟨UsLaw.Cfr.T45.«s286.275», "", none⟩], quote := "due 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.280», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "include in first annual report all months since approval", quote := "must include all months of operation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify Secretary and State in writing 120 days prior", when := "120 days prior to termination", quote := "Notify the Secretary and the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify Secretary in writing 30 days prior if agreed", cond := ["effective date mutually agreed with State"], when := "30 days prior to termination", quote := "Notify the Secretary in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "termination effective date must coincide with last calendar day", quote := "effective date of the termination must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "return all unobligated funds to Federal government", quote := "All unobligated funds will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "SFAG increased by available TFAG amount for subsequent quarter", quote := "SFAG will be increased by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "e", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "consider listed factors when reviewing subsequent TANF application", refs := [⟨UsLaw.Cfr.T45.«s286.30», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s286.30», "e/2", some 10⟩], quote := "we may take into account when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "comply with data collection, reporting, and other requirements", when := "before retrocession is effective", quote := "Complying with the data collection and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "be responsible for applicable pre-retrocession penalties", quote := "Any applicable penalties (see subpart D)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "comply with other Federal statutes and regulations", quote := "compliance with other Federal statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.30», "f/4", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "be responsible for penalties from pre-retrocession audits", quote := "any penalties resulting from audits covering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s286_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TFAGs for expenditures accomplishing TANF purposes", quote := "Are reasonably calculated to accomplish the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TFAGs for expenditures authorized under 1995 State plans", when := "in effect on September 30, 1995", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "Were an authorized use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.35», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TANF or WtW funds to fund IDAs", cond := ["Tribe elects to operate IDA program"], quote := "it may use Federal TANF funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deposit non-earned income into an IDA", quote := "A recipient may deposit only earned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "qualified entity", what := "match recipient contributions to an IDA", quote := "recipient's contributions to an IDA may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "withdraw funds directly to eligible institution for education", quote := "withdraw funds only for the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "withdraw funds for first-time home purchase", quote := "For the recipient to purchase a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "withdraw funds for qualified business capitalization", quote := "For business capitalization, if the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Tribe", what := "count IDA withdrawals as earned income", quote := "Count withdrawals as earned income in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Tribe", what := "count IDA withdrawals as resources in determining eligibility", quote := "Count withdrawals as resources in determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.40», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Tribe", what := "take other established steps to deter inappropriate use", quote := "Take such other steps as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "provide assistance to families not meeting TFAP eligibility criteria", quote := "Families or individuals that do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "provide assistance beyond specified months without hardship exemption", exc := ["covered by a hardship exemption"], quote := "For more than the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "provide assistance to ineligible noncitizens", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩], quote := "Individuals who are not citizens of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use TFAG funds to contribute to non-TANF programs", quote := "Tribal Family Assistance Grant funds may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use TFAG funds for activities prohibited by 2 CFR", quote := "A Tribe may not use Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "d", some 6⟩, rules := [{ kind := .effect, who := "everyone", what := "all provisions in 2 CFR parts 200 and 300 apply", quote := "All provisions in 2 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use Tribal TANF funds to construct or purchase facilities", quote := "Tribal TANF funds may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.45», "f", some 8⟩, rules := [{ kind := .duty, who := "Tribe", what := "use grant program income for allowable TANF purposes", quote := "Tribes must use program income generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "", none⟩, rules := [{ kind := .definition, who := "Administrative cost", what := "costs necessary for proper administration of TANF program", refs := [⟨UsLaw.Cfr.T45.«s286.5», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s286.5», "2", some 4⟩], quote := "Administrative cost means costs necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "1", some 0⟩, rules := [{ kind := .effect, who := "direct costs of providing program services", what := "excluded from administrative cost definition", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩], quote := "It excludes the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2", some 4⟩, rules := [{ kind := .effect, who := "general administration and coordination costs", what := "included in administrative cost definition", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩], quote := "It includes the costs for general administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "2/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "3", some 16⟩, rules := [{ kind := .effect, who := "qualified aliens entering on or after August 22 1996", what := "eligible after 5 years or under exceptions", quote := "eligible beginning 5 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "3/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "3/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "3/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "3/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "4", some 21⟩, rules := [{ kind := .effect, who := "permanent resident aliens who are Indian tribe members", what := "included in eligible families", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩], quote := "All permanent resident aliens who are members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "5", some 22⟩, rules := [{ kind := .effect, who := "permanent resident aliens with 40 qualifying quarters", what := "included in eligible families", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩], quote := "All permanent resident aliens who have 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.5», "12", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s286_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "negotiate administrative cost limitation for first year", when := "first year of operation", quote := "ACF will negotiate a limitation on" },
        { kind := .prohibition, who := "Tribal TANF grantee", what := "expend over 35 percent TFAG on administration first year", when := "during the first year", amt := "<= 35%", quote := "No Tribal TANF grantee may expend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "b", some 1⟩, rules := [{ kind := .duty, who := "ACF", what := "negotiate administrative cost limitation for second year", when := "second year of operation", quote := "ACF will negotiate a limitation on" },
        { kind := .prohibition, who := "Tribal TANF grantee", what := "expend over 30 percent TFAG on administration second year", when := "during the second year", amt := "<= 30%", quote := "No Tribal TANF grantee may expend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "c", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "negotiate administrative cost limitation for third and subsequent years", when := "third and subsequent years", quote := "ACF will negotiate a limitation on" },
        { kind := .prohibition, who := "Tribal TANF grantee", what := "expend over 25 percent TFAG on administration subsequently", when := "during any subsequent grant period", amt := "<= 25%", quote := "Tribal TANF grantee may not expend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "negotiate reasonable adjustment in approved administrative cost rate", cond := ["operated Tribal TANF before effective date"], quote := "Tribes with approved plans who have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.50», "d", some 5⟩, rules := [{ kind := .procedure, who := "ACF", what := "negotiate administrative cost limitations based on listed factors", quote := "ACF will negotiate limitations on administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.55», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative costs", what := "administrative costs at § 286.5 are subject to limit", refs := [⟨UsLaw.Cfr.T45.«s286.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.50», "", none⟩], quote := "Activities that fall within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "tracking IT and computerization", what := "IT and computerization for monitoring excluded from administrative cap", quote := "Information technology and computerization for tracking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "consider sample design, monitoring, and control as administrative costs", quote := "costs associated with these tasks must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "consider negotiated indirect costs as part of total administrative costs", quote := "Indirect Costs negotiated by BIA, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit three-year TFAP to ACF Regional and Central Offices", refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "must submit a three-year TFAP to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit letter of intent not to continue 120 days prior", when := "120 days prior to end", quote := "A letter of intent, with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit letter of intent to continue without changes 120 days prior", when := "120 days prior to end", quote := "A letter of intent, with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit new three-year plan with changes 120 days prior", when := "120 days prior to end", quote := "A new three-year plan which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.65», "c", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit new three-year plan 60 days before end", cond := ["choosing option (b)(2)"], when := "60 days before grant end", refs := [⟨UsLaw.Cfr.T45.«s286.65», "b/2", some 3⟩], quote := "new three-year plan must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit TFAP signed by CEO with supporting Tribal resolution", quote := "TFAP must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "submit TFAP signed by CEO with resolutions from all Tribes", quote := "TFAP from a consortium must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify consortium and Secretary of withdrawal from consortium", refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "Tribe needs to both notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify withdrawal at least 120 days before effective date", when := "120 days prior to effective date", refs := [⟨UsLaw.Cfr.T45.«s286.70», "c", some 2⟩], quote := "This notification must be made at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Tribe", what := "withdrawal notice timeframe applies only if service area/population changes", refs := [⟨UsLaw.Cfr.T45.«s286.70», "c/1", some 3⟩], quote := "time frame in paragraph (c)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit Tribal TANF plan complying with regulations upon withdrawal", refs := [⟨UsLaw.Cfr.T45.«s286.75», "", none⟩, ⟨UsLaw.Cfr.T45.«s286.165», "", none⟩], quote := "Tribe needs to submit a Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "include in TFAP approach to welfare services for three-year period", refs := [⟨UsLaw.Cfr.T45.«s286.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s286.75», "a/8", some 8⟩], quote := "TFAP must outline the Tribe's approach" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Tribe", what := "require cooperation with child support enforcement as eligibility condition", quote := "Tribes may require cooperation with child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "b", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify lead agency and administrative structure in TFAP", quote := "TFAP must identify which Tribal agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "c", some 10⟩, rules := [{ kind := .duty, who := "Tribe", what := "indicate in TFAP how services and activities are provided", quote := "TFAP must indicate whether the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify in TFAP population served by program", quote := "TFAP must identify whether it will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "include State agreement in TFAP to serve non-Indian families", cond := ["Tribe wishes to serve non-Indian families"], quote := "an agreement with the State TANF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "e", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe geographic area and near reservation areas in TFAP", quote := "TFAP must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "demonstrate administrative capacity and concurrence for areas beyond near reservation", cond := ["service area extends beyond near reservation"], quote := "TFAP must demonstrate the Tribe's administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "extend service area boundaries beyond reservation/near-reservation State", quote := "A Tribe cannot extend its service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Tribe", what := "include agreement with other Tribes if departing from TJSA", scope := "Oklahoma", quote := "Tribe must include an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "f", some 18⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide non-duplication rule and describe prevention methods", quote := "TFAP must provide that a family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "g", some 19⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify employment opportunities and cooperative efforts in TFAP", refs := [⟨UsLaw.Cfr.T45.«s286.75», "g/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s286.75», "g/2", some 21⟩], quote := "TFAP must identify the employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.75», "h", some 22⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide assurance applying single-agency audit fiscal accountability provisions", quote := "TFAP must provide an assurance that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s286_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "negotiate minimum work participation requirements with Secretary", refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "negotiate with the Secretary minimum work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "include work participation requirement proposals and rationale in plan", refs := [⟨UsLaw.Cfr.T45.«s286.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s286.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.80», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s286.80», "b/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s286.80», "b/5", some 9⟩], quote := "include in the plan the Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify reasonable transportation time and rationale in TFAP", cond := ["Tribe elects to count transportation time"], refs := [⟨UsLaw.Cfr.T45.«s286.80», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s286.80», "b/2/i/B", some 6⟩], quote := "it must so indicate in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "Tribe", what := "address consistency with TANF purposes, economic conditions, and resources", quote := "rationale must address how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.80», "b/5/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "a", some 0⟩, rules := [{ kind := .definition, who := "Work participation rate(s)", what := "percentage of recipient families participating for required minimum hours", quote := "Work participation rate(s) will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "fiscal year participation rate is average of monthly participation rates", quote := "participation rate for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "monthly participation rate expressed as ratio of participating to recipients", refs := [⟨UsLaw.Cfr.T45.«s286.85», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s286.85», "c/2", some 4⟩], quote := "Tribe's participation rate for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "sanctioned families", what := "families noncompliant that month exempted if sanctioned <= 3 of 12 months", amt := "<= 3 months", quote := "Families that were penalized for non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "families with infants", what := "families with children under age one exempted if Tribe chooses", quote := "Families with children under age one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "d", some 7⟩, rules := [{ kind := .permission, who := "Tribe", what := "count partial month as full participation if weekly hours met", cond := ["weekly minimum average hours met"], quote := "Tribe may count it as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s286.85», "e", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "two-parent families with one disabled parent deemed one-parent families", quote := "Two-parent families in which one of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.90», "", none⟩, rules := [{ kind := .duty, who := "adult or minor head-of-household", what := "participate in work activities for minimum average hours specified", when := "during the month", quote := "adult or minor head-of-household must participate" }] }],
    worded := [none] }

noncomputable def c_s286_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s286.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s286.95», "", none⟩, rules := [{ kind := .permission, who := "parents in a two-parent family", what := "share required hours to be considered engaged in work", quote := "Parents in a two-parent family may" }] }],
    worded := [none] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ACF", what := "prescribe rules implementing section 412(a)(2) of Act", quote := "prescribe the rules for implementing section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue grants to eligible Indian tribes for work activities", quote := "authorizes the Secretary to issue grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Native Employment Works program", what := "Tribal work activities program under section 412(a)(2)", quote := "Tribal work activities program the Native" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.1», "d", some 3⟩, rules := [{ kind := .other, who := "ACF", what := "specify eligible Tribes and requirements for NEW Program funding", quote := "specify the Tribes who are eligible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.10», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Alaska Native organization", what := "Alaska Native entity eligible under 25 U.S.C. 450", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Alaska Native organization means an Alaska" },
        { kind := .definition, who := "Consortium", what := "group of Tribes working together and receiving combined funding", quote := "Consortium means a group of Tribes" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Division of Tribal Services (DTS)", what := "unit in OCS administering Tribal TANF and NEW", quote := "Division of Tribal Services (DTS) means" },
        { kind := .definition, who := "Eligible Indian tribe", what := "Tribe, consortium, or Alaska Native organization operating JOBS 1995", quote := "Eligible Indian tribe means an Indian" },
        { kind := .definition, who := "Fiscal year", what := "12-month period beginning October 1 and ending September 30", quote := "Fiscal year means the 12-month period" },
        { kind := .definition, who := "FY", what := "fiscal year", quote := "FY means fiscal year" },
        { kind := .definition, who := "Indian", what := "meaning given by section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "terms Indian, Indian tribe, and Tribal" },
        { kind := .definition, who := "Indian tribe", what := "meaning given by section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "terms Indian, Indian tribe, and Tribal" },
        { kind := .definition, who := "Tribal organization", what := "meaning given by section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "terms Indian, Indian tribe, and Tribal" },
        { kind := .definition, who := "Native Employment Works Program", what := "Tribal work program under section 412(a)(2) of Act", quote := "Native Employment Works Program means the" },
        { kind := .definition, who := "NEW", what := "Native Employment Works Program", quote := "NEW means the Native Employment Works" },
        { kind := .definition, who := "Program Year", what := "12-month period beginning July 1 and ending June 30", quote := "Program Year means, for the NEW" },
        { kind := .definition, who := "PRWORA", what := "Personal Responsibility and Work Opportunity Reconciliation Act of 1996", quote := "PRWORA means the Personal Responsibility and" },
        { kind := .definition, who := "Public Law 102-477", what := "Indian Employment, Training and Related Services Demonstration Act of 1992", quote := "Public Law 102-477 refers to" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, VI, Guam, American Samoa", quote := "State means, except as otherwise specifically" },
        { kind := .definition, who := "TANF", what := "Temporary Assistance for Needy Families Program", quote := "TANF means the Temporary Assistance for" },
        { kind := .definition, who := "Temporary Assistance for Needy Families Program", what := "family assistance grant program under section 412(a)(1) or 403", quote := "Temporary Assistance for Needy Families Program" },
        { kind := .definition, who := "Tribal TANF program", what := "Tribal program funded by TANF under section 412", quote := "Tribal TANF program means a Tribal" },
        { kind := .definition, who := "We", what := "Secretary of HHS or authorized officials acting officially", quote := "We (and any other first person" }] }],
    worded := [none] }

noncomputable def c_s287_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify population and service area in NEW Program plan", quote := "Tribe must specify in its NEW" },
        { kind := .duty, who := "Tribe", what := "provide explanation if service area differs from BIA service area", cond := ["service area differs from BIA"], quote := "an explanation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "include equitable eligibility criteria in plan and operating procedures", quote := "Tribe must include eligibility criteria in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "coordinate with Tribal or State TANF agency on program elements", refs := [⟨UsLaw.Cfr.T45.«s287.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s287.115», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s287.115», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s287.115», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s287.115», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s287.115», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s287.115», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s287.115», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s287.115», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s287.115», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s287.115», "k", some 10⟩], quote := "Tribe should coordinate with the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.115», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s287_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.120», "a", some 0⟩, rules := [{ kind := .power, who := "Tribe", what := "determine work activities provided under NEW Program", quote := "Tribe will determine what work activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.120», "b", some 1⟩, rules := [{ kind := .other, who := "Tribe", what := "provide allowable work activities", quote := "Examples of allowable activities include, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.125», "", none⟩, rules := [{ kind := .permission, who := "NEW Program grantee", what := "provide, pay for, or reimburse necessary supportive services expenses", quote := "grantee may provide, pay for or" }] }],
    worded := [none] }

noncomputable def c_s287_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "conduct job market assessments within NEW Program", refs := [⟨UsLaw.Cfr.T45.«s287.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s287.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s287.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s287.130», "a/4", some 4⟩], quote := "Tribe may conduct job market assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b", some 5⟩, rules := [{ kind := .permission, who := "NEW Program", what := "engage in activities and provide services to create jobs", refs := [⟨UsLaw.Cfr.T45.«s287.130», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s287.130», "b/7", some 12⟩], quote := "NEW Program may engage in activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.130», "b/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s287_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.135», "", none⟩, rules := [{ kind := .permission, who := "NEW Program grantee", what := "provide bonuses, stipends, and performance awards to participants", quote := "Bonuses, stipends, and performance awards" },
        { kind := .effect, who := "allowances", what := "may count as income for TANF or need-based programs", quote := "allowances may be counted as income" }] }],
    worded := [none] }

noncomputable def c_s287_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.140», "", none⟩, rules := [{ kind := .duty, who := "NEW Program administration", what := "ensure coordination and cooperation with area agencies", refs := [⟨UsLaw.Cfr.T45.«s287.140», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s287.140», "b", some 1⟩], quote := "administration of work activities and services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s287_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.145», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "develop performance standards and measures for program results", quote := "Each grantee must develop its own" },
        { kind := .duty, who := "Tribe", what := "identify planned program outcomes and measures in program plan", quote := "program plan must identify planned program" },
        { kind := .duty, who := "ACF", what := "compare planned outcomes against outcomes reported in annual reports", quote := "ACF will compare planned outcomes against" }] }],
    worded := [none] }

noncomputable def c_s287_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal agency or organization", what := "collect data and submit reports specified by Secretary", quote := "must collect data and submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.150», "b", some 1⟩, rules := [{ kind := .duty, who := "NEW Program grantee", what := "establish and maintain efficient record-keeping systems", quote := "must establish and maintain efficient and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.150», "c", some 2⟩, rules := [{ kind := .purpose, who := "required reports", what := "provide information to assess program and monitor operations", quote := "Required reports will provide Tribes, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.155», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible Tribe", what := "submit annual report summarizing NEW Program operations", quote := "Each eligible Tribe must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.155», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "specify annual operations report data elements under clearance 0970-0174", quote := "report specifies the data elements on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "ACF", what := "distribute report form and instructions through program instruction system", quote := "report form and instructions are distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.155», "d", some 3⟩, rules := [{ kind := .procedure, who := "Tribe", what := "file program operations report by September 28th", when := "by September 28th, 90 days", quote := "program operations report will be due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit annual financial report of expenditures using SF-269A", quote := "Grantees will use SF-269A to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit interim SF-269A by July 30 to Regional Office", when := "no later than July 30", quote := "interim SF-269A is due no" },
        { kind := .duty, who := "Grantees", what := "submit final SF-269A within 90 days after liquidation period", when := "90 days after the end", quote := "final SF-269A is due 90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes", what := "form consortium to operate NEW Program", cond := ["each Tribe is eligible Indian tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.25», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "submit NEW Program plan to ACF", quote := "consortium must submit a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.25», "c", some 2⟩, rules := [{ kind := .duty, who := "consortium", what := "include Tribal resolutions authorizing consortium in plan", quote := "plan must include a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribes", what := "allocate unobligated funds and future grants upon consortium breakup", cond := ["individual Tribe obtains ACF approval"], quote := "allocate unobligated funds and future grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.30», "b", some 1⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "submit Tribal resolution confirming withdrawal and participation election to ACF", quote := "Each withdrawing Tribe must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.30», "c", some 2⟩, rules := [{ kind := .permission, who := "leaders of Tribes", what := "allocate funds by any recommended and agreed method", quote := "allocation can be accomplished by any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.30», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine allocation of funds based on best available data", cond := ["no recommendation or agreement reached"], quote := "Secretary will determine the allocation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Tribe", what := "make work activities available to specified population", quote := "grants are for making work activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.45», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribal grantee", what := "use NEW funds for Tribal-defined work activities", quote := "funds may be used for work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.45», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribal grantee", what := "include supportive services necessary for employment in work activities", quote := "Work activities may include supportive services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.50», "", none⟩, rules := [{ kind := .effect, who := "NEW Program funds", what := "operate NEW Program for 12 months July 1 through June 30", quote := "funds are for operation of the" }] }],
    worded := [none] }

noncomputable def c_s287_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "obligate FY NEW Program funds no later than June 30", when := "no later than June 30", quote := "must be obligated no later than" },
        { kind := .prohibition, who := "Tribe", what := "carry forward unobligated balance of NEW funds", quote := "Carry forward of an unobligated balance" },
        { kind := .duty, who := "Secretary", what := "return unobligated balance via negative grant award", when := "unobligated as of June 30", quote := "will be returned to the Federal" },
        { kind := .duty, who := "Tribe", what := "submit interim financial report SF-269A within 30 days", when := "within 30 days after funding period", quote := "submit within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "liquidate all obligations not later than June 30 following FY", when := "not later than one year after", quote := "must liquidate all obligations incurred under" },
        { kind := .duty, who := "Secretary", what := "return unliquidated balance via negative grant award", when := "close of liquidation period", quote := "unliquidated balance at the close of" },
        { kind := .duty, who := "Tribe", what := "submit final financial report SF-269A within 90 days", when := "by September 28", quote := "submit within 90 days after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit plan to ACF to conduct NEW Program", quote := "Tribe must submit a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify administering agency and required descriptions in plan", refs := [⟨UsLaw.Cfr.T45.«s287.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s287.70», "b/7", some 8⟩], quote := "plan must identify the agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "c", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe in plan delivery of work activities and services", quote := "plan must also describe how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.70», "d", some 10⟩, rules := [{ kind := .permission, who := "NEW grantee", what := "determine format of NEW Program plan", quote := "format is left to the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s287_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.75», "", none⟩, rules := [{ kind := .effect, who := "NEW plan", what := "becomes effective upon approval by Secretary for three years", quote := "become effective when approved by the" }] }],
    worded := [none] }

noncomputable def c_s287_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit plan to ACF Regional Office and DTS", quote := "Tribe must submit its plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.80», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit plan by established due date for July 1 funding", when := "by established due date", quote := "submit its plan by the established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.80», "c", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "complete plan review within 45 days of receipt", when := "within 45 days of receipt", quote := "ACF will complete its review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.80», "d", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "approve plan or notify Tribe of additional action needed", quote := "ACF will approve the plan, certifying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s287.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s287.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit amendment to ACF Regional Office and DTS for changes", cond := ["substantial changes made"], quote := "must submit an amendment for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.85», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial change", what := "change in agency, area, population, work activities, or performance standards", quote := "substantial change is a change in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit substantial change to ACF at least 45 days prior", when := "no later than 45 days prior", quote := "must be submitted to us no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.85», "d", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "complete review of amended plan within 45 days of receipt", when := "within 45 days of receipt", quote := "complete the review of the amended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s287.85», "e", some 4⟩, rules := [{ kind := .effect, who := "amended plan", what := "becomes effective when approved by Secretary", quote := "amended plan becomes effective when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director or Acting Director of NIH or delegated designee", quote := "Director means the Director or Acting" },
        { kind := .definition, who := "Enclave", what := "NIH Montgomery County Maryland area acquired exclusive jurisdiction", exc := ["context requires a different meaning"], quote := "Enclave means, unless the context requires" },
        { kind := .definition, who := "Police officer", what := "appointed police officer, federal officer, or contracted/deputed officer", quote := "Police officer means a uniformed or" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3 regulations", what := "apply to all enclave areas and persons", exc := ["otherwise provided"], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "living quarter occupants, visitors, and authorized persons", what := "part 3 regulations do not apply", when := "specifically made inapplicable", quote := "When specifically made inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "living quarter occupants, visitors, and authorized persons", what := "§§ 3.24, 3.25, 3.42, and 3.42(f) do not apply", refs := [⟨UsLaw.Cfr.T45.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.25», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.42», "f", some 5⟩], quote := "In the case of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c", some 4⟩, rules := [{ kind := .effect, who := "part 3 regulations", what := "apply in addition to applicable US Code provisions", quote := "All regulations in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "d", some 7⟩, rules := [{ kind := .effect, who := "Maryland-punishable offense", what := "deemed like federal offense subject to like punishment", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "shall be guilty of a like" },
        { kind := .effect, who := "part 3 provision", what := "controls over conflicting Maryland statute governing identical subject matter", quote := "this part shall control." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "e", some 8⟩, rules := [{ kind := .other, who := "public", what := "informational listing of applicable federal criminal statutes", quote := "This listing is provided solely for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "f", some 9⟩, rules := [{ kind := .other, who := "public", what := "informational listing of applicable Maryland criminal statutes under ACA", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "This listing sets forth areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s261_64, c_s261_65, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_0, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_14, c_s263_2, c_s263_23, c_s263_4, c_s263_5, c_s263_6, c_s264_1, c_s264_10, c_s264_11, c_s264_3, c_s264_30, c_s264_31, c_s264_50, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76, c_s264_77, c_s264_80, c_s264_81, c_s264_82, c_s264_84, c_s265_1, c_s265_10, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_7, c_s265_8, c_s265_9, c_s286_1, c_s286_10, c_s286_100, c_s286_105, c_s286_110, c_s286_115, c_s286_120, c_s286_125, c_s286_135, c_s286_140, c_s286_145, c_s286_150, c_s286_155, c_s286_160, c_s286_165, c_s286_170, c_s286_185, c_s286_190, c_s286_195, c_s286_20, c_s286_200, c_s286_205, c_s286_210, c_s286_215, c_s286_220, c_s286_225, c_s286_230, c_s286_240, c_s286_245, c_s286_25, c_s286_250, c_s286_255, c_s286_260, c_s286_265, c_s286_270, c_s286_275, c_s286_280, c_s286_30, c_s286_35, c_s286_40, c_s286_45, c_s286_5, c_s286_50, c_s286_55, c_s286_65, c_s286_70, c_s286_75, c_s286_80, c_s286_85, c_s286_90, c_s286_95, c_s287_1, c_s287_10, c_s287_110, c_s287_115, c_s287_120, c_s287_125, c_s287_130, c_s287_135, c_s287_140, c_s287_145, c_s287_150, c_s287_155, c_s287_160, c_s287_25, c_s287_30, c_s287_45, c_s287_50, c_s287_55, c_s287_70, c_s287_75, c_s287_80, c_s287_85, c_s3_1, c_s3_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s261_64, c_s261_65, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_0, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_14, c_s263_2, c_s263_23, c_s263_4, c_s263_5, c_s263_6, c_s264_1, c_s264_10, c_s264_11, c_s264_3, c_s264_30, c_s264_31, c_s264_50, c_s264_72, c_s264_73, c_s264_74, c_s264_75, c_s264_76, c_s264_77, c_s264_80, c_s264_81, c_s264_82, c_s264_84, c_s265_1, c_s265_10, c_s265_2, c_s265_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s265_4, c_s265_5, c_s265_7, c_s265_8, c_s265_9, c_s286_1, c_s286_10, c_s286_100, c_s286_105, c_s286_110, c_s286_115, c_s286_120, c_s286_125, c_s286_135, c_s286_140, c_s286_145, c_s286_150, c_s286_155, c_s286_160, c_s286_165, c_s286_170, c_s286_185, c_s286_190, c_s286_195, c_s286_20, c_s286_200, c_s286_205, c_s286_210, c_s286_215, c_s286_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s286_225, c_s286_230, c_s286_240, c_s286_245, c_s286_25, c_s286_250, c_s286_255, c_s286_260, c_s286_265, c_s286_270, c_s286_275, c_s286_280, c_s286_30, c_s286_35, c_s286_40, c_s286_45, c_s286_5, c_s286_50, c_s286_55, c_s286_65, c_s286_70, c_s286_75, c_s286_80, c_s286_85, c_s286_90, c_s286_95, c_s287_1, c_s287_10, c_s287_110, c_s287_115, c_s287_120, c_s287_125, c_s287_130, c_s287_135, c_s287_140, c_s287_145, c_s287_150, c_s287_155, c_s287_160, c_s287_25, c_s287_30, c_s287_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s287_50, c_s287_55, c_s287_70, c_s287_75, c_s287_80, c_s287_85, c_s3_1, c_s3_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N9
