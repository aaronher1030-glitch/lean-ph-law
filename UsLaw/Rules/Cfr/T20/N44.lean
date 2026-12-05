import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T20.N44
open UsLaw

noncomputable def c_s416_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered disabled for payment of supplemental security income", cond := ["met State plan criteria and received specified aid"], refs := [⟨UsLaw.Cfr.T20.«s416.907», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.907», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.907», "c", some 2⟩], quote := "You will also be considered disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, rules := [{ kind := .effect, who := "impairment", what := "must have lasted or be expected to last continuously", cond := ["impairment is not expected to result in death"], amt := "at least 12 months", quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s416_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "work involving significant duties done or intended for pay or profit", refs := [⟨UsLaw.Cfr.T20.«s416.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.910», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "Substantial gainful activity means work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or resulting in disability under § 416.994", exc := ["redetermination rules in § 416.987(b) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.987», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting requirements in §§ 416.920(c) through (f)", cond := ["redetermination rules in § 416.987 apply"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.920», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b", some 3⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment that causes marked and severe functional limitations", refs := [⟨UsLaw.Cfr.T20.«s416.911», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.911», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b/1", some 4⟩, rules := [{ kind := .effect, who := "child's disabling impairment", what := "must meet, medically equal, or functionally equal listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b/2", some 5⟩, rules := [{ kind := .effect, who := "child's disabling impairment", what := "would result in finding disabled under § 416.994a", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "c", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not consider earnings in determining disabling impairment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove blindness or disability and inform about or submit all evidence", refs := [⟨UsLaw.Cfr.T20.«s416.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/i", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about medical sources if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about age if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about education and training if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about work experience if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/v", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about daily activities if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about efforts to work if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about other factors affecting ability to work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "i", some 8⟩, rules := [{ kind := .effect, who := "case record evidence", what := "must allow determining nature and severity of impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "develop complete medical history and make reasonable effort to get evidence", refs := [⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "ii/i", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make initial and follow-up requests within specified timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "complete medical history", what := "records covering at least 12 months preceding application month", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a", some 0⟩, rules := [{ kind := .definition, who := "evidence", what := "anything submitted or obtained that relates to your claim", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/1", some 1⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "medical signs, laboratory findings, or both under § 416.902(k)", refs := [⟨UsLaw.Cfr.T20.«s416.902», "k", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical opinion", what := "statement from medical source about residual abilities and restrictions", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in physical demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in mental demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in other demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in adapting to environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in acquiring and using information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in attending and completing tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in interacting and relating with others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/D", some 12⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in moving about and manipulating objects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/E", some 13⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in caring for yourself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/F", some 14⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in health and physical well-being", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/3", some 15⟩, rules := [{ kind := .definition, who := "other medical evidence", what := "non-objective non-opinion medical source evidence including judgments and findings", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/4", some 16⟩, rules := [{ kind := .definition, who := "evidence from nonmedical sources", what := "information or statements from nonmedical source about claim issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5", some 17⟩, rules := [{ kind := .definition, who := "prior administrative medical finding", what := "non-ultimate medical issue finding by agency consultant at prior level", refs := [⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/i", some 18⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes findings on existence and severity of impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/ii", some 19⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes findings on existence and severity of symptoms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/iii", some 20⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes statements on meeting or equaling listed impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/iv", some 21⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes statements on child impairment functionally equaling listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/v", some 22⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes adult residual functional capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/vi", some 23⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes whether impairment meets duration requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/vii", some 24⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes relation of treatment failure, drug addiction, or alcoholism", refs := [⟨UsLaw.Cfr.T20.«s416.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.935», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1", some 26⟩, rules := [{ kind := .effect, who := "privileged communications", what := "are not evidence and will not be considered or analyzed", refs := [⟨UsLaw.Cfr.T20.«s416.913», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.913», "b/1/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1/i", some 27⟩, rules := [{ kind := .definition, who := "privileged communications", what := "attorney-client communications unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1/ii", some 28⟩, rules := [{ kind := .definition, who := "privileged communications", what := "representative's analysis of claim unless voluntarily disclosed to SSA", refs := [⟨UsLaw.Cfr.T20.«s416.913», "b/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/2", some 29⟩, rules := [{ kind := .effect, who := "attorney-client privilege and work product", what := "do not allow withholding factual information or medical evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s416_913a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.913a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩, rules := [{ kind := .effect, who := "consultants", what := "rules apply to medical or psychological consultants in hearings and reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency medical or psychological consultant", what := "make disability determination with examiner or provide medical evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency consultant", what := "consider evidence and make administrative findings about medical issues", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.913», "a/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider medical evidence of consultant under specified sections", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.913a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider prior administrative findings and medical evidence from consultants", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "review evidence and make findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.913a», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "consider prior administrative medical findings under specified sections", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b/2", some 6⟩, rules := [{ kind := .permission, who := "administrative law judges", what := "ask for medical evidence from expert medical sources", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider prior administrative medical findings under paragraph (b) rules", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.914», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for requested medical evidence and evidence asked of claimant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.915», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit evidence at SSA offices, authorized State agency, or authorized employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.916», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate in furnishing or obtaining evidence about impairments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_917 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.917», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask claimant to have examination or test at SSA expense", quote := "" }] }],
    worded := [none] }

noncomputable def c_p416_app_Appendix_to_Subpart_K_of_Part_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply law currently in effect when statutes change", quote := "apply the law currently in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude food coupon value under Food Stamp Act", refs := [⟨UsLaw.Usc.T7.«s2017», "b", some 1⟩], quote := "Value of food coupons under the Food Stamp Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude federally donated food value", quote := "Value of federally donated foods distributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "women and children", what := "exclude free or reduced price food value", refs := [⟨UsLaw.Usc.T42.«s1780», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "Value of free or reduced price food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "women and children", what := "exclude free or reduced price food value", quote := "Value of free or reduced price food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d", some 5⟩, rules := [{ kind := .exemption, who := "resident of eligible housing project", what := "exclude congregate services, assistance, and specified payments", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩, ⟨UsLaw.Usc.T42.«s8624», "f", some 57⟩], quote := "Services, except for wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "The United States Housing Act of 1937" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "The National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "Section 101 of the Housing and Urban Development Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "displaced person", what := "exclude Title V housing assistance and relocation payments", refs := [⟨UsLaw.Usc.T42.«s4636», "", none⟩, ⟨UsLaw.Usc.T20.«s1087uu», "", none⟩, ⟨UsLaw.Usc.T25.«s1408», "", none⟩, ⟨UsLaw.Usc.T25.«s117b», "", none⟩, ⟨UsLaw.Usc.T43.«s1626», "c", some 2⟩], quote := "Title V of the Housing Act of 1949" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "member of Grand River Band of Ottawa Indians", what := "exclude per capita judgment funds", quote := "Judgment funds distributed per capita to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "member of Yakima Indian Nation or Mescalero Apache", what := "exclude per capita judgment funds", refs := [⟨UsLaw.Usc.T25.«s609c–1», "", none⟩], quote := "Any judgment funds distributed per capita" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "member of Delaware Tribe of Indians", what := "exclude per capita or program judgment funds", quote := "Any judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/8", some 13⟩, rules := [{ kind := .exemption, who := "member of Passamaquoddy, Penobscot, or Maliseet", what := "exclude funds and distributions under Maine Settlement Act", quote := "All funds and distributions to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/9", some 14⟩, rules := [{ kind := .exemption, who := "member of San Carlos Apache Indian Tribe", what := "exclude distributions of judgment funds", quote := "Any distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/10", some 15⟩, rules := [{ kind := .exemption, who := "member of Wyandot Tribe of Oklahoma", what := "exclude distribution of judgment funds", quote := "Any distribution of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/11", some 16⟩, rules := [{ kind := .exemption, who := "member of Shawnee Tribe of Indians", what := "exclude distributions of judgment funds", quote := "Distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/12", some 17⟩, rules := [{ kind := .exemption, who := "member of Miami Tribe of Oklahoma or Indiana", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/13", some 18⟩, rules := [{ kind := .exemption, who := "member of Clallam Tribe of Washington", what := "exclude distributions of judgment funds", quote := "Distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/14", some 19⟩, rules := [{ kind := .exemption, who := "member of Pembina Chippewa Indians", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/15", some 20⟩, rules := [{ kind := .exemption, who := "member of Assiniboine Tribe or Papago Tribe", what := "exclude per capita distributions of judgment funds", quote := "Per capita distributions of judgment funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/16", some 21⟩, rules := [{ kind := .exemption, who := "member of Confederated Tribes of Warm Springs", what := "exclude per capita distributions of judgment funds", amt := "<= $2,000", quote := "Up to $2,000 of per capita distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/17", some 22⟩, rules := [{ kind := .exemption, who := "member of Red Lake Band of Chippewa", what := "exclude judgment funds distributed", quote := "Judgment funds distributed to the Red Lake Band" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/18", some 23⟩, rules := [{ kind := .exemption, who := "member of Assiniboine Tribe of Fort Belknap or Fort Peck", what := "exclude per capita funds or family interest payments", quote := "Funds distributed per capita or family interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/19", some 24⟩, rules := [{ kind := .exemption, who := "member of Shoalwater Bay Indian Tribe", what := "exclude distributions of judgment funds and income", quote := "Distributions of judgment funds and income derived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/20", some 25⟩, rules := [{ kind := .exemption, who := "heir of deceased Indian", what := "exclude distributions under Old Age Assistance Claims Act", quote := "All distributions to heirs of certain deceased Indians" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/21", some 26⟩, rules := [{ kind := .exemption, who := "member of Wyandotte Tribe of Oklahoma", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/22", some 27⟩, rules := [{ kind := .exemption, who := "member of Santee Sioux Tribe or Minnesota Sioux Communities", what := "exclude per capita and dividend judgment funds", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita and dividend payment distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/23", some 28⟩, rules := [{ kind := .exemption, who := "member of Chippewas of Lake Superior or Mississippi", what := "exclude funds distributed per capita or in trust", quote := "Funds distributed per capita or held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/24", some 29⟩, rules := [{ kind := .exemption, who := "member of White Earth Band of Chippewa", what := "exclude claims settlement fund distributions", quote := "Distributions of claims settlement funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/25", some 30⟩, rules := [{ kind := .exemption, who := "member of Saginaw Chippewa Indian Tribe", what := "exclude judgment fund payments, distributions, or availability", quote := "Payments or distributions of judgment funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/26", some 31⟩, rules := [{ kind := .exemption, who := "member of Chippewas of Lake Superior or Mississippi", what := "exclude judgment funds distributed or in trust", quote := "Judgment funds distributed per capita or held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/27", some 32⟩, rules := [{ kind := .exemption, who := "member of Cow Creek Band of Umpqua", what := "exclude judgment funds distributed", quote := "Judgment funds distributed to members of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/28", some 33⟩, rules := [{ kind := .exemption, who := "member of Coushatta Tribe of Louisiana", what := "exclude per capita claims settlement fund payments", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita payments of claims settlement funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/29", some 34⟩, rules := [{ kind := .exemption, who := "member of Hoopa Valley or Yurok Tribe", what := "exclude funds distributed per capita", refs := [⟨UsLaw.Usc.T25.«s117b», "", none⟩], quote := "Funds distributed per capita for members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/30", some 35⟩, rules := [{ kind := .exemption, who := "member of Wisconsin Band of Potawatomi", what := "exclude judgment funds held in trust or distributed", quote := "Judgment funds held in trust by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/31", some 36⟩, rules := [{ kind := .other, who := "right", what := "receive trust funds, assets, and income excluded", quote := "All funds, assets, and income from the trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/32", some 37⟩, rules := [{ kind := .exemption, who := "member of Seminole Nation, Tribe, or Miccosukee", what := "exclude judgment funds per capita, trust, or programs", quote := "Judgment funds distributed per capita, or held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/33", some 38⟩, rules := [{ kind := .exemption, who := "member of Seneca Nation of New York", what := "exclude payments, funds, distributions, or derived income", refs := [⟨UsLaw.Usc.T25.«s1774f», "", none⟩], quote := "Payments, funds, distributions, or income derived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/34", some 39⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude per capita distributions of settlement funds", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita distributions of settlement funds under section 102" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/35", some 40⟩, rules := [{ kind := .exemption, who := "member of Catawba Indian Tribe", what := "exclude settlement funds, assets, income, or distributions", quote := "Settlement funds, assets, income, payments, or distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/36", some 41⟩, rules := [{ kind := .exemption, who := "member of Confederated Tribes of Colville Reservation", what := "exclude settlement funds held in trust and payments", quote := "Settlement funds held in trust (including interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/37", some 42⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude judgment funds distributed under Michigan Indian Claims", quote := "Judgment funds distributed under section 111" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/38", some 43⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude judgment funds, trust land receipts, and other benefits", refs := [⟨UsLaw.Usc.T25.«s459e», "", none⟩, ⟨UsLaw.Usc.T42.«s5044», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s3020a», "", none⟩], quote := "Judgment funds distributed under section 4 of the Cowlitz" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "e", some 44⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments made under Radiation Exposure Compensation Act", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "Payments made under section 6 of the Radiation Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "f", some 45⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude value of child care or payments under CCDBG Act", quote := "The value of any child care provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "g", some 46⟩, rules := [{ kind := .exemption, who := "victim of Nazi persecution", what := "exclude payments made because of status as victim", quote := "Payments made to individuals because of their status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "h", some 47⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude demonstration project matching funds and interest", quote := "Any matching funds from a demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "i", some 48⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude earnings, TANF matching funds, and interest in IDA", refs := [⟨UsLaw.Usc.T42.«s604», "h/4", some 35⟩], quote := "Any earnings, Temporary Assistance for Needy Families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "j", some 49⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments to persons captured and interned by Vietnam", quote := "Payments made to individuals who were captured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "k", some 50⟩, rules := [{ kind := .exemption, who := "Vietnam veteran's child with spina bifida", what := "exclude payments made pursuant to section 421", refs := [⟨UsLaw.Usc.T38.«s1805», "a", some 0⟩], quote := "Payments made to certain Vietnam veterans' children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "l", some 51⟩, rules := [{ kind := .exemption, who := "child of woman Vietnam veteran", what := "exclude payments made for certain birth defects", refs := [⟨UsLaw.Usc.T38.«s1833», "c", some 2⟩], quote := "Payments made to the children of women" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "m", some 52⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude refundable child tax credit payments under IRC 24", refs := [⟨UsLaw.Usc.T26.«s24», "", none⟩], quote := "Payments of the refundable child tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "n", some 53⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance provided for flood mitigation activities", refs := [⟨UsLaw.Usc.T42.«s4031», "", none⟩], quote := "Assistance provided for flood mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "o", some 54⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments under EEOICPA of 2000", refs := [⟨UsLaw.Usc.T42.«s7385e», "", none⟩], quote := "Payments made to individuals under the Energy Employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s416_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards, requirements, procedures, and Commissioner responsibilities for State determinations", quote := "This subpart describes the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 416.1001 through § 416.1003", what := "describe purpose, definitions, and brief responsibilities", refs := [⟨UsLaw.Cfr.T20.«s416.1001», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1003», "", none⟩], quote := "Sections 416.1001 through 416.1003 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 416.1010 through § 416.1018", what := "describe Commissioner and State responsibilities performing disability determination", refs := [⟨UsLaw.Cfr.T20.«s416.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1018», "", none⟩], quote := "Sections 416.1010 through 416.1018 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "c", some 2⟩, rules := [{ kind := .purpose, who := "§ 416.1020 through § 416.1033", what := "describe administrative responsibilities and requirements of States and Commissioner", refs := [⟨UsLaw.Cfr.T20.«s416.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "Sections 416.1020 through 416.1033 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "d", some 3⟩, rules := [{ kind := .purpose, who := "§ 416.1040 through § 416.1050", what := "describe performance accuracy and processing time standards", refs := [⟨UsLaw.Cfr.T20.«s416.1040», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1050», "", none⟩], quote := "Sections 416.1040 through 416.1050 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "e", some 4⟩, rules := [{ kind := .purpose, who := "§ 416.1060 through § 416.1061", what := "describe assistance Commissioner provides State agencies to improve performance", refs := [⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1061», "", none⟩], quote := "Sections 416.1060 through 416.1061 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "f", some 5⟩, rules := [{ kind := .purpose, who := "§ 416.1070 through § 416.1075", what := "describe substantial failure performance level and resulting Commissioner action", refs := [⟨UsLaw.Cfr.T20.«s416.1070», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1075», "", none⟩], quote := "Sections 416.1070 through 416.1075 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "g", some 6⟩, rules := [{ kind := .purpose, who := "§ 416.1080 through § 416.1083", what := "describe dispute resolution for fiscal issues and substantial failure hearings", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩], quote := "Sections 416.1080 through 416.1083 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "h", some 7⟩, rules := [{ kind := .purpose, who := "§ 416.1090 through § 416.1094", what := "describe assumption of disability determination function from State agency", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩], quote := "Sections 416.1090 through 416.1094 describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Class or classes of cases", what := "categories into which disability claims are divided according to characteristics", quote := "Class or classes of cases means" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Compassionate allowance", what := "determination identifying for expedited handling claims invariably qualifying under Listing", quote := "Compassionate allowance means a determination or" },
        { kind := .definition, who := "Determination of disability or disability determination", what := "decision whether under disability, when disability began, or ended", refs := [⟨UsLaw.Cfr.T20.«s416.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "c", some 2⟩], quote := "Determination of disability or disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Disability", what := "disability or blindness defined in sections 1614(a)(2) and (3) of Act", quote := "Disability means disability or blindness as" },
        { kind := .definition, who := "Disability determination function", what := "making disability determinations and carrying out related administrative responsibilities", quote := "Disability determination function means making determinations" },
        { kind := .definition, who := "Disability program", what := "Federal program for supplemental security income benefits under title XVI", quote := "Disability program means the Federal program" },
        { kind := .definition, who := "Initial", what := "first level of disability or blindness adjudication", quote := "Initial means the first level of" },
        { kind := .definition, who := "Other written guidelines", what := "instructive, non-discretionary issuances, SSRs, memoranda, and POMS instructions", quote := "Other written guidelines means written issuances" },
        { kind := .definition, who := "Quick disability determination", what := "initial determination on claim with high probability of disability easily verified", quote := "Quick disability determination means an initial" },
        { kind := .definition, who := "Regulations", what := "regulations in this subpart issued under sections 1102, 1631(c), 1633(a)", quote := "Regulations means regulations in this subpart" },
        { kind := .definition, who := "State", what := "any of the 50 States and District of Columbia, including State agency", quote := "State means any of the 50" },
        { kind := .definition, who := "State agency", what := "agency of State designated to carry out disability determination function", quote := "State agency means that agency of" },
        { kind := .definition, who := "We, us, and our", what := "Social Security Administration", quote := "We, us, and our refers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "work with State to maintain effective claims processing system", quote := "We will work with the State" },
        { kind := .duty, who := "SSA", what := "provide program standards, leadership, and oversight", quote := "We will provide program standards, leadership" },
        { kind := .duty, who := "State", what := "comply with SSA regulations and other written guidelines", quote := "The State will comply with our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review regulations and guidelines to ensure effective administration", quote := "Periodically review the regulations and other" },
        { kind := .duty, who := "SSA", what := "consult with and consider experience of States to extent feasible", quote := "To the extent feasible, we will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide training materials or conduct or specify training", refs := [⟨UsLaw.Cfr.T20.«s416.1022», "", none⟩], quote := "Provide training materials or in some" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds to State agency for necessary performance costs", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "Provide funds to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor and evaluate performance of State agency under standards", refs := [⟨UsLaw.Cfr.T20.«s416.1044», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1045», "", none⟩], quote := "Monitor and evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain liaison with medical profession and relevant national organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide management to ensure determinations are made accurately and promptly", quote := "Provide management needed to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, facilities, personnel, consultants, examiners, and quality assurance", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩], quote := "Provide an organizational structure, adequate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and records relating to program administration", refs := [⟨UsLaw.Cfr.T20.«s416.1025», "", none⟩], quote := "Furnish reports and records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit budgets", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "Submit budgets (§ 416.1026)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with audits", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Cooperate with audits (§ 416.1027)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and recipients are treated equally and courteously", quote := "Insure that all applicants for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "be responsible for property used for disability program purposes", refs := [⟨UsLaw.Cfr.T20.«s416.1028», "", none⟩], quote := "Be responsible for property used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "take part in research and demonstration projects", refs := [⟨UsLaw.Cfr.T20.«s416.1029», "", none⟩], quote := "Take part in the research and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with other agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1030», "", none⟩], quote := "Coordinate with other agencies (§ 416.1030)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/10", some 17⟩, rules := [{ kind := .duty, who := "State", what := "safeguard records created in performing disability determination function", refs := [⟨UsLaw.Cfr.T20.«s416.1031», "", none⟩], quote := "Safeguard the records created by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/11", some 18⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal law and regulations", quote := "Comply with other provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/12", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comply with other written guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "Comply with other written guidelines (§ 416.1033)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/13", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain liaison with medical profession and relevant organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/14", some 21⟩, rules := [{ kind := .duty, who := "State", what := "assist SSA in other ways promoting effective uniform administration", quote := "Assist us in other ways that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "State with agreement on June 1, 1981", what := "deemed to have given notice wishing to perform function", when := "as of June 1, 1981", quote := "deemed to have given us notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "State not making determinations", what := "notify SSA in writing if wishing to perform function", when := "after June 1, 1981", quote := "must notify us in writing" },
        { kind := .duty, who := "State", what := "provide State Attorney General opinion verifying authority of notifying official", when := "after June 1, 1981", quote := "State will provide an opinion from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1011 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing whether it may perform function", cond := ["State notifies SSA in writing wishing to perform"], quote := "we will notify the State in" },
        { kind := .duty, who := "State", what := "begin performing function beginning with agreed-upon month", quote := "State will begin performing the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State in notice whether, when, and under what conditions", cond := ["prior substantial failure or prior notice of not wishing"], quote := "notice will advise the State whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make disability determinations for all persons in State", exc := ["cases in class specifically excluded by guidelines"], refs := [⟨UsLaw.Cfr.T20.«s416.903», "d/1", some 9⟩], quote := "State agency will make determinations of" },
        { kind := .effect, who := "determination made by State", what := "deemed determination of Commissioner", exc := ["as described in § 416.903(d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.903», "d/1", some 9⟩], quote := "is the determination of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine conditions under which State may choose not to make determinations", when := "new class of cases arises", quote := "we will determine the conditions under" },
        { kind := .duty, who := "SSA", what := "provide State with necessary funding for additional work", when := "new class of cases arises", quote := "provide the State with the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "make disability determinations for classes temporarily transferred", cond := ["State asks and SSA agrees"], quote := "We will make disability determinations for" },
        { kind := .duty, who := "State agency", what := "make written arrangements with SSA specifying period and classes", cond := ["cases temporarily transferred"], quote := "State agency will make written arrangements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "secure from claimant or other sources evidence needed for determination", quote := "We or the State agency will" },
        { kind := .duty, who := "SSA", what := "furnish secured evidence to State agency", cond := ["SSA secures the evidence"], quote := "we will furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1014», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain, furnish evidence and provide assistance at SSA request", refs := [⟨UsLaw.Cfr.T20.«s416.1013», "", none⟩], quote := "State agency will obtain and furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "apply subpart I of part 416 when making determination", quote := "State agency will apply subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "make determinations based only on evidence in files", quote := "make disability determinations based only on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩, rules := [{ kind := .power, who := "State agency medical or psychological consultant and disability examiner", what := "make disability determinations", quote := "consultant and a State agency disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/2", some 4⟩, rules := [{ kind := .power, who := "State agency disability examiner alone", what := "make disability determinations", cond := ["no medical evidence to evaluate and individual unexcusedly misses CE"], refs := [⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "disability examiner alone when there is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, rules := [{ kind := .power, who := "State agency disability examiner alone", what := "make fully favorable determination under QDD or compassionate allowance", cond := ["individual not a child"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩], quote := "State agency disability examiner alone if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/4", some 6⟩, rules := [{ kind := .power, who := "State agency disability hearing officer", what := "make disability determinations", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "A State agency disability hearing officer" },
        { kind := .duty, who := "State agency disability examiner and hearing officer", what := "be qualified to interpret medical reports and determine capacities", refs := [⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "must be qualified to interpret and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make reasonable efforts to ensure qualified pediatrician or specialist evaluates child", cond := ["paragraph (d) does not apply"], quote := "we will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "e", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "certify each determination of disability to SSA on provided forms", quote := "State agency will certify each determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "f", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish SSA with all evidence considered in making determination", quote := "State agency will furnish us with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "g", some 10⟩, rules := [{ kind := .exemption, who := "State agency", what := "not responsible for defending in court determination or procedure", quote := "State agency will not be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "a", some 0⟩, rules := [{ kind := .definition, who := "medical consultant", what := "team member completing physical case review and RFC assessment", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "", none⟩], quote := "A medical consultant is a member" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "b", some 1⟩, rules := [{ kind := .definition, who := "medical consultant", what := "licensed physician defined in § 416.902(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a/1", some 1⟩], quote := "medical consultant is a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "c", some 2⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "team member completing mental case review and RFC assessment", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "", none⟩], quote := "A psychological consultant is a member" },
        { kind := .duty, who := "medical consultant", what := "evaluate mental impairment", cond := ["unable to obtain qualified psychiatrist or psychologist despite reasonable effort"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "", none⟩], quote := "medical consultant will evaluate the mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d", some 3⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "licensed psychiatrist or qualified psychologist", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/3", some 8⟩], quote := "psychological consultant can be either a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/1", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "be licensed or certified at independent practice level by State", scope := "qualifications for psychological consultant", quote := "Is licensed or certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess clinical psychology doctorate from accredited educational institution", scope := "qualifications for psychological consultant", quote := "Possesses a doctorate degree in psychology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "psychologist", what := "be listed in appropriate national register of health service providers", scope := "qualifications for psychological consultant", quote := "Is listed in a national register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/3", some 8⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess 2 years supervised clinical experience, 1 year post-masters", scope := "qualifications for psychological consultant", quote := "Possesses 2 years of supervised clinical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "e", some 9⟩, rules := [{ kind := .duty, who := "medical consultant", what := "evaluate physical impairments in case with physical and mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "a", some 0⟩], quote := "medical consultant will evaluate the physical" },
        { kind := .duty, who := "psychological consultant", what := "evaluate mental impairments in case with physical and mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "c", some 2⟩], quote := "psychological consultant will evaluate the mental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1017 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make reasonable effort to ensure medical consultant completes physical review", cond := ["evidence indicates physical impairment"], quote := "State agency must make every reasonable" },
        { kind := .duty, who := "State agency", what := "make reasonable effort to ensure psychological consultant completes mental review", cond := ["evidence indicates mental impairment"], quote := "ensure that a psychological consultant completes" },
        { kind := .duty, who := "State agency", what := "determine if additional physicians, psychiatrists, and psychologists are needed", quote := "State agency must determine if additional" },
        { kind := .duty, who := "State agency", what := "attempt to obtain needed resources when resources insufficient", quote := "State agency must attempt to obtain" },
        { kind := .duty, who := "State agency", what := "seek SSA assistance if unable to obtain resources", quote := "State agency will seek assistance from" },
        { kind := .duty, who := "SSA", what := "assist State agency as necessary, monitor efforts, provide Federal resources", quote := "We will assist the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency budget", what := "reduced accordingly where Federal resources required for mental reviews", quote := "State agency's budget will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "non-psychiatrist physician", what := "review mental impairment case", cond := ["reasonable efforts made but qualified psychiatrist or psychologist not obtained"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1017», "b", some 1⟩], quote := "physician who is not a psychiatrist" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1018 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1018», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "prepare denial notices under subpart N", when := "disability determination fully or partially unfavorable", quote := "State agency will prepare denial notices" }] }],
    worded := [none] }

noncomputable def c_s416_1019 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer claim to State agency for quick disability determination process", cond := ["high probability disabled and allegations easily, quickly verified"], refs := [⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩], quote := "we will refer the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make determination after consulting consultant if appropriate or required", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.926», "c", some 10⟩], quote := "make the disability determination after consulting" },
        { kind := .permission, who := "State agency", what := "certify determination forms without consultant signature", quote := "State agency may certify the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make quick disability determination based only on file evidence", quote := "Make the quick disability determination based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make quick determination applying subpart I rules", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩], quote := "make the quick disability determination by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "adjudicate claim using regular procedures in subpart", cond := ["cannot make fully favorable determination or unresolved disagreement"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩], quote := "State agency will adjudicate the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide organizational structure, personnel, medical consultants, quality assurance", quote := "State will provide the organizational structure" },
        { kind := .power, who := "SSA", what := "impose specific administrative requirements to establish uniform practices or correct", quote := "We may impose specific administrative requirements" },
        { kind := .duty, who := "SSA", what := "notify State in writing of administrative requirements and deficiencies", quote := "We will notify the State, in" },
        { kind := .duty, who := "SSA", what := "allow State 90 days from notice to correct deficiencies", quote := "allow the State 90 days from" },
        { kind := .duty, who := "SSA", what := "monitor State administrative practices for 180 days after correction", quote := "monitor the State's administrative practices for" },
        { kind := .power, who := "SSA", what := "initiate substantial failure procedures", cond := ["State fails requirements or deficiencies recur"], quote := "we may initiate procedures to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make accurate and prompt disability determinations", quote := "State is responsible for making accurate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "designate experienced disability examiners to handle QDD claims", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "a", some 0⟩], quote := "Each State agency will designate experienced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal equal employment opportunity statutes, orders, and regulations", quote := "comply with all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to State approved personnel standards", exc := ["inconsistent with paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T20.«s416.1021», "a", some 0⟩], quote := "adhere to applicable State approved personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make personnel available to attend approved meetings or workshops", quote := "make personnel available to attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "facilitate processing of disability claims to best of ability", cond := ["appropriate Federal funding available"], quote := "facilitate the processing of disability claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "", none⟩, rules := [{ kind := .duty, who := "State", what := "insure all employees have acceptable level of competence", quote := "insure that all employees have an" },
        { kind := .duty, who := "SSA", what := "provide training and instructional materials", quote := "provide training and other instructional materials" },
        { kind := .power, who := "SSA", what := "conduct or specify training", cond := ["performance approaches unacceptable levels", "or training is complex, State capacity is doubtful, and uniformity essential"], refs := [⟨UsLaw.Cfr.T20.«s416.1022», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1022», "b", some 1⟩], quote := "conduct or specify training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1023 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate space, equipment, supplies, and other services", cond := ["appropriate Federal funding"], quote := "provide adequate space, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine location for performing disability determination function", cond := ["appropriate Federal funding"], quote := "determine the location where the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA access to disability determination premises", quote := "permit us access to the premises" },
        { kind := .duty, who := "SSA", what := "contact State agency and give reasonable prior notice of visits", quote := "contact the State agency and give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1024 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩, rules := [{ kind := .duty, who := "State", what := "determine payment rates for purchasing disability determination services", quote := "determine the rates of payment for" },
        { kind := .prohibition, who := "State", what := "set rates exceeding highest rate paid by Federal or State agencies", quote := "rates may not exceed the highest" },
        { kind := .duty, who := "State", what := "maintain documentation supporting payment rates used", quote := "maintain documentation to support the rates" }] }],
    worded := [none] }

noncomputable def c_s416_1025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain records and furnish required reports", quote := "establish and maintain the records and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA and Comptroller General access to examine records", quote := "permit us and the Comptroller General" },
        { kind := .duty, who := "State", what := "retain records for periods specified in Federal Procurement Regulations", quote := "records will be retained by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1026 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give State funds for necessary disability determination costs", quote := "give the State funds, in advance" },
        { kind := .definition, who := "Necessary costs", what := "direct and indirect costs defined in cited regulations", quote := "Necessary costs are direct as well" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cost estimates in form of budget", quote := "submit estimates of anticipated costs in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State of available amount and approved anticipated costs", quote := "notify the State of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "incur expenditures for unapproved items or exceeding available amount", quote := "may not incur or make expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure report after close of funding period", quote := "submit a report of its expenditures" },
        { kind := .duty, who := "SSA", what := "determine whether expenditures complied with applicable cost principles", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "determine whether the expenditures were consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay back to Treasury monies used outside regulations' scope", quote := "paid back to the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1027 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "perform audits in accordance with Single Audit Act of 1984", quote := "performed by the States in accordance" },
        { kind := .duty, who := "SSA", what := "accept audit findings and recommendations", cond := ["State audit meets SSA program requirements"], quote := "accept the findings and recommendations of" },
        { kind := .duty, who := "State", what := "make every effort to resolve items questioned in audit", quote := "make every effort to act upon" },
        { kind := .duty, who := "HHS OGCM", what := "resolve questioned items of cross-cutting nature", quote := "resolved by the Department of Health" },
        { kind := .definition, who := "cross-cutting issue", what := "issue that involves more than one Federal awarding agency", quote := "cross-cutting issue is one that involves" },
        { kind := .duty, who := "SSA", what := "resolve questioned items affecting only disability program", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "b", some 1⟩], quote := "resolved by SSA in accord with" },
        { kind := .duty, who := "HHS OGCM", what := "notify State of determination on questioned cross-cutting items", quote := "notify the State of its determination" },
        { kind := .right, who := "State", what := "appeal questioned cross-cutting items determination to HHS DAB", when := "within 60 days of receiving determination", quote := "appeal in writing within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1027», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA Inspector General or SSA", what := "audit or review State books and records", cond := ["State fails satisfactory Single Audit Act audit"], quote := "audited by the SSA's Inspector General" },
        { kind := .duty, who := "State", what := "make every effort to resolve items questioned in audit", quote := "make every effort to act upon and resolve any items questioned in an audit" },
        { kind := .duty, who := "SSA", what := "inform State and State agency and explain questioned items", quote := "informed and given a full explanation" },
        { kind := .duty, who := "SSA", what := "provide reasonable time to explain questioned items", quote := "given reasonable time to explain items" },
        { kind := .duty, who := "SSA", what := "give full consideration to explanation before final determination", quote := "full consideration before a final determination" },
        { kind := .duty, who := "SSA Regional Commissioner", what := "notify State of determination on audit or review report", quote := "notify the State of his or" },
        { kind := .right, who := "State", what := "request reconsideration in writing of Regional Commissioner's determination", when := "within 60 days of notice date", quote := "request reconsideration in writing within 60" },
        { kind := .duty, who := "Commissioner of Social Security", what := "determine and notify State of decision", when := "no later than 90 days from receiving appeal", quote := "notify the State of the decision" },
        { kind := .effect, who := "Commissioner decision", what := "final and binding upon State for non-monetary disallowances", quote := "decision by the Commissioner on other" },
        { kind := .effect, who := "Commissioner decision", what := "final and binding on monetary disallowances", exc := ["State appeals in writing to HHS DAB within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩], quote := "final and binding upon the State unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1028 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1028», "", none⟩, rules := [{ kind := .effect, who := "State", what := "has title to equipment purchased for disability program", quote := "have title to equipment purchased for" },
        { kind := .duty, who := "State", what := "maintain property acquired or furnished for disability determinations", quote := "responsible for maintaining all property it" },
        { kind := .duty, who := "State", what := "identify equipment by labeling and inventory", quote := "identify the equipment by labeling and" },
        { kind := .duty, who := "State", what := "credit SSA account with fair market value of disposed property", quote := "credit the SSA account with the" },
        { kind := .effect, who := "property and equipment", what := "ownership transfers to SSA upon SSA assuming function", when := "effective date State notified or SSA notified", quote := "ownership of all property and equipment" }] }],
    worded := [none] }

noncomputable def c_s416_1029 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1029», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "invite State participation in research and demonstration projects", quote := "invite State participation in federally funded" },
        { kind := .duty, who := "State", what := "participate in research and demonstration projects", cond := ["SSA determines State participation is necessary"], quote := "State participation is mandatory" }] }],
    worded := [none] }

noncomputable def c_s416_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish cooperative relationships with other disabled-serving agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1030», "a/2", some 2⟩], quote := "establish cooperative working relationships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1030», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay agencies for provided services, facilities, or records", quote := "pay these agencies for the services" },
        { kind := .duty, who := "State", what := "include interagency costs in budget estimates and expenditure reports", quote := "include these costs in its estimates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1031 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1031», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality, systems security, and records requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "comply with the confidentiality of information" }] }],
    worded := [none] }

noncomputable def c_s416_1032 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1032», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable other Federal laws and regulations", quote := "comply with the provisions of other" }] }],
    worded := [none] }

noncomputable def c_s416_1033 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State agency written guidelines for disability determination", quote := "provide the State agency with written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with mandatory written guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩], quote := "comply with our written guidelines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1033», "c", some 2⟩, rules := [{ kind := .right, who := "representative group of State agencies", what := "participate in formulating disability program policies", quote := "given an opportunity to participate in" },
        { kind := .right, who := "State agencies", what := "opportunity to comment before changes are made in written guidelines", exc := ["delay in issuing change may impair public service"], quote := "opportunity to comment before changes are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1040», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "standards measure State performance in processing time and quality", quote := "measure whether the performance of the" }] }],
    worded := [none] }

noncomputable def c_s416_1041 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "a", some 0⟩, rules := [{ kind := .definition, who := "target level", what := "level of performance to work to attain in future", quote := "target level represents a level of" },
        { kind := .definition, who := "threshold level", what := "minimum acceptable level of performance", quote := "threshold level is the minimum acceptable" },
        { kind := .effect, who := "performance below threshold level", what := "basis for Commissioner taking partial or complete responsibility", quote := "basis for the Commissioner's taking from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "b", some 1⟩, rules := [{ kind := .definition, who := "target level", what := "optimum level of performance across three categories", quote := "target level is the optimum level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "c", some 2⟩, rules := [{ kind := .effect, who := "threshold level", what := "minimum acceptable performance across three categories", quote := "threshold level is the minimum acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1041», "d", some 3⟩, rules := [{ kind := .definition, who := "Intermediate goals", what := "performance levels between threshold and target established by Regional Commissioner", quote := "Intermediate goals are levels of performance" },
        { kind := .effect, who := "failure to meet intermediate goals", what := "not cause for substantial failure to comply with standards", quote := "not a cause for considering the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1042 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "a", some 0⟩, rules := [{ kind := .definition, who := "Title II processing time", what := "average days to process initial claim until release to SSA", quote := "Title II processing time refers to" },
        { kind := .definition, who := "Title XVI processing time", what := "average days to process initial claim until presumptive decision or release", quote := "Title XVI processing time refers to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b/1", some 2⟩, rules := [{ kind := .effect, who := "title II initial claims target level", what := "37 days", amt := "37 days", quote := "37 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title XVI initial claims target level", what := "43 days", amt := "43 days", quote := "43 days for title XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c/1", some 5⟩, rules := [{ kind := .effect, who := "title II initial claims threshold level", what := "49.5 days", amt := "49.5 days", quote := "49.5 days for title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1042», "c/2", some 6⟩, rules := [{ kind := .effect, who := "title XVI initial claims threshold level", what := "57.9 days", amt := "57.9 days", quote := "57.9 days for title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1043 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance accuracy", what := "percentage of cases not returned for development or correction", quote := "Performance accuracy refers to the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "b", some 1⟩, rules := [{ kind := .effect, who := "initial performance accuracy target level", what := "97 percent with 99 percent decision accuracy rate", amt := "97 percent", quote := "accuracy target level for combined title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Regional Commissioner", what := "establish intermediate goals annually after negotiation with State", quote := "established annually by SSA's regional commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1043», "d", some 3⟩, rules := [{ kind := .effect, who := "initial performance accuracy threshold level", what := "90.6 percent for combined title II and XVI cases", amt := "90.6 percent", quote := "threshold level for combined title II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1044 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1044», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate mean days for title II and title XVI processing times", quote := "calculate the mean number of days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1044», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor processing times separately and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored separately on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine performance accuracy rate based on sample review errors", quote := "determine a State agency's performance accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1045», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "monitor accuracy together quarterly and determine threshold compliance quarterly", when := "end of each quarter each year", quote := "monitored together on a quarterly basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1050», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State agency in writing of failure to meet standards", cond := ["State fails two threshold levels (including accuracy) for two quarters"], quote := "notify the State agency in writing" },
        { kind := .duty, who := "SSA", what := "provide appropriate performance support for up to 12 months", when := "following notification", refs := [⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1061», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "", none⟩], quote := "provide the State agency appropriate performance" }] }],
    worded := [none] }

noncomputable def c_s416_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "regularly analyze accuracy rate and processing times", quote := "regularly analyze State agency combined title" },
        { kind := .duty, who := "SSA", what := "routinely conduct fiscal, administrative, and special onsite reviews", quote := "routinely conduct fiscal and administrative management" }] }],
    worded := [none] }

noncomputable def c_s416_1061 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "offer performance support based on available resources", quote := "offer, or a State may request" },
        { kind := .permission, who := "State", what := "request performance support at any time", quote := "State may request, performance support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide performance support", cond := ["two threshold levels (including accuracy) missed for two consecutive quarters"], quote := "provide a State agency with performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide to provide mandatory performance support", cond := ["any one threshold level missed for two consecutive quarters"], quote := "decide to provide a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "threshold level", what := "combined title II and XVI initial performance accuracy 90.6 percent", amt := "90.6 percent", quote := "accuracy rate—90.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "threshold level", what := "title II initial processing time 49.5 days", amt := "49.5 days", quote := "processing time—49.5 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1061», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "threshold level", what := "title XVI initial processing time 57.9 days", amt := "57.9 days", quote := "processing time—57.9 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1062 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "provide listed types of performance support", refs := [⟨UsLaw.Cfr.T20.«s416.1062», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1062», "d", some 3⟩], quote := "Performance support may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1062», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1070», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "give State agency a 3-month adjustment period", when := "after support period following failure of two thresholds", quote := "give the State agency a 3-month" },
        { kind := .exemption, who := "State agency", what := "exempt from meeting threshold levels during 3-month adjustment period", quote := "not require the State agency to" },
        { kind := .duty, who := "SSA", what := "notify State of proposed substantial failure finding and hearing right", cond := ["State misses two thresholds (including accuracy) twice within 12 months"], quote := "notify the State that we propose" },
        { kind := .power, who := "SSA", what := "assume partial or complete responsibility for disability determinations", cond := ["State agency substantially failed following notice and hearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "assume partial or complete responsibility for" }] }],
    worded := [none] }

noncomputable def c_s416_1071 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "will not find substantial failure", cond := ["State has good cause"], quote := "will not find that the State" },
        { kind := .power, who := "SSA", what := "determine if good cause exists", quote := "determine if good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1071», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1075», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make finding of substantial failure", exc := ["State afforded opportunity for hearing"], quote := "may not be made unless and" }] }],
    worded := [none] }

noncomputable def c_s416_1080 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of proposed substantial failure finding", cond := ["agency falls below two threshold levels"], when := "after support and adjustment periods", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "will notify the State in writing" },
        { kind := .effect, who := "State agency", what := "found to have substantially failed", exc := ["hearing requested within 30 days"], when := "hearing not requested", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "State agency will be found to" },
        { kind := .duty, who := "SSA", what := "implement plans to assume disability determination function", when := "hearing not requested", quote := "will implement our plans to assume" }] }],
    worded := [none] }

noncomputable def c_s416_1081 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1081», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "resolve monetary disallowance disputes", cond := ["issue cannot be resolved between parties"], refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Disputes concerning monetary disallowances will" },
        { kind := .procedure, who := "Commissioner of Social Security", what := "resolve disputes other than monetary disallowances", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Disputes other than monetary disallowances will" }] }],
    worded := [none] }

noncomputable def c_s416_1082 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1082», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct required hearings", cond := ["hearing is required"], quote := "will be conducted by the Department" }] }],
    worded := [none] }

noncomputable def c_s416_1083 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply rules in 45 CFR part 16", quote := "rules for hearings and appeals before" },
        { kind := .effect, who := "notice under s416.1080", what := "considered final written decision for Board review", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩], quote := "considered a “final written decision” for" }] }],
    worded := [none] }

noncomputable def c_s416_1090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1090», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of assumption", when := "substantial failure found", quote := "will notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1090», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function earlier than 180 days after finding", refs := [⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "may not be earlier than 180" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1091 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify SSA in writing and provide AG opinion", cond := ["State no longer wishes to perform"], refs := [⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩], quote := "notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "continue performing activities for at least 180 days", when := "notice given", refs := [⟨UsLaw.Cfr.T20.«s416.1091», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1092», "", none⟩], quote := "continue to perform whatever activities of" },
        { kind := .duty, who := "SSA", what := "assume complete responsibility for disability determination function", when := "requirements of paragraph (b) met", refs := [⟨UsLaw.Cfr.T20.«s416.1091», "b", some 1⟩], quote := "will assume complete responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1092 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1092», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "develop and initiate assumption procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1091», "", none⟩], quote := "will develop and initiate procedures to" },
        { kind := .duty, who := "SSA", what := "give capable State agency employees hiring preference", exc := ["administrator deputy administrator or assistant administrator"], quote := "give employees of the State agency" },
        { kind := .permission, who := "SSA", what := "give hiring preference to State administrators", quote := "may also give a preference in" },
        { kind := .duty, who := "SSA", what := "establish hiring priority system among affected employees", cond := ["SSA not hiring all affected employees"], quote := "establish a system for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1092», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function before Secretary of Labor determination", refs := [⟨UsLaw.Cfr.T20.«s416.1092», "b", some 1⟩], quote := "will not assume responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1093 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1093», "", none⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make new commitments to spend funds without approval", when := "after notice given or received", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1091», "", none⟩], quote := "may not, after it receives the" },
        { kind := .duty, who := "State", what := "close out existing disability determination commitments", quote := "make every effort to close out" }] }],
    worded := [none] }

noncomputable def c_s416_1094 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit final claims within 1 year", exc := ["SSA grants extension of time"], amt := "1 year", quote := "submit its final claims to us" },
        { kind := .duty, who := "State", what := "make final accounting of unspent uncommitted funds", when := "final claim submitted", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "final accounting will be made by" },
        { kind := .procedure, who := "Grant Appeals Board", what := "resolve unresolved final accounting disputes", quote := "resolved in proceedings before the Grant" }] }],
    worded := [none] }

noncomputable def c_s416_1100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1100», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["aged blind disabled limited income resources"], refs := [⟨UsLaw.Cfr.T20.«s416.2025», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "You are eligible for supplemental security" }] }],
    worded := [none] }

noncomputable def c_s416_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, rules := [{ kind := .definition, who := "Calendar quarter", what := "period of three full calendar months", quote := "Calendar quarter means a period of" },
        { kind := .definition, who := "Child", what := "unmarried non-head under 18 or student under 22", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "Child means someone who is not" },
        { kind := .definition, who := "Couple", what := "eligible individual and his or her eligible spouse", quote := "Couple means an eligible individual and" },
        { kind := .definition, who := "Current market value", what := "price of item on open market locally", quote := "Current market value means the price" },
        { kind := .definition, who := "Federal benefit rate", what := "monthly payment rate for eligible individual or couple", quote := "Federal benefit rate means the monthly" },
        { kind := .definition, who := "Institution", what := "establishment providing treatment or services beyond food shelter", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Institution means an establishment which makes" },
        { kind := .definition, who := "Spouse", what := "person living with another as husband or wife", refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩], quote := "Spouse means someone who lives with" },
        { kind := .definition, who := "We, Us, or Our", what := "Social Security Administration", quote := "We, Us, or Our means the" },
        { kind := .definition, who := "You or Your", what := "applicant for or recipient of SSI benefits", quote := "You or Your means a person" }] }],
    worded := [none] }

noncomputable def c_s416_1102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, rules := [{ kind := .definition, who := "Income", what := "cash or in-kind used for food or shelter", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "b", some 1⟩], quote := "Income is anything that you receive" },
        { kind := .definition, who := "In-kind income", what := "non-cash used to meet food or shelter needs", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩], quote := "In-kind income is not cash but" },
        { kind := .exemption, who := "Food", what := "excluded from in-kind support and maintenance calculations", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩], quote := "Food is not included in the" }] }],
    worded := [none] }

noncomputable def c_s416_1103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩, rules := [{ kind := .exemption, who := "property sale or exchange proceeds", what := "not income and remains a resource", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "c", some 16⟩], quote := "sale or exchange of your own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a", some 0⟩, rules := [{ kind := .exemption, who := "medical care and services", what := "not income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "a/7", some 9⟩], quote := "Medical care and services are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, rules := [{ kind := .exemption, who := "social services", what := "not income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b/3", some 13⟩], quote := "Social services are not income if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "c", some 16⟩, rules := [{ kind := .exemption, who := "resource sale exchange replacement receipts", what := "not income but resources changed in form", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "", none⟩], quote := "Receipts from the sale, exchange, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "d", some 17⟩, rules := [{ kind := .exemption, who := "income tax refunds", what := "not income", quote := "refunded on income taxes you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "e", some 18⟩, rules := [{ kind := .exemption, who := "credit life or credit disability insurance payments", what := "not income", quote := "credit life or credit disability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "f", some 19⟩, rules := [{ kind := .exemption, who := "loan proceeds or loan repayments received", what := "not income", quote := "Money you borrow or money you" },
        { kind := .effect, who := "interest received on loaned money", what := "considered income", quote := "interest you receive on money you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "g", some 20⟩, rules := [{ kind := .exemption, who := "bills paid directly to supplier", what := "not income", exc := ["value constitutes in-kind income"], refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩], quote := "Payment of your bills by someone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "h", some 21⟩, rules := [{ kind := .exemption, who := "replacement of lost destroyed or stolen income", what := "not income", quote := "replacement is not income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "i", some 22⟩, rules := [{ kind := .exemption, who := "weatherization assistance", what := "not income", quote := "Weatherization assistance (Examples: Insulation, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1103», "j", some 23⟩, rules := [{ kind := .exemption, who := "certain noncash items", what := "not income", exc := ["shelter"], refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "Any item you receive (except shelter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_1104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1104», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "uses rules to determine countable earned and unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩], quote := "We use all of these rules" }] }],
    worded := [none] }

noncomputable def c_s416_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, rules := [{ kind := .definition, who := "Earned income", what := "cash or in-kind earned payments including withheld amounts", quote := "Earned income may be in cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "Wages", what := "remuneration received for working as employee and certain service allowances", quote := "Wages are what you receive (before" },
        { kind := .effect, who := "in-kind pay for domestic or agricultural work", what := "treated as unearned income", quote := "pay as unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "b", some 1⟩, rules := [{ kind := .definition, who := "Net earnings from self-employment", what := "gross trade or business income less allowable deductions", quote := "Net earnings from self-employment are your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "c", some 2⟩, rules := [{ kind := .definition, who := "earned income credit refunds and advance payments", what := "earned income under IRC sections 32 and 3507", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "d", some 17⟩], quote := "Refunds on account of earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "d", some 3⟩, rules := [{ kind := .definition, who := "sheltered workshop payments", what := "earned income for participating in self-support program", quote := "Payments for services performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1110», "e", some 4⟩, rules := [{ kind := .definition, who := "Royalties and honoraria earned income", what := "publication payments or unforceable payments for services rendered", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩], quote := "Royalties that are earned income are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count wages when received, credited, or set aside", quote := "count wages at the earliest of" },
        { kind := .procedure, who := "SSA", what := "count uniformed service member wages in month earned", quote := "services performed as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide self-employment net earnings equally among taxable year months", amt := "monthly = annual / months", quote := "divide the total of these earnings" },
        { kind := .procedure, who := "SSA", what := "deduct self-employment net losses only from other earned income", quote := "deduct them only from your other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "count sheltered workshop payments when received or set aside quarterly", quote := "count payments you receive for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "value in-kind earned income at current market value", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩], quote := "use the current market value of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1111», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "count publication royalties and honoraria when received credited or set aside", refs := [⟨UsLaw.Cfr.T20.«s416.1111», "b", some 1⟩], quote := "count payments of royalties to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply income exclusions in specified sequence and limit reductions", quote := "We first exclude income as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude earned income as authorized by other Federal laws", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude EITC refund and advance payment under IRC 32 and 3507", quote := "Any refund of Federal income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude first $30 infrequent or irregular earned income per calendar quarter", amt := "$30", scope := "calendar quarter", quote := "The first $30 of earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude student earned income up to indexed monthly and yearly amounts", cond := ["under age 22", "student regularly attending school"], when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/B", some 8⟩], quote := "monthly and yearly maximum amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude student earned income up to Table 1 limits", cond := ["under age 22", "student regularly attending school"], when := "before January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩], quote := "the amounts indicated in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude unused portion of $20 monthly exclusion from unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/10", some 12⟩], quote := "Any portion of the $20 monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude $65 of earned income in a month", amt := "$65/month", quote := "$65 of earned income in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used for impairment-related work expenses", cond := ["disabled and under 65, or SSI disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩], quote := "Earned income you use to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6/i", some 13⟩, rules := [{ kind := .procedure, who := "SSI claimant", what := "establish initial eligibility without impairment-related work expense exclusion", when := "prior to December 1, 1990", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩], quote := "you must be able, however, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/6/ii", some 14⟩, rules := [{ kind := .permission, who := "SSI claimant", what := "use impairment-related work expense exclusion to establish initial eligibility or reeligibility", when := "after November 30, 1990", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/6", some 12⟩], quote := "you may also use the impairment-related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude one-half of remaining earned income in a month", quote := "One-half of remaining earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used for work expenses of the blind", cond := ["blind and under age 65", "or blind before age 65"], quote := "Earned income used to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude earned income used to fulfill approved plan to achieve self-support", cond := ["blind or disabled under 65", "or blind/disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "Any earned income you receive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1112», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "earned income", what := "exclude payments to participants in AmeriCorps State/National and AmeriCorps NCCC", quote := "Payments made to participants in AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_1120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, rules := [{ kind := .definition, who := "unearned income", what := "all income that is not earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩], quote := "Unearned income is all income that" }] }],
    worded := [none] }

noncomputable def c_s416_1121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "a", some 0⟩, rules := [{ kind := .effect, who := "annuities, pensions, and periodic payments", what := "constitute unearned income", quote := "Annuities, pensions, and other periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "b", some 1⟩, rules := [{ kind := .effect, who := "alimony and support payments", what := "constitute unearned income", quote := "For SSI purposes, alimony and support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩, rules := [{ kind := .effect, who := "dividends, interest, and certain royalties", what := "constitute unearned income", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1110», "e", some 4⟩], quote := "Dividends, interest, and certain royalties. Dividends" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "d", some 3⟩, rules := [{ kind := .effect, who := "rents", what := "constitute unearned income less ordinary and necessary expenses paid", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 1⟩], quote := "Rents are payments you receive for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩, rules := [{ kind := .effect, who := "death benefits", what := "constitute unearned income except amounts spent on last illness and burial", quote := "We count payments you get which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "f", some 5⟩, rules := [{ kind := .effect, who := "prizes and awards", what := "constitute unearned income", quote := "A prize is generally something you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "g", some 6⟩, rules := [{ kind := .effect, who := "gifts and inheritances", what := "constitute unearned income except amounts used for last illness and burial", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩], quote := "A gift is something you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1121», "h", some 7⟩, rules := [{ kind := .effect, who := "support and maintenance in-kind", what := "constitute unearned shelter income valued based on living arrangement", refs := [⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1148», "", none⟩], quote := "This is shelter furnished to you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count unearned income at earliest of receipt, crediting, or set-aside", refs := [⟨UsLaw.Cfr.T20.«s416.1123», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "f", some 15⟩], quote := "We count unearned income at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes benefit amount withheld to recover previous overpayment", exc := ["concurrent SSI and other benefit overpayment occurred"], refs := [⟨UsLaw.Cfr.T20.«s416.1121», "", none⟩], quote := "We include more than you actually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes amounts withheld for garnishment, debts, legal obligations, or Medicare", quote := "We also include more than you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unearned income", what := "excludes expense incurred in obtaining the payment", exc := ["personal income taxes paid"], quote := "We include less than you actually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "b/4", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "deem someone else's income as available to individual", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "we may consider someone else's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩, rules := [{ kind := .effect, who := "in-kind unearned income", what := "valued at current market value or paid-up value", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "We use the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d/1", some 8⟩, rules := [{ kind := .effect, who := "retroactive social security benefits", what := "count in prior SSI period and reduce retroactive benefits accordingly", refs := [⟨UsLaw.Cfr.T20.«s404.408b», "b", some 3⟩], quote := "we count your retroactive monthly social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude veterans benefit amount paid because of dependent from veteran's income", quote := "we do not count as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2", some 12⟩, rules := [{ kind := .effect, who := "unearned income", what := "count dependent-attributed veterans benefit as dependent's unearned cash income", refs := [⟨UsLaw.Cfr.T20.«s416.1123», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/ii", some 14⟩], quote := "we count the amount attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1123», "f", some 15⟩, rules := [{ kind := .effect, who := "uniformed service compensation", what := "count as received in month earned", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "We count compensation for services performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_1124 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply unearned income exclusions in specified sequence and limit reductions", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "We first exclude income as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude unearned income as authorized by other Federal laws", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "a", some 0⟩], quote := "Some Federal laws other than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude public agency refunds of taxes on real property or food", quote := "Any public agency's refund of taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude assistance based on need wholly funded by State or subdivision", quote := "Assistance based on need which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude grant, scholarship, fellowship, or gift for education", exc := ["portion used or set aside for food or shelter"], quote := "Any portion of a grant, scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude food raised and consumed by individual or household", quote := "Food which you or your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude assistance under Disaster Relief Act or for major disaster", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩], quote := "Assistance received under the Disaster Relief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude first $60 infrequent or irregular unearned income per calendar quarter", amt := "$60", scope := "calendar quarter", quote := "The first $60 of unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude Alaska Longevity Bonus payments meeting 1985 grandfather requirements", when := "prior to October 1, 1985", quote := "Alaska Longevity Bonus payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude payments for providing foster care to ineligible child placed by agency", quote := "Payments for providing foster care to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest or appreciation on excluded burial funds accumulating in fund", when := "beginning November 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "", none⟩], quote := "Any interest earned on excluded burial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude certain support and maintenance assistance under § 416.1157", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "", none⟩], quote := "Certain support and maintenance assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/11", some 13⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude one-third of child support payments by absent parent to child", quote := "One-third of support payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude first $20 monthly unearned income, applying remainder to earned income", amt := "$20/month", refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩], quote := "The first $20 of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/13", some 15⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude unearned income used to fulfill approved plan to achieve self-support", cond := ["blind or disabled under 65", "or blind/disabled before 65"], refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "Any unearned income you receive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude value of housing assistance paid under specified federal housing statutes", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iv", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/v", some 21⟩], quote := "The value of any assistance paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/14/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/15", some 22⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest accrued on excluded burial space purchase agreement", when := "accrued on or after April 1, 1990", quote := "Any interest accrued on and left" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/16", some 23⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude gifted commercial transportation ticket for specified domestic travel", exc := ["converted to cash"], quote := "The value of any commercial transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude payments from State fund aiding victims of crime", quote := "Payments received by you from a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude State or local relocation assistance comparable to URA title II", quote := "Relocation assistance provided you by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/19", some 26⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude special pay received from uniformed services under 37 U.S.C. 310", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "Special pay received from one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/20", some 27⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest or earnings on resource-excluded dedicated account", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Interest or other earnings on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/21", some 28⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude IRC 501(c)(3) gifts to ill children up to $2,000 annually", amt := "$2,000/year", quote := "Gifts from an organization as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/22", some 29⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude interest and dividend income from countable or statutory-excluded resources", quote := "Interest and dividend income from a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/23", some 30⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude AmeriCorps State/National and NCCC cash or in-kind participant payments", quote := "AmeriCorps State and National and AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24", some 31⟩, rules := [{ kind := .exemption, who := "unearned income", what := "exclude State annuity paid to veteran or spouse based on disability/age", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/i", some 32⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/ii", some 33⟩], quote := "Any annuity paid by a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1124», "c/24/ii", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "value ISM using FBR for month of receipt", exc := ["first 2 months of COLA"], refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "value the in-kind support and maintenance" },
        { kind := .procedure, who := "SSA", what := "value ISM using VTR or PMV based on increased FBR", when := "first 2 months COLA applies", quote := "value in-kind support and maintenance you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "b/1", some 2⟩, rules := [{ kind := .definition, who := "in-kind support and maintenance", what := "shelter given to recipient or received because someone else pays", quote := "calculate in-kind support and maintenance considering" },
        { kind := .definition, who := "shelter", what := "room, rent, mortgage, taxes, heating, gas, electricity, water, sewerage, garbage", quote := "Shelter includes room, rent, mortgage payments" },
        { kind := .exemption, who := "recipient", what := "not receiving ISM as room or rent", cond := ["paying amount charged under business arrangement"], quote := "not receiving in-kind support and maintenance" },
        { kind := .definition, who := "business arrangement", what := "monthly required rent equals or exceeds PMV", refs := [⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩], quote := "business arrangement exists when the amount" },
        { kind := .effect, who := "SSA", what := "impute rent difference between required rent and lesser of PMV or CMRV", cond := ["required rent is less than PMV"], refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩], quote := "will impute as in-kind support" },
        { kind := .effect, who := "cash payments to uniformed service members", what := "housing allowances for on-base or privatized military housing are ISM", quote := "allowances for on-base housing or privatized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction rule", cond := ["living in another's household", "receive shelter and all meals from others in household"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1132», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "one-third reduction rule applies if you" },
        { kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["receiving countable ISM and one-third reduction rule does not apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "presumed value rule applies in all" },
        { kind := .exemption, who := "SSA", what := "do not count ISM", cond := ["conditions in §§ 416.1141 through 416.1145 exist"], refs := [⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "do not count in-kind support and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s416_1131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "count one-third of FBR as additional income", cond := ["living in another person's household for full month", "receiving shelter from household members", "all meals paid/provided by household"], exc := ["temporary absences"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1131», "a/3", some 3⟩], quote := "count one-third of the Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "value ISM under presumed value rule", cond := ["living in another's household but not receiving shelter from household"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "not receive shelter from others living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate ISM for shelter under PMV rule", cond := ["others within household do not pay/provide all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "calculated under the PMV rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction in full or not at all", quote := "reduction applies in full or not" },
        { kind := .prohibition, who := "SSA", what := "do not apply income exclusions to one-third reduction amount", when := "one-third reduction rule applies", quote := "not apply any income exclusions to" },
        { kind := .duty, who := "SSA", what := "apply appropriate exclusions to any other earned or unearned income", quote := "apply appropriate exclusions to any other" },
        { kind := .procedure, who := "SSA", what := "apply rules in § 416.1147", cond := ["recipient has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "apply the rules described in § 416.1147" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1131», "c", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "do not count any other ISM received", cond := ["one-third reduction rule applies"], quote := "do not count any other in-kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "a", some 0⟩, rules := [{ kind := .definition, who := "household", what := "personal place of residence", quote := "consider a household to be a" },
        { kind := .effect, who := "commercial establishment", what := "is not a household but household can exist within it", quote := "commercial establishment such as a hotel" },
        { kind := .effect, who := "institution", what := "is not a household and household cannot exist within it", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩], quote := "institution is not a household and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b", some 1⟩, rules := [{ kind := .definition, who := "living in another person's household", what := "supplier of support lives in household and is not spouse, child, or deemor", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩], quote := "live in another person's household if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/1", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["recipient, resident spouse, or deemor has ownership or life estate interest"], quote := "have an ownership interest or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/2", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["recipient, resident spouse, or deemor is liable for rental charges"], quote := "liable to the landlord for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["living in noninstitutional care situation"], refs := [⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩], quote := "live in a noninstitutional care situation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/4", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["paying at least pro rata share of household expenses"], refs := [⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "pay at least a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1132», "c/5", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household", cond := ["all household members receive public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩], quote := "receive public income—maintenance payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "living in own household and not receiving ISM from household", cond := ["paying pro rata share toward monthly household operating expenses"], quote := "living in your own household and" },
        { kind := .exemption, who := "recipient", what := "one-third reduction does not apply", cond := ["paying pro rata share toward monthly household operating expenses"], quote := "one-third reduction, therefore, does not" },
        { kind := .procedure, who := "SSA", what := "value shelter under § 416.1140", cond := ["receiving shelter from someone outside household"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "value it under the rule in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "b", some 1⟩, rules := [{ kind := .definition, who := "pro rata share of household operating expenses", what := "average monthly household operating expenses / number of people in household", quote := "pro rata share of household operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1133», "c", some 2⟩, rules := [{ kind := .definition, who := "household operating expenses", what := "total monthly expenditures for rent, mortgage, taxes, utilities, and garbage", exc := ["paid by someone outside household"], quote := "Household operating expenses are the household's" },
        { kind := .procedure, who := "SSA", what := "average household operating expenses over past 12 months", quote := "average household operating expenses over the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "presume shelter value equals one-third of FBR plus general income exclusion", cond := ["recipient receives ISM and one-third reduction rule does not apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "presume that it is worth a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not use presumed value", cond := ["CMV of shelter minus payment is lower than presumed value"], quote := "lower than the presumed value; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not use presumed value", cond := ["actual amount someone else pays for shelter is lower than presumed value"], quote := "lower than the presumed value." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "use presumed value to figure ISM", cond := ["recipient does not question PMV or PMV is less than actual value"], quote := "use the presumed value to figure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1140», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "use actual amount to figure ISM", cond := ["recipient shows presumed value is higher than actual value"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "use the actual amount to figure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s416_1141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["ISM counted as unearned income and one-third reduction does not apply"], quote := "presumed value rule applies whenever we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in another's household, receives shelter from household, but not all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "b", some 1⟩], quote := "others within the household do not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["living in own household"], exc := ["public assistance household", "noninstitutional care situation"], refs := [⟨UsLaw.Cfr.T20.«s416.1132», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "", none⟩], quote := "In your own household (as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in public nonmedical institution for less than full calendar month"], quote := "Public nonmedical institution if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in public or private nonprofit educational or vocational training institution"], quote := "nonprofit educational or vocational training institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in private nonprofit retirement home with support obligation or third-party payment"], exc := ["exception in § 416.1144 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1144», "", none⟩], quote := "Private nonprofit retirement home or similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1141», "c/4", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "presumed value rule applies", cond := ["in for-profit institution where someone else pays for support and maintenance"], refs := [⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩], quote := "For-profit institution where someone else pays" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩, rules := [{ kind := .definition, who := "public assistance household", what := "household with SSI recipient and another member receiving listed public assistance", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1142», "a/8", some 8⟩], quote := "public assistance household is one that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1142», "b", some 9⟩, rules := [{ kind := .exemption, who := "recipient", what := "considered not receiving ISM from members of public assistance household", cond := ["living in public assistance household"], quote := "consider that you are not receiving" },
        { kind := .effect, who := "SSA", what := "use presumed value rule only if receiving food or shelter outside household", cond := ["living in public assistance household"], quote := "use the presumed value rule only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a", some 0⟩, rules := [{ kind := .definition, who := "noninstitutional care situation", what := "placement by agency, agency responsible, private licensed household, and care paid", refs := [⟨UsLaw.Cfr.T20.«s416.1143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1143», "a/4", some 4⟩], quote := "noninstitutional care situation if all the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1143», "b", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not receiving ISM and presumed value rule does not apply", cond := ["recipient pays rate established by placing agency"], quote := "not receiving in-kind support and maintenance" },
        { kind := .effect, who := "established rate", what := "is current market value for ISM received", quote := "established rate to be the current" },
        { kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["recipient pays less than established rate and difference paid by non-excluded source"], refs := [⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/2", some 4⟩], quote := "presumed value rule applies if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonprofit retirement home or similar institution", what := "nongovernmental institution controlled by nonprofit and not providing Medicaid or education", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/ii", some 3⟩], quote := "Nonprofit retirement home or similar institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/2", some 4⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "private organization tax exempt under 26 USC 501(a) and (c) or (d)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩], quote := "Nonprofit organization means a private organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3", some 5⟩, rules := [{ kind := .definition, who := "express obligation to provide your full support and maintenance", what := "written contract or rules to provide food and shelter without payment", refs := [⟨UsLaw.Cfr.T20.«s416.1144», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/ii", some 7⟩], quote := "express obligation to provide your full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "apply presumed value rule", cond := ["in nonprofit retirement home with express obligation or third-party payment"], exc := ["conditions in b/1 and b/2 apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1144», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1144», "b/2", some 10⟩], quote := "presumed value rule applies if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1144», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1145», "", none⟩, rules := [{ kind := .effect, who := "payment in full", what := "amount accepted by nonmedical for-profit institution is CMV of food/shelter", quote := "amount accepted by that institution as" },
        { kind := .exemption, who := "recipient", what := "not receiving ISM", cond := ["paying or legally indebted for payment in full amount"], quote := "not receiving in-kind support and maintenance" },
        { kind := .exemption, who := "SSA", what := "do not use presumed value rule", exc := ["someone else pays for recipient"], quote := "not use the presumed value rule" }] }],
    worded := [none] }

noncomputable def c_s416_1147 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "apply one-third reduction to FBR for couple", cond := ["both spouses live in another's household and receive shelter and all meals"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩], quote := "apply the one-third reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["one spouse in another's household receiving shelter/meals and other in medical institution"], when := "first full calendar month in institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩], quote := "compute your benefits as if you" },
        { kind := .effect, who := "couple member in medical institution", what := "cannot receive more than reduced benefit described in § 416.414(b)(3)(i)", quote := "cannot receive more than the reduced" },
        { kind := .effect, who := "SSA", what := "compute benefits as couple under § 416.412", cond := ["institutionalized spouse eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "compute benefits as a couple at" },
        { kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["institutionalized spouse remains full month after § 416.212 benefits expire"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "benefits will be computed as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "value couple shelter at one-third couple FBR plus general exclusion", cond := ["presumed value rule applies to both spouses"], exc := ["shown value is less"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "value any shelter you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "d/1", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["one spouse subject to PMV, other institutionalized and ineligible under § 416.212"], when := "first full month in medical institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "c/1", some 5⟩], quote := "compute your benefits as if both" },
        { kind := .effect, who := "SSA", what := "value non-institutionalized spouse shelter at one-third individual FBR plus general exclusion", exc := ["shown value is less"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "a/2", some 2⟩], quote := "value any shelter received by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147», "d/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "compute benefits as couple at rate specified under § 416.412", cond := ["one spouse subject to PMV and institutionalized spouse eligible under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "compute the benefits as a couple" },
        { kind := .effect, who := "SSA", what := "compute benefits as separately eligible individuals", cond := ["institutionalized spouse remains in institution after § 416.212 period expires"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1147», "d/1", some 4⟩], quote := "compute benefits as if each member" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s416_1147a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1147a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use retrospective monthly accounting to determine countable income in change-of-status", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "determining countable income, including in-kind support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "combine prior month earned and unearned income, including ISM and deemed income", cond := ["eligible individuals become an eligible couple"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "combine the earned and unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1147a», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "determine prior month countable income and ISM separately using § 416.1147", cond := ["eligible couple becomes one or two eligible individuals"], refs := [⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩], quote := "determine your countable income in the" },
        { kind := .effect, who := "SSA", what := "allocate jointly owned income equally if ownership cannot be determined", quote := "allocate one-half of it to you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1148 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "one-third reduction does not apply", cond := ["living in household of spouse, parent, essential person, or sponsor whose income is deemed"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "one-third reduction does not apply to" },
        { kind := .effect, who := "SSA", what := "apply both one-third reduction and deeming rules", cond := ["living in another's household and deemor lives in same household"], refs := [⟨UsLaw.Cfr.T20.«s416.1131», "", none⟩], quote := "apply both the one-third reduction and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "shelter provided by resident deemor is not income", cond := ["living in same household with deemor or parent under § 416.1165(i)"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "shelter that person provides is not" },
        { kind := .effect, who := "SSA", what := "treat shelter from another source as income valued under PMV rule", cond := ["recipient receives shelter from outside deemor"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "value it under the presumed value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1148», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "shelter received at school is income valued under PMV rule", cond := ["child under 18 temporarily absent at school from ineligible parent household"], exc := ["parent purchases it", "otherwise excluded"], refs := [⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1167», "b", some 3⟩], quote := "shelter you receive at school is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s416_1149 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find temporary absence from permanent living arrangement", cond := ["become resident of facility", "subject to reduced rate", "eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find temporary absence from permanent living arrangement", cond := ["in arrangement 1 full calendar month prior", "return same calendar month or next"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "b", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "continue valuing support and maintenance as in permanent arrangement", exc := ["receive in-kind support only during temporary absence"], when := "during temporary absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "consider stay in medical facility temporary absence", cond := ["enter medical facility", "eligible for reduced benefits under § 416.414", "not eligible for § 416.212", "intend to return"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "consider stay in medical facility temporary absence", cond := ["enter medical facility", "eligible for benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "child under age 22", what := "is temporarily absent while away at school", cond := ["come home on some weekends, holidays, vacations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1149», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 416.1148(b)(2)", cond := ["child under 18", "permanent living arrangement with ineligible parent"], refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1148», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude support and maintenance from government or disaster organization", cond := ["live in household when catastrophe occurs", "declared major disaster", "stop living in home and receive aid in 30 days", "living in residential facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude support and maintenance from other source", cond := ["live in household when catastrophe occurs", "declared major disaster", "stop living in home and receive aid in 30 days", "living in residential facility"], when := "up to 18 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "c", some 12⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude disaster assistance from countable income", cond := ["received under Disaster Relief Act or Federal statute", "President declares major disaster"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1150», "d", some 13⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude interest earned on disaster assistance payments", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1151 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude cash or repair or replacement of lost resource", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude interest earned on cash for repair or replacement", cond := ["earned within 9 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude temporary housing", cond := ["excluded home damaged or destroyed", "temporary housing received only until repaired or replaced"], refs := [⟨UsLaw.Cfr.T20.«s416.1151», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1130», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1151», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1157 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate State agency", what := "agency designated by chief executive officer of State", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider has no express obligation to provide assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider states aid given for support or energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Based on need", what := "provider provides aid for SSI claimant, household, or family", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude certified support and maintenance assistance", cond := ["certified in writing by State agency based on need", "provided in-kind by nonprofit or by utility"], refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1157», "c/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from ineligible spouse", cond := ["living in same household with ineligible spouse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from ineligible parent or stepparent", cond := ["child to whom deeming rules apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from sponsor to alien", cond := ["alien with sponsor applying after September 30, 1980"], when := "3 years after permanent residence admission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from essential person", cond := ["living in same household with essential person"], refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider deemed income in current month for eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider deemed income in second prior month for benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "use income from first month of eligibility", when := "first and second month of eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "use countable income from first month of reeligibility", when := "first and second month of reeligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "use only own prior month countable income", cond := ["death of spouse or parent, age 18, or $30 rate"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "stop deeming income from essential person", cond := ["no longer qualify for essential person increment"], refs := [⟨UsLaw.Cfr.T20.«s416.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine earned and unearned income and apply exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate amount for ineligible children and eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "c/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩, rules := [{ kind := .definition, who := "Combat zone", what := "area designated under 26 U.S.C. 112, QHDA, or support area", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "d/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d/ii", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1160», "d/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s416_1161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income of ineligible spouse, parent, sponsor, or essential person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income excluded by other Federal laws", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude public income-maintenance payments and income counted or excluded therein", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used by public income-maintenance program for someone else", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude educational grant, scholarship, fellowship, or gift portion", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude money received for foster care of ineligible child", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of food stamps and USDA donated foods", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude home-grown food consumed by household members", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude tax refunds on income, real property, or food", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used to fulfill approved PASS", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income used for court-ordered support or title IV-D payments", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of in-kind support and maintenance", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude qualifying Alaska Longevity Bonus payments", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude disaster assistance described in §§ 416.1150 and 416.1151", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude infrequent or irregular income", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude blind work expenses", cond := ["spouse or parent is blind"], scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude government payments to provide chore, attendant, or homemaker services", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude support and maintenance assistance described in § 416.1157(c)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/18", some 18⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude housing assistance provided in § 416.1124(c)(14)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/19", some 19⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude value of commercial transportation ticket described in § 416.1124(c)(16)", exc := ["ticket converted to cash"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/16", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/20", some 20⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude income tax refunds and EITC advances under § 416.1112(c)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/21", some 21⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude crime victim fund payments under § 416.1124(c)(17)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/22", some 22⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude relocation assistance described in § 416.1124(c)(18)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/18", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/23", some 23⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude 37 U.S.C. 310 special pay", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/24", some 24⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude IRWE under 20 CFR 404.1576", cond := ["spouse or parent receives title II disability"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s404.1576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/25", some 25⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude interest and appreciation on excluded burial funds and spaces", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/15", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/26", some 26⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude interest and dividends from certain excluded resources", scope := "/us/cfr/t20/s416.1161", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/27", some 27⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude student earned income described in § 416.1112(c)(3)", scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28", some 28⟩, rules := [{ kind := .exemption, who := "ineligible spouse or parent", what := "exclude additional uniformed services pay from combat zone service", cond := ["a/28/i", "a/28/ii"], scope := "/us/cfr/t20/s416.1161", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a/28/i", some 29⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "a/28/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩, rules := [{ kind := .procedure, who := "SSA", what := "include all income of essential person or sponsor except specified exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "c", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce child allocation by income excluding paragraph (a) items and student earnings", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161», "d", some 33⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce eligible alien allocation by alien income excluding paragraph (a) items", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1161a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1161a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "determine not to apply usual deeming rules in extraordinary cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Medicaid agency", what := "apply and make showings to waive deeming rules", refs := [⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "b/2", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "require additional facts or criteria before waiving usual deeming rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "c", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "determine amount of income to be deemed when usual rules waived", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1161a», "d", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "continue special deeming determinations until revised", when := "through December 31, 1984", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply spouse deeming rules in specified order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible spouse earned and unearned income using § 416.1161(a) exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for ineligible children in household", exc := ["children receive public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child allocation", what := "child allocation = eligible couple FBR - eligible individual FBR", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child allocation", what := "reduce child allocation by child's own countable income", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "c", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct child allocations from spouse unearned then earned income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for eligible aliens sponsored by ineligible spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/1", some 6⟩, rules := [{ kind := .effect, who := "alien allocation", what := "alien allocation = eligible couple FBR - eligible individual FBR", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/2", some 7⟩, rules := [{ kind := .effect, who := "alien allocation", what := "reduce alien allocation by alien's own countable income", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct alien allocations from spouse unearned then earned income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/1", some 10⟩, rules := [{ kind := .effect, who := "deeming amount", what := "deeming amount = 0", cond := ["remaining spouse income <= couple FBR - individual FBR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat couple as eligible couple to determine SSI eligibility", cond := ["remaining spouse income > couple FBR - individual FBR"], refs := [⟨UsLaw.Cfr.T20.«s416.1163», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute benefit using spouse income from second prior month", exc := ["exception in § 416.1160(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "e/2", some 17⟩, rules := [{ kind := .effect, who := "SSI benefit", what := "benefit = min(paragraph (d)(2) amount, individual FBR - own countable income)", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "treat both spouses as newly eligible when ineligible spouse becomes eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning first month after separation or divorce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "deem spouse income in first month after beginning living together", refs := [⟨UsLaw.Cfr.T20.«s416.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/4", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning month after ineligible spouse dies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "f/5", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "cease deeming beginning month $30 FBR applies upon institutionalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1163», "g", some 24⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate spouse deeming rules through examples", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_1165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply deeming rules through month child reaches 18", cond := ["child living with parents"], quote := "apply the deeming rules to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible parents' earned and unearned income using exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "determine how much current monthly earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for each ineligible child in household", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩], quote := "deduct an allocation for each ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for sponsored eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "deduct an allocation for eligible aliens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocations for parents", exc := ["parent receiving public income-maintenance payments"], refs := [⟨UsLaw.Cfr.T20.«s416.1142», "a", some 0⟩], quote := "deduct allocations for your parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/1", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "deduct $20 from unearned income then earned income", amt := "$20", quote := "deduct $20 from the parents'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract $65 plus one-half remainder of earned income", amt := "$65", quote := "subtract $65 plus one-half the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract couple Federal benefit rate from remaining income", cond := ["both parents live with child"], quote := "Federal benefit rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract individual Federal benefit rate from remaining income", cond := ["only one parent lives with child"], quote := "Federal benefit rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/1", some 10⟩, rules := [{ kind := .effect, who := "child", what := "deem remaining parental income to child as unearned income", cond := ["only eligible child in household"], refs := [⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "deem any of your parents' current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/2", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "divide parental income to be deemed equally among children", cond := ["more than one eligible child under 18"], quote := "divide the parental income to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "e/3", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "cap deemed income and reallocate excess to other children", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "e/2", some 11⟩], quote := "not deem more income to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "f", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "use parental income in second prior month for benefit", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "d", some 3⟩], quote := "follow the procedure in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/1", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming income from parent who becomes eligible", when := "month parent becomes eligible", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "no income to deem from that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/2", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "deem income from parent who becomes ineligible", when := "first month of ineligibility", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "deem your parents' income to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/3", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming deceased parent's income and exclude from computation", when := "month following month of death", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2/iii", some 10⟩], quote := "do not deem that parent's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/4", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming income when child or parent leaves household", when := "first month following departure", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "do not deem that parent's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/5", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "deem parent's income when beginning to live together", when := "month following month of change", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "consider that parent's income to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/6", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming parent's income when $30 rate applies", when := "first month $30 rate applies", quote := "do not deem your ineligible parent's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "g/7", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming parent's income upon attaining age 18", when := "month following month child attains 18", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "g/4", some 18⟩], quote := "do not deem your ineligible parent's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h", some 22⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate parent-to-child deeming calculations", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166a», "", none⟩], quote := "examples show how we deem an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h/i/1", some 24⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from parental deeming", cond := ["previously received reduced benefit under § 416.414", "eligible under Medicaid home care plan", "otherwise ineligible due to deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "h/i/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "h/i/3", some 26⟩], quote := "will not deem your parents' income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h/i/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1165», "h/i/3", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_1166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "deem spouse income first to individual then to child", refs := [⟨UsLaw.Cfr.T20.«s416.1165», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1165», "f", some 13⟩], quote := "deem your ineligible spouse's income first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine ineligible spouse's earned and unearned income using exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a", some 0⟩], quote := "determine how much earned and unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for each ineligible child in household", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "b", some 1⟩], quote := "deduct an allocation for each ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct allocation for sponsored eligible aliens", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩], quote := "deduct an allocation for eligible aliens" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine couple countable income and individual benefit amount", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "e", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "e/2", some 6⟩], quote := "follow the rules in § 416.1163(c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "child", what := "exempt from deeming if eligible parent remains eligible", refs := [⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩], quote := "do not deem any income to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "e/2", some 6⟩, rules := [{ kind := .effect, who := "child", what := "deem unused spouse income to eligible child", cond := ["eligible parent becomes ineligible after deeming"], quote := "deem to your eligible child any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166», "f", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "illustrate deeming to spouse and child in household", quote := "examples show how we deem income" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s416_1166a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1166a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "sponsor income minus allocations deemed unearned income to alien", refs := [⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩], quote := "We deem the balance of the income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "all deemed income is unearned income to alien", cond := ["alien is only sponsored alien applying or eligible"], quote := "all the deemed income is your unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "income deemed to each alien as if only one", cond := ["multiple sponsored aliens apply or are eligible"], quote := "deem the income to each of you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "stop deeming sponsor income", when := "month of third anniversary of US admission", quote := "stop deeming the income with the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming rules do not apply", cond := ["alien admitted as refugee under specified INA sections"], refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "do not apply the sponsor deeming rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming rules do not apply", cond := ["alien granted political asylum by Attorney General"], refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "granted political asylum by the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "sponsor deeming does not apply for eligibility", cond := ["blind or disabled after admission to United States"], when := "month disability or blindness begins", refs := [⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "do not deem your sponsor's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1166a», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a/1", some 1⟩, rules := [{ kind := .effect, who := "absent person", what := "absent person considered household member during temporary absence", cond := ["person leaves but returns in same or following month"], refs := [⟨UsLaw.Cfr.T20.«s416.1167», "a", some 0⟩], quote := "continue to consider the absent person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "a/2", some 2⟩, rules := [{ kind := .effect, who := "absent person", what := "absence considered temporary through payment month or discharge date", cond := ["entered medical facility and eligible under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "consider your absence to be temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "child away at school considered temporarily absent", cond := ["returns weekends or holidays and subject to parental control"], exc := ["child not subject to parental control"], quote := "consider you temporarily absent from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1167», "c", some 4⟩, rules := [{ kind := .effect, who := "ineligible spouse or parent", what := "active duty military absent person considered in household", exc := ["evidence indicates person no longer living in household"], quote := "continue to consider that person to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1168 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "deem all essential person income as unearned income", exc := ["income excluded by other Federal statutes"], refs := [⟨UsLaw.Cfr.T20.«s416.1161», "b", some 31⟩, ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩], quote := "deem all of that person's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply exclusions and compare countable income to benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.413», "", none⟩], quote := "compare the total with the Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1168», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine benefit using deemed income from second prior month", exc := ["month individual no longer has essential person"], refs := [⟨UsLaw.Cfr.T20.«s416.1168», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1168», "b", some 1⟩], quote := "use your essential person's income that we" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1169 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "", none⟩, rules := [{ kind := .effect, who := "eligible individual", what := "lose essential person if deemed income causes ineligibility", quote := "no longer considered to have that essential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "apply spouse deeming rules beginning month essential deeming stops", cond := ["former essential person is ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "apply the deeming rules in § 416.1163" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1169», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible child", what := "apply parent deeming rules beginning month essential deeming stops", cond := ["under age 18 and former essential person is parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩], quote := "apply the deeming rules in § 416.1165" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a", some 0⟩, rules := [{ kind := .effect, who := "blind individual", what := "countable income determined using rule resulting in lower amount", cond := ["requirements in § 416.1171 met"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1170», "a/2", some 2⟩], quote := "use whichever of the following rules results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1170», "b", some 3⟩, rules := [{ kind := .definition, who := "State plan for October 1972", what := "approved title X or XVI State plan for blind assistance", quote := "State plan for October 1972 means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a", some 0⟩, rules := [{ kind := .right, who := "blind individual", what := "entitled to alternative income counting rules", cond := ["received aid Dec 1973", "same State", "Jan 1974 SSI", "continuous"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1171», "a/4", some 4⟩], quote := "use the alternative income counting rules for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "absence of 90 days or less presumed temporary", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩], quote := "absence is temporary and you still live" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1171», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "absence of over 90 days presumed no longer living there", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s416.1171», "b", some 5⟩], quote := "you are no longer living there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1180», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay SSI and exclude income set aside for PASS", cond := ["individual is blind or disabled with approved PASS"], refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/9", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/13", some 15⟩], quote := "will not count the part of your" }] }],
    worded := [none] }

noncomputable def c_s416_1181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a", some 0⟩, rules := [{ kind := .duty, who := "plan to achieve self-support", what := "meet specified PASS requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/8", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/10", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/11", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1181», "a/12", some 14⟩], quote := "A PASS must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "b", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "propose reasonable ending date for PASS", quote := "must propose a reasonable ending date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "c", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "include business plan if employment goal is self-employment", cond := ["employment goal is self-employment"], quote := "must include a business plan that defines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1181», "d", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "review progress at least annually", quote := "reviewed at least annually to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1182 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "count PASS-excluded income starting month circumstances first exist", when := "condition in (a), (b), (c), or (d) occurs", refs := [⟨UsLaw.Cfr.T20.«s416.1182», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1182», "d", some 3⟩], quote := "begin to count the earned and unearned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1182», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "resources", what := "cash, liquid assets, or property convertible to cash", scope := "/us/cfr/t20/s416", quote := "resources means cash or other liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "is considered a resource", cond := ["individual has right, authority, power to liquidate"], refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "is considered a resource" },
        { kind := .effect, who := "property", what := "not considered a resource of individual or spouse", cond := ["property right cannot be liquidated"], refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "will not be considered a resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support and maintenance assistance", what := "not considered a resource", cond := ["not counted as income under § 416.1157(c)"], refs := [⟨UsLaw.Cfr.T20.«s416.1157», "c", some 5⟩], quote := "will not be considered a resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical or social services cash payment", what := "not a resource for calendar month following receipt", exc := ["cash reimbursement for expenses already paid"], when := "calendar month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1103», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1161», "a/16", some 16⟩], quote := "is not a resource for the calendar" },
        { kind := .effect, who := "medical or social services cash payment", what := "is a resource at that time", when := "first moment of second calendar month", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "is a resource at that time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "retroactive cash payment", what := "payment paid after month in which due", scope := "a/3", quote := "retroactive cash payment is one that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "unspent portion of cash payments", what := "provision applies only to unspent portion", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "applies only to the unspent portion" },
        { kind := .effect, who := "items purchased with cash payments", what := "provision does not apply to purchased items", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "does not apply to items purchased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "identify unspent money separately from other resources", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/3", some 3⟩], quote := "must be identifiable from other resources" },
        { kind := .effect, who := "unidentifiable commingled funds", what := "counts toward resource limit in § 416.1205", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "will count toward the resource limit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "a/4", some 7⟩, rules := [{ kind := .effect, who := "death benefits", what := "not resources for calendar month following receipt", cond := ["not income under § 416.1121(e) and (g)"], when := "calendar month following month of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "g", some 6⟩], quote := "are not resources for the calendar month" },
        { kind := .effect, who := "death benefits", what := "are resources at that time", when := "first moment of second calendar month", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a/4", some 7⟩], quote := "are resources at that time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "b", some 8⟩, rules := [{ kind := .definition, who := "liquid resources", what := "cash or property convertible to cash within 20 days", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 20⟩], quote := "Liquid resources are cash or other property" },
        { kind := .procedure, who := "SSA", what := "evaluate non-cash liquid resources according to individual's equity", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "", none⟩], quote := "evaluated according to the individual's equity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/1", some 10⟩, rules := [{ kind := .definition, who := "nonliquid resources", what := "non-cash property not convertible within 20 days", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 20⟩], quote := "Nonliquid resources are property which is not" },
        { kind := .procedure, who := "SSA", what := "evaluate nonliquid resources according to equity value", refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "evaluated according to their equity value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2/i", some 12⟩, rules := [{ kind := .definition, who := "equity value of an item", what := "open market price minus encumbrances", scope := "/us/cfr/t20/s416", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c/2/ii", some 13⟩], quote := "equity value of an item is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1201», "c/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s416_1202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, rules := [{ kind := .effect, who := "individual's resources", what := "deemed to include nonexcluded resources of living-with spouse", refs := [⟨UsLaw.Cfr.T20.«s416.1802», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1835», "", none⟩], quote := "deemed to include any resources, not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pension funds of ineligible spouse", what := "excluded from deeming of spouse's resources", scope := "a", quote := "Pension funds that the ineligible spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unspent retroactive special pay", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "unspent retroactive family separation allowance", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩, rules := [{ kind := .effect, who := "child's resources", what := "deemed to include excess resources of living-together parents", exc := ["child excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "will deem to that child any resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/i", some 5⟩, rules := [{ kind := .exemption, who := "pension funds of ineligible parent", what := "excluded from deeming to child", scope := "b", quote := "Pension funds of an ineligible parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/ii", some 6⟩, rules := [{ kind := .exemption, who := "unspent retroactive special pay", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "b/iii", some 7⟩, rules := [{ kind := .exemption, who := "unspent retroactive family separation allowance", what := "excluded from deeming for 9 months", when := "9 months beginning month after receipt", refs := [⟨UsLaw.Usc.T37.«s427», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "d", some 22⟩], quote := "unspent portion of any retroactive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "i", some 8⟩, rules := [{ kind := .exemption, who := "disabled child under age 18", what := "deeming provisions of (b)(1) do not apply", cond := ["eligible for Medicaid home care", "would otherwise be ineligible"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1202», "ii", some 9⟩, rules := [{ kind := .definition, who := "individual", what := "eligible person and person whose resources are deemed", scope := "/us/cfr/t20/s416", refs := [⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "b", some 4⟩], quote := "term individual refers to an eligible aged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, rules := [{ kind := .effect, who := "qualified individual's resources", what := "deemed to include resources of essential person", exc := ["resources explained in § 416.1210(t) or § 416.1249"], refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "t", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "deemed to include all the resources of" },
        { kind := .effect, who := "payment standard increase", what := "nullified and essential person status lost permanently", cond := ["individual exceeds resource criteria due to deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1260», "", none⟩], quote := "payment standard increase because of the essential" },
        { kind := .effect, who := "essential person's resources", what := "deemed under § 416.1202 if spouse or parent", cond := ["essential person is ineligible spouse or parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "deemed to such qualified individual in accordance" }] }],
    worded := [none] }

noncomputable def c_s416_1204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩, rules := [{ kind := .effect, who := "alien's resources", what := "include sponsor's and sponsor's spouse's resources", when := "3 years after date of admission", refs := [⟨UsLaw.Cfr.T20.«s416.1166a», "d", some 3⟩], quote := "deemed to include the resources of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude individual exclusions before deeming sponsor's resources", refs := [⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "exclude the same kinds of resources that" },
        { kind := .procedure, who := "SSA", what := "allocate resource limit amount for sponsor or couple", amt := "§ 416.1205 limits", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "next allocate for the sponsor or for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "b", some 1⟩, rules := [{ kind := .effect, who := "alien sponsored by multiple sponsors", what := "deemed to include resources of each sponsor", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to include the resources of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple aliens of one sponsor", what := "deemed resources calculated as if only one sponsored", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to each alien as if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "d", some 3⟩, rules := [{ kind := .effect, who := "alien with sponsor and parent/spouse", what := "resources may be deemed from both sponsor and relative", cond := ["sponsor and parent or spouse are distinct"], refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "deemed to an alien from both a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "e", some 4⟩, rules := [{ kind := .effect, who := "alien whose sponsor is ineligible relative", what := "spouse or parent deeming applies instead of sponsor", cond := ["sponsor is ineligible living-together spouse or parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "spouse-to-spouse or parent-to-child deeming rules apply" },
        { kind := .effect, who := "alien whose relative deeming ceased", what := "sponsor deeming rules begin to apply", when := "spouse or parent deeming rules cease", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "sponsor deeming rules will begin to apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204», "f", some 5⟩, rules := [{ kind := .effect, who := "alien whose sponsor is another's deemor", what := "deem to alien under (a) and beneficiary under rules", refs := [⟨UsLaw.Cfr.T20.«s416.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1236», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "deemed to the alien under the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1204a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1204a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1204a», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "follow § 416.1161a standards for deeming of resources", refs := [⟨UsLaw.Cfr.T20.«s416.1161a», "", none⟩], quote := "follow the same standards, procedures, and limitations" }] }],
    worded := [none] }

noncomputable def c_s416_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "a", some 0⟩, rules := [{ kind := .right, who := "individual with no spouse", what := "eligible for Title XVI benefits", cond := ["nonexcludable resources do not exceed $1,500"], when := "prior to January 1, 1985", amt := "$1,500", quote := "nonexcludable resources do not exceed $1,500" },
        { kind := .right, who := "individual with ineligible spouse", what := "eligible for Title XVI benefits", cond := ["combined nonexcludable resources do not exceed $2,250"], when := "prior to January 1, 1985", amt := "$2,250", quote := "do not exceed $2,250 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "b", some 1⟩, rules := [{ kind := .right, who := "individual with eligible spouse", what := "eligible for Title XVI benefits", cond := ["combined nonexcludable resources do not exceed $2,250"], when := "prior to January 1, 1985", amt := "$2,250", quote := "do not exceed $2,250 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1205», "c", some 2⟩, rules := [{ kind := .effect, who := "resource limits", what := "limits for individuals and couples schedule", when := "effective January 1, 1985 and later", quote := "resources limits and effective dates for January" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "make resources determinations as of first moment of month", when := "first moment of the month", quote := "determinations are made as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "b", some 1⟩, rules := [{ kind := .effect, who := "increase in value of resources", what := "counted as of first moment of next month", when := "first moment of next month", quote := "counted as of the first moment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "c", some 2⟩, rules := [{ kind := .effect, who := "decrease in value of resources", what := "counted as of first moment of next month", when := "first moment of next month", quote := "counted as of the first moment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate items under income rules first then resource rules", when := "retained until first moment of following month", quote := "evaluated first under the income counting rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1207», "e", some 4⟩, rules := [{ kind := .effect, who := "receipts from sale or exchange", what := "receipts are resources and not income", refs := [⟨UsLaw.Cfr.T20.«s416.1246», "", none⟩], quote := "receipts are not income. They are still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution account funds", what := "are an individual's resource", cond := ["individual owns account and can use funds"], quote := "are an individual's resource if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "b", some 1⟩, rules := [{ kind := .effect, who := "individually-held account funds", what := "presumed non-rebuttably 100 percent individual's resource", cond := ["sole owner by title and can withdraw"], quote := "presume that the individual owns 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c", some 2⟩, rules := [{ kind := .effect, who := "jointly-held account with SSI claimants", what := "funds presumed owned by claimant(s) in equal shares", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "c/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/iii", some 5⟩], quote := "presume that all of the funds in" },
        { kind := .effect, who := "jointly-held account without claimants", what := "funds presumed owned by deemor(s) in equal shares", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "presume that all of the funds in" },
        { kind := .right, who := "claimant, recipient, or deemor", what := "rebut ownership presumption for jointly-held account", refs := [⟨UsLaw.Cfr.T20.«s416.1208», "c/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1208», "c/iii", some 5⟩], quote := "opportunity to rebut the presumption" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit statements regarding ownership, reason, deposits, withdrawals", scope := "c", quote := "Submit his/her statement, along with corroborating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "submit account records of deposits, withdrawals, and interest", scope := "c", quote := "Submit account records showing deposits, withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1208», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "correct account title or separate funds and retitle", scope := "c", quote := "Correct the account title to show that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual's home", what := "excluded from resources", amt := "amount in § 416.1212", refs := [⟨UsLaw.Cfr.T20.«s416.1212», "", none⟩], quote := "The home (including the land appertaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "household goods and personal effects", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1216», "", none⟩], quote := "Household goods and personal effects as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "c", some 2⟩, rules := [{ kind := .exemption, who := "automobile", what := "excluded from resources", cond := ["used for transportation"], refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "An automobile, if used for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "d", some 3⟩, rules := [{ kind := .exemption, who := "trade or business property", what := "excluded from resources", cond := ["essential to means of self-support"], refs := [⟨UsLaw.Cfr.T20.«s416.1222», "", none⟩], quote := "Property of a trade or business which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonbusiness property", what := "excluded from resources", cond := ["essential to means of self-support"], refs := [⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "Nonbusiness property which is essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "f", some 5⟩, rules := [{ kind := .exemption, who := "PASS resources", what := "excluded from resources", cond := ["necessary to fulfill approved PASS"], refs := [⟨UsLaw.Cfr.T20.«s416.1226», "", none⟩], quote := "necessary to fulfill an approved plan for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "g", some 6⟩, rules := [{ kind := .exemption, who := "Alaska native corporation stock", what := "excluded from resources", when := "during twenty-year inalienability period", refs := [⟨UsLaw.Cfr.T20.«s416.1228», "", none⟩], quote := "Stock in regional or village corporations held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "h", some 7⟩, rules := [{ kind := .exemption, who := "life insurance", what := "excluded from resources to extent provided", refs := [⟨UsLaw.Cfr.T20.«s416.1230», "", none⟩], quote := "Life insurance owned by an individual (and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "i", some 8⟩, rules := [{ kind := .exemption, who := "restricted allotted Indian lands", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩], quote := "Restricted allotted Indian lands as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "j", some 9⟩, rules := [{ kind := .exemption, who := "federal statute benefits", what := "excluded from resources", cond := ["other statute requires exclusion"], quote := "exclusion is required by such statute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "k", some 10⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "Disaster relief assistance as provided in § 416.1237" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "l", some 11⟩, rules := [{ kind := .exemption, who := "burial spaces and funds", what := "excluded up to $1,500", amt := "$1,500", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "", none⟩], quote := "Burial spaces and certain funds up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "m", some 12⟩, rules := [{ kind := .exemption, who := "Title XVI or II retroactive payments", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "", none⟩], quote := "Title XVI or title II retroactive payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "n", some 13⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩], quote := "Housing assistance as provided in § 416.1238" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "o", some 14⟩, rules := [{ kind := .exemption, who := "tax refunds and EITC advances", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Refunds of Federal income taxes and advances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "p", some 15⟩, rules := [{ kind := .exemption, who := "crime victim compensation payments", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1229», "", none⟩], quote := "Payments received as compensation for expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "q", some 16⟩, rules := [{ kind := .exemption, who := "relocation assistance", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩], quote := "Relocation assistance from a State or local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "r", some 17⟩, rules := [{ kind := .exemption, who := "dedicated financial institution accounts", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Dedicated financial institution accounts as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "s", some 18⟩, rules := [{ kind := .exemption, who := "gifts to ill children", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1248», "", none⟩], quote := "Gifts to children under age 18 with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "t", some 19⟩, rules := [{ kind := .exemption, who := "restitution of misused benefits", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1249», "", none⟩], quote := "Restitution of title II, title VIII or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "u", some 20⟩, rules := [{ kind := .exemption, who := "educational grants, scholarships, gifts", what := "excluded from resources", cond := ["used/set aside for educational expenses"], refs := [⟨UsLaw.Cfr.T20.«s416.1250», "", none⟩], quote := "portion of a grant, scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "v", some 21⟩, rules := [{ kind := .exemption, who := "refundable child tax credit", what := "excluded from resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Payment of a refundable child tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w", some 22⟩, rules := [{ kind := .exemption, who := "State veteran annuity", what := "excluded from resources", cond := ["veteran and blind, disabled, or aged"], refs := [⟨UsLaw.Cfr.T20.«s416.1210», "w/1", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1210», "w/2", some 24⟩], quote := "Any annuity paid by a State to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1210», "w/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_1212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "a", some 0⟩, rules := [{ kind := .definition, who := "home", what := "property with ownership interest serving as principal place of residence", quote := "A home is any property in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count a home regardless of its value", refs := [⟨UsLaw.Cfr.T20.«s416.1220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "We do not count a home regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "c", some 2⟩, rules := [{ kind := .effect, who := "individual's equity", what := "countable resource first day of month following change of residence", exc := ["spouse or dependent relative continues living there"], quote := "home becomes a countable resource because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "do not count home as resource for fleeing abuse victim", when := "fleeing home as victim of abuse", quote := "will not count the home as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "proceeds", what := "excluded from resources if used to purchase replacement home timely", cond := ["used within 3 months of receipt"], quote := "proceeds from the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "value of note", what := "excludable proceed", cond := ["note results from sale of home under (a)", "replacement home purchased within 3 months", "proceeds reinvested within 3 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "f", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩], quote := "constitutes a “proceed” which can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "other proceeds", what := "excluded resources if used within 3 months for replacement home", cond := ["used within 3 months of receipt"], quote := "other proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "f", some 11⟩, rules := [{ kind := .effect, who := "value of note", what := "countable resource first moment of month following execution", cond := ["replacement home not purchased within 3 months"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩], quote := "is a countable resource effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1/i", some 14⟩, rules := [{ kind := .effect, who := "individual's countable resources", what := "include value of note and retained non-reinvested proceeds", cond := ["proceeds not reinvested fully and timely"], refs := [⟨UsLaw.Cfr.T20.«s416.1212», "g/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "g/2", some 16⟩, rules := [{ kind := .effect, who := "note", what := "countable resource until month following fully and timely reinvested proceeds", quote := "The note remains a countable resource" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1212», "h", some 17⟩, rules := [{ kind := .effect, who := "interest payments", what := "income under §§ 416.1102, 416.1120, and 416.1121(c) not conversion of resource", refs := [⟨UsLaw.Cfr.T20.«s416.1102», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1120», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1121», "c", some 2⟩], quote := "The interest is income under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count household goods as a resource", cond := ["regular use in or near home, or needed"], refs := [⟨UsLaw.Cfr.T20.«s416.1216», "a/1/ii", some 3⟩], quote := "We do not count household goods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "a/2", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "household goods include furniture, appliances, computers, television sets, utensils", quote := "Such items include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count personal effects as resources", cond := ["ordinarily worn or carried, or intimate relation"], refs := [⟨UsLaw.Cfr.T20.«s416.1216», "b/1/ii", some 8⟩], quote := "We do not count personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1216», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "do not count cultural, religious, or impairment-required items; count investment items", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "We also do not count as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "a", some 0⟩, rules := [{ kind := .definition, who := "automobile", what := "passenger cars and other vehicles used for necessary transportation", quote := "automobile includes, in addition to passenger" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "automobile", what := "one automobile is totally excluded regardless of value", cond := ["used for transportation for individual or household"], quote := "One automobile is totally excluded regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1218», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other automobiles", what := "considered nonliquid resources and equity counted as a resource", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "c", some 9⟩], quote := "Your equity in the other automobiles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1220», "", none⟩, rules := [{ kind := .exemption, who := "property essential to self-support", what := "not counted when counting resources within certain limits", refs := [⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩], quote := "value of property essential to self-support" }] }],
    worded := [none] }

noncomputable def c_s416_1222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude up to $6,000 equity in income-producing property", cond := ["produces net annual income of 6 percent"], amt := "$6,000", refs := [⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "exclude as essential to self-support up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b", some 1⟩, rules := [{ kind := .exemption, who := "authority granted by government", what := "excluded as property essential to self-support", cond := ["used in trade or business", "or nonuse beyond control"], refs := [⟨UsLaw.Cfr.T20.«s416.1222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1222», "b/2", some 3⟩], quote := "Property that represents the authority granted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1222», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩, rules := [{ kind := .exemption, who := "nonbusiness property essential to self-support", what := "excluded if equity does not exceed $6,000; employer-required excluded", amt := "$6,000", refs := [⟨UsLaw.Cfr.T20.«s416.1218», "", none⟩], quote := "Property used to produce goods or" }] }],
    worded := [none] }

noncomputable def c_s416_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1225», "", none⟩, rules := [{ kind := .exemption, who := "SSA", what := "will not count resources used to fulfill approved PASS", cond := ["individual is blind or disabled"], quote := "will not count resources that you" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s416_907, c_s416_909, c_s416_910, c_s416_911, c_s416_912, c_s416_913, c_s416_913a, c_s416_914, c_s416_915, c_s416_916, c_s416_917, c_p416_app_Appendix_to_Subpart_K_of_Part_416, c_s416_1001, c_s416_1002, c_s416_1003, c_s416_1010, c_s416_1011, c_s416_1013, c_s416_1014, c_s416_1015, c_s416_1016, c_s416_1017, c_s416_1018, c_s416_1019, c_s416_1020, c_s416_1021, c_s416_1022, c_s416_1023, c_s416_1024, c_s416_1025, c_s416_1026, c_s416_1027, c_s416_1028, c_s416_1029, c_s416_1030, c_s416_1031, c_s416_1032, c_s416_1033, c_s416_1040, c_s416_1041, c_s416_1042, c_s416_1043, c_s416_1044, c_s416_1045, c_s416_1050, c_s416_1060, c_s416_1061, c_s416_1062, c_s416_1070, c_s416_1071, c_s416_1075, c_s416_1080, c_s416_1081, c_s416_1082, c_s416_1083, c_s416_1090, c_s416_1091, c_s416_1092, c_s416_1093, c_s416_1094, c_s416_1100, c_s416_1101, c_s416_1102, c_s416_1103, c_s416_1104, c_s416_1110, c_s416_1111, c_s416_1112, c_s416_1120, c_s416_1121, c_s416_1123, c_s416_1124, c_s416_1130, c_s416_1131, c_s416_1132, c_s416_1133, c_s416_1140, c_s416_1141, c_s416_1142, c_s416_1143, c_s416_1144, c_s416_1145, c_s416_1147, c_s416_1147a, c_s416_1148, c_s416_1149, c_s416_1150, c_s416_1151, c_s416_1157, c_s416_1160, c_s416_1161, c_s416_1161a, c_s416_1163, c_s416_1165, c_s416_1166, c_s416_1166a, c_s416_1167, c_s416_1168, c_s416_1169, c_s416_1170, c_s416_1171, c_s416_1180, c_s416_1181, c_s416_1182, c_s416_1201, c_s416_1202, c_s416_1203, c_s416_1204, c_s416_1204a, c_s416_1205, c_s416_1207, c_s416_1208, c_s416_1210, c_s416_1212, c_s416_1216, c_s416_1218, c_s416_1220, c_s416_1222, c_s416_1224, c_s416_1225]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_907, c_s416_909, c_s416_910, c_s416_911, c_s416_912, c_s416_913, c_s416_913a, c_s416_914, c_s416_915, c_s416_916, c_s416_917, c_p416_app_Appendix_to_Subpart_K_of_Part_416, c_s416_1001, c_s416_1002, c_s416_1003, c_s416_1010, c_s416_1011, c_s416_1013, c_s416_1014, c_s416_1015, c_s416_1016, c_s416_1017, c_s416_1018, c_s416_1019, c_s416_1020, c_s416_1021, c_s416_1022, c_s416_1023, c_s416_1024, c_s416_1025, c_s416_1026, c_s416_1027, c_s416_1028, c_s416_1029, c_s416_1030, c_s416_1031, c_s416_1032, c_s416_1033, c_s416_1040, c_s416_1041, c_s416_1042, c_s416_1043, c_s416_1044, c_s416_1045, c_s416_1050, c_s416_1060, c_s416_1061, c_s416_1062, c_s416_1070, c_s416_1071, c_s416_1075, c_s416_1080, c_s416_1081, c_s416_1082, c_s416_1083, c_s416_1090, c_s416_1091, c_s416_1092, c_s416_1093, c_s416_1094, c_s416_1100, c_s416_1101, c_s416_1102, c_s416_1103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_1104, c_s416_1110, c_s416_1111, c_s416_1112, c_s416_1120, c_s416_1121, c_s416_1123, c_s416_1124, c_s416_1130, c_s416_1131, c_s416_1132, c_s416_1133, c_s416_1140, c_s416_1141, c_s416_1142, c_s416_1143, c_s416_1144, c_s416_1145, c_s416_1147, c_s416_1147a, c_s416_1148, c_s416_1149, c_s416_1150, c_s416_1151, c_s416_1157, c_s416_1160, c_s416_1161, c_s416_1161a, c_s416_1163, c_s416_1165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_1166, c_s416_1166a, c_s416_1167, c_s416_1168, c_s416_1169, c_s416_1170, c_s416_1171, c_s416_1180, c_s416_1181, c_s416_1182, c_s416_1201, c_s416_1202, c_s416_1203, c_s416_1204, c_s416_1204a, c_s416_1205, c_s416_1207, c_s416_1208, c_s416_1210, c_s416_1212, c_s416_1216, c_s416_1218, c_s416_1220, c_s416_1222, c_s416_1224, c_s416_1225].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N44
