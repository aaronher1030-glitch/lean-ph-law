import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N120
open UsLaw

noncomputable def c_s62_14575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to Title V operating permit requirements", quote := "You are subject to the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete requirements of § 62.14535(a)", cond := ["restart to continue operation", "plan compliance by October 4, 2004"], refs := [⟨UsLaw.Cfr.T40.«s62.14535», "a", some 0⟩], quote := "then you must complete the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete § 62.14535(b) requirements and extension under § 62.14536", cond := ["restart to continue operation", "plan compliance by October 3, 2005"], refs := [⟨UsLaw.Cfr.T40.«s62.14535», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14536», "", none⟩], quote := "then you must complete the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 62.14535(a)(1)-(5) upon restart with retrofits operating", cond := ["restart after October 4, 2004", "no extension requested"], when := "at time of restart", refs := [⟨UsLaw.Cfr.T40.«s62.14535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14535», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14536», "", none⟩], quote := "you must meet all of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14575a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14575a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575a», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain qualification by completing training satisfying § 62.14565a(b)", refs := [⟨UsLaw.Cfr.T40.«s62.14565a», "b", some 1⟩], quote := "You must obtain operator qualification by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14575a», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from course completion and passing examination date", refs := [⟨UsLaw.Cfr.T40.«s62.14565a», "c/2", some 15⟩], quote := "Qualification is valid from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods reducing waste components", quote := "A waste management plan is a" }] }],
    worded := [none] }

noncomputable def c_s62_14580a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14580a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review topic updating regulations", quote := "Update of regulations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review topic on incinerator operation", quote := "Incinerator operation, including startup and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review topic on inspection and maintenance", quote := "Inspection and maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review topic on malfunction responses", quote := "Responses to malfunctions or conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14580a», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review topic on operating problems", quote := "Discussion of operating problems encountered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_14585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14585», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan", when := "no later than April 5, 2004", quote := "You must submit a waste management" }] }],
    worded := [none] }

noncomputable def c_s62_14585a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14585a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14585a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14585a», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete standard annual refresher course to renew lapsed qualification", cond := ["lapse is less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s62.14580a», "", none⟩], quote := "you must complete a standard annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14585a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repeat initial qualification requirements to renew lapsed qualification", cond := ["lapse is 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s62.14575a», "a", some 0⟩], quote := "you must repeat the initial qualification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_14590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590», "", none⟩, rules := [{ kind := .duty, who := "waste management plan", what := "include consideration of reducing or separating specified waste elements", quote := "A waste management plan must include" },
        { kind := .duty, who := "source", what := "implement practical and feasible additional waste management measures", quote := "the source must implement those measures" }] }],
    worded := [none] }

noncomputable def c_s62_14590a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14590a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain accessible site-specific documentation addressing 10 topics and training", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "c", some 17⟩], quote := "Documentation must be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/1", some 1⟩, rules := [{ kind := .other, who := "documentation", what := "summarize applicable standards under this subpart", quote := "Summary of the applicable standards under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/2", some 2⟩, rules := [{ kind := .other, who := "documentation", what := "include procedures for receiving, handling, and charging waste", quote := "Procedures for receiving, handling, and charging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/3", some 3⟩, rules := [{ kind := .other, who := "documentation", what := "include startup, shutdown, and malfunction procedures", quote := "Incinerator startup, shutdown, and malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/4", some 4⟩, rules := [{ kind := .other, who := "documentation", what := "include combustion air supply maintenance procedures", quote := "Procedures for maintaining proper combustion air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/5", some 5⟩, rules := [{ kind := .other, who := "documentation", what := "include incinerator and control system operating procedures", quote := "Procedures for operating the incinerator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/6", some 6⟩, rules := [{ kind := .other, who := "documentation", what := "include monitoring procedures for demonstrating operating limits compliance", quote := "Monitoring procedures for demonstrating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/7", some 7⟩, rules := [{ kind := .other, who := "documentation", what := "include reporting and recordkeeping procedures", quote := "Reporting and recordkeeping procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/8", some 8⟩, rules := [{ kind := .other, who := "documentation", what := "include required waste management plan", refs := [⟨UsLaw.Cfr.T40.«s62.14550a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14560a», "", none⟩], quote := "The waste management plan required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/9", some 9⟩, rules := [{ kind := .other, who := "documentation", what := "include ash handling procedures", quote := "Procedures for handling ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "a/10", some 10⟩, rules := [{ kind := .other, who := "documentation", what := "include list of wastes burned during performance test", quote := "A list of the wastes burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review with operating employees", when := "by January 10, 2025, if latest date", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/iii", some 15⟩], quote := "January 10, 2025." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review with operating employees", when := "6 months after startup, if latest date", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/iii", some 15⟩], quote := "Six months after CISWI startup." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review with operating employees", when := "6 months after assignment, if latest date", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b/1/ii", some 14⟩], quote := "Six months after being assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent reviews within 12 months of previous review", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩], quote := "Subsequent annual reviews of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "c/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of operating personnel completing documentation reviews", refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14590a», "b", some 11⟩], quote := "Records showing the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "c/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of personnel completing operator training and qualifications", refs := [⟨UsLaw.Cfr.T40.«s62.14565a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14575a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14580a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14585a», "", none⟩], quote := "Records showing the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14590a», "c/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating hours phone or pager contact for qualified operators", quote := "For each qualified operator, the phone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_14595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have qualified CISWI unit operator accessible during unit operation", exc := ["following procedures in § 62.14625"], refs := [⟨UsLaw.Cfr.T40.«s62.14625», "", none⟩], quote := "You must have a fully trained" },
        { kind := .permission, who := "trained and qualified CISWI unit operator", what := "operate unit directly or supervise other operating personnel", quote := "The trained and qualified CISWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain training and qualification through State program or paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s62.14595», "c", some 2⟩], quote := "Operator training and qualification must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1", some 3⟩, rules := [{ kind := .duty, who := "training course", what := "include training on thirteen listed subjects", refs := [⟨UsLaw.Cfr.T40.«s62.14595», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/xiii", some 16⟩], quote := "Training on the thirteen subjects listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/2", some 17⟩, rules := [{ kind := .duty, who := "training course", what := "include examination designed and administered by instructor", quote := "An examination designed and administered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595», "c/3", some 18⟩, rules := [{ kind := .duty, who := "training course", what := "include written reference material covering course topics", quote := "Written material covering the training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_14595a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14595a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "a", some 0⟩, rules := [{ kind := .permission, who := "plant personnel familiar with CISWI and trained", what := "may operate CISWI and record deviation in annual report", cond := ["all qualified operators inaccessible for 8h-2w"], refs := [⟨UsLaw.Cfr.T40.«s62.14590a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "", none⟩], quote := "the CISWI may be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of operator absence deviation", cond := ["all qualified operators inaccessible for 2+ weeks"], when := "within 10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["all qualified operators inaccessible for 2+ weeks"], when := "first report 4 weeks after notice", refs := [⟨UsLaw.Cfr.T40.«s62.14595a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14595a», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14595a», "b/2/ii", some 5⟩], quote := "Submit a status report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualified operator accessible before resuming operation", cond := ["Administrator disapproved continuing operation"], refs := [⟨UsLaw.Cfr.T40.«s62.14565a», "a", some 0⟩], quote := "A qualified operator is accessible as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14595a», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator before resuming operation", cond := ["Administrator disapproved continuing operation"], quote := "You notify the Administrator that a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course by later of specified dates", when := "later of dates in (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.14600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14600», "a/2", some 2⟩], quote := "The operator training course must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow requirements in § 62.14625", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s62.14625», "", none⟩], quote := "You must follow the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_14600a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14600a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations in tables 4 through 7", when := "by January 10, 2025", quote := "You must meet the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14600a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity to table 4 limits", cond := ["unit does not use wet scrubbers"], quote := "Units that do not use wet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain qualification by completing training course under § 62.14595(b)-(c)", refs := [⟨UsLaw.Cfr.T40.«s62.14595», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14595», "c", some 2⟩], quote := "You must obtain operator qualification by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid upon course completion and passing examination under § 62.14595(c)(2)", refs := [⟨UsLaw.Cfr.T40.«s62.14595», "c/2", some 17⟩], quote := "Qualification is valid from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14605a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14605a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish up to four operating limits during initial performance test", cond := ["wet scrubber used to comply with limitations"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "a/4", some 6⟩], quote := "you must establish operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "110 percent of average charge rate measured during test", scope := "continuous and intermittent units", quote := "maximum charge rate is 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "110 percent of daily charge rate measured during test", scope := "batch units", quote := "maximum charge rate is 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "minimum pressure drop or minimum amperage", what := "lowest 1-hour average measured during compliance performance test", quote := "lowest 1-hour average pressure drop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor flow rate", what := "lowest 1-hour average inlet liquor flow rate during test", quote := "lowest 1-hour average liquor flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor pH", what := "lowest 1-hour average inlet liquor pH during test", quote := "lowest 1-hour average liquor pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits from report submission or postmark date", refs := [⟨UsLaw.Cfr.T40.«s62.14730a», "b", some 1⟩], quote := "You must meet the operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fabric filter system keeping alarm under 5 percent", cond := ["fabric filter used", "PM CPMS not used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "must operate each fabric filter system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure secondary voltage and amperage during PM performance test", cond := ["electrostatic precipitator used", "PM CPMS not used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "you must measure the (secondary) voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure sorbent flow rate during performance testing", cond := ["activated carbon sorbent injection used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "you must measure the sorbent flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure charge rate, secondary chamber temperature, and reagent rate", cond := ["selective noncatalytic reduction used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "you must measure the charge rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure injection rate of each sorbent during testing", cond := ["dry scrubber used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "you must measure the injection rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "h", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity to 10 percent or less 1-hour block", cond := ["control device not used", "PM CEMS/CPMS not used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "must maintain opacity to less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish PM CPMS operating limit and determine compliance", cond := ["PM CPMS used"], refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/1/ii", some 17⟩], quote := "you must establish your PM CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all hourly average output values from PM CPMS", when := "initial or subsequent PM compliance performance test", quote := "record all hourly average output values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/1/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide PM CPMS with 4-20 milliamp or digital equivalent", quote := "PM CPMS must provide a 4-20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/1/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy PM CPMS operating range and establish operating limits", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/iv", some 27⟩], quote := "PM CPMS operating range must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine instrument zero output using specified procedures", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/D", some 24⟩], quote := "Determine your instrument zero output with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/A", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain zero data by monitoring ambient air on bench", scope := "in-situ instruments", quote := "Zero point data for in-situ instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/B", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain zero data by drawing in clean ambient air", scope := "extractive instruments", quote := "Zero point data for extractive instruments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/C", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "establish zero point by reference measurements with low PM", quote := "zero point can also be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use zero output value provided by manufacturer", cond := ["steps in (i)(2)(i)(A) through (C) not possible"], refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i/C", some 23⟩], quote := "you must use a zero output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine PM CPMS instrument average and compliance average using equation 1", quote := "using equation 1 to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine relationship of mg/dscm per milliamp with equation 2", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i", some 20⟩], quote := "with equation 2 to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine source specific 30-day rolling average operating limit", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "i/2/iii", some 26⟩], quote := "Determine your source specific 30-day rolling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s62_14610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review or refresher course of at least 4 hours", amt := ">= 4 hours", refs := [⟨UsLaw.Cfr.T40.«s62.14610», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14610», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14610», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14610», "e", some 4⟩], quote := "To maintain qualification, you must complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_14610a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14610a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition EPA Administrator for specific operating limits at least 60 days prior", cond := ["alternative control device or method used"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "e", some 4⟩], quote := "you must petition the EPA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include identification of proposed additional operating parameter limits", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include discussion of relationship between parameters and regulated emissions", refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩], quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include discussion of establishing upper and lower parameter values", refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩], quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include discussion identifying methods, instruments, and relative accuracy and precision", refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩], quote := "A discussion identifying the methods you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14610a», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include discussion identifying recalibration frequency and methods for instruments", refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "a", some 0⟩], quote := "A discussion identifying the frequency and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_14615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete standard annual refresher course under § 62.14610", cond := ["lapse is less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s62.14610», "", none⟩], quote := "For a lapse of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repeat initial qualification requirements under § 62.14605(a)", cond := ["lapse is 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s62.14605», "a", some 0⟩], quote := "For a lapse of 3 years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_14615a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14615a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests with minimum three representative test runs", quote := "All performance tests must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document representative waste burned by maintaining required log", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "b/1", some 2⟩], quote := "You must document that the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests using minimum specified run duration", quote := "All performance tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 to select sampling location and traverse points", quote := "Method 1 of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A simultaneously for gas composition analysis", exc := ["Method 9 or Method 22 used"], quote := "Method 3A of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust all non-opacity pollutant concentrations to 7 percent oxygen", quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine dioxins/furans toxic equivalency following specified procedures", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "g/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "g/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "g/4", some 10⟩], quote := "You must determine dioxins/furans toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure concentration of each dioxin/furan isomer using Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "quantify isomers meeting identification criteria in section 11.4.3.4", quote := "Quantify isomers meeting identification criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "g/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "multiply isomer concentration by toxic equivalency factor", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "g/2", some 8⟩], quote := "multiply the isomer concentration by its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sum products to obtain total toxic equivalency concentration", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "g/3", some 9⟩], quote := "Sum the products calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 22 to determine compliance with fugitive ash limit", quote := "Method 22 of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine compliance with opacity limit using Method 9", exc := ["required to install COMS"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "", none⟩], quote := "you must determine compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "j", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine dioxins/furans total mass basis following specified procedures", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "j/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "j/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "j/3", some 16⟩], quote := "You must determine dioxins/furans total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "j/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure concentration of each dioxin/furan isomer using Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "j/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "quantify isomers meeting identification criteria in section 11.4.3.4", quote := "Quantify isomers meeting identification criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14615a», "j/3", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sum quantities to obtain total mass basis dioxin/furan concentration", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "j/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "j/2", some 15⟩], quote := "Sum the quantities measured in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s62_14620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain accessible site-specific documentation on ten topics and training records", refs := [⟨UsLaw.Cfr.T40.«s62.14620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "c", some 16⟩], quote := "Documentation must be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish review program for site-specific information with operating employees", refs := [⟨UsLaw.Cfr.T40.«s62.14620», "a", some 0⟩], quote := "You must establish a program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "b/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial information review by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s62.14620», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "b/1/ii", some 14⟩], quote := "The initial review of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "b/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent reviews within 12 months following previous review", when := "within 12 months of previous review", quote := "Subsequent annual reviews of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain personnel review records, qualification records, and operator contact numbers", refs := [⟨UsLaw.Cfr.T40.«s62.14620», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "c/3", some 19⟩], quote := "You must also maintain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_14620a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14620a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14620a», "", none⟩, rules := [{ kind := .purpose, who := "owner or operator", what := "demonstrate compliance with emission limitations using performance test results", quote := "You use results of performance tests" }] }],
    worded := [none] }

noncomputable def c_s62_14625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "a", some 0⟩, rules := [{ kind := .permission, who := "plant personnel", what := "operate CISWI unit if familiar and completed review within 12 months", cond := ["all qualified operators inaccessible for > 8 hours, < 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s62.14620», "a", some 0⟩], quote := "the CISWI unit may be operated" },
        { kind := .duty, who := "owner or operator", what := "record inaccessibility period and report deviation in annual report", cond := ["all qualified operators inaccessible for > 8 hours, < 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s62.14730», "", none⟩], quote := "However, you must record the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing within 10 days of deviation", cond := ["all qualified operators inaccessible for >= 2 weeks"], when := "within 10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to Administrator every 4 weeks requesting approval", cond := ["all qualified operators inaccessible for >= 2 weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s62.14625», "b/1", some 2⟩], quote := "Submit a status report to the" },
        { kind := .duty, who := "owner or operator", what := "cease CISWI unit operation after 90 days", cond := ["Administrator disapproves request to continue operation"], when := "after 90 days", quote := "then must cease operation." },
        { kind := .permission, who := "owner or operator", what := "resume unit operation", cond := ["qualified operator accessible and Administrator notified"], refs := [⟨UsLaw.Cfr.T40.«s62.14625», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14625», "b/2/ii", some 5⟩], quote := "Operation of the unit may resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14625a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14625a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test to demonstrate compliance and limits", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "y", some 121⟩, ⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "You must conduct an initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14625a», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 30-day rolling average CEMS data alternative", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩], quote := "you may use a 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14630», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations in Table 1 by final compliance date", when := "by applicable final compliance date", quote := "You must meet the emission limitations" }] }],
    worded := [none] }

noncomputable def c_s62_14630a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14630a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14630a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test within 180 days of compliance date", amt := "180 days", quote := "The initial performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14630a», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retesting solid waste within 6 months of reintroduction", cond := ["tested within 6 months preceding reintroduction"], amt := "6 months", quote := "you do not need to retest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14630a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 60 days from reintroducing solid waste", cond := ["solid waste not tested within preceding 6 months"], amt := "60 days", quote := "you must conduct a performance test" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits for four operating parameters during initial performance test", cond := ["using wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s62.14635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "a/4", some 6⟩], quote := "you must establish operating limits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet established operating limits on earlier of required or completed test", when := "earlier of required or completed date", quote := "You must meet the operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fabric filter so leak alarm sounds <= 5% operating time", cond := ["using fabric filter"], amt := "<= 5 percent", quote := "you must operate each fabric filter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_14635a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14635a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial air pollution control device inspection", when := "within 60 days after installation and charge rate; by 180 days after 2025-01-10", amt := "60 days", quote := "initial air pollution control device inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14635a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all necessary repairs within 10 operating days following inspection", exc := ["written approval from state agency establishes date"], amt := "10 operating days", quote := "all necessary repairs must be completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for operating limits with required five items", cond := ["using control device other than wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s62.14640», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14630», "", none⟩], quote := "you must petition the Administrator for" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial performance test", exc := ["petition has been approved by Administrator"], quote := "You must not conduct the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_14640a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14640a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solid waste incineration unit", what := "standards and operating requirements apply at all times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "opt to remain subject to subpart", cond := ["cease combusting solid waste"], quote := "" },
        { kind := .effect, who := "owner or operator", what := "subject to subpart at least 6 months", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "solid waste combustion cessation", what := "solid waste not in combustion chamber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with newly applicable standards on switch date", cond := ["cease combusting solid waste"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "waste-to-fuel switch effective date", what := "date at least 6 months from cessation", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "remain in compliance until switch effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart upon introducing solid waste", quote := "" },
        { kind := .duty, who := "owner or operator", what := "complete all initial CAA section 112 compliance demonstrations", when := "before commencing solid waste combustion", quote := "" },
        { kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of switch", when := "30 days prior to switch", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate air pollution control equipment", when := "by effective date of switch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "a/6", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate necessary monitoring systems", when := "by effective date of switch", quote := "" },
        { kind := .duty, who := "owner or operator", what := "perform calibration and drift checks", when := "by effective date of switch", quote := "" },
        { kind := .duty, who := "owner or operator", what := "perform relative accuracy tests for PM CEMS", when := "by PM CEMS performance test deadline", quote := "" },
        { kind := .exemption, who := "owner or operator", what := "relative accuracy testing for other CEMS", cond := ["previously performed consistent with CAA 112"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "b", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for CISWI", exc := ["using CEMS or COMS"], refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "conduct annual performance test using specified test methods", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "measure opacity using EPA Reference Method 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "" },
        { kind := .effect, who := "owner or operator", what := "exceeding established operating limits constitutes deviation", exc := ["during performance tests"], refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "determine compliance using 3-hour block average values", exc := ["baghouse leak alarms", "different period established", "ERU"], refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "" },
        { kind := .procedure, who := "energy recovery unit", what := "calculate operating parameter averaging time as 30-day rolling average", scope := "ERUs", quote := "" },
        { kind := .effect, who := "operating limits", what := "confirmed or reestablished during performance tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "burn only waste and fuels used during performance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "e", some 15⟩, rules := [{ kind := .duty, who := "energy recovery units, incinerators, small remote units", what := "perform annual visual emissions tests for ash handling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "f", some 16⟩, rules := [{ kind := .duty, who := "energy recovery unit", what := "conduct annual performance test for opacity and pollutants", exc := ["PM CMS or CPMS used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "g", some 17⟩, rules := [{ kind := .permission, who := "facility using CEMS", what := "demonstrate carbon monoxide compliance using CEMS", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "o", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "h", some 18⟩, rules := [{ kind := .permission, who := "ERU >250 MMBtu/hr", what := "elect PM CEMS continuous compliance instead of CPMS", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "n", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "h", some 18⟩], quote := "" },
        { kind := .permission, who := "ERU <250 MMBtu/hr, incinerator, small remote incinerator", what := "elect PM CEMS continuous compliance instead of Method 5", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "n", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "i", some 19⟩, rules := [{ kind := .duty, who := "ERU between 10 and 250 MMBtu/hr", what := "install, operate, certify, and maintain COMS", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "m", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j", some 20⟩, rules := [{ kind := .duty, who := "waste-burning kiln", what := "conduct annual performance test for table 6 pollutants", exc := ["choosing CEMS under paragraph (u)"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "j/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x", some 102⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "u", some 93⟩], quote := "" },
        { kind := .duty, who := "waste-burning kiln", what := "determine HCl compliance using HCl CEMS", cond := ["no acid gas wet or dry scrubber"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1", some 21⟩], quote := "" },
        { kind := .duty, who := "waste-burning kiln", what := "determine mercury compliance using CEMS or sorbent trap", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/2", some 30⟩], quote := "" },
        { kind := .duty, who := "waste-burning kiln", what := "determine particulate matter compliance using PM CPMS", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "operate HCl CEMS under PS 15 or PS 18", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use measurement span 0-10 ppmvw for HCl CEMS", exc := ["kiln without inline raw mill"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "document data recorder range in monitoring plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified option to quality assure above-span data", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/A", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/B", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/A", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include second span encompassing mill-off HCl concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "quality assure above-span data by weekly calibration challenge", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/D/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/C", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "introduce above-span reference gas within 24 hours", cond := ["two consecutive 1-hour averages exceed span"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/D/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/D/1", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "normalize 1-hour average stack gas values", cond := ["above span calibration not successful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/1/ii/D/2", some 29⟩, rules := [{ kind := .effect, who := "owner or operator", what := "only one above span calibration needed per 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/2/i", some 31⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "operate mercury CEMS or sorbent trap per specifications", quote := "" },
        { kind := .duty, who := "waste-burning kiln", what := "monitor hourly clinker production and emissions rate", cond := ["complying with production-rate mercury limit"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/2/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain mass rate instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "j/2/iii", some 33⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "demonstrate initial compliance under normal and mill-off conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "k", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual air pollution control inspection", cond := ["air pollution control device used"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "k/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "k/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "k/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect air pollution control device for proper operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "k/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit site-specific monitoring plan for approval", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/2", some 45⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit monitoring plan at least 60 days before evaluation", when := "60 days before initial CMS evaluation", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/i", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/ii", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/iii", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/iv", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/v", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/vi", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/1/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/2", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CMS performance evaluation in accordance with plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "l/3", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain CMS continuously according to plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "m", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified flow monitoring requirements", cond := ["operating limit requires flow monitoring"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "m/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "m/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "m/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "m/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "m/1", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow sensor in position providing representative flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "m/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow sensor with sensitivity 2 percent or less", amt := "<= 2% full scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "m/3", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effects of swirling flow or abnormal velocity distributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "m/4", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct flow monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified pressure monitoring requirements", cond := ["operating limit requires pressure monitoring"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/3", some 55⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/4", some 56⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/5", some 57⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "n/6", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/1", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pressure sensor in position providing representative measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/2", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize pulsating pressure, vibration, and corrosion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/3", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use pressure sensor meeting specified minimum tolerance", amt := "<= 1.27 cm water or 1% operating range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/4", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform checks per plan to ensure unobstructed pressure measurements", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/5", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure system performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "n/6", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct evaluation or replace sensor when maximum pressure exceeded", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "o", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified pH monitoring requirements", cond := ["operating limit requires pH monitoring"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "o/1", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "o/2", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "o/3", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "o/4", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "o/1", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pH sensor in position providing representative measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "o/2", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure pH sample is properly mixed and representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "o/3", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct daily pH performance evaluation per monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "o/4", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly pH performance evaluation including two-point calibration", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "p", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified secondary electric power monitoring requirements", cond := ["operating limit requires ESP power monitoring"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "p/1", some 65⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "p/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "p/1", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sensors to measure precipitator voltage and current", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "p/2", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct ESP power performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "q", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet sorbent injection rate monitoring requirements", cond := ["operating limit requires sorbent monitoring"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "q/1", some 68⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "q/2", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "q/1", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sorbent monitoring system in representative position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "q/2", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sorbent monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified fabric filter bag leak detection requirements", cond := ["electing to use bag leak detection"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "r/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "r/2", some 72⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "r/3", some 73⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "r/4", some 74⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "r/5", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r/1", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection sensor in representative position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r/2", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system detecting 10 mg/m3 or less", amt := "<= 10 mg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r/3", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct bag leak detection evaluation per plan and guidance", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r/4", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system continuously recording output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "r/5", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip bag leak detection system with readily observable alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s", some 76⟩, rules := [{ kind := .permission, who := "facility using CEMS", what := "demonstrate sulfur dioxide compliance using specified CEMS", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "l", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "s/1", some 77⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "s/2", some 80⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "s/3", some 81⟩], quote := "" },
        { kind := .procedure, who := "facility using CEMS", what := "meet relative accuracy criterion for inlet SO2 CEMS", cond := ["actual inlet emissions <100 ppmdv"], amt := "<= 20% or 5 ppmdv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s/1", some 77⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "collect SO2 and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "s/1/i", some 78⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "s/1/ii", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s/1/i", some 78⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 6, 6C, or ANSI/ASME PTC 19.10-1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s/1/ii", some 79⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3A or ANSI/ASME PTC 19.10-1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s/2", some 80⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set inlet CEMS span at 125% and outlet at 50%", amt := "125% inlet, 50% outlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "s/3", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly accuracy determinations and daily calibration drift tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t", some 82⟩, rules := [{ kind := .permission, who := "facility using CEMS", what := "demonstrate nitrogen oxides compliance using specified CEMS", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/1", some 83⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/2", some 86⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/3", some 87⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/1", some 83⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "collect NOx and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "t/1/i", some 84⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/1/ii", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/1/i", some 84⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 7 or 7E for nitrogen oxides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/1/ii", some 85⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3A or ANSI/ASME PTC 19.10-1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/2", some 86⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "set NOx CEMS span at 125 percent", amt := "125%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/3", some 87⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly accuracy determinations and daily calibration drift tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4", some 88⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request NOx compliance using CO2 corrected to 7% O2", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/i", some 89⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/ii", some 90⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/iii", some 91⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/iv", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/i", some 89⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use fuel factor equation in Method 3B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/ii", some 90⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples for at least 30 minutes each hour", amt := ">= 30 min/hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/iii", some 91⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "ensure each sample represents a 1-hour average", amt := "1 hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/iv", some 92⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform a minimum of 3 runs", amt := ">= 3 runs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "u", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "u/1", some 94⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average of hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "u/2", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS and sorbent traps under appendices B and F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "v", some 96⟩, rules := [{ kind := .effect, who := "bypass stack", what := "bypass stack use constitutes emissions standards deviation for listed pollutants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "w", some 97⟩, rules := [{ kind := .duty, who := "energy recovery unit >=100 MMBtu/hr", what := "install, operate, maintain oxygen analyzer system", exc := ["carbon monoxide CEMS used"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "w/1", some 98⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "w/2", some 99⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "w/3", some 100⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "w/4", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "w/1", some 98⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "install oxygen analyzer by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "w/2", some 99⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "operate oxygen trim system within limit at all times", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "w/3", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "w/3", some 100⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "maintain 30-day rolling average oxygen level above lowest test hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "w/4", some 101⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "calculate and record 30-day rolling average oxygen concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x", some 102⟩, rules := [{ kind := .duty, who := "ERU >=250 MMBtu/hr, waste-burning kiln", what := "install, calibrate, maintain, operate PM CPMS and record output", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x/1", some 103⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/2", some 107⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/3", some 108⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/4", some 109⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/5", some 110⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6", some 111⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/7", some 115⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8", some 116⟩], quote := "" },
        { kind := .permission, who := "energy recovery unit <250 MMBtu/hr", what := "elect to use PM CPMS in lieu of CMS", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x/1", some 103⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/2", some 107⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/3", some 108⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/4", some 109⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/5", some 110⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6", some 111⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/7", some 115⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1", some 103⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, maintain PM CPMS per plan", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/i", some 104⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/ii", some 105⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/iii", some 106⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/i", some 104⟩, rules := [{ kind := .procedure, who := "PM CPMS", what := "operate by specified principle and output milliamps or digital equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/ii", some 105⟩, rules := [{ kind := .procedure, who := "PM CPMS", what := "have cycle time 60 minutes or less", amt := "<= 60 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/iii", some 106⟩, rules := [{ kind := .procedure, who := "PM CPMS", what := "detect and respond to increments of 0.5 mg/m3 or less", amt := "<= 0.5 mg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/2", some 107⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust site-specific operating limit per performance test results", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/3", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS hourly average output data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/4", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate arithmetic 30-day rolling average of hourly CPMS output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/5", some 110⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS data at all operating times", exc := ["malfunctions, repairs, QA/QC, scheduled maintenance"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x/1/ii", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6", some 111⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all operating hours data to assess compliance", exc := ["malfunctions, out-of-control, startup/shutdown periods"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/i", some 112⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/ii", some 113⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/iii", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/i", some 112⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude malfunction data from calculations and report in deviation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/ii", some 113⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude out-of-control data from calculations and report in deviation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/6/iii", some 114⟩, rules := [{ kind := .effect, who := "PM CPMS data", what := "data recorded during startup and shutdown excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/7", some 115⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and provide PM CPMS audits and out-of-control periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8/i", some 117⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect control device within 48 hours of deviation", when := "within 48 hours of deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8/ii", some 118⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action and return measurement to established value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8/iii", some 119⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct PM compliance test and re-establish operating limit", when := "within 30 days (test); within 45 days (limit)", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "x", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "x/8/iv", some 120⟩, rules := [{ kind := .effect, who := "owner or operator", what := "4 performance tests in 12-month period constitutes violation", amt := "> 4 tests in 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "y", some 121⟩, rules := [{ kind := .effect, who := "waste-burning kiln", what := "combined multi-stack emissions subject to waste-burning kiln emission limits", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "y/1", some 122⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "y/2", some 123⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "y/3", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "y/1", some 122⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "calculate kiln-specific emission limit using equation 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "y/2", some 123⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "measure PM concentration downstream of in-line coal mill", quote := "" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "measure other pollutants upstream or downstream of coal mill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "y/3", some 124⟩, rules := [{ kind := .permission, who := "waste-burning kiln owner or operator", what := "use annual performance test results in lieu of CEMS/CPMS", when := "annually (11 to 13 months following prior test)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z", some 125⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate standards by reference into this section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/1/i", some 127⟩, rules := [{ kind := .other, who := "ASME", what := "standards incorporated by reference", scope := "ANSI/ASME PTC 19.10-1981", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "z", some 125⟩], quote := "ANSI/ASME PTC 19.10-1981, Flue and Exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/1/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/2/i", some 130⟩, rules := [{ kind := .other, who := "EPA", what := "standards incorporated by reference", scope := "Fabric Filter Bag Leak Detection Guidance", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "z", some 125⟩], quote := "Fabric Filter Bag Leak Detection Guidance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14640a», "z/2/ii", some 131⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_s62_14645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14645», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "emission limitations and operating limits do not apply during startup, shutdown, malfunction", cond := ["CISWI unit startup, shutdown, or malfunction"], refs := [⟨UsLaw.Cfr.T40.«s62.14840», "", none⟩], quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14645», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit", what := "experience malfunction lasting no longer than 3 hours", amt := "<= 3 hours", quote := "Each malfunction must last no longer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14645a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14645a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14645a», "", none⟩, rules := [{ kind := .duty, who := "you", what := "conduct annual performance tests", when := "between 11 and 13 calendar months", quote := "conduct annual performance tests between 11" }] }],
    worded := [none] }

noncomputable def c_s62_14650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests with minimum three runs under normal conditions", amt := ">= 3 test runs", quote := "All performance tests must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document representative waste by maintaining log of burned waste quantity and types", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "b/1", some 2⟩], quote := "You must document that the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests using Table 1 minimum run duration", quote := "All performance tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 of appendix A to select sampling location", quote := "Method 1 of 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A or 3B simultaneously for gas composition analysis", quote := "Method 3A or 3B of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust pollutant concentrations, except opacity, to 7 percent oxygen via Equation 1", quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine dioxins/furans toxic equivalency by procedures in (g)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s62.14650», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14650», "g/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14650», "g/3", some 9⟩], quote := "You must determine dioxins/furans toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650», "g/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14650a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14650a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14650a», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete air pollution control device inspection", when := "no more than 12 months following", refs := [⟨UsLaw.Cfr.T40.«s62.14635a», "", none⟩], quote := "complete the air pollution control device" }] }],
    worded := [none] }

noncomputable def c_s62_14655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655», "", none⟩, rules := [{ kind := .effect, who := "performance test results", what := "demonstrate compliance with emission limitations in Table 1", quote := "You use results of performance tests" }] }],
    worded := [none] }

noncomputable def c_s62_14655a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14655a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "conduct repeat performance test to establish new operating limits", when := "at any time", refs := [⟨UsLaw.Cfr.T40.«s62.14660a», "", none⟩], quote := "conduct a repeat performance test at" },
        { kind := .effect, who := "new operating limits", what := "become effective on date test report submitted or postmarked", refs := [⟨UsLaw.Cfr.T40.«s62.14730a», "b", some 1⟩], quote := "New operating limits become effective on" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", when := "at any time", quote := "request a repeat performance test at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "repeat performance test within 60 days of process change", when := "within 60 days of process change", refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩], quote := "repeat the performance test within 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "conduct performance tests every third year", cond := ["tests demonstrate emissions meet c/1 or c/2", "no operation or control equipment changes increase emissions", "no test requested under a or b"], when := "no more than 37 months following", refs := [⟨UsLaw.Cfr.T40.«s62.14655a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14655a», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14655a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14655a», "b", some 1⟩], quote := "conduct performance tests less often if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14655a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "you", what := "conduct annual performance tests according to section schedule", cond := ["subsequent performance test fails c/1 or c/2"], exc := ["qualify again for less frequent testing"], refs := [⟨UsLaw.Cfr.T40.«s62.14655a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14655a», "c/2", some 4⟩], quote := "conduct annual performance tests for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14660», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test to demonstrate compliance and establish operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14650», "", none⟩], quote := "You must conduct an initial performance" }] }],
    worded := [none] }

noncomputable def c_s62_14660a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14660a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14660a», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "conduct repeat performance test to establish new operating limits", when := "at any time", quote := "conduct a repeat performance test at" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", when := "at any time", quote := "request a repeat performance test at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14660a», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "repeat performance test", cond := ["feed stream is different than during compliance test"], quote := "repeat the performance test if your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test within 90 days after final compliance date", when := "<= 90 days after final compliance date", quote := "The initial performance test must be" }] }],
    worded := [none] }

noncomputable def c_s62_14665a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14665a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "a", some 0⟩, rules := [{ kind := .duty, who := "wet scrubber user", what := "install, calibrate, maintain, and operate parameter monitoring devices", cond := ["using wet scrubber under § 62.14600a"], exc := ["specified in § 62.14670a(a)"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14670a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b", some 1⟩, rules := [{ kind := .duty, who := "fabric filter user", what := "install, calibrate, maintain, continuously operate bag leak detection", cond := ["using fabric filter without PM CPMS/CEMS"], refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fabric filter user", what := "install and operate bag leak detection for each stack", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fabric filter user", what := "follow manufacturer's specifications for bag leak detection system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify bag leak detection system detects PM at <=10 mg/m3", amt := "<= 10 mg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure sensor provides relative or absolute PM loadings output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip bag leak detection system with continuous recording device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip bag leak detector with visible automated alarm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install detector in each compartment or downstream of filter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "b/8", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among detectors", cond := ["multiple detectors are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "c", some 10⟩, rules := [{ kind := .duty, who := "alternative control user", what := "install, calibrate, maintain, operate site-specific monitoring equipment", cond := ["using other listed controls under § 62.14600a"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "d", some 11⟩, rules := [{ kind := .duty, who := "activated carbon injection user", what := "measure minimum sorbent flow rate once per hour", cond := ["using activated carbon injection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "e/1", some 13⟩, rules := [{ kind := .duty, who := "SNCR user", what := "ensure facility avoids exceeding charge rate or dropping below limits", cond := ["using selective noncatalytic reduction"], when := "following initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "e/2", some 14⟩, rules := [{ kind := .effect, who := "affected facility", what := "operating with combined parameter excursions is a NOx limit violation", cond := ["above max charge, below temp and reagent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "f", some 15⟩, rules := [{ kind := .duty, who := "electrostatic precipitator user", what := "monitor secondary power and maintain 3-hour block averages", cond := ["using electrostatic precipitator without PM CPMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "g", some 16⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "install, calibrate, maintain, operate HCl CEMS and record output", cond := ["kiln lacks wet or dry scrubber"], refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j", some 20⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "substitute HCl CEMS for initial and annual testing", quote := "" },
        { kind := .exemption, who := "unit equipped with HCl CEMS", what := "need not monitor sorbent flow, liquor pH, injection rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "h", some 17⟩, rules := [{ kind := .permission, who := "facility", what := "substitute PM CEMS or PM CPMS for annual PM test", quote := "" },
        { kind := .exemption, who := "unit equipped with PM CEMS", what := "need not use other CMS monitoring for PM compliance", quote := "" },
        { kind := .permission, who := "facility", what := "substitute PM CEMS for initial PM performance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "i", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "substitute continuous automated sampling system for dioxin/furan test", quote := "" },
        { kind := .duty, who := "owner or operator electing dioxin/furan continuous sampling", what := "record output, analyze sample, install and operate system under rules", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "p", some 240⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "q", some 256⟩], quote := "" },
        { kind := .permission, who := "facility", what := "substitute continuous dioxin/furan monitoring for sorbent flow rate", cond := ["activated carbon used solely for dioxin/furan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "j/1", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "substitute mercury CEMS or sorbent trap for mercury testing", quote := "" },
        { kind := .duty, who := "owner or operator electing continuous mercury monitoring", what := "install, calibrate, maintain, operate mercury CEMS or sorbent trap", quote := "" },
        { kind := .effect, who := "mercury concentration", what := "assigned to each hour during sampling period for emissions calculations", cond := ["using integrated sorbent trap monitoring"], quote := "" },
        { kind := .exemption, who := "unit with mercury CEMS or sorbent trap", what := "need not monitor sorbent flow rate", cond := ["carbon injection used solely for mercury"], quote := "" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "install, calibrate, maintain, operate mercury CEMS or sorbent trap", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "j/2", some 21⟩, rules := [{ kind := .effect, who := "ASTM D6784-24", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "k", some 22⟩, rules := [{ kind := .permission, who := "facility", what := "substitute NOx CEMS for initial and annual performance test", quote := "" },
        { kind := .exemption, who := "unit equipped with NOx CEMS", what := "need not monitor charge rate, chamber temperature, reagent flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "k/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator using NOx CEMS", what := "install, calibrate, maintain, operate NOx CEMS following PS2/Procedure 1", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "k/2", some 24⟩, rules := [{ kind := .effect, who := "NOx compliance", what := "determined by 30-day rolling average of hourly concentrations", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "u", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "l", some 25⟩, rules := [{ kind := .permission, who := "facility", what := "substitute SO2 CEMS for initial and annual performance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "l/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator using SO2 CEMS", what := "install, calibrate, maintain, operate SO2 CEMS following PS2/Procedure 1", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "l/2", some 27⟩, rules := [{ kind := .effect, who := "SO2 compliance", what := "determined by 30-day rolling average of hourly concentrations", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "u", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m", some 28⟩, rules := [{ kind := .duty, who := "qualifying energy recovery unit owner or operator", what := "install, operate, certify, maintain COMS by compliance date", cond := ["ERU >10 to <250 MMBtu/hr lacking listed controls"], refs := [⟨UsLaw.Cfr.T40.«s62.14600a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "m/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "m/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "m/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "m/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "m/5", some 33⟩], quote := "" },
        { kind := .exemption, who := "ERU using PM CEMS", what := "exempt from COMS requirement but must perform annual opacity test", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "n", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.14640a», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m/1", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain COMS according to PS 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m/2", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct COMS performance evaluation under § 60.13 and PS 1", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete minimum sampling, analyzing, and recording cycles for COMS", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce COMS data as specified in § 60.13(h)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "m/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record all 6-minute averages and 1-hour block averages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n", some 34⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, calibrate, maintain, operate PM CEMS and record output", cond := ["coal, liquid/gas ERU, incinerator, remote incinerator"], refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "n/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/8", some 42⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/9", some 43⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "n/10", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/1", some 35⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "install, evaluate, operate PM CEMS under PS 11 and Procedure 2", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/2", some 36⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "complete initial performance evaluation within 180 days of trigger", refs := [⟨UsLaw.Cfr.T40.«s62.14615a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/3", some 37⟩, rules := [{ kind := .permission, who := "affected facility owner or operator", what := "request PM compliance determination using corrected CO2 measurements", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "t/4/i", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/4", some 38⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "conduct initial test and calculate 30-day rolling average PM concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/5", some 39⟩, rules := [{ kind := .effect, who := "continuous PM compliance", what := "determined based on 30-day rolling average from 1-hour averages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/6", some 40⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "obtain minimum valid continuous monitoring hourly averages under § 62.14670a", refs := [⟨UsLaw.Cfr.T40.«s62.14670a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/7", some 41⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "express averages in mg/dscm corrected to 7 percent oxygen", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/8", some 42⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "use all valid CEMS data in calculating average emission concentrations", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "n/6", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/9", some 43⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "operate CEMS according to PS 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "n/10", some 44⟩, rules := [{ kind := .duty, who := "PM CEMS user", what := "perform quarterly/yearly audits and daily drift, optics, volume checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "o", some 45⟩, rules := [{ kind := .permission, who := "facility", what := "substitute CO CEMS for initial and annual CO performance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "o/1", some 46⟩, rules := [{ kind := .duty, who := "CO CEMS user", what := "install, calibrate, maintain, operate CO CEMS following PS 4A/4B", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "o/2", some 47⟩, rules := [{ kind := .effect, who := "CO compliance", what := "determined by 30-day rolling average of hourly arithmetic averages", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "u", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "p", some 48⟩, rules := [{ kind := .duty, who := "affected source owner/operator", what := "install, calibrate, maintain, operate device measuring bypass stack use", cond := ["source has a bypass stack"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "q", some 49⟩, rules := [{ kind := .duty, who := "qualifying energy recovery unit owner or operator", what := "install, operate, maintain continuous oxygen monitoring system", cond := ["ERU >=100 MMBtu/hr lacking CO CEMS"], refs := [⟨UsLaw.Cfr.T40.«s62.14780a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "q/1", some 50⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "q/2", some 51⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "q/3", some 52⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "q/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "q/1", some 50⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "install oxygen analyzer system by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "q/2", some 51⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "operate oxygen trim system within compliance at all times", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "q/3", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "q/3", some 52⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "maintain 30-day rolling average oxygen level at or above limit", refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "q/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "q/4", some 53⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "calculate and record 30-day rolling average oxygen concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r", some 54⟩, rules := [{ kind := .duty, who := "qualifying facility owner or operator", what := "install, calibrate, maintain, operate PM CPMS and record output", cond := ["ERU >=250 MMBtu/hr or waste-burning kiln"], refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "r/1", some 55⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/2", some 59⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/5", some 62⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6", some 63⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/7", some 67⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8", some 68⟩], quote := "" },
        { kind := .permission, who := "other ERU owner or operator", what := "elect to use PM CPMS in lieu of CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1", some 55⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "install, calibrate, operate, maintain PM CPMS per monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/i", some 56⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/ii", some 57⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/iii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/i", some 56⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "base PM CPMS principle on light scatter, scintillation, beta, mass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/ii", some 57⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "ensure PM CPMS cycle time is no longer than 60 minutes", amt := "<= 60 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/iii", some 58⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "ensure PM CPMS detects PM increments <=0.5 mg/actual m3", amt := "<= 0.5 mg/actual m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/2", some 59⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "adjust site-specific operating limit according to performance test results", refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/3", some 60⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "collect PM CPMS hourly average output data for operating hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/4", some 61⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "calculate arithmetic 30-day rolling average of hourly output data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/5", some 62⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "collect PM CPMS data at all operating times", exc := ["malfunctions, repairs, QA/QC, scheduled maintenance"], refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "r/1/ii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6", some 63⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "use all operating hour data in assessing limit compliance", exc := ["r/6/i", "r/6/ii", "r/6/iii"], refs := [⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/iii", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/i", some 64⟩, rules := [{ kind := .exemption, who := "PM CPMS user", what := "exclude malfunction, repair, and malfunction QA/QC data from calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/ii", some 65⟩, rules := [{ kind := .exemption, who := "PM CPMS user", what := "exclude out-of-control, repair, and out-of-control QA/QC data from calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/6/iii", some 66⟩, rules := [{ kind := .exemption, who := "PM CPMS user", what := "exclude PM CPMS data during CEMS startup and shutdown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/7", some 67⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "record and make available performance audits and out-of-control periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8/i", some 69⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "visually inspect air pollution control device within 48 hours", cond := ["30-day rolling average PM CPMS deviates"], when := "within 48 hours of deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8/ii", some 70⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "take corrective action and return PM CPMS to established value", cond := ["inspection identifies cause of deviation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8/iii", some 71⟩, rules := [{ kind := .duty, who := "PM CPMS user", what := "conduct PM emissions compliance test and re-establish CPMS limit", cond := ["30-day rolling average PM CPMS deviates"], when := "within 30 days or annual test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "r/8/iv", some 72⟩, rules := [{ kind := .effect, who := "PM CPMS user", what := "exceeding 4 required performance tests in 12 months is violation", amt := "> 4 tests in 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "s", some 73⟩, rules := [{ kind := .duty, who := "dry scrubber user", what := "monitor sorbent injection rate and maintain 3-hour block averages", cond := ["using dry scrubber to comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t/1/i", some 76⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "install, calibrate, maintain, operate clinker permanent weigh scale system", cond := ["complying via production-rate mercury limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t/1/ii", some 77⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "install, calibrate, maintain, operate kiln feed permanent weigh scale system", cond := ["complying via production-rate mercury limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t/2", some 78⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "determine clinker or feed measuring system accuracy", when := "before compliance date and quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14665a», "t/3", some 79⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "conduct accuracy checks under site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "l", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s62_14670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for PM, HCl, and opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14650», "", none⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters", refs := [⟨UsLaw.Cfr.T40.«s62.14635», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "operating limit", what := "operating limit does not apply during performance tests", quote := "Operating limits do not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "burn only types of waste used during operating limit performance test", quote := "You must only burn the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14670a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14670a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670a», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "operate monitoring system and collect data at all required intervals", exc := ["monitoring system malfunctions", "out-of-control periods", "associated repairs", "required QA or QC activities"], refs := [⟨UsLaw.Cfr.T40.«s62.14705a», "o", some 28⟩], quote := "You must operate the monitoring system" },
        { kind := .definition, who := "monitoring system malfunction", what := "any sudden, infrequent, not reasonably preventable data failure", quote := "monitoring system malfunction is any sudden" },
        { kind := .duty, who := "CISWI owner or operator", what := "effect repairs and expeditiously return monitoring system to operation", when := "monitoring system malfunctions or out-of-control periods", quote := "You are required to effect monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CISWI owner or operator", what := "use malfunction, repair, or QA/QC data in reporting calculations", quote := "You may not use data recorded" },
        { kind := .duty, who := "CISWI owner or operator", what := "use all other collected data in assessing control system operation", quote := "You must use all the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14670a», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to collect required data", what := "deemed a deviation of the monitoring requirements", exc := ["monitoring system malfunctions", "out-of-control periods", "associated repairs", "required QA or QC activities"], quote := "failure to collect required data is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests within 12 months of prior test", when := "within 12 months following initial/previous test", quote := "You must conduct annual performance tests" }] }],
    worded := [none] }

noncomputable def c_s62_14675a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14675a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain applicable items for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "h", some 18⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "i", some 19⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "j", some 20⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "k", some 21⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "l", some 22⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m", some 23⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "n", some 33⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "o", some 34⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "p", some 35⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "q", some 36⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "r", some 37⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "s", some 38⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "t", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "u", some 40⟩], quote := "You must maintain the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain operating parameter data for non-wet scrubber operating limits", cond := ["affected CISWI establishes limits under § 62.14610a"], refs := [⟨UsLaw.Cfr.T40.«s62.14610a», "", none⟩], quote := "you must maintain data collected" },
        { kind := .duty, who := "CISWI owner or operator", what := "maintain load fraction and corresponding sorbent injection rate records", cond := ["energy recovery unit uses carbon injection or dry scrubber"], quote := "also maintain records of the load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record alarm date, time, duration, corrective action times and descriptions", cond := ["fabric filter is used to comply"], quote := "you must record the date, time" },
        { kind := .duty, who := "CISWI owner or operator", what := "record percent of operating time alarm sounds per 6-month period", cond := ["fabric filter is used to comply"], refs := [⟨UsLaw.Cfr.T40.«s62.14605a», "c", some 8⟩], quote := "You must also record the percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "d", some 14⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "retain copy of complete performance test report including calculations", quote := "Retain a copy of the complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "k", some 21⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep daily log of quantity and types of waste burned", when := "daily", quote := "On a daily basis, keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "l", some 22⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain air pollution control device inspection, maintenance, and repair records", quote := "Maintain records of the annual air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m", some 23⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "document and keep record of listed continuously monitored parameters", refs := [⟨UsLaw.Cfr.T40.«s62.14675a», "m/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/6", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/8", some 31⟩, ⟨UsLaw.Cfr.T40.«s62.14675a», "m/9", some 32⟩], quote := "you must document and keep a" },
        { kind := .duty, who := "CISWI owner or operator", what := "indicate which data are CEMS data during startup and shutdown", cond := ["monitoring emissions with a CEMS"], quote := "indicate which data are CEMS data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "m/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "n", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "o", some 34⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep annual records documenting emissions below 75% limit and no changes", cond := ["choosing to stack test less frequently than annually"], refs := [⟨UsLaw.Cfr.T40.«s62.14655a», "", none⟩], quote := "you must keep annual records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "p", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "q", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "r", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "s", some 38⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep record documenting secondary material meets legitimacy criteria", cond := ["unit combusts secondary materials deemed non-solid waste under § 241.3(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩], quote := "you must keep a record which" },
        { kind := .duty, who := "CISWI owner or operator", what := "keep records documenting processing definition and legitimacy criteria", cond := ["combusting fuel processed from discarded non-hazardous secondary material"], refs := [⟨UsLaw.Cfr.T40.«s241.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩], quote := "you must keep records as to" },
        { kind := .duty, who := "CISWI owner or operator", what := "keep record documenting fuel satisfies petition process requirements", cond := ["fuel received non-waste determination under § 241.3(c)"], refs := [⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩], quote := "keep a record that documents how" },
        { kind := .duty, who := "CISWI owner or operator", what := "keep records documenting material is listed non-waste under § 241.4(a)", cond := ["unit combusts non-hazardous secondary materials as fuel"], refs := [⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩], quote := "keep records documenting that the material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "t", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14675a», "u", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s62_14680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14680», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit performance tests for pollutant for 2 years", cond := ["3 consecutive years show compliance"], amt := "2 years", quote := "you do not have to conduct" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test in third year and within 36 months", cond := ["3 consecutive years show compliance"], when := "<= 36 months of previous test", quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14680», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests every third year within 36 months", cond := ["unit continues to meet emission limitations"], when := "<= 36 months of previous test", quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14680», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests until 3-year compliance demonstrated", cond := ["test shows deviation from emission limitation"], quote := "you must conduct annual performance tests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_14680a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14680a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14680a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep all records onsite in readable format printable upon request", exc := ["alternative format is approved by Administrator"], quote := "All records must be available onsite" }] }],
    worded := [none] }

noncomputable def c_s62_14685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14685», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test to establish new operating limits", when := "at any time", quote := "You may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test", when := "at any time", quote := "The Administrator may request a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14685», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat performance test", cond := ["feed stream is different from compliance test feed streams"], quote := "You must repeat the performance test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14685a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14685a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14685a», "", none⟩, rules := [{ kind := .other, who := "CISWI owner or operator", what := "consult table 3 to this subpart for reporting requirements summary", quote := "See table 3 to this subpart" }] }],
    worded := [none] }

noncomputable def c_s62_14690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate wet scrubber monitoring devices", cond := ["using wet scrubber"], exc := ["as specified in § 62.14695(a)"], refs := [⟨UsLaw.Cfr.T40.«s62.14630», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14695», "a", some 0⟩], quote := "you must install, calibrate (to manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate bag leak detection system", cond := ["using fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s62.14690», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14690», "b/8", some 9⟩], quote := "you must install, calibrate, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system for each exhaust stack", quote := "You must install and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain system per manufacturer specifications", quote := "Each bag leak detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "be certified to detect PM concentrations of 10 mg/m3 or less", amt := "<= 10 mg/actual m3", quote := "The bag leak detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bag leak detection system sensor", what := "provide output of relative or absolute particulate matter loadings", quote := "The bag leak detection system sensor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "be equipped with device to continuously record sensor output", quote := "The bag leak detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/6", some 7⟩, rules := [{ kind := .duty, who := "bag leak detection system", what := "be equipped with audible preset particulate matter alarm system", quote := "The bag leak detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection system in compartment or downstream", quote := "a bag leak detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "b/8", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among multiple detectors", cond := ["multiple detectors are required"], quote := "Where multiple detectors are required, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate equipment monitoring site-specific operating limits", cond := ["using control system other than wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s62.14630», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "you must install, calibrate (to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_14690a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14690a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14690a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit waste management plan", when := "by January 10, 2025, or solid waste recommencement", quote := "You must submit a waste management" }] }],
    worded := [none] }

noncomputable def c_s62_14695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "conduct all monitoring at all times CISWI operates", exc := ["monitoring malfunctions", "associated repairs", "QA or QC activities"], quote := "you must conduct all monitoring at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CISWI unit operator", what := "not use malfunction, repair, or QA/QC data", refs := [⟨UsLaw.Cfr.T40.«s62.14695», "a", some 0⟩], quote := "Do not use data recorded during monitor" },
        { kind := .duty, who := "CISWI unit operator", what := "use all other data collected in assessing compliance", refs := [⟨UsLaw.Cfr.T40.«s62.14695», "a", some 0⟩], quote := "You must use all the data collected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14695a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14695a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit initial performance test information signed by facilities manager", when := "no later than 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14695a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14695a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14695a», "c", some 2⟩], quote := "You must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14695a», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain calendar date of each record", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain charge dates, times, weights, hourly rates", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "The CISWI unit charge dates, times, weights," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain liquor flow rate every 15 minutes", cond := ["applicable"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Liquor flow rate to the wet scrubber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain pressure drop or amperage every 15 minutes", cond := ["applicable"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Pressure drop across the wet scrubber system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain liquor pH every 15 minutes of operation", cond := ["applicable"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Liquor pH as introduced to the wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain data collected for all operating parameters", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "you must maintain data collected for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "record alarm date, duration, actions, percent time", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "c", some 8⟩], quote := "you must record the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "c", some 8⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "record downtime dates, parameters, duration, causes, actions", exc := ["routine calibration checks"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Identification of calendar dates and times for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "d", some 9⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "record malfunction dates, durations, descriptions, and actions", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Identification of calendar dates, times, and durations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "e", some 10⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "record operating limit deviation dates, reasons, and actions", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "Identification of calendar dates and times for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "f", some 11⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "retain performance test results and complete report", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Retain a copy of the complete test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "g", some 12⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain records of operator information reviews and dates", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "b", some 11⟩], quote := "Records showing the names of CISWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "h", some 13⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain operator training and qualification renewal records", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14595», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14605», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14610», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14615», "", none⟩], quote := "Records showing the names of the CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "i", some 14⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain qualified operator contact numbers during operating hours", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "For each qualified operator, the phone and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "j", some 15⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain records of monitoring device calibration", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14690», "", none⟩], quote := "Records of calibration of any monitoring devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "k", some 16⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain vendor specifications and maintenance requirements", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "Equipment vendor specifications and related operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "l", some 17⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "maintain information listed in § 62.14620(a)", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14620», "a", some 0⟩], quote := "The information listed in § 62.14620(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700», "m", some 18⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "keep daily log of waste burned quantity and types", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s62.14700», "", none⟩], quote := "keep a log of the quantity of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_14700a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14700a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14700a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit annual report within 12 months after initial information submission", when := "no later than 12 months following submission", refs := [⟨UsLaw.Cfr.T40.«s62.14695a», "", none⟩], quote := "You must submit an annual report" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit subsequent reports no more than 12 months following previous report", when := "no more than 12 months following previous", quote := "You must submit subsequent reports no" }] }],
    worded := [none] }

noncomputable def c_s62_14705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705», "", none⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "keep records onsite in paper or computer format", exc := ["alternative format approved by Administrator"], quote := "All records must be available onsite in" }] }],
    worded := [none] }

noncomputable def c_s62_14705a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14705a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include listed items in annual report required under § 62.14700a", refs := [⟨UsLaw.Cfr.T40.«s62.14700a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "n", some 27⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "o", some 28⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "p", some 32⟩], quote := "The annual report required under § 62.14700a" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit deviation reports if deviation from operating or emission limits", refs := [⟨UsLaw.Cfr.T40.«s62.14710a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14715a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14720a», "", none⟩], quote := "you must also submit deviation reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "b", some 1⟩, rules := [{ kind := .effect, who := "certifier electronic signature", what := "replaces responsible official statement and signature requirement", cond := ["report is submitted via CEDRI"], quote := "certifier's electronic signature during the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "c", some 2⟩, rules := [{ kind := .exemption, who := "CISWI owner or operator", what := "requirement to provide date of report", cond := ["report is submitted via CEDRI"], quote := "no longer requried to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "h", some 7⟩, rules := [{ kind := .procedure, who := "CISWI owner or operator", what := "submit performance test report following § 62.14730a(b)(1)", when := "no later than date annual report submitted", refs := [⟨UsLaw.Cfr.T40.«s62.14730a», "b/1", some 2⟩], quote := "Submit, following the procedure specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "i", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state compliance with § 62.14655a and exemption from performance test", cond := ["§ 62.14655a met and no test conducted"], refs := [⟨UsLaw.Cfr.T40.«s62.14655a», "", none⟩], quote := "you must state that you met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "k", some 10⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include malfunction details and emission minimization descriptions in compliance report", cond := ["unit had malfunction during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "compliance report must include the start" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "m/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "n", some 27⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state CMS was not out of control during reporting period", cond := ["continuous monitoring system was not out of control"], refs := [⟨UsLaw.Cfr.T40.«s62.14705a», "o", some 28⟩], quote := "a statement that there were not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "o", some 28⟩, rules := [{ kind := .definition, who := "continuous monitoring system out of control", what := "CMS exceeding drift, failing test audit, or COMS drift exceeding limit", refs := [⟨UsLaw.Cfr.T40.«s62.14705a», "o/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "o/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s62.14705a», "o/3", some 31⟩], quote := "continuous monitoring system is out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "o/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "o/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "o/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14705a», "p", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s62_14710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14710», "", none⟩, rules := [{ kind := .other, who := "person", what := "see table 4 for summary of reporting requirements", quote := "See table 4 of this subpart for" }] }],
    worded := [none] }

noncomputable def c_s62_14710a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14710a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14710a», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit a deviation report", cond := ["parameter, bag leak, test, or CEMS deviates from limits"], quote := "You must submit a deviation report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14710a», "b", some 1⟩, rules := [{ kind := .procedure, who := "CISWI owner or operator", what := "submit deviation report by August 1 for first-half data", when := "by August 1", quote := "submitted by August 1 of that" },
        { kind := .procedure, who := "CISWI owner or operator", what := "submit deviation report by February 1 for second-half data", when := "by February 1 of the following year", quote := "by February 1 of the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_14715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715», "", none⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit waste management plan", when := "no later than April 5, 2004", quote := "You must submit the waste management plan" }] }],
    worded := [none] }

noncomputable def c_s62_14715a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14715a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include items in paragraphs (a) through (d) in deviation report", refs := [⟨UsLaw.Cfr.T40.«s62.14710a», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14715a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14715a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14715a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14715a», "d", some 5⟩], quote := "include the four items described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14715a», "d", some 5⟩, rules := [{ kind := .procedure, who := "CISWI owner or operator", what := "submit performance test report following § 62.14730a(b)(1)", when := "no later than deviation report date", refs := [⟨UsLaw.Cfr.T40.«s62.14730a», "b/1", some 2⟩], quote := "Submit, following the procedure specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_14720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩, rules := [{ kind := .duty, who := "facilities manager", what := "sign all reports submitted under this section", refs := [⟨UsLaw.Cfr.T40.«s62.14720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14720», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s62.14720», "c", some 2⟩], quote := "All reports must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit complete initial performance test report", when := "within 60 days after initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14660», "", none⟩], quote := "The complete test report for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit values for established site-specific operating limits", when := "within 60 days after initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "The values for the site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit documentation of bag leak detection system", cond := ["using fabric filter for emission limits"], when := "within 60 days after initial test", refs := [⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14690», "b", some 1⟩], quote := "documentation that a bag leak detection system" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14720a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14720a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit notification of deviation within 10 days", cond := ["qualified operators not accessible for two weeks or more"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/iii", some 4⟩], quote := "You must submit a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit status report and approval request every 4 weeks to Administrator", cond := ["qualified operators not accessible for two weeks or more"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/iii", some 8⟩], quote := "Submit a status report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14720a», "b", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "notify Administrator of resuming operation once qualified operator accessible", cond := ["unit shut down under § 62.14595a(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s62.14595a», "b/2", some 3⟩], quote := "notify the Administrator that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit annual report", when := "within 12 months of prior submission", refs := [⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩], quote := "You must submit an annual report no" }] }],
    worded := [none] }

noncomputable def c_s62_14725a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14725a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "You must submit notifications as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "provide 30 days prior notice of effective date of switch", cond := ["cease combusting solid waste but continue operating"], when := "30 days prior", refs := [⟨UsLaw.Cfr.T40.«s62.14640a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14725a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s62.14725a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14725a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s62.14725a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.14725a», "b/5", some 6⟩], quote := "provide 30 days prior notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14725a», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_14730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "", none⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "submit deviation reports if deviation occurs", refs := [⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14740», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "", none⟩], quote := "you must also submit deviation reports as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include signed accuracy certification statement in annual report", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "Statement by a responsible official, with that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include report date and reporting period dates", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "d", some 3⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include established operating limit values in annual report", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14635», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14640», "", none⟩], quote := "The values for the operating limits established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "e", some 4⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include statement certifying no deviation or monitoring downtime", cond := ["no deviation has been reported"], refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "a statement that there was no deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "f", some 5⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include highest and lowest recorded 3-hour averages", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "The highest recorded 3-hour average and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "g", some 6⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include information recorded under § 62.14700(b)(6) and (c)-(e)", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14700», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s62.14700», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s62.14700», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.14700», "e", some 10⟩], quote := "Information recorded under § 62.14700(b)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "h", some 7⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include results of performance test conducted during period", cond := ["test conducted during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "the results of that test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "i", some 8⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "state compliance with § 62.14680 exempting performance testing", cond := ["met requirements and did not test"], refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14680», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s62.14680», "b", some 1⟩], quote := "you must state that you met the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730», "j", some 9⟩, rules := [{ kind := .duty, who := "CISWI unit operator", what := "include documentation of qualified operator unavailability periods", refs := [⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩], quote := "Documentation of periods when all qualified CISWI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_14730a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.14730a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit reports postmarked on or before submittal due dates", quote := "Submit initial, annual, and deviation reports" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports via CEDRI", when := "January 10, 2025, or CEDRI form available 1 year", quote := "you must submit subsequent reports on or before" },
        { kind := .procedure, who := "owner or operator", what := "use appropriate CEDRI report or XML schema file", quote := "Use the appropriate electronic report in CEDRI" },
        { kind := .duty, who := "owner or operator", what := "submit report to Administrator under § 60.4", cond := ["reporting form not available in CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the report to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit all subsequent reports via CEDRI", when := "form available in CEDRI for 90 days", quote := "you must begin submitting all subsequent reports" },
        { kind := .procedure, who := "owner or operator", what := "submit reports by specified submittal deadlines", quote := "reports must be submitted by the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit supported performance test results via CEDRI", when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "you must submit the results of the performance test to the EPA via the CEDRI" },
        { kind := .duty, who := "owner or operator", what := "submit complete test file with CBI on media", cond := ["claiming performance test information is CBI"], quote := "you must submit a complete file" },
        { kind := .duty, who := "owner or operator", what := "mail marked CBI media to Measurement Policy Group", cond := ["claiming performance test information is CBI"], quote := "electronic media must be clearly marked" },
        { kind := .duty, who := "owner or operator", what := "submit ERT or alternate file omitting CBI via CDX", cond := ["claiming performance test information is CBI"], quote := "same ERT or alternate file with the CBI omitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit unsupported test results to Administrator", when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance test to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/2", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit multiple-day performance evaluation results together", when := "up to 60 days after all evaluations", quote := "results may be submitted together up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit supported CEMS evaluation results via CEDRI", when := "within 60 days after completing evaluation", quote := "submit the results of the performance evaluation to the EPA via the CEDRI" },
        { kind := .duty, who := "owner or operator", what := "submit complete evaluation file with CBI on media", cond := ["claiming evaluation information is CBI"], quote := "you must submit a complete file generated" },
        { kind := .duty, who := "owner or operator", what := "mail marked CBI media to Measurement Policy Group", cond := ["claiming evaluation information is CBI"], quote := "electronic storage media must be clearly marked" },
        { kind := .duty, who := "owner or operator", what := "submit ERT or alternate file omitting CBI via CDX", cond := ["claiming evaluation information is CBI"], quote := "same ERT or alternate file with the CBI omitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit unsupported evaluation results to Administrator", when := "within 60 days after completing evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance evaluation to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "c", some 8⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of EPA system outage", cond := ["precluded from CEDRI or CDX submission"], when := "outage within 5 business days of deadline", quote := "you may assert a claim of EPA system outage" },
        { kind := .duty, who := "owner or operator", what := "submit written outage notification to Administrator", cond := ["asserting claim of EPA system outage"], when := "as soon as possible after learning delay", quote := "You must submit notification to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "provide written description, rationale, measures, and proposal", cond := ["asserting claim of EPA system outage"], quote := "You must provide to the Administrator a written description" },
        { kind := .duty, who := "owner or operator", what := "submit report electronically after outage is resolved", when := "as soon as possible after outage", quote := "report must be submitted electronically as soon" },
        { kind := .power, who := "Administrator", what := "accept outage claim and allow reporting extension", quote := "decision to accept the claim of EPA system outage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.14730a», "d", some 9⟩, rules := [{ kind := .right, who := "owner or operator", what := "assert claim of force majeure", cond := ["force majeure precludes timely electronic submission"], when := "within 5 business days of deadline", quote := "owner or operator may assert a claim of force majeure" },
        { kind := .definition, who := "force majeure event", what := "event beyond control of affected facility preventing reporting", scope := "/us/cfr/t40/s62.14730a", quote := "force majeure event is defined as" },
        { kind := .duty, who := "owner or operator", what := "submit written force majeure notification to Administrator", cond := ["intending to assert force majeure claim"], when := "as soon as possible after learning delay", quote := "submit notification to the Administrator in writing" },
        { kind := .duty, who := "owner or operator", what := "provide written description, rationale, measures, and date", cond := ["asserting force majeure claim"], quote := "provide to the Administrator a written description" },
        { kind := .duty, who := "owner or operator", what := "submit report after force majeure event occurs", when := "as soon as possible after force majeure", quote := "reporting must occur as soon as possible" },
        { kind := .power, who := "Administrator", what := "accept force majeure claim and allow reporting extension", quote := "decision to accept the claim of force majeure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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

noncomputable def c_s62_1490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approved material incorporated by reference in subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 CCR 1001-8 part A, subpart Cf", what := "incorporated by reference for § 62.1350", refs := [⟨UsLaw.Cfr.T40.«s62.1350», "", none⟩], quote := "IBR approved for § 62.1350" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1490», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "establishes plan controlling designated pollutants from existing plants", scope := "Connecticut", quote := "Connecticut Plan for the Control of Designated Pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted municipal waste combustor plan on October 1, 1999", quote := "Plan for Implementing the Municipal Waste Combustor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Connecticut Department of Environmental Protection", what := "submitted revised plan with specified provisions of regulation 22a-174-38 stricken", quote := "Revisions to Plan for Implementing the Municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted plan revision to implement large and small MWCs", quote := "Revision to Plan to implement the Large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "submitted revised state plan for large and small MWCs", quote := "Revised State Plan for Large and Small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Connecticut MWC plan", what := "applies to existing municipal waste combustor units over 250 tpd", amt := "> 250 tons per day", quote := "Existing municipal waste combustor units greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1500», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Connecticut MWC plan", what := "applies to small municipal waste combustors between 35 and 250 tpd", amt := "35 to 250 tons per day", quote := "Small municipal waste combustors with a design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def c_s62_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bridgeport RESCO facility", what := "covered by Connecticut MWC plan", scope := "Bridgeport, CT", quote := "Bridgeport RESCO in Bridgeport." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ogden Martin Systems of Bristol", what := "covered by Connecticut MWC plan", scope := "Bristol, CT", quote := "Ogden Martin Systems of Bristol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Resource Recovery Systems facility", what := "covered by Connecticut MWC plan", scope := "Hartford, CT", quote := "Resource Recovery Systems of Mid-Connecticut in Hartford." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Riley Energy Systems facility", what := "covered by Connecticut MWC plan", scope := "Lisbon, CT", quote := "Riley Energy Systems of Lisbon." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "American Ref-Fuel Company facility", what := "covered by Connecticut MWC plan", scope := "Preston, CT", quote := "American Ref-Fuel Company of Southeastern Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CRRA/Covanta Projects facility", what := "covered by Connecticut MWC plan", scope := "Wallingford, CT", quote := "Connecticut Resource Recovery Authority/Covanta Projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.1501», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "i", some 31⟩, rules := [{ kind := .exemption, who := "units combusting recycling-derived fuels", what := "exempt from subpart", cond := ["combusts specified fuels from plastics/rubber recycling plants", "combusts no other municipal solid waste"], quote := "Your unit is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "j", some 34⟩, rules := [{ kind := .exemption, who := "cement kilns", what := "exempt from subpart", cond := ["cement kiln combusts municipal solid waste"], quote := "exempt from this subpart if your cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.15020», "k", some 35⟩, rules := [{ kind := .exemption, who := "air curtain incinerators", what := "exempt from general provisions except §§ 62.15365-62.15385 and title V", cond := ["combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s62.15365», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15385», "", none⟩], quote := "you must meet only the requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35] }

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

noncomputable def all : List Coverage := [c_s62_14575, c_s62_14575a, c_s62_14580, c_s62_14580a, c_s62_14585, c_s62_14585a, c_s62_14590, c_s62_14590a, c_s62_14595, c_s62_14595a, c_s62_14600, c_s62_14600a, c_s62_14605, c_s62_14605a, c_s62_14610, c_s62_14610a, c_s62_14615, c_s62_14615a, c_s62_14620, c_s62_14620a, c_s62_14625, c_s62_14625a, c_s62_14630, c_s62_14630a, c_s62_14635, c_s62_14635a, c_s62_14640, c_s62_14640a, c_s62_14645, c_s62_14645a, c_s62_14650, c_s62_14650a, c_s62_14655, c_s62_14655a, c_s62_14660, c_s62_14660a, c_s62_14665, c_s62_14665a, c_s62_14670, c_s62_14670a, c_s62_14675, c_s62_14675a, c_s62_14680, c_s62_14680a, c_s62_14685, c_s62_14685a, c_s62_14690, c_s62_14690a, c_s62_14695, c_s62_14695a, c_s62_14700, c_s62_14700a, c_s62_14705, c_s62_14705a, c_s62_14710, c_s62_14710a, c_s62_14715, c_s62_14715a, c_s62_14720, c_s62_14720a, c_s62_14725, c_s62_14725a, c_s62_14730, c_s62_14730a, c_s62_14735, c_s62_14735a, c_s62_14740, c_s62_14740a, c_s62_14745, c_s62_14745a, c_s62_14750, c_s62_14750a, c_s62_14755, c_s62_14755a, c_s62_14760, c_s62_14760a, c_s62_14765, c_s62_14765a, c_s62_14770, c_s62_14770a, c_s62_14775a, c_s62_14780a, c_s62_14795, c_s62_14805, c_s62_14810, c_s62_14815, c_s62_14820, c_s62_14825, c_s62_14830, c_s62_14835, c_s62_14838, c_s62_14840, c_s62_1490, c_s62_1500, c_s62_15000, c_s62_15005, c_s62_1501, c_s62_15010, c_s62_15015, c_s62_15020, c_s62_15025, c_s62_15030, c_s62_15035, c_s62_15040, c_s62_15045, c_s62_15050, c_s62_15055, c_s62_15060, c_s62_15065, c_s62_15070, c_s62_15075, c_s62_15080, c_s62_15085, c_s62_15090, c_s62_15095, c_s62_15100, c_s62_15105, c_s62_15110, c_s62_15115, c_s62_15120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_14575, c_s62_14575a, c_s62_14580, c_s62_14580a, c_s62_14585, c_s62_14585a, c_s62_14590, c_s62_14590a, c_s62_14595, c_s62_14595a, c_s62_14600, c_s62_14600a, c_s62_14605, c_s62_14605a, c_s62_14610, c_s62_14610a, c_s62_14615, c_s62_14615a, c_s62_14620, c_s62_14620a, c_s62_14625, c_s62_14625a, c_s62_14630, c_s62_14630a, c_s62_14635, c_s62_14635a, c_s62_14640, c_s62_14640a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_14645, c_s62_14645a, c_s62_14650, c_s62_14650a, c_s62_14655, c_s62_14655a, c_s62_14660, c_s62_14660a, c_s62_14665, c_s62_14665a, c_s62_14670, c_s62_14670a, c_s62_14675, c_s62_14675a, c_s62_14680, c_s62_14680a, c_s62_14685, c_s62_14685a, c_s62_14690, c_s62_14690a, c_s62_14695, c_s62_14695a, c_s62_14700, c_s62_14700a, c_s62_14705, c_s62_14705a, c_s62_14710, c_s62_14710a, c_s62_14715, c_s62_14715a, c_s62_14720, c_s62_14720a, c_s62_14725, c_s62_14725a, c_s62_14730, c_s62_14730a, c_s62_14735, c_s62_14735a, c_s62_14740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_14740a, c_s62_14745, c_s62_14745a, c_s62_14750, c_s62_14750a, c_s62_14755, c_s62_14755a, c_s62_14760, c_s62_14760a, c_s62_14765, c_s62_14765a, c_s62_14770, c_s62_14770a, c_s62_14775a, c_s62_14780a, c_s62_14795, c_s62_14805, c_s62_14810, c_s62_14815, c_s62_14820, c_s62_14825, c_s62_14830, c_s62_14835, c_s62_14838, c_s62_14840, c_s62_1490, c_s62_1500, c_s62_15000, c_s62_15005, c_s62_1501, c_s62_15010, c_s62_15015, c_s62_15020, c_s62_15025, c_s62_15030, c_s62_15035, c_s62_15040, c_s62_15045, c_s62_15050, c_s62_15055, c_s62_15060, c_s62_15065, c_s62_15070, c_s62_15075, c_s62_15080, c_s62_15085, c_s62_15090, c_s62_15095, c_s62_15100, c_s62_15105, c_s62_15110, c_s62_15115, c_s62_15120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N120
