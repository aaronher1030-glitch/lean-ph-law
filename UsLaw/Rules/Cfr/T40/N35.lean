import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S33
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T40.N35
open UsLaw

noncomputable def c_s62_14735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14735», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit deviation report upon parameter, alarm, or test deviation", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "b", some 1⟩], quote := "You must submit a deviation report if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14735», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit deviation report by August 1 or February 1", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "a", some 0⟩], quote := "The deviation report must be submitted by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14735a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14735a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14735a», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or annual" }] }],
    worded := [none] }

noncomputable def c_s62_14740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include deviation dates and times in report", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "The calendar dates and times your unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include averaged and recorded data for deviation dates", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "The averaged and recorded data for those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include duration, causes, and corrective actions for deviation", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "Duration and causes of each deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "d", some 3⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include monitoring data copy and emission test report", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "A copy of the operating limit monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "e", some 4⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include details and causes for monitoring downtime incidents", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "The dates, times, number, duration, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740», "f", some 5⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "identify whether deviation occurred during startup, shutdown, malfunction", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩], quote := "Whether each deviation occurred during a period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14740a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14740a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740a», "a", some 0⟩, rules := [{ kind := .definition, who := "ACI", what := "incinerator projecting air curtain across combustion chamber", quote := "An ACI operates by forcefully projecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740a», "b", some 1⟩, rules := [{ kind := .exemption, who := "air curtain incinerator", what := "only meet § 62.14770a, § 62.14740a, and §§ 62.14745a through 62.14765a", cond := ["burns only wood waste, clean lumber, yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.14740a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14740a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14740a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14745a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14750a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14755a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14760a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14765a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14770a», "", none⟩], quote := "only required to meet the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14740a», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_14745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit notification of operator deviation within 10 days", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/iii", some 4⟩], quote := "you must submit a notification that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include statement of cause in deviation notification", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/1", some 1⟩], quote := "A statement of what caused the deviation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include operator accessibility plan in deviation notification", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/1", some 1⟩], quote := "A description of what you are doing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include anticipated date operator will be available", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/1", some 1⟩], quote := "The date when you anticipate that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit status report every 4 weeks to Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/iii", some 8⟩], quote := "Submit a status report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/2", some 5⟩], quote := "A description of what you are doing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "provide anticipated date qualified operator will be accessible", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/2", some 5⟩], quote := "The date when you anticipate that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "request Administrator approval to continue CISWI unit operation", refs := [⟨UsLaw.Cfr.T40.«s62.14745», "a/2", some 5⟩], quote := "Request approval from the Administrator to continue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745», "b", some 9⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "notify Administrator of resuming operation when operator accessible", cond := ["unit shut down under § 62.14625(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.14625», "b/2", some 3⟩], quote := "you must notify the Administrator that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14745a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14745a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with final standards in subpart", cond := ["closing and reopening prior to compliance date"], when := "on January 10, 2025", quote := "you must comply with the final standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14745a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofits and meet emission limitations", cond := ["closing and restarting after January 10, 2025"], when := "date incinerator restarts operation", quote := "must complete emission control retrofits and meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14750», "", none⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit notifications as provided by 40 CFR 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "You must submit notifications as provided by" }] }],
    worded := [none] }

noncomputable def c_s62_14750a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14750a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14750a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification to Administrator", cond := ["planning to permanently close incinerator"], when := "no later than 6 months before cessation", amt := "<= 6 months", quote := "submit a closure notification, including the date" },
        { kind := .prohibition, who := "owner or operator", what := "set closure date later than January 10, 2025", cond := ["source will not operate on compliance date"], when := "no later than January 10, 2025", quote := "closure date cannot be later than January" },
        { kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit | while: in operation", quote := "subject to the same requirement to apply" }] }],
    worded := [none] }

noncomputable def c_s62_14755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14755», "", none⟩, rules := [{ kind := .procedure, who := "CISWI unit operator", what := "submit reports electronically or postmarked paper", quote := "Submit initial, annual, and deviation reports" }] }],
    worded := [none] }

noncomputable def c_s62_14755a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14755a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14755a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14755a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 10 percent", exc := ["during startup period under paragraph (b)"], amt := "<= 10% opacity", refs := [⟨UsLaw.Cfr.T40.«s62.14755a», "b", some 1⟩], quote := "Maintain opacity to less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14755a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 35 percent", when := "first 30 minutes of operation startup", amt := "<= 35% opacity", quote := "Maintain opacity to less than or equal to 35 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_14760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14760», "", none⟩, rules := [{ kind := .permission, who := "CISWI unit operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or" }] }],
    worded := [none] }

noncomputable def c_s62_14760a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14760a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14760a», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine opacity compliance using Method 9 of appendix A-4", quote := "Use Method 9 of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14760a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", when := "within 180 days after compliance date", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14760a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests", when := "within 12 calendar months of previous test", amt := "<= 12 months", quote := "conduct annual tests no more than 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "operates by projecting air curtain across open chamber", quote := "An air curtain incinerator operates by forcefully" }] }],
    worded := [none] }

noncomputable def c_s62_14765a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14765a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep initial and annual opacity records onsite", exc := ["Administrator approves another format"], when := "for at least 5 years", amt := ">= 5 years", quote := "Keep records of results of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or inspector review", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report containing materials and test results", when := "within 60 days following initial opacity test", amt := "<= 60 days", refs := [⟨UsLaw.Cfr.T40.«s62.14765a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14765a», "c/2", some 4⟩], quote := "Submit an initial report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual opacity test results", when := "within 12 months following previous report", amt := "<= 12 months", quote := "Submit annual opacity test results within 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14765a», "e", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit opacity reports electronically or paper by submittal date", quote := "Submit initial and annual opacity test reports" },
        { kind := .duty, who := "owner or operator", what := "keep copy of reports onsite for 5 years", amt := "5 years", quote := "keep a copy onsite for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14770», "", none⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "achieve final compliance", cond := ["planning to continue operating"], when := "by October 4, 2004", quote := "you must achieve final compliance by October" },
        { kind := .prohibition, who := "air curtain incinerator operator", what := "operate after October 4, 2004 without final compliance", when := "after October 4, 2004", quote := "lawful for your air curtain incinerator to" },
        { kind := .penalty, who := "noncompliant air curtain incinerator", what := "subject to penalties for post-deadline operation", when := "after October 4, 2004", quote := "without being in compliance is subject to" }] }],
    worded := [none] }

noncomputable def c_s62_14770a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14770a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14770a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate pursuant to permit under section 129(e) and title V", quote := "Each CISWI and ACI subject to standards" }] }],
    worded := [none] }

noncomputable def c_s62_14775a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14775a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternatives to emission limitations and operating limits", quote := "Approval of alternatives to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve parameter petitions when using alternate controls", refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "Approval of petitions submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "c", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "d", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s62.14575a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "", none⟩], quote := "Approval of major alternatives to monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting", quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "f", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternatives to electronic reporting to EPA", quote := "Approval of an alternative to any electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "g", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve requests submitted pursuant to § 62.14595a(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.14595a», "b/2", some 3⟩], quote := "Approval of requests submitted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "h", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative opacity emission limits in § 62.14600a", refs := [⟨UsLaw.Cfr.T40.«s60.11», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.11», "e/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.11», "e/8", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "Approval of alternative opacity emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "i", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "waive performance test and data reduction requirements", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "j", some 13⟩], quote := "Performance test and data reduction waivers under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14775a», "j", some 9⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "determine whether facility combusts homogeneous waste", refs := [⟨UsLaw.Cfr.T40.«s62.14530a», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14530a», "e", some 10⟩], quote := "Determination of whether a qualifying small power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14780a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14780a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "defined in Clean Air Act or specified 40 CFR parts", quote := "Terms used but not defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "1", some 0⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during startup or shutdown for incinerators", scope := "incinerators and small, remote incinerators", quote := "CEMS data collected during the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "2", some 1⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during startup or shutdown for energy recovery units", scope := "energy recovery units", quote := "CEMS data collected during the startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "3", some 2⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data during periods of kiln operation excluding normal operations", scope := "waste-burning kilns", quote := "CEMS data collected during the periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "4", some 3⟩, rules := [{ kind := .definition, who := "chemical recovery unit", what := "units burning manufacturing byproduct streams/residue containing reclaimed catalyst metals", refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩], quote := "Units burning only manufacturing byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "5", some 4⟩, rules := [{ kind := .definition, who := "chemical recovery unit", what := "units burning only coke to produce purified carbon monoxide intermediate", refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩], quote := "Units burning only coke to produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "6", some 5⟩, rules := [{ kind := .definition, who := "chemical recovery unit", what := "units burning hydrocarbon liquids/solids to produce hydrogen, carbon monoxide, or synthesis gas", refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩], quote := "Units burning only hydrocarbon liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "7", some 6⟩, rules := [{ kind := .definition, who := "chemical recovery unit", what := "units burning only photographic film to recover silver", refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩], quote := "Units burning only photographic film" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/i", some 7⟩, rules := [{ kind := .definition, who := "responsible official", what := "corporate representative if facilities exceed 250 employees or $25M gross sales", scope := "corporations", quote := "The facilities employ more than 250" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "responsible official", what := "corporate representative if delegation approved in advance by permitting authority", scope := "corporations", quote := "The delegation of authority to such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_14795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14795», "", none⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "complete equipment changes and retrofits for opacity limits", refs := [⟨UsLaw.Cfr.T40.«s62.14815», "", none⟩], quote := "you must complete all equipment changes and" }] }],
    worded := [none] }

noncomputable def c_s62_14805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14805», "a", some 0⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "achieve final compliance by October 4, 2004", cond := ["reopening prior to final compliance date"], when := "by October 4, 2004", quote := "you must achieve final compliance by October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14805», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "complete retrofits and meet opacity limits upon restart", cond := ["restarting after October 4, 2004"], refs := [⟨UsLaw.Cfr.T40.«s62.14815», "", none⟩], quote := "must have completed any needed emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14805», "c", some 2⟩, rules := [{ kind := .effect, who := "air curtain incinerator operator", what := "subject to title V operating permit requirements", when := "until closure and upon restart", quote := "You are subject to the operating permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14810», "", none⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit closure notification with closure date to Administrator", cond := ["planning permanent closure without restart"], when := "by March 31, 2004", quote := "you must submit a closure notification, including" },
        { kind := .effect, who := "air curtain incinerator operator", what := "subject to title V permit requirements while operating", cond := ["planning permanent closure"], quote := "your air curtain incinerator is subject to" }] }],
    worded := [none] }

noncomputable def c_s62_14815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet 10 percent 6-minute average opacity limit", exc := ["startup period under paragraph (a)(2)"], when := "after initial opacity test date", refs := [⟨UsLaw.Cfr.T40.«s62.14815», "a/2", some 2⟩], quote := "The opacity limitation is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "meet 35 percent 6-minute average opacity limit", when := "within first 30 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s62.14815», "a/1", some 1⟩], quote := "opacity limitation is 35 percent (6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14815», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply at all times", exc := ["during malfunctions"], quote := "Except during malfunctions, the requirements of this" },
        { kind := .prohibition, who := "air curtain incinerator operator", what := "permit malfunction to exceed 3 hours", amt := "max 3 hours", quote := "each malfunction must not exceed 3 hours." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14820», "a", some 0⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "use Method 9 to determine opacity compliance", quote := "Use Method 9 of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14820», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "conduct initial test for opacity", when := "no later than January 2, 2005", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14820», "c", some 2⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "conduct annual opacity tests within 12 months", when := "no more than 12 calendar months", refs := [⟨UsLaw.Cfr.T40.«s62.14820», "b", some 1⟩], quote := "conduct annual tests no more than 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "a", some 0⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "keep initial and annual opacity test records onsite", when := "at least 5 years", quote := "Keep records of results of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "make records available for submittal or onsite review", refs := [⟨UsLaw.Cfr.T40.«s62.14825», "a", some 0⟩], quote := "Make all records available for submittal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit combusted material types in initial report", when := "within 60 days after initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14825», "c", some 2⟩], quote := "The types of materials you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit 6-minute average initial opacity test results", when := "within 60 days after initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14825», "c", some 2⟩], quote := "The results (each 6-minute average) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "d", some 5⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit annual opacity test results within 12 months", when := "within 12 months following previous report", quote := "Submit annual opacity test results within 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14825», "e", some 6⟩, rules := [{ kind := .duty, who := "air curtain incinerator operator", what := "submit test reports and keep copy onsite 5 years", when := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14825», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14825», "d", some 5⟩], quote := "Submit initial and annual opacity test reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14830», "", none⟩, rules := [{ kind := .duty, who := "person subject to subpart", what := "obtain title V operating permit", exc := ["exempt under § 62.14525 and § 62.14531"], refs := [⟨UsLaw.Cfr.T40.«s62.14525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "h", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "j", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "o", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.14531», "", none⟩], quote := "required to apply for and obtain a" }] }],
    worded := [none] }

noncomputable def c_s62_14835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14835», "a", some 0⟩, rules := [{ kind := .duty, who := "existing CISWI unit operator", what := "submit complete title V permit application", when := "by latest applicable deadline specified", quote := "a complete title V permit application must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14835», "b", some 1⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined complete by permitting authority", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "A “complete” title V permit application" },
        { kind := .duty, who := "existing CISWI unit operator", what := "submit complete permit application by deadline to operate", refs := [⟨UsLaw.Cfr.T40.«s62.14835», "a", some 0⟩], quote := "You must submit a complete permit application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14838 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternatives to emission limits and operating limits", refs := [⟨UsLaw.Cfr.T40.«s62.14635», "", none⟩], quote := "Approval of alternatives to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve petitions establishing operating parameters for non-standard controls", refs := [⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "Approval of petitions submitted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "c", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s62.14650», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "d", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s62.14690», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14605», "", none⟩], quote := "Approval of major alternatives to monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "e", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting requirements", quote := "Approval of major alternatives to recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "f", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve petitions and exemptions for chemical recovery units", refs := [⟨UsLaw.Cfr.T40.«s62.14530», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "n", some 27⟩], quote := "Approval of petitions submitted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14838», "g", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve operation continuation requests under § 62.14625(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.14625», "b/2", some 3⟩], quote := "Approval of requests submitted pursuant to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA, representative, or State Agency", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Agricultural waste", what := "vegetative agricultural materials and other agricultural waste", quote := "Agricultural waste means vegetative agricultural" },
        { kind := .definition, who := "Air curtain incinerator", what := "incinerator projecting air curtain across combustion chamber", quote := "Air curtain incinerator means an incinerator" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, LPG, fuel oil, diesel", quote := "Auxiliary fuel means natural gas" },
        { kind := .definition, who := "Bag leak detection system", what := "instrument capable of monitoring exhaust particulate loadings", quote := "Bag leak detection system means an instrument" },
        { kind := .definition, who := "Calendar quarter", what := "3 consecutive months starting Jan/Apr/Jul/Oct 1", quote := "Calendar quarter means 3 consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days Jan 1 through Dec 31", quote := "Calendar year means 365 consecutive days" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste from antineoplastic agents stopping malignant cell growth", quote := "Chemotherapeutic waste means waste material" },
        { kind := .definition, who := "Clean lumber", what := "cut or shaped wood, excluding treated or painted", quote := "Clean lumber means wood or wood" },
        { kind := .definition, who := "Commercial and industrial solid waste incineration (CISWI) unit", what := "combustion device combusting commercial and industrial waste", refs := [⟨UsLaw.Cfr.T40.«s62.14840», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14840», "2", some 1⟩], quote := "Commercial and industrial solid waste incineration" },
        { kind := .definition, who := "Commercial and industrial waste", what := "solid waste combusted without energy recovery", quote := "" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "" },
        { kind := .definition, who := "Cyclonic barrel burner", what := "waste combustion device attached to 55 gallon drum", quote := "" },
        { kind := .definition, who := "Deviation", what := "instance where affected source or owner/operator fails requirement", refs := [⟨UsLaw.Cfr.T40.«s62.14840», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14840», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14840», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14840», "3", some 2⟩, rules := [{ kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra-through octachlorinated" },
        { kind := .definition, who := "Discard", what := "burned in incineration unit without energy recovery", quote := "Discard means, for purposes of" },
        { kind := .definition, who := "Drum reclamation unit", what := "unit burning residues out of drums for reuse", quote := "Drum reclamation unit means a unit" },
        { kind := .definition, who := "Energy recovery", what := "process of recovering thermal energy for useful purposes", quote := "Energy recovery means the process of" },
        { kind := .definition, who := "Fabric filter", what := "add-on particulate matter filtering device, or baghouse", quote := "Fabric filter means an add-on" },
        { kind := .definition, who := "Low-level radioactive waste", what := "waste containing radioactive nuclides exceeding unrestricted release standards", refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "Low-level radioactive waste means waste" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable equipment/process failure", quote := "Malfunction means any sudden, infrequent," },
        { kind := .definition, who := "Modification or modified CISWI unit", what := "CISWI changed post-promulgation exceeding 50% cost or emissions", refs := [⟨UsLaw.Usc.T42.«s7429», "", none⟩, ⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "Modification or modified CISWI unit means" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from CISWI units", quote := "Particulate matter means total particulate" },
        { kind := .definition, who := "Parts reclamation unit", what := "unit burning coatings off parts for reconditioning", quote := "Parts reclamation unit means a unit" },
        { kind := .definition, who := "Pathological waste", what := "waste of human/animal remains, tissues, containers, bedding", quote := "Pathological waste means waste material consisting" },
        { kind := .definition, who := "Rack reclamation unit", what := "unit burning coatings off coating racks for reuse", quote := "Rack reclamation unit means a unit" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding CISWI unit post-promulgation exceeding 50% original cost", quote := "Reconstruction means rebuilding a CISWI unit" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced by shredding and classification", quote := "Refuse-derived fuel means a type" },
        { kind := .definition, who := "Shutdown", what := "period of time after waste combusted in chamber", quote := "Shutdown means the period of time" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, or other discarded material", refs := [⟨UsLaw.Cfr.T40.«s60.2555», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14525», "", none⟩], quote := "Solid waste means any garbage, refuse," },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F and 1 atmosphere", quote := "Standard conditions, when referring to" },
        { kind := .definition, who := "Startup period", what := "time between system activation and first unit charge", quote := "Startup period means the period of" },
        { kind := .definition, who := "Tribal plan", what := "plan submitted by Tribal Authority implementing subpart DDDD", quote := "Tribal plan means a plan submitted" },
        { kind := .definition, who := "Wet scrubber", what := "add-on device using scrubbing liquor for particulate/acid gases", quote := "Wet scrubber means an add-on" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and wood products", quote := "Wood waste means untreated wood and" },
        { kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, and shrubs from maintenance", quote := "Yard waste means grass, grass clippings," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15000», "a", some 0⟩, rules := [{ kind := .purpose, who := "small municipal waste combustion units", what := "establish emission requirements and compliance schedules", scope := "/us/cfr/t40/s62/subpart/JJJ", quote := "This subpart establishes emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15000», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of small municipal waste combustion unit", scope := "/us/cfr/t40/s62/subpart/JJJ", quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify five major components of subpart", scope := "/us/cfr/t40/s62/subpart/JJJ", refs := [⟨UsLaw.Cfr.T40.«s62.15005», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15005», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15005», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15005», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15005», "e", some 7⟩], quote := "This subpart contains five major components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15005», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_15010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "a", some 0⟩, rules := [{ kind := .effect, who := "small municipal waste combustion unit", what := "subject to this subpart", cond := ["capacity 35 to 250 tons daily", "constructed on or before August 30, 1999", "not regulated by effective approved plan"], scope := "/us/cfr/t40/s62/subpart/JJJ", refs := [⟨UsLaw.Cfr.T40.«s62.15010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15010», "a/4", some 4⟩], quote := "This subpart applies to your small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "b", some 5⟩, rules := [{ kind := .effect, who := "municipal waste combustion unit", what := "subject to subpart AAAA and exempt from this subpart", cond := ["modified or reconstructed after June 6, 2001"], quote := "becomes subject to subpart AAAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "c", some 6⟩, rules := [{ kind := .effect, who := "physical or operational changes", what := "do not trigger subpart AAAA applicability", cond := ["changes made primarily to comply with this subpart"], quote := "subpart AAAA of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15010», "d", some 7⟩, rules := [{ kind := .effect, who := "small municipal waste combustion unit", what := "subpart ceases to apply upon State or tribal plan approval", exc := ["incorporated by reference or delegated to State"], quote := "this subpart will no longer apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_15015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15015», "a", some 0⟩, rules := [{ kind := .effect, who := "small municipal waste combustion unit", what := "subpart applies if State plan unapproved or ineffective", quote := "this subpart applies and the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15015», "b", some 1⟩, rules := [{ kind := .effect, who := "small municipal waste combustion unit", what := "subpart ceases to apply upon State plan approval and effectiveness", quote := "no longer subject to this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "a", some 0⟩, rules := [{ kind := .exemption, who := "small municipal waste combustion units", what := "exempt from subpart", cond := ["permit limits combustion under 11 tons daily", "notice and permit copy submitted to Administrator", "daily combustion records kept"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "a/4", some 4⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "b", some 5⟩, rules := [{ kind := .exemption, who := "small power production units", what := "exempt from subpart", cond := ["qualifies under 16 USC 796(17)(C)", "combusts homogeneous waste to produce electricity", "notice and documentation submitted to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "b/4", some 9⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "c", some 10⟩, rules := [{ kind := .exemption, who := "cogeneration units", what := "exempt from subpart", cond := ["qualifies under 16 USC 796(18)(B)", "combusts homogeneous waste producing electricity and other energy", "notice and documentation submitted to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "c/4", some 14⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "d", some 15⟩, rules := [{ kind := .exemption, who := "municipal waste combustion units", what := "exempt from subpart", cond := ["combusts single-item waste stream of tires", "notice and documentation provided to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "d/3", some 18⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "e", some 19⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion units", what := "exempt from subpart", cond := ["received permit under SWDA section 3005"], quote := "unit has received a permit under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "f", some 20⟩, rules := [{ kind := .exemption, who := "materials recovery units", what := "exempt from subpart", cond := ["combusts waste mainly to recover metals"], quote := "combusts waste mainly to recover metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "g", some 21⟩, rules := [{ kind := .exemption, who := "cofired units", what := "exempt from subpart", cond := ["permit limits MSW to 30 percent", "notice and permit copy provided to Administrator", "quarterly waste weights recorded"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "g/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "g/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "g/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "g/4", some 25⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h", some 26⟩, rules := [{ kind := .exemption, who := "plastics/rubber recycling units", what := "exempt from subpart", cond := ["part of recycling unit", "quarterly waste and feedstock weights recorded", "purchaser name and address kept"], refs := [⟨UsLaw.Cfr.T40.«s62.15020», "h/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "h/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "h/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.15020», "h/4", some 30⟩], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "h/4/i", some 31⟩, rules := [{ kind := .exemption, who := "units combusting recycling-derived fuels", what := "exempt from subpart", cond := ["combusts specified fuels from plastics/rubber recycling plants", "combusts no other municipal solid waste"], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "j", some 32⟩, rules := [{ kind := .exemption, who := "cement kilns", what := "exempt from subpart", cond := ["cement kiln combusts municipal solid waste"], quote := "exempt from this subpart if your cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "k", some 33⟩, rules := [{ kind := .exemption, who := "air curtain incinerators", what := "exempt from general provisions except §§ 62.15365-62.15385 and title V", cond := ["combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.15365», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "", none⟩], quote := "you must meet only the requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s62_15025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15025», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "contact State air director or EPA Regional Office", cond := ["40 CFR part 62 does not show plan"], quote := "you should contact your State environmental agency's" }] }],
    worded := [none] }

noncomputable def c_s62_15030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan and comply with § 62.15065(b)", cond := ["combustion capacity reduced to under 35 tons/day"], refs := [⟨UsLaw.Cfr.T40.«s62.15065», "b", some 1⟩], quote := "submit a final control plan according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "b", some 1⟩, rules := [{ kind := .procedure, who := "final control plan", what := "include physical change description and combustion capacity calculations", refs := [⟨UsLaw.Cfr.T40.«s62.15030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15030», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "e", some 8⟩], quote := "final control plan must, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete physical changes to reduce capacity", cond := ["combustion capacity reduced to under 35 tons/day"], when := "by final compliance date", quote := "complete the physical changes to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "d", some 5⟩, rules := [{ kind := .exemption, who := "small municipal waste combustion unit", what := "exempt from subpart", cond := ["owner or operator complies with paragraphs (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T40.«s62.15030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15030», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15030», "c", some 4⟩], quote := "no longer subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15030», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with title V requirements", exc := ["paragraphs (a), (b), and (c) satisfied and not otherwise subject"], refs := [⟨UsLaw.Cfr.T40.«s62.15030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15030», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15030», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15395», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15400», "", none⟩, ⟨UsLaw.Cfr.T40.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.3», "", none⟩], quote := "comply with the requirements specified in § 62.15395" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15035», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I units", what := "small MWC units located at plants with aggregate capacity over 250 tons/day", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "Class I units. These are small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15035», "b", some 1⟩, rules := [{ kind := .definition, who := "Class II units", what := "small MWC units located at plants with aggregate capacity up to 250 tons/day", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "Class II units. These are small" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of Class I unit", what := "meet five increments of progress", cond := ["compliance planned over 1 year following effective date or permit revision"], refs := [⟨UsLaw.Cfr.T40.«s62.15040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15040», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15040», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15040», "a/5", some 5⟩], quote := "you must meet five increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of Class II unit", what := "meet two increments of progress", cond := ["compliance planned over 1 year following effective date or permit revision"], refs := [⟨UsLaw.Cfr.T40.«s62.15040», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15040», "b/2", some 8⟩], quote := "you must meet two increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15040», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_15045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15045», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete each increment of progress per table 1 or table 9", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "complete each increment of progress according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15045», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of Class I unit", what := "submit dioxins/furans stack test results", when := "when final control plan is due", refs := [⟨UsLaw.Cfr.T40.«s62.15245», "", none⟩], quote := "submit dioxins/furans stack test results for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15050», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include achievement notification, required items, and signature", refs := [⟨UsLaw.Cfr.T40.«s62.15050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15050», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15050», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15065», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15085», "", none⟩], quote := "notification of achievement of increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15050», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15055», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark increment achievement notification", when := "no later than 10 days after compliance date", quote := "postmarked no later than 10 days" }] }],
    worded := [none] }

noncomputable def c_s62_15060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15060», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator and submit monthly reports until increment met", cond := ["fail to meet increment of progress"], when := "postmarked within 10 business days after date", quote := "submit a notification to the Administrator postmarked" }] }],
    worded := [none] }

noncomputable def c_s62_15065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15065», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15065», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan describing air pollution control devices and process changes", refs := [⟨UsLaw.Cfr.T40.«s62.15030», "", none⟩], quote := "Submit the final control plan describing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15065», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain onsite copy of final control plan", quote := "maintain an onsite copy of the final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15070», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of awarded contracts with increment notification", quote := "submit a signed copy of the contracts" }] }],
    worded := [none] }

noncomputable def c_s62_15075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15075», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate onsite construction, equipment installation, and process changes", quote := "initiate onsite construction and installation of emission" }] }],
    worded := [none] }

noncomputable def c_s62_15080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15080», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete onsite construction, equipment installation, and process changes", quote := "complete onsite construction and installation of emission" }] }],
    worded := [none] }

noncomputable def c_s62_15085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15085», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete process changes and retrofit construction", quote := "Complete all process changes and complete retrofit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15085», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect air pollution control equipment and complete unit process changes", quote := "Connect the air pollution control equipment with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15090», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet increments of progress specified in § 62.15040", cond := ["unit closed but reopening before final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s62.15040», "", none⟩], quote := "meet the increments of progress specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15090», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete emission retrofit and meet limits upon restart", cond := ["unit closed and restarting after final compliance date"], when := "on date unit restarts", quote := "complete the emission control retrofit and meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15095», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification including date of closure to Administrator", cond := ["planning permanent closure rather than compliance"], when := "by final control plan due date", quote := "submit a closure notification, including the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15095», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "execute legally binding closure agreement with Administrator", cond := ["closure date later than 1 year after effective date"], when := "by final control plan due date", refs := [⟨UsLaw.Cfr.T40.«s62.15095», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15095», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "", none⟩], quote := "enter into a legally binding closure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15095», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15095», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct operator training using EPA or State-approved course", quote := "Training of operators of municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15100», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct plant personnel training using plant-specific course", quote := "Training of plant personnel using a plant-specific" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operators, shift supervisors, control room operators", what := "complete EPA operator training course", refs := [⟨UsLaw.Cfr.T40.«s62.15105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15105», "a/3", some 3⟩], quote := "Three types of employees must complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "b", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "complete operator training course by latest applicable date", refs := [⟨UsLaw.Cfr.T40.«s62.15105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15105», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15105», "b/3", some 7⟩], quote := "complete the operator training course by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "c", some 8⟩, rules := [{ kind := .exemption, who := "certified operators", what := "exempt from operator training requirement", cond := ["fully certified by ASME on or before effective date"], refs := [⟨UsLaw.Cfr.T40.«s62.15105», "a", some 0⟩], quote := "requirement in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15105», "d", some 9⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "waive operator training requirement", cond := ["operator obtained ASME provisional certification on or before effective date"], refs := [⟨UsLaw.Cfr.T40.«s62.15105», "a", some 0⟩], quote := "waive the requirement in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_15110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "", none⟩, rules := [{ kind := .duty, who := "employees affecting MWC operation", what := "complete plant-specific training course", refs := [⟨UsLaw.Cfr.T40.«s62.15110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15110», "f", some 5⟩], quote := "All employees with responsibilities that affect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15110», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop plant-specific operating manual by latest applicable date", refs := [⟨UsLaw.Cfr.T40.«s62.15115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15115», "a/2", some 2⟩], quote := "develop a specific operating manual for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish review program and complete initial manual review", refs := [⟨UsLaw.Cfr.T40.«s62.15115», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15115», "b/3", some 6⟩], quote := "Establish a program to review the plant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update operating manual annually", quote := "Update your manual annually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15115», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review operating manual with staff annually", quote := "Review your manual with staff annually." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_15120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 11 specified operating procedures in plant manual", refs := [⟨UsLaw.Cfr.T40.«s62.15120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15120», "k", some 10⟩], quote := "include 11 items in the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15120», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_15125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15125», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep operating manual accessible onsite for inspection and review", quote := "keep your operating manual in an easily" }] }],
    worded := [none] }

noncomputable def c_s62_15130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and maintain provisional operator certification", quote := "obtain and maintain a current provisional operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b", some 1⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain provisional certification by latest applicable date", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "b/3", some 4⟩], quote := "obtain a provisional certification by the later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c", some 5⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain ASME full certification or schedule full certification exam", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "c/2", some 7⟩], quote := "Each chief facility operator and shift supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d", some 8⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule exam by latest date", refs := [⟨UsLaw.Cfr.T40.«s62.15130», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15130», "d/3", some 11⟩], quote := "obtain the full certification or be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15130», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit", exc := ["certified operator on duty"], when := "after required certification date", refs := [⟨UsLaw.Cfr.T40.«s62.15135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15135», "d", some 3⟩], quote := "you must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15135», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "a", some 0⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite 12h or less", "no other certified operator onsite"], quote := "may perform those duties without notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "b", some 1⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite 12h to 2w", "no other certified operator onsite"], quote := "may perform those duties without notice" },
        { kind := .duty, who := "owner or operator", what := "record offsite periods and report in annual report", cond := ["chief and supervisor offsite 12h to 2w", "no other certified operator onsite"], refs := [⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩], quote := "you must record the periods when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c", some 2⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["chief and supervisor offsite over 2 weeks", "no other certified operator onsite"], quote := "may perform those duties without notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing stating cause and actions", cond := ["chief and supervisor offsite over 2 weeks"], quote := "Notify the Administrator in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report and corrective action summary every 4w", cond := ["chief and supervisor offsite over 2 weeks"], quote := "Submit a status report and corrective" },
        { kind := .duty, who := "owner or operator", what := "cease municipal waste combustion unit operation after 90 days", cond := ["status report or corrective action summary disapproved"], exc := ["Administrator withdraws disapproval within 90 days"], amt := "90 days", quote := "municipal waste combustion unit may continue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit at loads exceeding 110 percent max", amt := "110 percent", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed PM control inlet temp over 17 °C above max", amt := "17 °C", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 8-hour block average carbon feed rate", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "you must maintain an 8-hour block" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate total carbon usage quarterly", cond := ["unit uses activated carbon for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s62.15390», "", none⟩], quote := "you must evaluate total carbon usage" },
        { kind := .duty, who := "owner or operator", what := "deliver carbon at or above required quarterly usage", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "must be at or above the required" },
        { kind := .permission, who := "owner or operator", what := "evaluate quarterly carbon usage per individual unit", cond := ["unit uses activated carbon for dioxins/furans or mercury"], quote := "you may choose to evaluate required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e", some 4⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from load, inlet temp, and carbon feed limits", cond := ["under any of five specified situations"], refs := [⟨UsLaw.Cfr.T40.«s62.15145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15145», "e/5", some 9⟩], quote := "Your municipal waste combustion unit is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15145», "e/5/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_15150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15150», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart operating requirements", what := "apply at all times", exc := ["startup, shutdown, or malfunction periods"], quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction past 3 hours", amt := "3 hours", quote := "must not last for longer than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates eleven pollutants across four groupings", refs := [⟨UsLaw.Cfr.T40.«s62.15155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15155», "d/2", some 13⟩], quote := "Eleven pollutants, in four groupings, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15155», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s62_15160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limits in tables 2 to 5", when := "after initial stack test and CEMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s62.15160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "a/3", some 3⟩], quote := "you must meet the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b", some 4⟩, rules := [{ kind := .duty, who := "Class I municipal waste combustion unit owner or operator", what := "meet table 2 dioxin/furan and mercury limits", cond := ["construction, reconstruction, or modification after June 26, 1987"], when := "later of 1 year post-effective or post-permit", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s62.15160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15160», "b/2", some 6⟩], quote := "then you must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15160», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Class I municipal waste combustion unit owner or operator", what := "achieve final compliance with dioxins/furans limits", when := "no later than November 6, 2005", quote := "Final compliance with the dioxins/furans limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart emission limits", what := "apply at all times", exc := ["startup, shutdown, or malfunction periods"], quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow startup, shutdown, or malfunction past 3 hours", amt := "3 hours", quote := "must not last for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "dismiss maximum 3 hours test data from compliance", cond := ["during startup, shutdown, or malfunction"], amt := "3 hours", quote := "maximum of 3 hours of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15165», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discard emissions data from compliance calculations", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "emissions data cannot be discarded from" },
        { kind := .effect, who := "/us/cfr/t40/s60.11/d", what := "applies during startup, shutdown, or malfunction over 3 hours", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "all provisions under § 60.11(d) of subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install CEMS for certain gaseous pollutants", quote := "Install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous emission monitoring systems operate correctly", quote := "Make sure your continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum amount of monitoring data", quote := "Make sure you obtain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15170», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for O2, SO2, CO", refs := [⟨UsLaw.Cfr.T40.«s62.15175», "d", some 3⟩], quote := "install, calibrate, maintain, and operate continuous" },
        { kind := .duty, who := "Class I unit owner or operator", what := "install, calibrate, maintain, and operate NOx CEMS", quote := "also install, calibrate, maintain, and operate" },
        { kind := .duty, who := "owner or operator", what := "install SO2, NOx, and O2 CEMS at APCD outlet", quote := "Install the continuous emission monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, operate CEMS per 40 CFR 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "install, evaluate, and operate each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor O2 or CO2 where monitoring SO2 and CO", quote := "monitor the oxygen (or carbon dioxide)" },
        { kind := .duty, who := "Class I unit owner or operator", what := "monitor O2 or CO2 where monitoring NOx", quote := "monitor the oxygen (or carbon dioxide) concentration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor CO2 instead of O2 as diluent gas", refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "may choose to monitor carbon dioxide" },
        { kind := .exemption, who := "owner or operator", what := "exempt from oxygen monitor requirement", cond := ["CO2 monitored instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "an oxygen monitor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install SO2 and O2/CO2 CEMS at APCD inlet", cond := ["demonstrating compliance by monitoring SO2 percent reduction"], quote := "install a continuous emission monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15175», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for alternative monitoring approval", quote := "apply to the Administrator for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15180», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use SO2, NOx, CO CEMS data for compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15235», "", none⟩], quote := "You must use data from the" }] }],
    worded := [none] }

noncomputable def c_s62_15185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, annual CEMS evaluations", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS evaluation within 180 days", when := "within 180 days post-final compliance date", amt := "180 days", quote := "Complete your initial evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect CEMS and test data concurrently during evaluations", quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15185», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow Procedure 1 QA procedures in appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "", none⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from appendix B PS3 and appendix F requirements", refs := [⟨UsLaw.Cfr.T40.«s62.15190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15190», "b", some 1⟩], quote := "oxygen (or carbon dioxide) continuous emission monitoring system is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15190», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15195», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 13 months", when := "no more than 13 months later", amt := "13 months", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15195», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly per appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish O2 to CO2 relationship during initial evaluation", cond := ["monitoring CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15200», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15200», "c", some 2⟩], quote := "You must establish the relationship between" },
        { kind := .permission, who := "owner or operator", what := "reestablish O2 to CO2 relationship during annual evaluations", cond := ["monitoring CO2 instead of O2"], quote := "You may reestablish the relationship during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages ppmdv at 7% O2", refs := [⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩], quote := "obtain 1-hour arithmetic averages. Make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", amt := "2 data points", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for required operating periods", amt := "75 percent, 90 percent", quote := "Obtain valid 1-hour averages for 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "d", some 3⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "violation of data collection requirement", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you are in violation of this" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator per § 62.15340(e)", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you must notify the Administrator according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15205», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions and percent reductions using valid data", cond := ["minimum data under (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15205», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15205», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15210», "", none⟩], quote := "must still use all valid data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions at 7 percent O2 via § 62.15390(a)", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩], quote := "Use the equation in § 62.15390(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate SO2 daily geometric averages via Method 19", quote := "calculate the daily geometric average concentrations" },
        { kind := .duty, who := "owner or operator", what := "determine SO2 geometric percent reduction via Method 19", cond := ["monitoring percent reduction of sulfur dioxide"], quote := "determine the daily geometric average percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "c", some 2⟩, rules := [{ kind := .duty, who := "Class I unit owner or operator", what := "calculate NOx daily arithmetic average via Method 19", quote := "calculate the daily arithmetic average for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15210», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO 4-hour or 24-hour block averages", quote := "calculate the 4-hour or 24-hour daily" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate COMS", quote := "Install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, operate COMS per 40 CFR 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "according to § 60.13 of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial COMS evaluation per Performance Spec 1", when := "within 180 days post-final compliance date", amt := "180 days", quote := "Complete an initial evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual COMS evaluation within 13 months", when := "no more than 13 months later", amt := "13 months", quote := "Complete each annual evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15215», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity limit compliance via Method 9", refs := [⟨UsLaw.Cfr.T40.«s62.15245», "", none⟩], quote := "Use tests conducted according to EPA" },
        { kind := .effect, who := "COMS data", what := "not used to determine compliance with opacity limit", refs := [⟨UsLaw.Cfr.T40.«s62.15215», "a", some 0⟩], quote := "data obtained from your continuous opacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15220», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet span values and performance specifications in table 8", quote := "Use the required span values and" }] }],
    worded := [none] }

noncomputable def c_s62_15225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15225», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use alternate data collection methods in table 8", cond := ["CEMS temporarily unavailable"], quote := "Refer to table 8 of this" }] }],
    worded := [none] }

noncomputable def c_s62_15230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual pollutant stack tests", quote := "Conduct initial and annual stack tests" }] }],
    worded := [none] }

noncomputable def c_s62_15235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15235», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use stack test results to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15180», "", none⟩], quote := "You must use results of stack" }] }],
    worded := [none] }

noncomputable def c_s62_15240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15240», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial stack tests within 180 days", when := "within 180 days post-final compliance date", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "Conduct initial stack tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15240», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual stack tests within 13 months", when := "no later than 13 months later", amt := "13 months", quote := "Conduct each annual stack test no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow table 8 for sampling and testing requirements", quote := "Follow table 8 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct stack tests with at least three test runs", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "tests for all these pollutants consist" },
        { kind := .duty, who := "owner or operator", what := "use three-run average concentration for limit compliance", quote := "Use the average of the pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure O2 or CO2 diluent concurrently with pollutant", refs := [⟨UsLaw.Cfr.T40.«s62.15175», "", none⟩], quote := "Obtain an oxygen (or carbon dioxide)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 7% O2 levels and reductions via § 62.15390(a)", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩], quote := "Use the equations in § 62.15390(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator under 40 CFR 60.8(b)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15245», "e/5", some 9⟩], quote := "apply to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15245», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_15250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩, rules := [{ kind := .permission, who := "Class II unit owner or operator", what := "test pollutant every 3 years within 36 months", cond := ["3 consecutive years show compliance"], amt := "3 consecutive years, 36 months", quote := "You may test less often if" },
        { kind := .duty, who := "Class II unit owner or operator", what := "conduct annual stack tests until 3 years compliance", cond := ["stack test shows noncompliance"], amt := "3 consecutive years", quote := "conduct annual stack tests for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test one unit per year for dioxins/furans", cond := ["multiple units onsite", "each unit met dioxin limits 2y"], amt := "15 ng/dscm, 30 ng/dscm, 2 consecutive years", refs := [⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/3", some 4⟩], quote := "test less often for dioxins/furans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test selected unit within 13 months in sequence", when := "no more than 13 months later", amt := "13 months", quote := "Conduct the stack test no more" },
        { kind := .prohibition, who := "owner or operator", what := "change testing sequence without Administrator approval", exc := ["approved by Administrator"], quote := "sequence, it must not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue stack testing only one unit per year", cond := ["each annual stack test meets emission limits"], amt := "15 ng/dscm, 30 ng/dscm", quote := "may continue stack tests on only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent annual stack tests on all units", cond := ["any annual stack test exceeds emission limits"], amt := "15 ng/dscm, 30 ng/dscm", quote := "conduct subsequent annual stack tests on" },
        { kind := .permission, who := "owner or operator", what := "return to testing one unit per year", cond := ["all units demonstrate compliant dioxin levels 2y"], amt := "15 ng/dscm, 30 ng/dscm, 2 consecutive years", quote := "You may return to testing one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15255», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "deviate from 13-month testing schedules", exc := ["Administrator approves alternate schedule before scheduled date"], refs := [⟨UsLaw.Cfr.T40.«s62.15240», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b/1", some 2⟩], quote := "You may not deviate from the" }] }],
    worded := [none] }

noncomputable def c_s62_15260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor load level of each unit", quote := "Load level of each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flue gas temp at PM control inlet", quote := "Temperature of flue gases at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15260», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor carbon feed rate", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "Carbon feed rate if activated carbon" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flowmeter and meet five requirements", cond := ["unit generates steam"], quote := "you must install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously measure and record steam or feed water", cond := ["unit generates steam"], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow in 4-hour block averages", cond := ["unit generates steam"], quote := "Calculate your steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow rate using specified ASME method", cond := ["unit generates steam"], quote := "Calculate the steam (or feed water) flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and use nozzles or orifices per ASME supplement", cond := ["unit generates steam"], quote := "Design, construct, install, calibrate, and use nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate signal conversion elements per manufacturer instructions", cond := ["unit generates steam"], when := "before dioxins/furans stack test or annually", quote := "calibrate all signal conversion elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15265», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and continuously monitor load operating parameters", cond := ["unit does not generate steam or shares steam systems"], quote := "you must determine, to the satisfaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15270», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device continuously measuring inlet flue gas temperature", quote := "You must install, calibrate, maintain, and operate" }] }],
    worded := [none] }

noncomputable def c_s62_15275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select operating parameter to calculate carbon feed rate", cond := ["unit uses activated carbon"], quote := "Select a carbon injection system operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish relationship between operating parameter and carbon feed rate", cond := ["unit uses activated carbon"], when := "during each dioxins/furans and mercury stack test", quote := "determine the average carbon feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameter and calculate 8-hour block average feed rate", cond := ["unit uses activated carbon"], when := "combusting waste", refs := [⟨UsLaw.Cfr.T40.«s62.15275», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15275», "c/2", some 4⟩], quote := "Continuously monitor the selected operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "exclude hours when unit is not operating", quote := "Exclude hours when the municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15275», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include hours when carbon feed system malfunctions", cond := ["unit is operating"], quote := "Include hours when the municipal waste combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_15280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for three parameters", cond := ["continuous parameter monitoring systems are used"], refs := [⟨UsLaw.Cfr.T40.«s62.15280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "a/3", some 3⟩], quote := "obtain 1-hour arithmetic averages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages per specified operating thresholds", amt := "75 percent hours/day for 90 percent days/quarter", quote := "Obtain valid 1-hour averages for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15280», "d", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "noncollection violates data requirement requiring notification", cond := ["minimum data under paragraphs (a)-(c) not obtained"], refs := [⟨UsLaw.Cfr.T40.«s62.15280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15280», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩], quote := "you are in violation of this data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep four types of records", refs := [⟨UsLaw.Cfr.T40.«s62.15285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15285», "d", some 3⟩], quote := "You must keep four types of records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15285», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for at least 5 years", amt := "5 years", quote := "Keep all records on each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15290», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or onsite review", quote := "Make all records available for submittal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of provisional certifications", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "a/3", some 3⟩], quote := "Records of provisional certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of full certifications", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "b/3", some 7⟩], quote := "Records of full certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records showing completion of operator training course", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "c/3", some 11⟩], quote := "Records showing completion of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operating manual reviews", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "d/3", some 15⟩], quote := "Records of reviews for plant-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of when certified operator is temporarily offsite", refs := [⟨UsLaw.Cfr.T40.«s62.15295», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2", some 18⟩], quote := "Records of when a certified operator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates certified operators were offsite", cond := ["offsite between 12 hours and 2 weeks"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four offsite notification and action items", cond := ["all certified operators offsite over 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s62.15295», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iv", some 22⟩], quote := "keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15295», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_15300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep stack test results for eight specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The results of the stack tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep test reports and supporting calculations", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "Test reports including supporting calculations that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep maximum load and control inlet temperature during tests", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15300», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s62.15230», "", none⟩], quote := "The calendar date of each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document six parameters measured using continuous monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "a/6", some 6⟩], quote := "Document six parameters measured using continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five average concentration and percent reduction parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b/5", some 12⟩], quote := "Records of average concentrations and percent reductions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document exceedance dates, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "c/3", some 16⟩], quote := "Records of exceedances. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document missing minimum data dates, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "d/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "d/3", some 25⟩], quote := "Records of minimum data. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons for five parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "e/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "e/5", some 31⟩], quote := "Records of exclusions. Document each time you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document daily drift tests and quarterly accuracy determinations", quote := "Document the results of your daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document carbon dioxide and oxygen relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15305», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s62_15310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document average carbon feed rate records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/5", some 5⟩], quote := "Records of average carbon feed rate. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates, reasons, and actions for low carbon rates", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "b/3", some 9⟩], quote := "Records of low carbon feed rates. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates, reasons, and actions for missing data", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "c/3", some 13⟩], quote := "Records of minimum carbon feed rate data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", cond := ["unit uses activated carbon"], quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15310», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", cond := ["unit uses activated carbon"], quote := "Include the calendar date on each record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_15315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and applicable semiannual reports", quote := "Submit an initial report and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on paper postmarked by due dates", exc := ["Administrator agrees to electronic reports"], refs := [⟨UsLaw.Cfr.T40.«s62.15325», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15335», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15350», "", none⟩], quote := "Submit all reports on paper, postmarked on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15315», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of required reports onsite for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "", none⟩], quote := "Keep a copy of all reports required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15320», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use units of measurement specified in tables 2-5", quote := "See tables 2, 3, 4, and" }] }],
    worded := [none] }

noncomputable def c_s62_15325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15325», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report within 180 days after compliance date", when := "within 180 days after final compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "submit your initial report within 180 days" }] }],
    worded := [none] }

noncomputable def c_s62_15330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include seven specified items in initial report", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "g", some 19⟩], quote := "You must include seven items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial CEMS evaluation emission levels", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15305», "b", some 7⟩], quote := "The emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of initial stack tests for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15330», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15330», "b/8", some 14⟩], quote := "The results of the initial stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report test report and calculations for initial stack tests", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial performance evaluation of CEMS per appendix B", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report maximum load and flue gas temperature at inlet", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial stack test average carbon feed rates", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15310», "a/2", some 2⟩], quote := "the average carbon feed rates that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15330», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document CO2 and O2 relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_15335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15335», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1 following calendar year", when := "no later than February 1 each year", quote := "Submit the annual report no later than" }] }],
    worded := [none] }

noncomputable def c_s62_15340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize regulated data in annual report including 12 items", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "j", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩], quote := "Your summary must include 12 items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩], quote := "The results of the annual stack test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of highest average emission levels for 5 parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b/5", some 14⟩], quote := "A list of the highest average emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s62.15305», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon feed records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s62.15340», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d/4", some 20⟩], quote := "include four records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include days with missing minimum data, reasons, and actions", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "e/6", some 27⟩], quote := "The total number of days that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include excluded data hours and reasons for six parameters", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "f/6", some 34⟩], quote := "The number of hours you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "g", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report intent to use reduced dioxins/furans testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15250», "b", some 1⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "h", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report intent to use reduced other pollutant testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s62.15250», "a", some 0⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report summary of noncompliant emission or parameter levels", quote := "A summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "j", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report summary of prior year data from paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s62.15340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15340», "d", some 16⟩], quote := "A summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "k", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CO2 and O2 relationship", cond := ["monitoring CO2 instead of O2 as diluent"], refs := [⟨UsLaw.Cfr.T40.«s62.15200», "", none⟩], quote := "documentation of the relationship between oxygen and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15340», "l", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods when certified operators offsite over 12 hours", quote := "Documentation of periods when all certified chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s62_15345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15345», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on noncompliant emissions or parameters", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s62_15350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15350», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first-half semiannual report by August 1", when := "by August 1 of that year", quote := "submit your semiannual report by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15350», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit second-half semiannual report by February 1", when := "by February 1 of following year", quote := "submit your semiannual report by February 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date, data, reasons, and corrective actions in semiannual report", cond := ["parameter exceeded subpart limits"], refs := [⟨UsLaw.Cfr.T40.«s62.15355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "a/6", some 6⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "a/6", some 6⟩, rules := [{ kind := .effect, who := "data from continuous opacity monitoring system", what := "not used to determine compliance with opacity emissions limit", quote := "are not used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test report documenting emissions and corrective actions", cond := ["annual stack test exceeds limits"], refs := [⟨UsLaw.Cfr.T40.«s62.15300», "a", some 0⟩], quote := "include a copy of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of dates carbon feed rate is low", cond := ["unit applies activated carbon", "feed rate below test rate"], refs := [⟨UsLaw.Cfr.T40.«s62.15310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iv", some 13⟩], quote := "Documentation of all dates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of quarters carbon purchased is low", cond := ["unit applies activated carbon", "purchased less than required"], refs := [⟨UsLaw.Cfr.T40.«s62.15355», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/v", some 19⟩], quote := "Documentation of each quarter when total" },
        { kind := .permission, who := "owner or operator", what := "evaluate total carbon purchased on combustion unit basis", quote := "If you choose to evaluate total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15355», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_15360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15360», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s62.15360», "b", some 1⟩], quote := "you may change the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15360», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_15365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15365», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting air curtain across combustion chamber", quote := "An air curtain incinerator operates by" }] }],
    worded := [none] }

noncomputable def c_s62_15370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, bushes, shrubs, and clippings from yard maintenance", exc := ["construction, renovation, demolition wastes", "clean wood"], refs := [⟨UsLaw.Cfr.T40.«s62.15370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15370», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "Yard waste is grass, grass clippings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15370», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet only emission limits in this section", cond := ["air curtain incinerator burns 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.15375», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15375», "b", some 3⟩], quote := "you must meet only the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent 6-minute opacity limit", when := "within 180 days after final compliance date", amt := "10 percent", scope := "35 to 250 tons per day capacity", quote := "opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent 6-minute opacity limit", when := "during first 30 minutes of operation", amt := "35 percent", quote := "opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15375», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subpart requirements at all times", exc := ["during malfunctions"], quote := "requirements of this subpart apply at" },
        { kind := .prohibition, who := "owner or operator", what := "permit malfunction to exceed 3 hours", quote := "Each malfunction must not exceed 3" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_15380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Reference Method 9 to determine opacity compliance", quote := "Use EPA Reference Method 9 in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15380», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests within 13 calendar months", when := "after initial test for opacity", amt := "13 calendar months", quote := "conduct annual tests no more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction containing specified items", refs := [⟨UsLaw.Cfr.T40.«s62.15385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "e", some 8⟩], quote := "Provide a notice of construction that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep opacity test records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep records of results of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for each incinerator for at least 5 years", amt := "5 years", quote := "Keep all records for each incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or onsite review", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test results by February 1 of following year", when := "by February 1 of following year", quote := "Submit the results (each 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports as paper copy on or before submittal date", exc := ["Administrator agrees to electronic media"], quote := "Submit reports as a paper copy" },
        { kind := .permission, who := "owner or operator", what := "submit reports on electronic media", cond := ["Administrator agrees"], quote := "you may submit reports on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15385», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of all reports onsite for 5 years", amt := "5 years", quote := "Keep a copy of all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct pollutant concentration to 7 percent oxygen using equation 1", amt := "7 percent", quote := "Correct any pollutant concentration to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate percent reduction in mercury emissions using equation 2", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate percent reduction in hydrogen chloride using equation 3", quote := "Calculate the percent reduction in potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate continuous unit capacity based on 24 hours operation", refs := [⟨UsLaw.Cfr.T40.«s62.15390», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "d/2", some 7⟩], quote := "calculate the capacity of the municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use heating value of 12,800 kilojoules per kilogram", cond := ["unit combusts refuse-derived fuel"], amt := "12,800 kilojoules per kilogram", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use heating value of 10,500 kilojoules per kilogram", cond := ["unit combusts municipal solid waste"], amt := "10,500 kilojoules per kilogram", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use maximum designed charging rate to determine capacity", cond := ["design not based on heat input"], quote := "use the maximum designed charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch combustion unit capacity by formula", quote := "Calculate the capacity of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate required quarterly carbon usage using equation 4 or 5", cond := ["using activated carbon for dioxins/furans or mercury"], refs := [⟨UsLaw.Cfr.T40.«s62.15390», "f/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.15390», "f/2", some 11⟩], quote := "calculate the required quarterly usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15390», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_15395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15395», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", cond := ["subject to this subpart"], quote := "required to apply for and obtain" }] }],
    worded := [none] }

noncomputable def c_s62_15400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application within 12 months", exc := ["permitting authority establishes earlier deadline"], when := "within 12 months of becoming subject", refs := [⟨UsLaw.Usc.T42.«s7661b», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.3», "", none⟩], quote := "You must submit a complete title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V application by later specified date", exc := ["subject to earlier deadline"], when := "later of 36 months or program effective", quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15400», "c", some 2⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined or deemed complete by permitting authority", refs := [⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s70.5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/2", some 6⟩], quote := "A “complete” title V permit application" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by relevant deadline", when := "by relevant application deadline", refs := [⟨UsLaw.Usc.T42.«s7661a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7661b», "d", some 7⟩], quote := "submit a complete permit application by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_15405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified authorities upon delegation to State", refs := [⟨UsLaw.Cfr.T40.«s62.15405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15405», "f", some 5⟩], quote := "These authorities are retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15405», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in Clean Air Act and 40 CFR 60 subparts A and B", quote := "Terms used but not defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "1", some 0⟩, rules := [{ kind := .definition, who := "Clean wood", what := "untreated wood or untreated wood products excluding yard waste and demolition wastes", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "2", some 1⟩], quote := "Clean wood means untreated wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "2", some 1⟩, rules := [{ kind := .definition, who := "Clean wood", what := "clean wood exclusion items", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "1", some 0⟩], quote := "Construction, renovation, or demolition wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "3", some 2⟩, rules := [{ kind := .definition, who := "Eight-hour block average", what := "average of hourly concentrations over any of three 8-hour periods", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "average of hourly concentrations over any of six 4-hour periods", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "period 4 p.m. to 8 p.m.", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩], quote := "4 p.m. to 8 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6", some 5⟩, rules := [{ kind := .definition, who := "Four-hour block average", what := "period 8 p.m. to 12 midnight", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "5", some 4⟩], quote := "8 p.m. to 12 midnight." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "flue gas system ending after heat recovery equipment or combustion chamber", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩], quote := "combustion unit flue gas system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "bottom ash system ending at truck loading station or transfer equipment", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩], quote := "combustion unit bottom ash system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15410», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "municipal waste combustion unit boundary", what := "water system from feed pump to steam drum or superheater exit", refs := [⟨UsLaw.Cfr.T40.«s62.15410», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.15410», "6/ii", some 7⟩], quote := "combustion unit water system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_15855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a", some 0⟩, rules := [{ kind := .effect, who := "SSI unit owner or operator", what := "subject to subpart LLL", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s62.15855», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15855», "a/3", some 3⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "b", some 4⟩, rules := [{ kind := .effect, who := "SSI unit", what := "subject to 40 CFR part 60 subpart LLLL", cond := ["modified after September 21, 2011"], quote := "becomes subject to 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15855», "c", some 5⟩, rules := [{ kind := .effect, who := "40 CFR part 60 subpart LLLL", what := "does not apply to SSI unit", cond := ["changes made primarily to comply with federal plan"], quote := "does not apply to the unit(s)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_15860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15860», "", none⟩, rules := [{ kind := .exemption, who := "combustion unit incinerating sewage sludge", what := "exempt from this subpart", cond := ["not located at domestic sewage wastewater treatment facility"], quote := "This subpart exempts combustion units" },
        { kind := .duty, who := "combustion unit owner or operator", what := "notify Administrator of exemption claim under this section", cond := ["exempt under this section"], quote := "must notify the Administrator of an exemption" }] }],
    worded := [none] }

noncomputable def c_s62_15865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "", none⟩, rules := [{ kind := .permission, who := "state", what := "meet CAA 111(d)/129 obligations by requesting federal plan delegation", quote := "meet its CAA section 111(d)/129 obligations by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate adequate resources and legal authority in delegation request", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "demonstration of adequate resources and legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include items under 40 CFR 60.5015(a)(1), (2), and (7)", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5015», "a/7", some 7⟩], quote := "items under § 60.5015(a)(1), (2), and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit hearing certification, witness list, and summary with delegation request", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "Certification that the hearing on the state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "commit to enter Memorandum of Agreement with Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "commitment to enter into a Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "b", some 5⟩, rules := [{ kind := .permission, who := "state with approved plan", what := "receive EPA approval of federal plan delegation request", cond := ["requirements of paragraph (a) met", "state requests withdrawal of previous plan approval"], refs := [⟨UsLaw.Cfr.T40.«s62.15865», "a", some 0⟩], quote := "not precluded from receiving EPA approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15865», "c", some 6⟩, rules := [{ kind := .effect, who := "state CAA 111(d)/129 obligations", what := "deemed separate from obligations under title V of CAA", quote := "separate from its obligations under title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15870», "", none⟩, rules := [{ kind := .procedure, who := "SSI unit owner or operator", what := "review applicability under 40 CFR 62.15855", refs := [⟨UsLaw.Cfr.T40.«s62.15855», "", none⟩], quote := "Review the applicability of § 62.15855" }] }],
    worded := [none] }

noncomputable def c_s62_15875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit final control plan and achieve final compliance", exc := ["facility is East Bank or Bayshore plant"], when := "by March 21, 2016", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "b", some 1⟩], quote := "March 21, 2016, as specified in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15875», "b", some 1⟩, rules := [{ kind := .duty, who := "East Bank or Bayshore plant", what := "submit final control plan and achieve final compliance", when := "by March 21, 2017", refs := [⟨UsLaw.Cfr.T40.«s62.15875», "", none⟩], quote := "March 21, 2017, for East Bank Wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_15885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "notify that control plan submitted and compliance achieved", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Notification that the final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "b", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit required items with notification of compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Any items required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15885», "c", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "sign notification of achievement of compliance", refs := [⟨UsLaw.Cfr.T40.«s62.15885», "", none⟩], quote := "Signature of the owner or operator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_15890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15890», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "postmark compliance notifications within 10 business days after compliance date", amt := "10 business days", quote := "postmarked no later than 10 business days" }] }],
    worded := [none] }

noncomputable def c_s62_15895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15895», "", none⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "notify Administrator postmarked within 10 business days and submit monthly reports", cond := ["failed to submit control plan and achieve compliance"], amt := "10 business days", quote := "must submit a notification to the Administrator postmarked" }] }],
    worded := [none] }

noncomputable def c_s62_15900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.15900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "submit final control plan containing specified items to regional and permitting authority", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.15900», "a/4", some 4⟩], quote := "Submit the final control plan to your EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "describe control devices and process changes in control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "description of the devices for air pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "describe waste types burned other than sewage sludge", cond := ["waste other than sewage sludge is burned"], refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "type(s) of waste to be burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "include maximum design sewage sludge burning capacity in control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩], quote := "maximum design sewage sludge burning capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "include petition for site-specific operating limits in control plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s62.15900», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.15965», "", none⟩], quote := "petition for site-specific operating limits under § 62.15965" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15900», "b", some 5⟩, rules := [{ kind := .duty, who := "SSI unit owner or operator", what := "maintain onsite copy of final control plan", refs := [⟨UsLaw.Cfr.T40.«s62.15900», "", none⟩], quote := "Maintain an onsite copy of the final control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s62_14735, c_s62_14735a, c_s62_14740, c_s62_14740a, c_s62_14745, c_s62_14745a, c_s62_14750, c_s62_14750a, c_s62_14755, c_s62_14755a, c_s62_14760, c_s62_14760a, c_s62_14765, c_s62_14765a, c_s62_14770, c_s62_14770a, c_s62_14775a, c_s62_14780a, c_s62_14795, c_s62_14805, c_s62_14810, c_s62_14815, c_s62_14820, c_s62_14825, c_s62_14830, c_s62_14835, c_s62_14838, c_s62_14840, c_s62_15000, c_s62_15005, c_s62_15010, c_s62_15015, c_s62_15020, c_s62_15025, c_s62_15030, c_s62_15035, c_s62_15040, c_s62_15045, c_s62_15050, c_s62_15055, c_s62_15060, c_s62_15065, c_s62_15070, c_s62_15075, c_s62_15080, c_s62_15085, c_s62_15090, c_s62_15095, c_s62_15100, c_s62_15105, c_s62_15110, c_s62_15115, c_s62_15120, c_s62_15125, c_s62_15130, c_s62_15135, c_s62_15140, c_s62_15145, c_s62_15150, c_s62_15155, c_s62_15160, c_s62_15165, c_s62_15170, c_s62_15175, c_s62_15180, c_s62_15185, c_s62_15190, c_s62_15195, c_s62_15200, c_s62_15205, c_s62_15210, c_s62_15215, c_s62_15220, c_s62_15225, c_s62_15230, c_s62_15235, c_s62_15240, c_s62_15245, c_s62_15250, c_s62_15255, c_s62_15260, c_s62_15265, c_s62_15270, c_s62_15275, c_s62_15280, c_s62_15285, c_s62_15290, c_s62_15295, c_s62_15300, c_s62_15305, c_s62_15310, c_s62_15315, c_s62_15320, c_s62_15325, c_s62_15330, c_s62_15335, c_s62_15340, c_s62_15345, c_s62_15350, c_s62_15355, c_s62_15360, c_s62_15365, c_s62_15370, c_s62_15375, c_s62_15380, c_s62_15385, c_s62_15390, c_s62_15395, c_s62_15400, c_s62_15405, c_s62_15410, c_s62_15855, c_s62_15860, c_s62_15865, c_s62_15870, c_s62_15875, c_s62_15885, c_s62_15890, c_s62_15895, c_s62_15900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_14735, c_s62_14735a, c_s62_14740, c_s62_14740a, c_s62_14745, c_s62_14745a, c_s62_14750, c_s62_14750a, c_s62_14755, c_s62_14755a, c_s62_14760, c_s62_14760a, c_s62_14765, c_s62_14765a, c_s62_14770, c_s62_14770a, c_s62_14775a, c_s62_14780a, c_s62_14795, c_s62_14805, c_s62_14810, c_s62_14815, c_s62_14820, c_s62_14825, c_s62_14830, c_s62_14835, c_s62_14838, c_s62_14840, c_s62_15000, c_s62_15005, c_s62_15010, c_s62_15015, c_s62_15020, c_s62_15025, c_s62_15030, c_s62_15035, c_s62_15040, c_s62_15045, c_s62_15050, c_s62_15055, c_s62_15060, c_s62_15065, c_s62_15070, c_s62_15075, c_s62_15080, c_s62_15085, c_s62_15090, c_s62_15095, c_s62_15100, c_s62_15105, c_s62_15110, c_s62_15115, c_s62_15120, c_s62_15125, c_s62_15130, c_s62_15135, c_s62_15140, c_s62_15145, c_s62_15150, c_s62_15155, c_s62_15160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_15165, c_s62_15170, c_s62_15175, c_s62_15180, c_s62_15185, c_s62_15190, c_s62_15195, c_s62_15200, c_s62_15205, c_s62_15210, c_s62_15215, c_s62_15220, c_s62_15225, c_s62_15230, c_s62_15235, c_s62_15240, c_s62_15245, c_s62_15250, c_s62_15255, c_s62_15260, c_s62_15265, c_s62_15270, c_s62_15275, c_s62_15280, c_s62_15285, c_s62_15290, c_s62_15295, c_s62_15300, c_s62_15305, c_s62_15310, c_s62_15315, c_s62_15320, c_s62_15325, c_s62_15330, c_s62_15335, c_s62_15340, c_s62_15345, c_s62_15350, c_s62_15355, c_s62_15360, c_s62_15365, c_s62_15370, c_s62_15375, c_s62_15380, c_s62_15385].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_15390, c_s62_15395, c_s62_15400, c_s62_15405, c_s62_15410, c_s62_15855, c_s62_15860, c_s62_15865, c_s62_15870, c_s62_15875, c_s62_15885, c_s62_15890, c_s62_15895, c_s62_15900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N35
