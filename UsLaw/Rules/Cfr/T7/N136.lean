import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S9

namespace UsLaw.Rules.Cfr.T7.N136
open UsLaw

noncomputable def c_s52_806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "a", some 0⟩, rules := [{ kind := .permission, who := "grader", what := "score 27 to 30 points for good red color", cond := ["cherries possess good red color"], quote := "may be given a score of 27" },
        { kind := .definition, who := "Good red color", what := "color bright, typical, and practically uniform per Table I", quote := "color that is bright and typical of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score 24 to 26 points for reasonably good color", cond := ["cherries possess reasonably good red color"], quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade B", cond := ["cherries fall into reasonably good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Reasonably good red color", what := "color reasonably bright, typical, reasonably uniform per Table I", quote := "color that is reasonably bright and typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score 21 to 23 points for fairly good red color", cond := ["cherries possess fairly good red color"], quote := "score of 21 to 23 points" },
        { kind := .prohibition, who := "grader", what := "grade above U.S. Grade C", cond := ["cherries fall into fairly good classification"], quote := "shall not be graded above U.S. Grade" },
        { kind := .definition, who := "Fairly good red color", what := "color fairly bright, typical, and fairly uniform per Table I", quote := "color that is fairly bright and typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.806», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score 0 to 20 points for substandard color", cond := ["cherries fail U.S. Grade C requirements"], quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade above Substandard", cond := ["cherries fail U.S. Grade C requirements"], quote := "shall not be graded above Substandard, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_807 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of freedom from pits", what := "incidence of pits and pit fragments", quote := "refers to the incidence of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one pit", cond := ["larger than one-half pit shell"], quote := "considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "single piece of pit shell", what := "considered as one-half pit", cond := ["not larger than one-half pit shell"], quote := "considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "pieces of pit shell within cherry", what := "considered as one pit", cond := ["combined size larger than one-half pit shell"], quote := "are considered as one pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "pieces of pit shell within cherry", what := "considered as one-half pit", cond := ["combined size not larger than one-half pit shell"], quote := "are considered as one-half pit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Drained cherries", what := "pitted cherries substantially free from packing medium", quote := "means pitted cherries that are substantially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "c", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 18 to 20 points", cond := ["practically free from pits"], amt := "18 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from pits", what := "pits present do not exceed Table I allowances", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "d", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 16 or 17 points", cond := ["reasonably free from pits"], amt := "16 or 17 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably free from pits"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably free from pits", what := "pits present do not exceed Table I number", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "e", some 10⟩, rules := [{ kind := .permission, who := "grader", what := "score frozen red tart pitted cherries 14 or 15 points", cond := ["fairly free from pits"], amt := "14 or 15 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly free from pits"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly free from pits", what := "pits present do not exceed Table I number", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of pits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.807», "f", some 11⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 13 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 13 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_808 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of freedom from defects", what := "degree of freedom from harmless extraneous material and blemishes", quote := "refers to the degree of freedom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cherry", what := "whole cherry or portions approximating average size", quote := "means a whole cherry, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Harmless extraneous material", what := "any vegetable substance that is harmless", quote := "means any vegetable substance (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Mutilated cherry", what := "cherry torn or damaged exposing entire pit cavity", quote := "means a cherry that is so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Minor blemished cherry", what := "cherry blemished with superficial discoloration up to 9/32 inch", quote := "means any cherry blemished with discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Blemished cherry", what := "cherry with specified discoloration, scab, hail injury, or abnormalities", quote := "means any cherry blemished by skin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "b", some 6⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 18 to 20 points", cond := ["practically free from defects"], amt := "18 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 18" },
        { kind := .definition, who := "Practically free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "c", some 7⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 16 or 17 points", cond := ["reasonably free from defects"], amt := "16 or 17 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 16" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably free from defects"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "d", some 8⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 14 or 15 points", cond := ["fairly free from defects"], amt := "14 or 15 points", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "may be given a score of 14" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly free from defects"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly free from defects", what := "defects do not exceed Table I applicable limit", refs := [⟨UsLaw.Cfr.T7.«s52.810», "", none⟩], quote := "means that the number of defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.808», "e", some 9⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 13 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 13 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_809 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "a", some 0⟩, rules := [{ kind := .definition, who := "factor of character", what := "physical characteristics of cherry flesh", quote := "refers to the physical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "b", some 1⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 27 to 30 points", cond := ["good character"], amt := "27 to 30 points", quote := "may be given a score of 27" },
        { kind := .definition, who := "Good character", what := "cherries thick-fleshed with firm tender texture", quote := "means that the cherries are thick-fleshed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "c", some 2⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 24 to 26 points", cond := ["reasonably good character"], amt := "24 to 26 points", quote := "may be given a score of 24" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade B", cond := ["reasonably good character"], quote := "shall not be graded above U.S. Grade B" },
        { kind := .definition, who := "Reasonably good character", what := "cherries reasonably thick-fleshed and slightly soft", quote := "means that the cherries may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "d", some 3⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 21 to 23 points", cond := ["fairly good character"], amt := "21 to 23 points", quote := "may be given a score of 21" },
        { kind := .prohibition, who := "grader", what := "grade cherries above US Grade C", cond := ["fairly good character"], quote := "shall not be graded above U.S. Grade C" },
        { kind := .definition, who := "Fairly good character", what := "cherries thin-fleshed, soft but not mushy, or slightly tough", quote := "means that the cherries may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.809», "e", some 4⟩, rules := [{ kind := .permission, who := "grader", what := "score cherries 0 to 20 points", cond := ["fail to meet Grade C requirements"], amt := "0 to 20 points", quote := "may be given a score of 0" },
        { kind := .prohibition, who := "grader", what := "grade cherries above Substandard", cond := ["fail to meet Grade C requirements"], quote := "shall not be graded above Substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make plant survey and inspection prior to approval or inaugurating service", refs := [⟨UsLaw.Cfr.T7.«s52.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s52.81», "b", some 1⟩], quote := "Administrator will make, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "repeat plant survey at least yearly", quote := "survey(s) shall be repeated at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.810», "", none⟩, rules := [{ kind := .effect, who := "frozen red tart pitted cherries", what := "maximum allowances for quality factors apply per Table I", quote := "Table I—Allowances for Quality Factors" }] }],
    worded := [none] }

noncomputable def c_s52_811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.811», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "determine lot grade by specified inspection and certification regulations", refs := [⟨UsLaw.Cfr.T7.«s52.1», "", none⟩], quote := "is determined by the procedures set" }] }],
    worded := [none] }

noncomputable def c_s52_812 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.812», "", none⟩, rules := [{ kind := .effect, who := "frozen red tart pitted cherries", what := "score sheet factors, ranges, and limiting rules apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.82», "", none⟩, rules := [{ kind := .effect, who := "plant survey and inspection", what := "be based on FDA Good Manufacturing Practice regulations (21 CFR 110)", quote := "plant survey and inspection will be" }] }],
    worded := [none] }

noncomputable def c_s52_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "a", some 0⟩, rules := [{ kind := .duty, who := "inspection service", what := "report results of plant survey in writing to plant official", quote := "Results of the plant survey shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA and plant management", what := "inaugurate inspection services at mutually satisfactory time", cond := ["plant meets survey requirements"], quote := "inspection services may be inaugurated at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.83», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "withhold contract services until corrective action completed", cond := ["plant fails requirements of survey"], quote := "contract services shall be withheld until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.9», "", none⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "maintain record showing date each application is received", quote := "record showing the date when each" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_806, c_s52_807, c_s52_808, c_s52_809, c_s52_81, c_s52_810, c_s52_811, c_s52_812, c_s52_82, c_s52_83, c_s52_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_806, c_s52_807, c_s52_808, c_s52_809, c_s52_81, c_s52_810, c_s52_811, c_s52_812, c_s52_82, c_s52_83, c_s52_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N136
