import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N22
open UsLaw

noncomputable def c_s60_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", amt := ">= 8 years", quote := "The Secretary will evaluate the list at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T24.«s60.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for limited IRB review research", refs := [⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/2", some 6⟩, rules := [{ kind := .power, who := "designated IRB reviewers", what := "exercise IRB authorities under expedited procedure except disapproval", refs := [⟨UsLaw.Cfr.T24.«s60.108», "b", some 10⟩], quote := "Under an expedited review procedure, the review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "Each IRB that uses an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or choose not to authorize expedited review", quote := "The department or agency head may restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized using sound research design", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "By using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Whenever appropriate, by using procedures already" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable in relation to anticipated benefits", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought per § 60.116", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived per § 60.117", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan provides adequate data monitoring for safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When appropriate, the research plan makes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When appropriate, there are adequate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs in assessing privacy and confidentiality", quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is obtained for storage, maintenance, and secondary use", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is appropriately documented or waiver is appropriate", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions for storage changes", cond := ["change made for research purposes in storage"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩], quote := "If there is a change made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects are likely vulnerable to coercion or undue influence"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When some or all of the subjects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.112», "", none⟩, rules := [{ kind := .prohibition, who := "officials of the institution", what := "approve research covered by this policy if not approved by IRB", quote := "those officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s60_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research and report promptly", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4/ii", some 9⟩], quote := "An IRB shall have authority to suspend" }] }],
    worded := [none] }

noncomputable def c_s60_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy that involve more than one institution", quote := "Cooperative research projects are those projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in the United States", what := "rely upon single IRB approval for domestic cooperative research", scope := "United States", refs := [⟨UsLaw.Cfr.T24.«s60.114», "b/2", some 3⟩], quote := "Any institution located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement inapplicable where multiple IRBs required by law", refs := [⟨UsLaw.Cfr.T24.«s60.114», "b/1", some 2⟩], quote := "Cooperative research for which more than single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement inapplicable where supporting agency determines single IRB inappropriate", refs := [⟨UsLaw.Cfr.T24.«s60.114», "b/1", some 2⟩], quote := "Research for which any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to single IRB mandate"], refs := [⟨UsLaw.Cfr.T24.«s60.114», "b/1", some 2⟩], quote := "an institution participating in a cooperative project" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T24.«s60.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least 3 years and provide access", amt := ">= 3 years", quote := "The records required by this policy shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", refs := [⟨UsLaw.Cfr.T24.«s60.116», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s60.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject", quote := "an investigator shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion or undue influence", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "information that is given to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide prospective subject reasonable decisionmaking information and discussion opportunity", quote := "prospective subject or the legally authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information presentation", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present detailed information facilitating comprehension as a whole", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide research statement, purposes, duration, procedures, experimental identification", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits to subject/others", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A description of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate advantageous alternative procedures or courses", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of identifying records will be maintained", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain availability and details of compensation and medical treatments", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for research questions, subjects' rights, and injury", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty upon refusal/discontinuation", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state de-identified info/biospecimens may be used for future research", cond := ["research involves collection of identifiable data/biospecimens"], exc := ["provided in paragraph (d), (e), (f)", "choosing paragraph (b)(9)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state info/biospecimens will not be used/distributed for future research", cond := ["research involves collection of identifiable data/biospecimens"], exc := ["provided in paragraph (d), (e), (f)", "choosing paragraph (b)(9)(i)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state particular treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances for investigator terminating participation without consent", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose consequences of withdrawal and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings relating to willingness will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens commercial profit use and whether subject shares profit", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant results disclosed and under what conditions", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), (c)(7), (c)(9)", cond := ["asking broad consent"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T24.«s60.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s60.116», "c/9", some 30⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types with sufficient reasonable expectation", cond := ["asking broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information/biospecimens, potential sharing, and types of research institutions/researchers", cond := ["asking broad consent"], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage/maintenance and research use time periods", cond := ["asking broad consent"], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subjects will not be informed of specific study details", cond := ["asking broad consent"], exc := ["details about specific studies provided"], quote := "a statement that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not be disclosed", cond := ["asking broad consent"], exc := ["known results disclosed in all circumstances"], quote := "a statement that such results may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage/use questions, and research-related harm", cond := ["asking broad consent"], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent for public benefit/service programs or alter elements", cond := ["IRB satisfies paragraph (e)(3) requirements"], exc := ["broad consent refused", "omitting paragraph (a) or (d) requirements"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/i", some 40⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document public benefit/service program research scope", refs := [⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩], quote := "The research or demonstration project is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/ii", some 45⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research couldn't practicably proceed without waiver/alteration", refs := [⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or alter elements for general research", cond := ["IRB satisfies paragraph (f)(3) requirements"], exc := ["broad consent refused", "omitting paragraph (a) or (d) requirements"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/i", some 47⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "The research involves no more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research couldn't practicably proceed without waiver/alteration", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/iii", some 49⟩, rules := [{ kind := .procedure, who := "IRB", what := "find/document research impracticable without identifiable format data/biospecimens", cond := ["research involves identifiable private info/biospecimens"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "the research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/iv", some 50⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver/alteration won't adversely affect rights and welfare", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "The waiver or alteration will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/v", some 51⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document additional pertinent post-participation information will be provided", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 46⟩], quote := "subjects or legally authorized representatives will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, eligibility without consent", cond := ["condition in (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T24.«s60.116», "g/2", some 54⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g/1", some 53⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening information through oral or written communication", refs := [⟨UsLaw.Cfr.T24.«s60.116», "g", some 52⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g/2", some 54⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening info/biospecimens by accessing records or stored biospecimens", refs := [⟨UsLaw.Cfr.T24.«s60.116», "g", some 52⟩], quote := "The investigator will obtain identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one approved clinical trial consent form on Federal website", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial consent form", cond := ["determining certain information should not be public"], quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post clinical trial consent form within 60 days of last visit", when := "after clinical trial closed to recruitment; within 60 days of last visit", quote := "The informed consent form must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "j", some 60⟩, rules := [{ kind := .effect, who := "informed consent policy", what := "does not limit physician's authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s60_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using IRB-approved signed written form; provide copy", exc := ["waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s60.117», "c", some 4⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read written consent form or read to subject", cond := ["using written consent form"], exc := ["waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "", none⟩, ⟨UsLaw.Cfr.T24.«s60.117», "c", some 4⟩], quote := "investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain signatures, use witness, and provide summary copy with short form", cond := ["using short form oral consent"], exc := ["waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "", none⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.117», "c", some 4⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["condition (c)(1)(i), (ii), or (iii) found"], refs := [⟨UsLaw.Cfr.T24.«s60.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s60.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "subject", what := "govern documentation decision when linking form is sole record/principal breach risk", refs := [⟨UsLaw.Cfr.T24.«s60.117», "c/1", some 5⟩], quote := "Each subject (or legally authorized representative)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find minimal risk and no normally required written consent procedures", refs := [⟨UsLaw.Cfr.T24.«s60.117», "c/1", some 5⟩], quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find non-signing cultural norm, minimal risk, and alternative documentation mechanism", refs := [⟨UsLaw.Cfr.T24.«s60.117», "c/1", some 5⟩], quote := "distinct cultural group or community in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research", cond := ["documentation requirement waived"], refs := [⟨UsLaw.Cfr.T24.«s60.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.118», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "involve human subjects before IRB approval and submitted certification", exc := ["research waived under § 60.101(i) or exempted under § 60.104"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s60_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.119», "", none⟩, rules := [{ kind := .duty, who := "institution and Federal component", what := "obtain IRB approval, submit certification, and receive Federal approval", exc := ["research waived under § 60.101(i) or exempted under § 60.104"], when := "proposing later to involve human subjects", refs := [⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "research shall first be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s60_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate human subjects research applications and proposals submitted", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", quote := "department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.122», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend Federal funds for human subjects research without satisfying policy", quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s60_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require research project support be terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "department or agency head may require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider prior termination/suspension and material compliance failures in funding decisions", refs := [⟨UsLaw.Cfr.T24.«s60.123», "a", some 0⟩], quote := "department or agency head may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at time of approval", cond := ["conditions necessary for human subjects protection"], quote := "department or agency head of either" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s70.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "implements statutory prevailing wage exemptions for volunteers", refs := [⟨UsLaw.Cfr.T24.«s70.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s70.1», "c", some 2⟩], quote := "This part implements section 955" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "applies to programs permitting wage waivers for volunteers", refs := [⟨UsLaw.Cfr.T24.«s70.1», "a", some 0⟩], quote := "This part is also applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "provides definitions and procedures for volunteer wage rules", quote := "This part provides definitions and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s70.2», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "applies to programs with volunteer wage exemptions or waivers", exc := ["/us/cfr/t24/s70.2", "/us/cfr/t24/s70.2"], refs := [⟨UsLaw.Cfr.T24.«s70.1», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s70.1», "b", some 1⟩], quote := "This part applies to all HUD programs" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual performing service for civic, charitable, or humanitarian reasons", refs := [⟨UsLaw.Cfr.T24.«s70.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s70.3», "a/2", some 2⟩], quote := "A volunteer, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "volunteer", what := "requires services offered freely without employer coercion", scope := "/us/cfr/t24/s70.3/a", quote := "Individuals shall be considered volunteers only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "volunteer", what := "excludes individual otherwise employed in construction or maintenance work", scope := "/us/cfr/t24/s70.3/a", quote := "An individual shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "b", some 3⟩, rules := [{ kind := .permission, who := "public or private entity", what := "provide expenses, reasonable benefits, or nominal fees to volunteers", cond := ["determined by HUD on case-by-case basis"], refs := [⟨UsLaw.Cfr.T24.«s70.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s70.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s70.3», "b/3", some 6⟩], quote := "Expenses, reasonable benefits, or nominal fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "volunteer", what := "receive payment for expenses or out-of-pocket reimbursement", scope := "/us/cfr/t24/s70.3/b", quote := "A payment for an expense may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "reasonable benefits", what := "may include group insurance, pension plans, or length awards", scope := "/us/cfr/t24/s70.3/b", quote := "Reasonable benefits may constitute inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "public or private entity", what := "ensure nominal fee is not substitute compensation or productivity-tied", scope := "/us/cfr/t24/s70.3/b", refs := [⟨UsLaw.Cfr.T24.«s70.3», "b/4", some 7⟩], quote := "A nominal fee is not a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "b/4", some 7⟩, rules := [{ kind := .definition, who := "economic realities", what := "judging fee against what paid workers earn locally", scope := "/us/cfr/t24/s70.3/b", refs := [⟨UsLaw.Cfr.T24.«s70.3», "b/3", some 6⟩], quote := "The phrase economic realities means that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "prevailing wage rates", what := "wage rates determined under Davis-Bacon Act for laborers/mechanics", quote := "Wage rates required to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "c/2", some 10⟩, rules := [{ kind := .definition, who := "prevailing wage rates", what := "HUD-determined rates for laborers/mechanics in public housing operation", quote := "Wage rates required to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.3», "c/3", some 11⟩, rules := [{ kind := .definition, who := "prevailing wage rates", what := "HUD-determined rates for architects, engineers, draftsmen, technicians", quote := "Wage rates required to be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "a", some 0⟩, rules := [{ kind := .other, who := "HUD", what := "applies to programs with statutory volunteer exemptions", refs := [⟨UsLaw.Cfr.T24.«s70.1», "a", some 0⟩], quote := "This section applies to those HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "b", some 1⟩, rules := [{ kind := .duty, who := "local or State agencies or private parties", what := "request HUD determination before paying volunteer expenses, benefits, fees", refs := [⟨UsLaw.Cfr.T24.«s70.3», "b", some 3⟩], quote := "Local or State agencies or private" },
        { kind := .duty, who := "HUD", what := "provide written determination within ten days of sufficient information", when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T24.«s70.4», "b", some 1⟩], quote := "A written determination shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "determination does not limit use of bona fide volunteers", refs := [⟨UsLaw.Cfr.T24.«s70.4», "b", some 1⟩], quote := "A determination under paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "d", some 3⟩, rules := [{ kind := .duty, who := "local or State funding agency", what := "record project and volunteer details and provide copy to HUD", cond := ["all work done by volunteers"], quote := "For a project covered by prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "e", some 4⟩, rules := [{ kind := .duty, who := "local or State funding agency", what := "provide HUD project information and names of volunteers", cond := ["mix of paid workers and volunteers"], refs := [⟨UsLaw.Cfr.T24.«s70.4», "d", some 3⟩], quote := "For a project covered by prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.4», "f", some 5⟩, rules := [{ kind := .duty, who := "local or State funding agency", what := "record uncompensated bona fide volunteers pursuant to (d) or (e)", refs := [⟨UsLaw.Cfr.T24.«s70.4», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s70.4», "e", some 4⟩], quote := "Volunteers who receive no expenses, benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s70.5», "a", some 0⟩, rules := [{ kind := .other, who := "HUD", what := "applies to programs authorizing HUD volunteer wage waivers", refs := [⟨UsLaw.Cfr.T24.«s70.1», "b", some 1⟩], quote := "This section applies to those HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.5», "b", some 1⟩, rules := [{ kind := .duty, who := "local or State agencies or private parties", what := "request prevailing wage waiver from HUD for proposed volunteers", refs := [⟨UsLaw.Cfr.T24.«s70.3», "b", some 3⟩], quote := "Local or State agencies or private" },
        { kind := .duty, who := "HUD", what := "provide written waiver within ten days of sufficient information", when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T24.«s70.5», "b", some 1⟩], quote := "A written waiver shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.5», "c", some 2⟩, rules := [{ kind := .duty, who := "local or State funding agency", what := "record project and volunteer information and copy HUD", cond := ["all work done by volunteers"], quote := "For a project covered by prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s70.5», "d", some 3⟩, rules := [{ kind := .duty, who := "local or State funding agency", what := "provide HUD paragraph (c) information and volunteer names", cond := ["mix of paid workers and volunteers"], refs := [⟨UsLaw.Cfr.T24.«s70.5», "c", some 2⟩], quote := "For a project covered by prevailing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "ensure economic opportunities directed to low- and very low-income persons", quote := "This part establishes the requirements to" }] }],
    worded := [none] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "Section 3 worker employed by a Section 3 business concern", quote := "A worker employed by a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "Section 3 worker resident of public housing or Section 8 housing", refs := [⟨UsLaw.Cfr.T24.«s75.11», "a/2", some 2⟩], quote := "A resident of public housing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "Section 3 worker resident of other PHA-managed assisted housing", refs := [⟨UsLaw.Cfr.T24.«s75.11», "a/2", some 2⟩], quote := "A resident of other public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "Section 3 worker who is a YouthBuild participant", refs := [⟨UsLaw.Cfr.T24.«s75.11», "a/2", some 2⟩], quote := "A YouthBuild participant." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.11», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "a", some 0⟩, rules := [{ kind := .effect, who := "PHAs and other recipients", what := "deemed compliant with requirements in this part", cond := ["they certify following § 75.9 prioritization", "meet or exceed Section 3 benchmarks"], exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T24.«s75.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s75.13», "b", some 3⟩], quote := "will be considered to have complied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "establish Section 3 benchmarks published in Federal Register", quote := "HUD will establish Section 3 benchmarks" },
        { kind := .permission, who := "HUD", what := "establish single nationwide benchmarks or multiple benchmarks", quote := "HUD may establish a single nationwide" },
        { kind := .duty, who := "HUD", what := "update benchmarks in Federal Register with public comment", when := "not less frequently than once every 3 years", refs := [⟨UsLaw.Cfr.T24.«s75.15», "", none⟩], quote := "HUD will update the benchmarks through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "consider industry averages, reported averages, and other factors", quote := "HUD may consider the industry averages" },
        { kind := .duty, who := "HUD", what := "exclude professional services from total labor hours", refs := [⟨UsLaw.Cfr.T24.«s75.15», "a/4", some 7⟩], quote := "HUD will exclude professional services from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Section 3 benchmark ratio for Section 3 workers", what := "Section 3 worker hours divided by total hours", quote := "The number of labor hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.13», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Section 3 benchmark ratio for Targeted Section 3 workers", what := "Targeted Section 3 worker hours divided by total", refs := [⟨UsLaw.Cfr.T24.«s75.11», "a", some 0⟩], quote := "The number of labor hours worked" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total number of labor hours worked", scope := "public housing financial assistance", quote := "PHAs and other recipients must report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total hours worked by Section 3 workers", scope := "public housing financial assistance", quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total hours worked by Targeted Section 3 workers", scope := "public housing financial assistance", quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/2", some 5⟩, rules := [{ kind := .permission, who := "PHAs and other recipients", what := "count worker labor hours for five years from status establishment", refs := [⟨UsLaw.Cfr.T24.«s75.31», "", none⟩], quote := "labor hours may be counted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "include all public housing financial assistance labor hours in fiscal year", refs := [⟨UsLaw.Cfr.T24.«s75.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s75.15», "a/4", some 7⟩], quote := "must include the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/4", some 7⟩, rules := [{ kind := .permission, who := "PHAs, recipients, contractors, and subcontractors", what := "report Section 3 professional services hours without including them in total", refs := [⟨UsLaw.Cfr.T24.«s75.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s75.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s75.15», "a/1/iii", some 4⟩], quote := "may report labor hours by Section" },
        { kind := .duty, who := "PHA, recipient, contractor, or subcontractor", what := "report contract labor hours not from professional services", cond := ["contract covers both and professional services excluded"], quote := "must still be reported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "a/5", some 8⟩, rules := [{ kind := .permission, who := "PHAs and other recipients", what := "report labor hours based on employer's good faith assessment", exc := ["project or activity specifies time and attendance reporting"], quote := "may report on the labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b", some 9⟩, rules := [{ kind := .duty, who := "PHA or other recipient", what := "report qualitative Section 3 compliance activities in form prescribed", cond := ["reporting under paragraph (a) indicates benchmarks not met"], refs := [⟨UsLaw.Cfr.T24.«s75.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s75.13», "", none⟩], quote := "the PHA or other recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "c", some 24⟩, rules := [{ kind := .duty, who := "PHAs or other recipients", what := "report annually to HUD consistent with applicable program requirements", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T24.«s75.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s75.15», "b", some 9⟩], quote := "PHAs or other recipients must report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.15», "d", some 25⟩, rules := [{ kind := .permission, who := "Small PHAs", what := "elect not to report under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s75.15», "a", some 0⟩], quote := "Small PHAs may elect not to" },
        { kind := .duty, who := "Small PHAs electing not to report under (a)", what := "report on qualitative efforts consistent with applicable HUD program", refs := [⟨UsLaw.Cfr.T24.«s75.15», "b", some 9⟩], quote := "required to report on their qualitative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.17», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs or other recipients", what := "include language in agreement or contract applying Section 3", quote := "must include language in any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.17», "b", some 1⟩, rules := [{ kind := .duty, who := "PHAs or other recipients", what := "require contractors to include Section 3 language for subcontractors", quote := "must require contractors to include language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.17», "c", some 2⟩, rules := [{ kind := .duty, who := "PHAs or other recipients", what := "require contractors and subcontractors to meet § 75.9 requirements", refs := [⟨UsLaw.Cfr.T24.«s75.9», "", none⟩], quote := "must require all contractors and subcontractors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered recipients", what := "ensure employment and training opportunities are provided to Section 3 workers", scope := "Section 3 projects", quote := "shall ensure that employment and training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered recipients", what := "prioritize Section 3 workers residing in service area or neighborhood", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T24.«s75.19», "a/1", some 1⟩], quote := "priority for opportunities and training described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered recipients", what := "prioritize participants in YouthBuild programs", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T24.«s75.19», "a/1", some 1⟩], quote := "Participants in YouthBuild programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered recipients", what := "ensure contract awards provide economic opportunities to Section 3 workers", scope := "Section 3 projects", quote := "shall ensure contracts for work awarded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "covered recipients", what := "prioritize Section 3 business concerns benefiting neighborhood Section 3 workers", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T24.«s75.19», "b/1", some 6⟩], quote := "priority for contracting opportunities described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.19», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "covered recipients", what := "prioritize YouthBuild programs", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T24.«s75.19», "b/1", some 6⟩], quote := "priority for contracting opportunities described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "worker employed by a Section 3 business concern", scope := "housing and community development financial assistance", quote := "A worker employed by a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "worker living in service area or neighborhood of project", scope := "housing and community development financial assistance", refs := [⟨UsLaw.Cfr.T24.«s75.5», "", none⟩], quote := "Living within the service area or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "YouthBuild participant", scope := "housing and community development financial assistance", quote := "A YouthBuild participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.21», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "a", some 0⟩, rules := [{ kind := .effect, who := "recipients", what := "deemed compliant with requirements in this part", cond := ["they certify following § 75.19 prioritization", "meet or exceed Section 3 benchmark"], exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T24.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s75.23», "b", some 3⟩], quote := "will be considered to have complied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "establish Section 3 benchmarks published in Federal Register", quote := "HUD will establish Section 3 benchmarks" },
        { kind := .permission, who := "HUD", what := "establish single nationwide benchmarks or multiple benchmarks", quote := "HUD may establish a single nationwide" },
        { kind := .duty, who := "HUD", what := "update benchmarks in Federal Register with public comment", when := "not less frequently than once every 3 years", refs := [⟨UsLaw.Cfr.T24.«s75.25», "", none⟩], quote := "HUD will update the benchmarks through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "b/2", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "consider industry averages, reported averages, and other factors", quote := "HUD may consider the industry averages" },
        { kind := .duty, who := "HUD", what := "exclude professional services from total labor hours", refs := [⟨UsLaw.Cfr.T24.«s75.25», "a/4", some 7⟩], quote := "HUD will exclude professional services from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Section 3 benchmark ratio for Section 3 workers", what := "Section 3 worker hours divided by total project hours", quote := "The number of labor hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.23», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Section 3 benchmark ratio for Targeted Section 3 workers", what := "Targeted Section 3 worker hours divided by total", refs := [⟨UsLaw.Cfr.T24.«s75.21», "a", some 0⟩], quote := "The number of labor hours worked" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "report total number of labor hours worked", scope := "Section 3 projects", quote := "recipients must report in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipients", what := "report total hours worked by Section 3 workers", scope := "Section 3 projects", quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "recipients", what := "report total hours worked by Targeted Section 3 workers", scope := "Section 3 projects", quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/2", some 5⟩, rules := [{ kind := .permission, who := "recipients", what := "count worker labor hours for five years from status establishment", refs := [⟨UsLaw.Cfr.T24.«s75.31», "", none⟩], quote := "labor hours may be counted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "include all labor hours worked on Section 3 project", refs := [⟨UsLaw.Cfr.T24.«s75.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s75.25», "a/4", some 7⟩], quote := "must include the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/4", some 7⟩, rules := [{ kind := .permission, who := "recipients, subrecipients, contractors, and subcontractors", what := "report Section 3 professional services hours without including them in total", refs := [⟨UsLaw.Cfr.T24.«s75.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s75.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s75.25», "a/1/iii", some 4⟩], quote := "may report labor hours by Section" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "report contract labor hours not from professional services", cond := ["contract covers both and professional services excluded"], quote := "must still be reported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "a/5", some 8⟩, rules := [{ kind := .permission, who := "recipients", what := "report labor hours based on employer's good faith assessment", exc := ["project or activity specifies time and attendance reporting"], quote := "Recipients may report their own labor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "report qualitative activities in form prescribed by HUD", cond := ["reporting under paragraph (a) indicates benchmarks not met"], refs := [⟨UsLaw.Cfr.T24.«s75.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s75.23», "", none⟩], quote := "the recipient must report in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.25», "c", some 24⟩, rules := [{ kind := .duty, who := "recipients", what := "report annually on completed projects consistent with program requirements", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T24.«s75.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s75.25», "b", some 9⟩], quote := "recipients must report annually to HUD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "include Section 3 language in subrecipient agreement or project contract", quote := "Recipients must include language applying Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of Section 3 funding", what := "require subrecipients, contractors, and subcontractors to meet § 75.19 requirements", refs := [⟨UsLaw.Cfr.T24.«s75.19», "", none⟩], quote := "must require subrecipients, contractors, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "follow subpart B for public housing financial assistance", cond := ["project subject to Section 3 under § 75.3(a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s75.3», "a/2", some 6⟩], quote := "the recipient must follow subpart B" },
        { kind := .permission, who := "recipient", what := "follow subpart B or C for housing and community development assistance", cond := ["project subject to Section 3 under § 75.3(a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s75.3», "a/2", some 6⟩], quote := "may follow either subpart B or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Targeted Section 3 worker", what := "worker meeting definition in either subpart B or subpart C", scope := "housing and community development financial assistance under (a)", refs := [⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩], quote := "is any worker who meets the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients of both funding sources", what := "report on project as a whole and identify multiple recipients", refs := [⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩], quote := "shall report on the housing rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total labor hours worked on project", refs := [⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩], quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total hours worked by Section 3 workers on project", refs := [⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩], quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PHAs and other recipients", what := "report total hours worked by Targeted Section 3 workers", refs := [⟨UsLaw.Cfr.T24.«s75.29», "a", some 0⟩], quote := "The total number of labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.29», "b", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "follow subpart C and report to HUD program office", cond := ["assisted with multiple sources exceeding § 75.3(a)(2) thresholds"], refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/2", some 6⟩], quote := "must follow subpart C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "public housing financial assistance", what := "development assistance provided pursuant to section 5 of 1937 Act", quote := "Development assistance provided pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "public housing financial assistance", what := "operations and management assistance under section 9(e) of 1937 Act", quote := "Operations and management assistance provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "public housing financial assistance", what := "development, modernization, and management assistance under section 9(d)", quote := "Development, modernization, and management assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "public housing financial assistance", what := "entirety of a mixed-finance development project under 24 CFR 905.604", refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s75.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s75.3», "a/1/iii", some 4⟩], quote := "The entirety of a mixed-finance development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Section 3 projects", what := "construction projects assisted by HUD exceeding applicable cost thresholds", amt := "$200,000; $100,000 for Lead Hazard/Healthy Homes", quote := "Section 3 projects means housing rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "update thresholds at least once every 5 years", when := "not less than once every 5 years", refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/2/i", some 7⟩], quote := "The Secretary must update the thresholds" },
        { kind := .power, who := "Secretary of HUD", what := "adjust thresholds via Federal Register notice with comment", refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/2/i", some 7⟩], quote := "the Secretary may adjust, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "a/2/iii", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "apply part 75 requirements to entire Section 3 project", refs := [⟨UsLaw.Cfr.T24.«s75.3», "a/2/i", some 7⟩], quote := "The requirements in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "b", some 10⟩, rules := [{ kind := .exemption, who := "material supply contracts", what := "exempt from Section 3 requirements", quote := "Section 3 requirements do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "c", some 11⟩, rules := [{ kind := .exemption, who := "contracts, subcontracts, grants, or subgrants", what := "exempt from part 75 requirements", cond := ["subject to Indian or Tribal preference statutory provisions"], quote := "must provide preferences in employment, training," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.3», "d", some 12⟩, rules := [{ kind := .permission, who := "recipients not subject to Section 3", what := "consider ways to support Section 3 purposes", quote := "Recipients that are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "a", some 0⟩, rules := [{ kind := .right, who := "HUD", what := "access all recipient records demonstrating compliance or under HUD regulations", quote := "HUD shall have access to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain or ensure employers maintain Section 3 worker qualification documentation", refs := [⟨UsLaw.Cfr.T24.«s75.31», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/1/v", some 7⟩], quote := "one of the following must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain or ensure employer maintains Subpart B Targeted Section 3 documentation", refs := [⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/D", some 13⟩], quote := "one of the following must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain or ensure employer maintains Subpart C Targeted Section 3 documentation", refs := [⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/C", some 17⟩], quote := "one of the following must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "b/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "c", some 18⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain documentation for applicable program period or 2 CFR part 200", refs := [⟨UsLaw.Cfr.T24.«s75.31», "b", some 1⟩], quote := "must be maintained for the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.31», "d", some 19⟩, rules := [{ kind := .permission, who := "PHA or recipient", what := "report on workers for five years from certification date", quote := "may report on Section 3 workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.33», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient", what := "maintain adequate records demonstrating compliance consistent with 2 CFR part 200", quote := "Each recipient shall maintain adequate records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.33», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "report noncompliance complaints to responsible HUD program office or field office", quote := "Complaints alleging failure of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.33», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor compliance with requirements of this part", quote := "HUD will monitor compliance with the" },
        { kind := .power, who := "applicable HUD program office", what := "determine appropriate methods to oversee Section 3 compliance", quote := "applicable HUD program office will determine" },
        { kind := .power, who := "HUD", what := "impose remedies and sanctions under applicable program laws and regulations", quote := "HUD may impose appropriate remedies and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "", none⟩, rules := [{ kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", quote := "1937 Act means the United" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity contracting with recipient for public housing/Section 3 work", refs := [⟨UsLaw.Cfr.T24.«s75.5», "2", some 1⟩], quote := "A recipient to perform work in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity contracting with subrecipient for Section 3 project work", quote := "A subrecipient for work in connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Section 3 business concern", what := "business at least 51 percent owned/controlled by low-income persons", quote := "It is at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Section 3 business concern", what := "business with over 75 percent Section 3 worker hours", quote := "Over 75 percent of the labor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Section 3 business concern", what := "business at least 51 percent owned/controlled by public-housing/Section-8 residents", quote := "It is a business at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3", some 5⟩, rules := [{ kind := .effect, who := "Section 3 business concern", what := "contracting or subcontracting is not mandatory; must meet specifications", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/i", some 6⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "worker with income below HUD-established income limit", quote := "The worker's income for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/ii", some 7⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "worker employed by a Section 3 business concern", quote := "The worker is employed by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/iii", some 8⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "YouthBuild participant", quote := "The worker is a YouthBuild participant." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.7», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "include Section 3 applicability in covered NOFAs", refs := [⟨UsLaw.Cfr.T24.«s75.3», "", none⟩], quote := "All notices of funding availability (NOFAs)" },
        { kind := .permission, who := "HUD", what := "include rating points for quality of Section 3 plans", refs := [⟨UsLaw.Cfr.T24.«s75.3», "", none⟩], quote := "may include, as appropriate for the" }] }],
    worded := [none] }

noncomputable def c_s75_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s75.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "make best efforts to provide employment/training to Section 3 workers", quote := "must make their best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize employment/training for residents of project receiving assistance", refs := [⟨UsLaw.Cfr.T24.«s75.9», "a/1", some 1⟩], quote := "To residents of the public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize employment/training for residents of other PHA-managed housing", refs := [⟨UsLaw.Cfr.T24.«s75.9», "a/1", some 1⟩], quote := "To residents of other public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize employment/training for participants in YouthBuild programs", refs := [⟨UsLaw.Cfr.T24.«s75.9», "a/1", some 1⟩], quote := "To participants in YouthBuild programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize employment/training for local low- and very low-income persons", refs := [⟨UsLaw.Cfr.T24.«s75.9», "a/1", some 1⟩], quote := "To low- and very low-income persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "make best efforts to award contracts providing opportunities to Section 3 workers", quote := "must make their best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize contracting with Section 3 businesses benefitting project residents", refs := [⟨UsLaw.Cfr.T24.«s75.9», "b/1", some 8⟩], quote := "To Section 3 business concerns that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize contracting with Section 3 businesses benefitting other PHA residents", refs := [⟨UsLaw.Cfr.T24.«s75.9», "b/1", some 8⟩], quote := "To Section 3 business concerns that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize contracting with YouthBuild programs", refs := [⟨UsLaw.Cfr.T24.«s75.9», "b/1", some 8⟩], quote := "To YouthBuild programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.9», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "PHAs, recipients, contractors, and subcontractors", what := "prioritize contracting with Section 3 businesses benefitting local Section 3 workers", refs := [⟨UsLaw.Cfr.T24.«s75.9», "b/1", some 8⟩], quote := "To Section 3 business concerns that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "general regulatory power respecting Fannie Mae and Freddie Mac", quote := "The Secretary has general regulatory power" },
        { kind := .duty, who := "Secretary", what := "make necessary and proper regulations to accomplish FHEFSSA and charter acts", quote := "is required to make such rules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OFHEO", what := "issue separate regulations implementing authority respecting GSEs", quote := "Director of the Office of Federal" },
        { kind := .other, who := "HUD", what := "reference OFHEO and Director only when connected with Secretary's responsibilities", quote := "OFHEO and the Director are only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.101», "", none⟩, rules := [{ kind := .duty, who := "Fannie Mae and Freddie Mac", what := "comply with sections 1 and 2 of Executive Order 11478", refs := [⟨UsLaw.Usc.T12.«s1833e», "", none⟩], quote := "Fannie Mae and Freddie Mac shall comply with" }] }],
    worded := [none] }

noncomputable def c_s81_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "independently verify accuracy and completeness of data, information, and reports", cond := ["reasonably related to determining compliance with 12 U.S.C. 4541-4589"], refs := [⟨UsLaw.Usc.T12.«s4541», "", none⟩], quote := "Secretary may independently verify the accuracy and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior officer of each GSE", what := "certify fourth quarter Annual Mortgage Report, AHAR, or requested data", quote := "shall certify such report(s), data or information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "senior officer of each GSE", what := "state required knowledge and belief text in certification", refs := [⟨UsLaw.Cfr.T24.«s81.102», "b/1", some 2⟩], quote := "The certification shall state as follows: “To the best" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue enforcement remedies under paragraph (e)", cond := ["GSE fails certification or certifies data later determined untrue"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.102», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Secretary may pursue the enforcement remedies under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/1", some 6⟩, rules := [{ kind := .definition, who := "year-end data", what := "data HUD receives from GSEs related to housing goals performance", scope := "c", quote := "“year-end data” means data that HUD receives" },
        { kind := .definition, who := "error", what := "technical mistake, such as mistake in coding or calculating data", scope := "c", quote := "An “error” means a technical mistake" },
        { kind := .definition, who := "omission", what := "GSE's failure to count units in the denominator", scope := "c", quote := "An “omission” means a GSE's failure to count units" },
        { kind := .definition, who := "discrepancy", what := "difference between HUD analysis of data and GSE submission", scope := "c", quote := "A “discrepancy” means any difference between HUD's analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "notify GSE by telephone or email of errors, omissions, or discrepancies", quote := "HUD will first notify the GSE by telephone or" },
        { kind := .duty, who := "GSE", what := "respond within five working days of notification", quote := "The GSE must respond within five working days" },
        { kind := .power, who := "HUD", what := "extend response period for up to additional 20 working days", quote := "HUD may, in its discretion or upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify GSE in writing and seek clarification if not resolved", when := "initial period and extension expire unresolved", quote := "Secretary will notify the GSE in writing and seek" },
        { kind := .duty, who := "GSE", what := "respond in writing within 10 to 30 working days", quote := "GSE shall have 10 working days (or such longer" },
        { kind := .power, who := "Secretary", what := "determine appropriate adjustments to numerator and denominator of goals", cond := ["GSE fails to respond or response fails to resolve error"], quote := "Secretary will determine the appropriate adjustments to the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform GSE in writing of official goals performance determinations", when := "at least five working days prior to public release", quote := "Secretary, or his or her designee, shall inform" },
        { kind := .right, who := "GSE", what := "request written reconsideration of final determination within five working days", when := "during five working days prior to public release", quote := "GSE may request, in writing, a reconsideration of" },
        { kind := .duty, who := "Secretary", what := "make final determination within 10 working days of granting reconsideration", cond := ["reconsideration request is granted"], quote := "make a final determination regarding the GSE's performance, within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/5", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue additional remedies under paragraph (e) for material errors", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩], quote := "may pursue additional remedies under paragraph (e) of" },
        { kind := .definition, who := "material", what := "resulting in housing goal or Special Affordable subgoal overstatement", scope := "c", quote := "An error, omission or discrepancy is material if it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require GSE to correct material error, omission, or discrepancy", scope := "d", quote := "Secretary may require a GSE to correct a material" },
        { kind := .definition, who := "material", what := "resulting in goal or subgoal overstatement without which GSE failed", scope := "d", quote := "An error, omission or discrepancy is material if it results in an overstatement" },
        { kind := .definition, who := "prior year", what := "either of two years immediately preceding latest reported year", scope := "/us/cfr/t24/s81.102", quote := "A “prior year” for purposes of this section" },
        { kind := .procedure, who := "Secretary", what := "provide initial letter with findings within 24 months of reporting year", quote := "Secretary will provide the GSE with an initial letter" },
        { kind := .right, who := "GSE", what := "respond in writing with documentation within 30 days of letter", quote := "GSE shall have an opportunity, not to exceed 30" },
        { kind := .duty, who := "Secretary", what := "issue final determination letter within specified deadlines", quote := "Secretary shall then issue a final determination letter within" },
        { kind := .power, who := "Secretary", what := "extend final determination period by 30 days and grant reconsideration", quote := "Secretary may extend the period for issuing a final" },
        { kind := .power, who := "Secretary", what := "direct GSE to correct overstatement by purchasing qualifying mortgages", quote := "Secretary may direct the GSE to correct the overstatement" },
        { kind := .duty, who := "GSE", what := "purchase units or mortgages eligible under same goal or subgoal", quote := "Units or mortgages purchased to remedy an overstatement in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/i", some 12⟩, rules := [{ kind := .power, who := "Department", what := "issue notice that GSE failed housing goal or subgoal", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Issue a notice that the GSE has failed a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/ii", some 13⟩, rules := [{ kind := .power, who := "Department", what := "seek additional enforcement remedies under paragraph (e)", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Seek additional enforcement remedies under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/iii", some 14⟩, rules := [{ kind := .power, who := "Department", what := "pursue any other available civil or administrative remedies", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Pursue any other civil or administrative remedies as are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/i", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "may regard failure to certify as failure to submit data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b/2", some 3⟩], quote := "regard this as a GSE's failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/ii", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "may regard false/incorrect data as failure to submit data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b", some 1⟩], quote := "regard this as a GSE's failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/ii/A", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue cease-and-desist order against GSE", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s81.102», "ii", some 21⟩], quote := "A cease-and-desist order against the GSE for failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/ii/B", some 19⟩, rules := [{ kind := .penalty, who := "GSE", what := "civil money penalties for failing to submit required data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩], quote := "Civil money penalties against the GSE for failing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/ii/C", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue other civil or administrative remedies or penalties available", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩], quote := "Any other civil or administrative remedies or penalties against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "ii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue civil or administrative remedies or penalties under applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s81.102», "e/ii", some 17⟩], quote := "Secretary may pursue any civil or administrative remedies or" },
        { kind := .duty, who := "Secretary", what := "comply with subpart G procedures in connection with enforcement action", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 15⟩], quote := "Secretary shall comply with the procedures set forth in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.11», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establishes housing goals measuring requirements and enforcement procedures", quote := "This subpart establishes: three housing" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "set goal for GSE mortgage purchases for low/moderate-income", quote := "intended to achieve increased purchases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "considered factors in 12 U.S.C. 4562(b)", refs := [⟨UsLaw.Usc.T12.«s4562», "b", some 6⟩], quote := "considered the factors in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2005", exc := ["adjusted by HUD under FHEFSSA"], when := "2005", amt := "52 percent dwelling units, 45 percent subgoal", quote := "For the year 2005, 52 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2006", exc := ["adjusted by HUD under FHEFSSA"], when := "2006", amt := "53 percent dwelling units, 46 percent subgoal", quote := "For the year 2006, 53 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2007", exc := ["adjusted by HUD under FHEFSSA"], when := "2007", amt := "55 percent dwelling units, 47 percent subgoal", quote := "For the year 2007, 55 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2008", exc := ["adjusted by HUD under FHEFSSA"], when := "2008", amt := "56 percent dwelling units, 47 percent subgoal", quote := "For the year 2008, 56 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "establish annual goals for 2009 and thereafter", when := "2009 and thereafter", quote := "HUD shall establish annual goals" },
        { kind := .duty, who := "each GSE", what := "satisfy default annual goal and subgoal pending establishment", exc := ["adjusted by HUD under FHEFSSA"], when := "2009 and thereafter", amt := "56 percent dwelling units, 47 percent subgoal", quote := "the annual goal for each of those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "achieve increased purchases of mortgages in underserved areas", quote := "intended to achieve increased purchases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "considered factors in 12 U.S.C. 4564(b)", refs := [⟨UsLaw.Usc.T12.«s4564», "b", some 1⟩], quote := "considered the factors in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2005", exc := ["adjusted by HUD under FHEFSSA"], when := "2005", amt := "37 percent dwelling units, 32 percent subgoal", quote := "For the year 2005, 37 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2006", exc := ["adjusted by HUD under FHEFSSA"], when := "2006", amt := "38 percent dwelling units, 33 percent subgoal", quote := "For the year 2006, 38 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2007", exc := ["adjusted by HUD under FHEFSSA"], when := "2007", amt := "38 percent dwelling units, 33 percent subgoal", quote := "For the year 2007, 38 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2008", exc := ["adjusted by HUD under FHEFSSA"], when := "2008", amt := "39 percent dwelling units, 34 percent subgoal", quote := "For the year 2008, 39 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "establish annual goals for 2009 and thereafter", when := "2009 and thereafter", quote := "HUD shall establish annual goals" },
        { kind := .duty, who := "each GSE", what := "satisfy default annual goal and subgoal pending establishment", exc := ["adjusted by HUD under FHEFSSA"], when := "2009 and thereafter", amt := "39 percent dwelling units, 34 percent subgoal", quote := "the annual goal for each of those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.13», "d", some 8⟩, rules := [{ kind := .duty, who := "GSEs", what := "determine mortgage location qualification mortgage-by-mortgage", quote := "The GSEs shall determine on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "achieve increased purchases meeting special affordable housing needs", quote := "intended to achieve increased purchases by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "considered factors in 12 U.S.C. 4563(a)(2)", refs := [⟨UsLaw.Usc.T12.«s4563», "a/2", some 2⟩], quote := "considered the factors in 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2005", exc := ["adjusted by HUD under FHEFSSA"], when := "2005", amt := "22 percent units, 1.0 percent volume, 17 percent subgoal", quote := "For the year 2005, 22 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2006", exc := ["adjusted by HUD under FHEFSSA"], when := "2006", amt := "23 percent units, 1.0 percent volume, 17 percent subgoal", quote := "For the year 2006, 23 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2007", exc := ["adjusted by HUD under FHEFSSA"], when := "2007", amt := "25 percent units, 1.0 percent volume, 18 percent subgoal", quote := "For the year 2007, 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each GSE", what := "purchase required percentage dwelling units for 2008", exc := ["adjusted by HUD under FHEFSSA"], when := "2008", amt := "27 percent units, 1.0 percent volume, 18 percent subgoal", quote := "For the year 2008, 27 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "establish annual goals for 2009 and thereafter", when := "2009 and thereafter", quote := "HUD shall establish annual goals" },
        { kind := .duty, who := "each GSE", what := "satisfy default annual goal and subgoal pending establishment", exc := ["adjusted by HUD under FHEFSSA"], when := "2009 and thereafter", amt := "27 percent units, 1.0 percent volume, 18 percent subgoal", quote := "Pending establishment of goals for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "affordable dwelling units", what := "count toward Special Affordable Housing Goal", cond := ["20 percent units affordable to especially low-income"], quote := "count toward achievement of the Special" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "affordable dwelling units", what := "count toward Special Affordable Housing Goal", cond := ["40 percent units affordable to very-low-income"], quote := "affordable to very-low-income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "d/2", some 12⟩, rules := [{ kind := .effect, who := "partial multifamily units", what := "mortgage portion counted equals ratio of qualifying to total units", quote := "equal to the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/1", some 14⟩, rules := [{ kind := .definition, who := "full credit", what := "each financed unit meeting section requirements counts toward goal", refs := [⟨UsLaw.Usc.T12.«s4563», "b/1", some 12⟩], quote := "full credit means that each unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/2", some 15⟩, rules := [{ kind := .effect, who := "specified programs' mortgages", what := "meet requirements of 12 U.S.C. 4563(b)(1)(A)(i) and (ii)", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩, ⟨UsLaw.Usc.T42.«s1472», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩, ⟨UsLaw.Usc.T25.«s4191», "", none⟩], quote := "meet the requirements of 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/3", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "give full credit for activities under 12 U.S.C. 4563(b)(1)(A)", cond := ["GSE submits supporting documentation to HUD"], quote := "HUD will give full credit toward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "operate or participate in ongoing program targeting qualifying loans", quote := "a seller must currently operate on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/ii", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "evidence intention to reinvest sale proceeds into qualifying mortgages", quote := "A seller's activities must evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iii", some 20⟩, rules := [{ kind := .duty, who := "seller", what := "evidence willingness to buy qualifying loans when available", quote := "A seller's actions must evidence willingness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iv", some 21⟩, rules := [{ kind := .effect, who := "active participation", what := "includes purchasing qualifying loans from correspondent originator", quote := "Actively participating in such a program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/v", some 22⟩, rules := [{ kind := .duty, who := "GSE", what := "verify and monitor seller compliance and develop compliance mechanisms", exc := ["seller presumed compliant under paragraph (e)(4)(vi) or (vii)"], refs := [⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi", some 23⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vii", some 29⟩], quote := "The GSE must verify and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi/C/1", some 27⟩, rules := [{ kind := .effect, who := "specified depository institution seller", what := "presumed to meet requirements of paragraphs (e)(4)(i) through (iv)", cond := ["meets lending, insurance, and CRA examination requirements"], refs := [⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iv", some 21⟩], quote := "presumed to meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vi/C/2", some 28⟩, rules := [{ kind := .effect, who := "small depository institution seller", what := "presumed to meet requirements of paragraphs (e)(4)(i) through (iv)", cond := ["meets lending, insurance, and CRA examination requirements"], refs := [⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iv", some 21⟩], quote := "presumed to have a primary business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vii/A", some 30⟩, rules := [{ kind := .effect, who := "credit union seller meeting FHLB standard", what := "presumed to meet requirements of paragraphs (e)(4)(i) through (iv)", refs := [⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iv", some 21⟩], quote := "Members of the Federal Home Loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/vii/B", some 31⟩, rules := [{ kind := .effect, who := "specified community entities", what := "presumed to meet requirements of paragraphs (e)(4)(i) through (iv)", refs := [⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/4/iv", some 21⟩], quote := "Community development credit unions; community development" },
        { kind := .power, who := "HUD", what := "designate additional classes of institutions primarily financing affordable mortgages", quote := "HUD may determine that additional classes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/viii", some 32⟩, rules := [{ kind := .effect, who := "non-originating seller", what := "considered to meet requirements of paragraph (e)(4)", cond := ["originator met requirements and seller held loans for six months or less"], quote := "HUD will consider that the seller" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "f", some 33⟩, rules := [{ kind := .effect, who := "Title I mortgages", what := "receive one-half credit until GNMA program implemented", quote := "shall receive one-half credit toward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.14», "g", some 34⟩, rules := [{ kind := .prohibition, who := "GSE", what := "receive credit for refinancing existing portfolios or wholesale exchanges", quote := "Neither the purchase nor the securitization" },
        { kind := .effect, who := "individual mortgage refinancing", what := "counts toward goal when borrower-driven arm's-length transaction", quote := "Refinancings of individual mortgages shall count" },
        { kind := .definition, who := "mortgages or mortgage-backed securities portfolios", what := "mortgages retained by GSEs and mortgages backing mortgage-backed securities", quote := "“mortgages or mortgage-backed securities portfolios” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSE", what := "measure performance using fraction converted into percentage", quote := "Performance under each of the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "numerator", what := "number of dwelling units counting toward goal", quote := "The numerator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denominator", what := "number of dwelling units that could count", exc := ["non-mortgages", "excluded ineligible under § 81.16(b)"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "The denominator of each fraction is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include post-1992 purchase lacking data in denominator", exc := ["circumstances under paragraph (d) or (e)(6)"], refs := [⟨UsLaw.Cfr.T24.«s81.15», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/C", some 24⟩], quote := "that mortgage purchase shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "b", some 4⟩, rules := [{ kind := .effect, who := "dwelling unit", what := "count each unit as separate dwelling unit", cond := ["property contains more than one dwelling unit"], quote := "each such dwelling unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "c", some 5⟩, rules := [{ kind := .effect, who := "mortgage purchase", what := "count toward achievement of each qualifying goal", quote := "count toward the achievement of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "GSE", what := "evaluate owner-occupied units using mortgagor income and area median", refs := [⟨UsLaw.Cfr.T24.«s81.17», "", none⟩], quote := "mortgage purchases financing such units shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "GSE", what := "evaluate unit performance using estimated affordability information", cond := ["mortgagor income is not available", "post-1992 single-family"], quote := "a GSE's performance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "single-family owner-occupied units", what := "exclude units from denominator and numerator up to 1%", amt := "max 1%", quote := "Excluding from the denominator and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "owner-occupied units", what := "multiply missing units by tract qualifying percentage", quote := "multiplying the number of owner-occupied units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "owner-occupied units", what := "use other data source and methodology approved by HUD", quote := "Such other data source and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "GSE", what := "use more than one estimation method in calendar year", scope := "single-family owner-occupied units", refs := [⟨UsLaw.Cfr.T24.«s81.15», "d/2/i", some 9⟩], quote := "In any calendar year, a GSE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "GSE", what := "calculate and apply nationwide maximums to estimation methodologies", cond := ["using paragraph (d)(2)(i)(B) or (C)"], refs := [⟨UsLaw.Cfr.T24.«s81.15», "d/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.15», "d/2/i/C", some 12⟩], quote := "If a GSE chooses to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e", some 15⟩, rules := [{ kind := .procedure, who := "GSE", what := "evaluate rental units based on tenant income if available", quote := "mortgage purchases financing such units shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/A", some 17⟩, rules := [{ kind := .duty, who := "GSE", what := "require lenders to provide known tenant income information", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/B", some 18⟩], quote := "Each GSE shall require lenders to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B", some 18⟩, rules := [{ kind := .procedure, who := "GSE", what := "determine rental affordability from occupant, prospective, or comparable rents", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/B/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii", some 21⟩], quote := "When such tenant income information is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/i", some 19⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals only if all criteria met", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/B/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii", some 21⟩], quote := "It is reasonably expected that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/ii", some 20⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals only if minimal and reasonable", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/B/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii", some 21⟩], quote := "The number of such units is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii", some 21⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals and apply rental rules", refs := [⟨UsLaw.Cfr.T24.«s81.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "Such unit otherwise meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii/1", some 22⟩, rules := [{ kind := .effect, who := "rental units", what := "multiply missing units by tract census qualifying percentage", quote := "Multiplying the number of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/B/iii/2", some 23⟩, rules := [{ kind := .effect, who := "rental units", what := "use other HUD approved methodology; only one method yearly", quote := "Such other data source and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C", some 24⟩, rules := [{ kind := .procedure, who := "GSE", what := "limit multifamily estimation to 10% and single-family estimations", quote := "If a GSE chooses to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/1", some 25⟩, rules := [{ kind := .effect, who := "rental units", what := "exclude 1-to-4 unit properties with missing data", quote := "Excluding rental units in 1-to 4-unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/2", some 26⟩, rules := [{ kind := .effect, who := "rental units", what := "multiply missing units by tract rental percentage", quote := "Multiplying the number of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3", some 27⟩, rules := [{ kind := .procedure, who := "GSE", what := "use approved methodology subject to caps and timing rules", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s81.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.14», "", none⟩], quote := "Such other data source and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/i", some 28⟩, rules := [{ kind := .effect, who := "mortgage", what := "use information as of acquisition for multifamily", quote := "Acquisition for mortgages on multifamily housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/ii", some 29⟩, rules := [{ kind := .effect, who := "mortgage", what := "use information as of origination for single-family", refs := [⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/iii", some 30⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/iv", some 31⟩, ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/v", some 32⟩], quote := "Origination for mortgages on single-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/iii", some 30⟩, rules := [{ kind := .effect, who := "area", what := "define split area geographic segment", quote := "A block-group enumeration district" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/iv", some 31⟩, rules := [{ kind := .effect, who := "area", what := "define split area geographic segment", quote := "A nine-digit zip code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "ii/C/3/v", some 32⟩, rules := [{ kind := .effect, who := "area", what := "define split area segment; prohibit sampling; allow grace period", quote := "Another appropriate geographic segment that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "determine credit for GSE transaction toward housing goals", quote := "HUD shall determine whether a GSE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count equity investments in housing development projects", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "shall not count toward achievement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count purchases of housing bonds", exc := ["provided in 81.16(c)(8)"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i", some 42⟩], quote := "Purchases of State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "GSE", what := "count non-conventional mortgages under Federal agency risk-sharing arrangement", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩], quote := "Where such mortgages are acquired under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "GSE", what := "count specified insured, guaranteed, or expiring contract mortgages", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩], quote := "Mortgages insured under HUD's Home Equity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "GSE", what := "count mortgages under Federal programs determined eligible by HUD", cond := ["GSE submits documentation", "HUD determines financing needs not well served"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩], quote := "Mortgages under other mortgage programs involving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "GSE", what := "count non-conventional mortgages provided in 81.14(e)(3)", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s81.14», "e/3", some 16⟩], quote := "As provided in § 81.14(e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count commitments to buy mortgages later", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Commitments to buy mortgages at a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count options to acquire mortgages", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Options to acquire mortgages;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count rights of first refusal", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Rights of first refusal to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count mortgage interests determined non-interests by Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Any interests in mortgages that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count purchases financing secondary residence dwelling units", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Mortgage purchases to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count balloon note conversions GSE had interest in", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩], quote := "Single family mortgage refinancings that result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not count any combination of factors in paragraphs", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/7", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/8", some 13⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b/9", some 14⟩], quote := "Any combination of factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "dwelling units", what := "count toward housing goals as mortgage purchases", cond := ["GSE provides contractual obligation", "GSE assumes equivalent credit risk", "units otherwise qualify"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/C", some 21⟩], quote := "Dwelling units financed under a credit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/1/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/1/ii", some 22⟩, rules := [{ kind := .permission, who := "GSE", what := "seek approval for credit enhancements on public-insured mortgages", quote := "GSE may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i", some 24⟩, rules := [{ kind := .effect, who := "REMIC purchase or guarantee", what := "treated as mortgage purchase toward housing goals", cond := ["underlying mortgages not GNMA-guaranteed", "underlying mortgages not previously counted", "GSE has necessary information"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/B", some 28⟩], quote := "A GSE's purchase or guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/ii/A", some 30⟩, rules := [{ kind := .effect, who := "units financed by whole REMIC", what := "treated as mortgage purchases counting toward housing goals", cond := ["GSE purchased or guaranteed whole REMIC"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/2/i", some 24⟩], quote := "all of the units financed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/2/ii/B", some 31⟩, rules := [{ kind := .effect, who := "GSE", what := "receive partial credit proportional to REMIC portion purchased", cond := ["GSE purchased or guaranteed portion of REMIC"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/2/i", some 24⟩], quote := "GSE shall receive partial credit toward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/3", some 32⟩, rules := [{ kind := .effect, who := "risk-sharing mortgage purchases", what := "treated as mortgage purchases counting toward housing goals", cond := ["GSE responsible for 50 percent or more risk", "units otherwise count"], quote := "Mortgage purchases under risk-sharing arrangements between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/4", some 33⟩, rules := [{ kind := .effect, who := "participations purchased by GSE", what := "treated as mortgage purchases counting toward housing goals", cond := ["GSE participation is 50 percent or more"], quote := "Participations purchased by a GSE shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/5/i", some 35⟩, rules := [{ kind := .effect, who := "share loan or condominium purchase", what := "treated as mortgage purchase counting under single-family affordability", quote := "The purchase of a mortgage on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/5/ii", some 36⟩, rules := [{ kind := .effect, who := "blanket loan or condominium project purchase", what := "treated as mortgage purchase counting toward housing goals", quote := "The purchase of a mortgage on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/6", some 37⟩, rules := [{ kind := .effect, who := "seasoned mortgage purchase", what := "treated as mortgage purchase for housing goals", exc := ["counted under 1993 or later goal", "HUD determines exclusion on written request"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/6/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/6/ii", some 39⟩], quote := "A GSE's purchase of a seasoned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/7", some 40⟩, rules := [{ kind := .effect, who := "refinanced mortgage purchase", what := "treated as mortgage purchase counting toward housing goals", exc := ["otherwise provided in this part"], quote := "purchase of a refinanced mortgage by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i", some 42⟩, rules := [{ kind := .effect, who := "mortgage revenue bond purchase", what := "treated as mortgage purchase counting toward housing goals", cond := ["MRB repaid only from underlying mortgages", "MRB not general obligation or credit enhanced"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/8/i/A", some 43⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i/B", some 44⟩], quote := "purchase of a state or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/8/ii", some 45⟩, rules := [{ kind := .effect, who := "units financed by MRB", what := "count toward housing goal to extent otherwise qualifying", refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/8/i", some 42⟩], quote := "Dwelling units financed by a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/9", some 46⟩, rules := [{ kind := .effect, who := "assisted units maintenance actions", what := "receive credit under housing goals for expiring contracts", refs := [⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.16», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/3", some 32⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/4", some 33⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/5/i", some 35⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/5/ii", some 36⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/6", some 37⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/7", some 40⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/8/i", some 42⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/8/ii", some 45⟩], quote := "actions that assist in maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/9/i", some 47⟩, rules := [{ kind := .right, who := "GSE", what := "receive full credit for restructured expiring assistance mortgages", cond := ["GSE holds loan and lowers debt service", "units otherwise qualify"], quote := "GSE shall receive full credit under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/9/ii", some 48⟩, rules := [{ kind := .duty, who := "GSE", what := "submit transaction to HUD for goals counting determination", cond := ["GSE undertakes multiple actions or uncovered assistance activity"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/9/i", some 47⟩], quote := "GSE must submit the transaction to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/10", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/12", some 50⟩, rules := [{ kind := .prohibition, who := "HOEPA and unacceptable mortgages", what := "not receive credit toward three housing goals", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "will not receive credit toward any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/13", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor GSE practices regarding good lending practices", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "Secretary will monitor the practices and" },
        { kind := .power, who := "Secretary", what := "deny credit for mortgages lacking good lending practices", refs := [⟨UsLaw.Cfr.T24.«s81.16», "d", some 58⟩], quote := "Secretary may determine in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i", some 53⟩, rules := [{ kind := .effect, who := "seller dissolution option mortgages", what := "treated as mortgage purchases counting toward housing goals", cond := ["terms provide lockout period at least one year", "transaction not dissolved during lockout period"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 54⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 55⟩], quote := "Mortgages acquired through transactions involving seller" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/ii", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to one-year minimum lockout period", refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 54⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 55⟩], quote := "Secretary may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/iii", some 57⟩, rules := [{ kind := .definition, who := "seller dissolution option", what := "option for mortgage seller to dissolve purchase or sale", quote := "seller dissolution option” means an option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "d", some 58⟩, rules := [{ kind := .power, who := "HUD", what := "determine whether transaction class counts as mortgage purchase", quote := "HUD will determine whether a class" },
        { kind := .permission, who := "GSE", what := "provide HUD detailed information regarding uncounted transactions", quote := "GSE may provide HUD detailed information" },
        { kind := .power, who := "HUD", what := "request and evaluate additional information from GSE", quote := "HUD may also request and evaluate" },
        { kind := .duty, who := "HUD", what := "notify GSE of determination regarding transaction class counting", quote := "HUD will notify the GSE of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "moderate-income owner-occupied units", what := "income not exceeding 100 percent area median income", quote := "income not in excess of 100" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "moderate-income rental units", what := "income not exceeding specified table percentage by family size", amt := "70% to 100% plus 8% per person over 4", quote := "income not in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "b/1", some 4⟩, rules := [{ kind := .definition, who := "low-income owner-occupied units", what := "income not exceeding 80 percent area median income", quote := "income not in excess of 80" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "b/2", some 5⟩, rules := [{ kind := .definition, who := "low-income rental units", what := "income not exceeding specified table percentage by family size", amt := "56% to 80% plus 6.4% per person over 4", quote := "income not in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "c/1", some 7⟩, rules := [{ kind := .definition, who := "very-low-income owner-occupied units", what := "income not exceeding 60 percent area median income", quote := "income not in excess of 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "c/2", some 8⟩, rules := [{ kind := .definition, who := "very-low-income rental units", what := "income not exceeding specified table percentage by family size", amt := "42% to 60% plus 4.8% per person over 4", quote := "income not in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.17», "d", some 9⟩, rules := [{ kind := .definition, who := "especially-low-income", what := "income not exceeding specified table percentage by family size", amt := "35% to 50% plus 4.0% per person over 4", quote := "especially-low-income means, in the case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.18», "a", some 0⟩, rules := [{ kind := .definition, who := "moderate-income", what := "tenant income not exceeding specified percentage adjusted by size", amt := "70% to 104% plus 12% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.18», "", none⟩], quote := "moderate-income, the income of prospective tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.18», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income", what := "tenant income not exceeding specified percentage adjusted by size", amt := "56% to 83.2% plus 9.6% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.18», "", none⟩], quote := "low-income, income of prospective tenants shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.18», "c", some 2⟩, rules := [{ kind := .definition, who := "very-low-income", what := "tenant income not exceeding specified percentage adjusted by size", amt := "42% to 62.4% plus 7.2% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.18», "", none⟩], quote := "very-low-income, income of prospective tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.18», "d", some 3⟩, rules := [{ kind := .definition, who := "especially-low-income", what := "tenant income not exceeding specified percentage adjusted by size", amt := "35% to 52% plus 6.0% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.18», "", none⟩], quote := "especially-low-income, income of prospective tenants" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "a", some 0⟩, rules := [{ kind := .definition, who := "moderate-income rent", what := "rent not exceeding specified area median income percentage", amt := "21% to 31.2% plus 3.6% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income rent", what := "rent not exceeding specified area median income percentage", amt := "16.8% to 24.96% plus 2.88% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "c", some 2⟩, rules := [{ kind := .definition, who := "very-low-income rent", what := "rent not exceeding specified area median income percentage", amt := "12.6% to 18.72% plus 2.16% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "d", some 3⟩, rules := [{ kind := .definition, who := "especially-low-income rent", what := "rent not exceeding specified area median income percentage", amt := "10.5% to 15.6% plus 1.8% per bedroom over 3", refs := [⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "maximum affordable rents to count as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.19», "e", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "make every effort to obtain necessary calculation information", quote := "GSE shall make every effort to" },
        { kind := .effect, who := "unit with unknown bedrooms", what := "assumed to be efficiency", cond := ["GSE cannot obtain bedroom data after effort"], exc := ["as provided in § 81.15(e)(6)(i)"], quote := "units shall be assumed to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "terms defined in FHEFSSA retain statutory meaning", exc := ["defined in paragraph (b)"], refs := [⟨UsLaw.Usc.T12.«s4502», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "All terms defined in FHEFSSA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "defined terms as listed in this part", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "origin in original peoples maintaining tribal affiliation", quote := "American Indian or Alaskan Native" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Asian", what := "origin in original peoples of Far East", quote := "Asian—a person having origins" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Black or African American", what := "origins in black racial groups of Africa", quote := "Black or African American—a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Hispanic or Latino", what := "person of Spanish culture or origin", quote := "Hispanic or Latino—a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Native Hawaiian or Other Pacific Islander", what := "origin in original peoples of Pacific Islands", quote := "Native Hawaiian or Other Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "mortgages contrary to good lending practices", what := "practices identified in writing by a GSE", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "Identified in writing by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "mortgages contrary to good lending practices", what := "practices determined by Secretary to constitute good lending", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩], quote := "Determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/A", some 10⟩, rules := [{ kind := .definition, who := "points and fees", what := "origination fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Origination fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/B", some 11⟩, rules := [{ kind := .definition, who := "points and fees", what := "underwriting fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Underwriting fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/C", some 12⟩, rules := [{ kind := .definition, who := "points and fees", what := "broker fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Broker fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/D", some 13⟩, rules := [{ kind := .definition, who := "points and fees", what := "finder's fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "i/E", some 14⟩, rules := [{ kind := .definition, who := "points and fees", what := "lender condition charges paid to lender or third-party", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Charges that the lender imposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/A", some 16⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "bona fide discount points", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Bona fide discount points" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/B", some 17⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "fees paid for actual origination services rendered", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Fees paid for actual services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/C", some 18⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "cost of mortgage insurance or risk price adjustments", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "The cost of mortgage insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/D", some 19⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "costs of title hazard and flood insurance", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "The costs of title, hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/E", some 20⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "state and local transfer taxes or fees", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "State and local transfer taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/F", some 21⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "escrow deposits for taxes and insurance premiums", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Escrow deposits for the future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G", some 22⟩, rules := [{ kind := .definition, who := "points and fees exclusions", what := "miscellaneous fees not exceeding 0.25 percent of loan", amt := "<= 0.25% loan amount", refs := [⟨UsLaw.Cfr.T24.«s81.2», "b/5/ii", some 8⟩], quote := "Other miscellaneous fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/i", some 23⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "mortgage provides benefits to borrower", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G", some 22⟩], quote := "The mortgage provides some benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/ii", some 24⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "borrower offered mortgage choice without prepayment premium", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G", some 22⟩], quote := "The borrower is offered the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iii", some 25⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "prepayment penalty terms adequately disclosed to borrower", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G", some 22⟩], quote := "The terms of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩, rules := [{ kind := .definition, who := "prepayment penalty exception", what := "penalty not charged upon acceleration for borrower default", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G", some 22⟩], quote := "The prepayment penalty is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/1", some 27⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renewal of single payment obligation without term change", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "A renewal of a single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/2", some 28⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "reduction in APR with payment schedule change", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "A reduction in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/3", some 29⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "agreement involving a court proceeding", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "An agreement involving a court" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/4", some 30⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "workout agreement resulting from default or delinquency", exc := ["rate increased or new amount exceeds"], refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "A workout agreement, in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/5", some 31⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renewal of optional insurance added to existing mortgage", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "The renewal of optional insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/6", some 32⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "renegotiated balloon mortgage due within 1 year", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "A renegotiated balloon mortgage on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv/7", some 33⟩, rules := [{ kind := .definition, who := "refinancing exclusion", what := "conversion of balloon note owned by GSE", refs := [⟨UsLaw.Cfr.T24.«s81.2», "ii/G/iv", some 26⟩], quote := "A conversion of a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.2», "ii/G/c", some 34⟩, rules := [{ kind := .definition, who := "Subpart H terms", what := "undefined terms have meanings in 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "terms used in subpart H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.20», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "operate in accordance with 12 U.S.C. 4565", refs := [⟨UsLaw.Usc.T12.«s4565», "", none⟩], quote := "each GSE shall operate in accordance" }] }],
    worded := [none] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures at 12 U.S.C. 4566(b) upon goal failure", cond := ["Secretary determines GSE failed or will fail goal"], refs := [⟨UsLaw.Usc.T12.«s4566», "b", some 8⟩], quote := "Secretary shall follow the procedures at" }] }],
    worded := [none] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require GSE to submit housing plan for approval", cond := ["Secretary determines GSE failed or will fail and goal feasible"], refs := [⟨UsLaw.Cfr.T24.«s81.21», "", none⟩], quote := "Secretary shall require the GSE to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "housing plan", what := "be feasible", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Be feasible;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "housing plan", what := "be specific enough for Secretary to monitor compliance", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Be sufficiently specific to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "housing plan", what := "describe actions to achieve goal for next calendar year", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩], quote := "achieve the goal for the next" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "housing plan", what := "describe reasonable improvements for remainder of current year", cond := ["Secretary determines substantial probability of failure in current year"], refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.22», "b/3", some 4⟩], quote := "make such improvements as are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "b/4", some 7⟩, rules := [{ kind := .effect, who := "housing plan", what := "address additional matters required in writing by Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.22», "b", some 1⟩], quote := "Address any additional matters relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "c", some 8⟩, rules := [{ kind := .duty, who := "GSE", what := "submit housing plan to Secretary within 30 days", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T24.«s81.21», "", none⟩], quote := "GSE shall submit a housing plan" },
        { kind := .power, who := "Secretary", what := "extend deadline for plan submission in writing", quote := "Secretary may extend the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove plans under 12 U.S.C. 4566(c)", refs := [⟨UsLaw.Usc.T12.«s4566», "c/4", some 32⟩, ⟨UsLaw.Usc.T12.«s4566», "c/5", some 33⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.22», "e", some 10⟩, rules := [{ kind := .duty, who := "GSE", what := "submit amended plan within 30 days of disapproval", cond := ["Secretary disapproves initial housing plan"], when := "within 30 days of disapproval", quote := "GSE shall submit an amended plan" },
        { kind := .power, who := "Secretary", what := "extend deadline for amended plan submission", cond := ["Secretary determines extension is in public interest"], quote := "Secretary may extend the deadline if" },
        { kind := .power, who := "Secretary", what := "afford GSE 15 days to submit new plan", cond := ["amended plan is not acceptable"], amt := "15 days", quote := "Secretary may afford the GSE 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe Secretary prohibitions and enforcement referral regarding GSE fair housing", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "In this subpart, the Secretary: prohibits" }] }],
    worded := [none] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.42», "", none⟩, rules := [{ kind := .prohibition, who := "GSE", what := "not discriminate in mortgage purchases on protected bases", quote := "Neither GSE shall discriminate in any" }] }],
    worded := [none] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.43», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "assess underwriting standards, practices, and disparate results in AHAR", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "Each GSE, in the AHAR required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and comment periodically on enterprise underwriting guidelines", refs := [⟨UsLaw.Usc.T12.«s4545», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Secretary shall periodically review and comment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit information to Secretary assisting lender fair lending investigation", when := "upon request from the Secretary", quote := "Upon request from the Secretary, the GSEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require GSEs to submit information assisting lender investigations", quote := "Secretary may require the GSEs to submit" },
        { kind := .duty, who := "other Federal agency", what := "submit requests for GSE ECOA information through Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩], quote := "must submit requests for information from the" },
        { kind := .duty, who := "Secretary", what := "issue ECOA information requests only upon agency request", cond := ["matters involving only ECOA"], quote := "Secretary will only issue requests for information" },
        { kind := .power, who := "Secretary", what := "request GSE generate information or reports from data systems", quote := "Secretary may request that a GSE generate" },
        { kind := .duty, who := "GSE", what := "reply completely and timely with responsive information collected or held", when := "receiving request under section", refs := [⟨UsLaw.Cfr.T24.«s81.44», "", none⟩], quote := "reply in a complete and timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit received ECOA compliance information to appropriate Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s81.44», "b", some 1⟩], quote := "Secretary shall submit any information received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain lender fair lending violation information from other regulatory agencies", quote := "Secretary shall obtain information from other regulatory" },
        { kind := .duty, who := "Secretary", what := "make obtained violation information available to GSEs as appropriate", quote := "make such information available to the GSEs" },
        { kind := .duty, who := "Secretary", what := "make Fair Housing Act violation information possessed available to GSEs", quote := "Secretary shall make information that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain lender real-estate credit discrimination violation information from Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s81.45», "a", some 0⟩], quote := "Secretary shall obtain information regarding violations" },
        { kind := .duty, who := "Secretary", what := "obtain lender ECOA violation information only under specified circumstances", quote := "Secretary will obtain information from regulators regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct GSEs to take remedial actions against discriminatory lenders", quote := "Secretary shall direct the GSEs to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "b", some 1⟩, rules := [{ kind := .definition, who := "Indefinite suspension", what := "GSEs refraining from purchasing lender mortgages until directed otherwise", scope := "subpart C of 24 CFR part 81", quote := "Indefinite suspension means that, until directed" },
        { kind := .definition, who := "Probation", what := "automatic subjection to more severe sanctions if further violations found", scope := "subpart C of 24 CFR part 81", quote := "Probation means that, for a fixed" },
        { kind := .definition, who := "Remedial action", what := "reprimand, probation, temporary suspension, indefinite suspension, or settlement", scope := "subpart C of 24 CFR part 81", quote := "Remedial action includes a reprimand, probation," },
        { kind := .definition, who := "Reprimand", what := "written letter from GSE warning of more severe remedial actions", scope := "subpart C of 24 CFR part 81", quote := "Reprimand means a written letter to" },
        { kind := .definition, who := "Temporary Suspension", what := "GSEs not purchasing lender mortgages for fixed period specified", scope := "subpart C of 24 CFR part 81", quote := "Temporary Suspension means that, for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct remedial action for ECOA violation only after final court determination", quote := "direct the GSE to take remedial action(s) against a lender charged with violating ECOA" },
        { kind := .duty, who := "Secretary", what := "direct remedial action for Fair Housing violation only after final determination", quote := "direct the GSE to take remedial action(s) against a lender charged with violating the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine remedial action GSE is directed to take following final determination", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/1", some 3⟩], quote := "Secretary shall determine the remedial action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider views of responsible lender regulator before directing action", quote := "Secretary shall solicit and fully consider" },
        { kind := .duty, who := "Secretary", what := "consider other remedial actions if regulator determines financial safety threatened", quote := "Secretary shall consider other remedial actions." },
        { kind := .duty, who := "Secretary", what := "solicit and consider views of Director regarding GSE safety and soundness", cond := ["warranted"], quote := "Secretary also shall solicit and fully consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider gravity of violation when determining action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "The gravity of the violation;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent other action taken against lender for discriminatory activities", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent to which other action has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether actions demonstrate pattern or practice or individual instance", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "Whether the lender's actions demonstrate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact or seriousness of harm when determining action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "impact or seriousness of the harm;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of people affected by discriminatory acts", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "number of people affected by the discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/vi", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether lender operates effective self-assessment and correction program", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "Whether the lender operates an effective program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/vii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider lender actions or programs compensating victims and preventing violations", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent of any actions or programs by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/viii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether liability is based on appropriate facially-neutral guideline use", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "extent that a finding of liability against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "c/3/ix", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider any other information deemed relevant", refs := [⟨UsLaw.Cfr.T24.«s81.46», "c/3", some 5⟩], quote := "other information deemed relevant by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of remedial action to GSE and lender", quote := "prepare and issue to the GSE and" },
        { kind := .right, who := "lender", what := "request hearing on remedial action within 20 days of service", when := "within 20 days of service", quote := "right to request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "d/2", some 17⟩, rules := [{ kind := .duty, who := "GSE", what := "take remedial action in accordance with Notice", cond := ["lender does not timely request hearing"], refs := [⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩], quote := "GSE shall take the action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct ALJ hearing and render final decision on timely hearing request", cond := ["lender timely requests hearing"], refs := [⟨UsLaw.Cfr.T24.«s81.46», "d/1", some 16⟩], quote := "hearing shall be conducted before a HUD" },
        { kind := .definition, who := "parties to the action", what := "lender and Secretary, but not GSE", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "lender and the Secretary, but not the" },
        { kind := .effect, who := "hearing scope", what := "sole matter for review is appropriateness of remedial action", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "appropriateness of the remedial action for the" },
        { kind := .prohibition, who := "hearing body", what := "review validity or appropriateness of underlying determination on violations", scope := "hearing on remedial action", refs := [⟨UsLaw.Cfr.T24.«s81.46», "e/1", some 19⟩], quote := "underlying determination on the violation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit to GSEs final HUD decision or dispositive settlement", quote := "Secretary shall transmit to the GSEs each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.46», "e/3", some 21⟩, rules := [{ kind := .duty, who := "GSE", what := "take actions set forth in final decision or dispositive settlement", quote := "GSE shall take the action(s) set forth" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s81_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer violations and potential violations of 12 U.S.C. 4545 to Director", refs := [⟨UsLaw.Cfr.T24.«s81.41», "", none⟩], quote := "Secretary shall refer violations and potential violations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Fair Housing and Equal Opportunity", what := "conduct investigation and make reasonable cause determination on GSE complaint", cond := ["proceeding against GSE under Fair Housing Act"], quote := "Assistant Secretary for Fair Housing and Equal" },
        { kind := .duty, who := "HUD", what := "issue charge and proceed to enforcement upon reasonable cause finding", cond := ["reasonable cause is found"], quote := "charge shall be issued and the matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of 24 CFR part 81", what := "detail requirements and procedures for reviewing new program approval requests", scope := "subpart D of 24 CFR part 81", quote := "details the requirements and procedures for review" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit program request to Secretary before implementing new program", exc := ["program not significantly different from existing"], quote := "GSE shall submit a request for new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "GSE", what := "need not submit program request for program already approved in writing", refs := [⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩], quote := "program that has already been approved in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "GSE", what := "need not submit program request for program engaged before October 28, 1992", refs := [⟨UsLaw.Cfr.T24.«s81.52», "a", some 0⟩], quote := "program that was engaged in by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.52», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request program information and require program request submission from GSE", quote := "Secretary may request information about the program" },
        { kind := .duty, who := "GSE", what := "comply with request and optionally state views regarding reviewability", refs := [⟨UsLaw.Cfr.T24.«s81.52», "b", some 3⟩], quote := "GSE shall comply with the request and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "submit written program request to Secretary and specified HUD Director", quote := "Each program request submitted to the Secretary" },
        { kind := .duty, who := "GSE", what := "simultaneously submit program request to Director of OFHEO", when := "before 1 year after effective date", quote := "simultaneously submit the program request to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "include counsel opinion stating statutory authority in program request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "opinion from counsel stating the statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include short- and long-term anticipated dollar volume estimate in request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "good-faith estimate of the anticipated dollar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "include full description of proposed program purpose and operation", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "purpose and operation of the proposed program;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "ii", some 5⟩, rules := [{ kind := .duty, who := "GSE", what := "include targeted market, delivery system, market effect, and public interest material", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "market targeted by the program; (iii)" },
        { kind := .duty, who := "Secretary", what := "review program request following receipt", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Secretary and, where a program request is" },
        { kind := .duty, who := "Director of OFHEO", what := "review program request submitted pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Director shall review the program request." },
        { kind := .duty, who := "Secretary", what := "approve or disapprove transition program requests under 12 U.S.C. 4542(b)(2)", when := "before 1 year after effective date", quote := "Program requests submitted by the GSEs before" },
        { kind := .duty, who := "Secretary", what := "approve permanent program requests in accordance with 12 U.S.C. 4542(b)(1)", when := "after 1 year after effective date", quote := "Program requests submitted after the date occurring" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove program request within 45 days of receipt", exc := ["additional information needed"], refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "program request shall be approved or disapproved" },
        { kind := .power, who := "Secretary", what := "extend consideration period for additional 15 days upon requesting information", when := "within 45 days after receiving request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii", some 5⟩], quote := "Secretary may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "GSE", what := "provide requested additional information within 10 days after request", when := "within 10 days after request", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii", some 5⟩], quote := "GSE must provide the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.53», "ii/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "deny approval request for failure to furnish information within 10 days", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii/1", some 6⟩], quote := "Secretary may deny the GSE's request" },
        { kind := .duty, who := "Secretary", what := "approve request in writing or submit explanatory report to Congressional Committees", when := "within 45 or 60 days", refs := [⟨UsLaw.Cfr.T24.«s81.53», "a", some 0⟩], quote := "Secretary shall approve the request, in writing," },
        { kind := .effect, who := "program request", what := "deemed approved if Secretary does not act within specified time period", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii/2", some 7⟩], quote := "program request will be deemed approved." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩, rules := [{ kind := .right, who := "GSE", what := "request opportunity to review and supplement record within 30 days", cond := ["request disapproved as unauthorized"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii", some 5⟩], quote := "request an opportunity to review and supplement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "submit written materials within 30 days and no later than meeting", cond := ["supplementing record in writing"], refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩], quote := "must submit written materials within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩, rules := [{ kind := .right, who := "GSE", what := "request meeting within 10 days of disapproval decision receipt", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/1", some 1⟩], quote := "Within 10 days of the date of" },
        { kind := .duty, who := "Secretary", what := "arrange and conduct meeting within 10 working days after receipt", cond := ["meeting request is timely"], refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "Secretary shall arrange such a meeting, which" },
        { kind := .permission, who := "GSE", what := "be represented by counsel and submit relevant written materials", scope := "meeting on disapproval", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "GSE may be represented by counsel and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw, modify, or affirm disapproval in writing within 10 days", when := "within 10 days after submission or meeting", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.54», "a/3", some 3⟩], quote := "withdraw, modify, or affirm the program disapproval;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide decision to GSE", refs := [⟨UsLaw.Cfr.T24.«s81.54», "a/4/i", some 5⟩], quote := "Provide the GSE with that decision." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity for hearing on record upon public interest disapproval", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii/2", some 7⟩], quote := "Secretary shall provide the GSE with notice" },
        { kind := .procedure, who := "GSE", what := "submit hearing request within 30 days of report or notice", when := "within 30 days of report or notice", refs := [⟨UsLaw.Cfr.T24.«s81.53», "ii/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩], quote := "request for a hearing must be submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of 24 CFR part 81", what := "establish data submission and reporting requirements under Charter Acts and FHEFSSA", scope := "subpart E of 24 CFR part 81", quote := "establishes data submission and reporting requirements to" }] }],
    worded := [none] }

noncomputable def c_s81_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "collect and compile computerized loan-level data on each mortgage purchased", refs := [⟨UsLaw.Usc.T12.«s1456», "e", some 17⟩, ⟨UsLaw.Usc.T12.«s1723a», "m", some 33⟩], quote := "collect and compile computerized loan-level data on" },
        { kind := .power, who := "Secretary", what := "issue and revise list of Required Loan-level Data Elements", quote := "Secretary may, from time-to-time, issue a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩, rules := [{ kind := .duty, who := "GSE", what := "submit Mortgage Report to Secretary quarterly", quote := "GSE shall submit to the Secretary quarterly" },
        { kind := .effect, who := "fourth quarter report", what := "serves as Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "fourth quarter report shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include aggregations of loan-level mortgage data in each Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Aggregations of the loan-level mortgage data compiled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date dollar volume, unit, and mortgage counts by housing goal", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Year-to-date dollar volume, number of units," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date computerized loan-level data in second quarter Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Mortgage Report for the second quarter shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "b/3", some 6⟩, rules := [{ kind := .duty, who := "GSE", what := "include year-to-date computerized loan-level data in Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "Annual Mortgage Report shall include year-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "c", some 7⟩, rules := [{ kind := .duty, who := "GSE", what := "submit Mortgage Report for first 3 quarters within 60 days", when := "within 60 days of quarter end", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "submit the Mortgage Report for each of" },
        { kind := .duty, who := "GSE", what := "submit Annual Mortgage Report within 75 days after calendar year end", when := "within 75 days after year end", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "submit its Annual Mortgage Report within 75" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "d", some 8⟩, rules := [{ kind := .permission, who := "GSE", what := "revise any quarterly report for year before submitting Annual Mortgage Report", when := "before submission of Annual Mortgage Report", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "GSE may revise any of its quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.62», "e", some 9⟩, rules := [{ kind := .duty, who := "GSE", what := "submit computerized loan-level data in format specified in writing by Secretary", refs := [⟨UsLaw.Cfr.T24.«s81.62», "b", some 1⟩], quote := "GSEs shall submit to the Secretary computerized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.63», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "submit AHAR to Secretary and congressional committees within 75 days", when := "within 75 days after year end", refs := [⟨UsLaw.Cfr.T24.«s81.43», "a", some 0⟩], quote := "GSE shall submit such report within 75" },
        { kind := .duty, who := "GSE", what := "make AHAR available to public at principal and regional offices", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "make its AHAR available to the public" },
        { kind := .permission, who := "GSE", what := "exclude Secretary-deemed proprietary information before making AHAR available to public", refs := [⟨UsLaw.Cfr.T24.«s81.63», "", none⟩], quote := "GSE may exclude from the report any" }] }],
    worded := [none] }

noncomputable def c_s81_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all material distributed to Housing Advisory Council", quote := "Material distributed to the GSE's Housing Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "b", some 1⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all press releases", quote := "Press releases;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "c", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all investor reports", quote := "Investor reports;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "d", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all proxy statements", quote := "Proxy statements;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "e", some 4⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary all seller-servicer guides", quote := "Seller-servicer guides; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.64», "f", some 5⟩, rules := [{ kind := .duty, who := "GSE", what := "provide Secretary other disclosed information determined relevant to regulatory responsibilities", quote := "Other information disclosed by the GSE to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.65», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "furnish underlying data and conduct additional analyses upon written request", when := "requested in writing", scope := "case by-case basis", quote := "GSE shall furnish the data underlying any" },
        { kind := .duty, who := "GSE", what := "submit additional reports or information when requested in writing", when := "requested in writing", quote := "GSE shall submit additional reports or other" }] }],
    worded := [none] }

noncomputable def c_s81_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.66», "", none⟩, rules := [{ kind := .duty, who := "GSE", what := "submit hard copy reports or written information to specified HUD offices", quote := "Each GSE shall submit all hard copy" },
        { kind := .duty, who := "GSE", what := "submit computerized data to Director, Financial Institutions Regulations", quote := "Each GSE shall submit computerized data required" }] }],
    worded := [none] }

noncomputable def c_s81_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "provide for public-use database of GSE mortgage and AHAR data", scope := "subpart F of 24 CFR part 81", quote := "Provides for the establishment of a public-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "establish mechanisms for proprietary information designation and determinations", scope := "subpart F of 24 CFR part 81", quote := "Establishes mechanisms for the GSEs to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "address HUD procedures protecting proprietary and confidential information", scope := "subpart F of 24 CFR part 81", quote := "Addresses the availability of HUD procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart F of 24 CFR part 81", what := "address disclosure protections for Congressional requests and HUD personnel handling", scope := "subpart F of 24 CFR part 81", quote := "Addresses protections from disclosure when there is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.71», "e", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disclose submitted GSE information constituting unwarranted invasion of personal privacy", scope := "subpart F of 24 CFR part 81", quote := "unwarranted invasion of personal privacy shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and make available public-use database", exc := ["/us/cfr/t24/s81.72/c"], refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "the Secretary shall establish and make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine submissions for specified mortgage and AHAR data", when := "following receipt from the GSEs", quote := "the Secretary shall, as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "place public data in public-use database", quote := "Secretary shall place public data in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude from public database and public disclosure", refs := [⟨UsLaw.Cfr.T24.«s81.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.72», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s81.72», "b/4", some 5⟩], quote := "Secretary shall exclude from the public-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude proprietary mortgage data and AHAR information", cond := ["determined under § 81.74 to be proprietary"], refs := [⟨UsLaw.Cfr.T24.«s81.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.74», "", none⟩], quote := "exclude from the public-use database and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude mortgage data not year-end data", quote := "exclude from the public-use database and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable means to access public-use database", quote := "Secretary shall provide such means as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.72», "e", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge reasonable fees for public-use database access", quote := "Secretary may charge reasonable fees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "a", some 0⟩, rules := [{ kind := .permission, who := "GSE", what := "request proprietary treatment of submitted data", quote := "GSE may request proprietary treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSE", what := "clearly designate portions to be treated as proprietary", exc := ["/us/cfr/t24/s81.73/c"], quote := "GSE requesting proprietary treatment of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "accompany request with certification of proprietary status", exc := ["/us/cfr/t24/s81.73/c"], quote := "Accompany its request with a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "b/3", some 4⟩, rules := [{ kind := .permission, who := "GSE", what := "submit additional statements supporting proprietary designation", exc := ["/us/cfr/t24/s81.73/c"], quote := "Submit any additional statements in support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "c", some 5⟩, rules := [{ kind := .permission, who := "GSE", what := "reference existing order or regulation instead of certification", cond := ["deemed proprietary under order or regulation"], refs := [⟨UsLaw.Cfr.T24.«s81.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.73», "b/3", some 4⟩], quote := "GSE may reference such temporary order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.73», "d", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "disclose or allow public examination of pending data", exc := ["otherwise required by law"], when := "during pendency of request", refs := [⟨UsLaw.Cfr.T24.«s81.73», "", none⟩], quote := "shall not be disclosed to, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all Requests for Proprietary Treatment", quote := "Secretary shall review all Requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in proprietary determinations", exc := ["/us/cfr/t24/s81.74/c"], quote := "Secretary's considerations shall include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request if data covered by order or regulation", cond := ["deemed proprietary under order or regulation"], quote := "Secretary shall grant the request with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether designated data is proprietary", quote := "Secretary shall determine, as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE and issue order or regulation granting request", cond := ["data proprietary and not covered by order"], refs := [⟨UsLaw.Cfr.T24.«s81.74», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.74», "e/1/ii", some 13⟩], quote := "Secretary shall notify the GSE that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "document reasons for determination", quote := "Document the reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide order, make available, and publish in Federal Register", quote := "Be provided to the GSE, made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make proprietary data publicly available", exc := ["otherwise provided under this subpart"], quote := "Secretary shall not make it publicly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide GSE opportunity for meeting with HUD", cond := ["determined not proprietary, partial, or questioned"], quote := "Secretary shall provide the GSE with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply paragraph (e) procedures", cond := ["Secretary determines to withhold as proprietary"], refs := [⟨UsLaw.Cfr.T24.«s81.74», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.74», "e/2", some 14⟩], quote := "procedures in paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.74», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice and withhold release for 10 working days", cond := ["Secretary determines data is not proprietary"], quote := "Secretary shall provide notice in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s81_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order or regulation withholding proprietary data", when := "following proprietary determination under FHEFSSA", refs := [⟨UsLaw.Usc.T12.«s4546», "", none⟩], quote := "Secretary shall expeditiously issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify previous proprietary determination by regulation or order", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.75», "d", some 3⟩], quote := "Secretary may, based upon a consideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine aggregated data derived from proprietary data is non-proprietary", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.75», "d", some 3⟩], quote := "Secretary may, based upon a consideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide GSE written notice and opportunity to comment", quote := "Secretary shall provide each GSE with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine release based on standards and GSE objections", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩], quote := "Secretary shall make a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of determination with reasons", refs := [⟨UsLaw.Cfr.T24.«s81.74», "b", some 1⟩], quote := "Secretary shall provide notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.75», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish order releasing data in Federal Register", when := "no earlier than 10 working days", refs := [⟨UsLaw.Cfr.T24.«s81.75», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.75», "a", some 0⟩], quote := "Secretary shall, no earlier than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "process GSE FOIA requests in accordance with authorities", refs := [⟨UsLaw.Cfr.T24.«s81.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.76», "a/3", some 3⟩], quote := "HUD shall process FOIA requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "b", some 4⟩, rules := [{ kind := .permission, who := "GSE", what := "seek protection of confidential business information under FOIA", quote := "GSE may seek protection of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "process FOIA exemption 4, 8, and other requests", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "HUD will process FOIA requests for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute reasonable safeguards to protect GSE data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Secretary will institute all reasonable safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "include nondisclosure and breach remedy provisions in contracts", refs := [⟨UsLaw.Cfr.T24.«s81.76», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii", some 10⟩], quote := "HUD shall include detailed provisions specifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "release GSE data without HUD authorization", quote := "Neither the contractor nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "unauthorized disclosure", what := "constitutes basis for contract default, debarment, prosecution", refs := [⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/C", some 13⟩], quote := "Unauthorized disclosure may be a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.76», "e/2", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain safeguards and indemnify HUD against unauthorized disclosure", quote := "Contract provisions shall require safeguards against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s81_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "withhold GSE info from Congress, Comptroller General, court", refs := [⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩], quote := "nothing in this subpart F may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proprietary or confidential statement upon releasing data", refs := [⟨UsLaw.Cfr.T24.«s81.77», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.77», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s81.77», "b/1/iii", some 9⟩], quote := "Secretary will, where applicable, include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE after legal request and before releasing data", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s81.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s81.77», "a/4", some 4⟩], quote := "Secretary will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "follow 24 CFR 15.71-15.74 for subpoenas", when := "demand issued for HUD files or employee data", refs := [⟨UsLaw.Cfr.T24.«s81.77», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s81.77», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s81.77», "c/3", some 14⟩], quote := "procedures in 24 CFR 15.71-15.74" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 24 CFR 15.71-15.74 upon non-HUD subpoena", cond := ["data not disclosable to public"], quote := "such individual or entity shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.77», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "take further action to protect GSE data", quote := "Nothing in this section precludes further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets procedures for cease-and-desist orders and penalties", quote := "Secretary to issue cease-and-desist orders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.81», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets procedures for hearings on disapproved new programs", quote := "Hearings, in accordance with 12 U.S.C." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and serve written notice of charges", cond := ["Secretary makes specified determination"], refs := [⟨UsLaw.Cfr.T24.«s81.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.82», "a/3", some 3⟩], quote := "The Secretary may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to timely submit complying housing plan", refs := [⟨UsLaw.Cfr.T24.«s81.22», "", none⟩, ⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩], quote := "Has failed to submit, within the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed good-faith effort on housing plan", quote := "Is failing or has failed, or there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to submit required information", quote := "Has failed to submit any of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/i", some 5⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide concise statement of facts and alleged violations", quote := "A concise statement of the facts constituting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide notice of GSE right to hearing on record", quote := "Notice of the GSE's right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide time and date for hearing on record", quote := "A time and date for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide statement of consequences of failing to contest", quote := "A statement of the consequences of failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "b/v", some 9⟩, rules := [{ kind := .duty, who := "notice of charges", what := "provide effective date if GSE does not contest", quote := "The effective date of the order if" },
        { kind := .duty, who := "HUD Administrative Law Judge", what := "preside over any hearing conducted under this section", refs := [⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "A HUD Administrative Law Judge (ALJ) shall preside" },
        { kind := .power, who := "ALJ", what := "issue and serve specified cease-and-desist order", cond := ["GSE consents or preponderance of evidence establishes conduct"], refs := [⟨UsLaw.Cfr.T24.«s81.82», "i", some 10⟩, ⟨UsLaw.Cfr.T24.«s81.82», "ii", some 11⟩], quote := "the ALJ may issue and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "i", some 10⟩, rules := [{ kind := .duty, who := "GSE", what := "submit complying housing plan under order", refs := [⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩, ⟨UsLaw.Cfr.T24.«s81.22», "", none⟩], quote := "Submit a housing plan that substantially complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.82», "ii", some 11⟩, rules := [{ kind := .duty, who := "GSE", what := "comply with a housing plan under order", quote := "Comply with a housing plan" },
        { kind := .duty, who := "GSE", what := "provide information required under subpart E under order", quote := "Provide the information required under subpart E" },
        { kind := .effect, who := "order under this section", what := "take effect as provided in statute and regulations", refs := [⟨UsLaw.Usc.T12.«s4581», "c", some 12⟩], quote := "An order under this section shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil money penalty on GSE", cond := ["GSE committed specified failure"], refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩], quote := "The Secretary may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to timely submit complying housing plan", refs := [⟨UsLaw.Cfr.T24.«s81.22», "", none⟩, ⟨UsLaw.Usc.T12.«s4566», "c", some 24⟩], quote := "To submit, within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed good-faith effort on housing plan", quote := "To make a good-faith effort to comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine GSE failed to submit required information", quote := "To submit any of the information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b/1", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "not exceed $35,000 per day for a1 failure", amt := "$35,000 per day", refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "b/2", some 6⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "not exceed $16,000 per day for a2 or a3", amt := "$16,000 per day", refs := [⟨UsLaw.Cfr.T24.«s81.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.83», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors including public interest in determining penalty", refs := [⟨UsLaw.Usc.T12.«s4585», "c/2", some 13⟩], quote := "In determining the amount of a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify GSE in writing by issuing Notice of Intent", quote := "The Secretary shall notify the GSE in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/i", some 9⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide concise statement of facts of alleged misconduct", quote := "A concise statement of the facts constituting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/ii", some 10⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide amount of civil money penalty", quote := "The amount of the civil money penalty;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/iii", some 11⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide notice of GSE right to hearing", quote := "Notice of the GSE's right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/iv", some 12⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide procedures to obtain hearing", quote := "The procedures to follow to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/v", some 13⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide statement of consequences of failing to request hearing", quote := "A statement of the consequences of failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "d/vi", some 14⟩, rules := [{ kind := .duty, who := "Notice of Intent", what := "provide due date of penalty unless contested", quote := "The date the penalty shall be due" },
        { kind := .duty, who := "GSE", what := "file written Answer with Chief Docket Clerk", when := "within 20 days of service of Notice", quote := "To appeal the Secretary's decision to impose" },
        { kind := .duty, who := "HUD ALJ", what := "preside over hearing under section", refs := [⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "A HUD ALJ shall preside over any" },
        { kind := .power, who := "ALJ", what := "issue order imposing civil money penalty", cond := ["GSE consents or preponderance of evidence establishes conduct"], quote := "the ALJ may issue an order imposing" },
        { kind := .power, who := "Secretary", what := "request Director of OFHEO to review proceedings", quote := "In the Secretary's discretion, the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General bring action to collect penalty", refs := [⟨UsLaw.Usc.T12.«s4585», "d", some 22⟩], quote := "The Secretary may request the Attorney General" },
        { kind := .power, who := "Secretary", what := "assess interest and other charges on unpaid penalty", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest on, and other charges for, any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.83», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil money penalty", quote := "The Secretary may compromise, modify, or remit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "apply to review of orders, penalties, and disapproved programs", quote := "The hearing procedures in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "hold hearings in District of Columbia", scope := "District of Columbia", quote := "Hearings shall be held in the District" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD ALJ", what := "conduct hearings under 24 CFR part 26 subpart B", quote := "Hearings shall be conducted by a HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix hearing date between 30 and 60 days after notice", exc := ["earlier or later date requested and granted"], refs := [⟨UsLaw.Cfr.T24.«s81.84», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s81.84», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.84», "c/3", some 7⟩], quote := "a hearing shall be fixed for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/1", some 5⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from service of notice of charges", refs := [⟨UsLaw.Cfr.T24.«s81.82», "", none⟩], quote := "Service of the notice of charges under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/2", some 6⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from service of Notice of Intent", refs := [⟨UsLaw.Cfr.T24.«s81.83», "", none⟩], quote := "Service of the Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "c/3", some 7⟩, rules := [{ kind := .other, who := "ALJ", what := "count timing from filing request for hearing", refs := [⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩], quote := "Filing of a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "d", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct hearings under 24 CFR part 26 subpart B", quote := "Hearings shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make service to Chief Executive Officer or designated representative", scope := "subpart G", quote := "Any service required or authorized to be" },
        { kind := .duty, who := "serving party", what := "use one or more specified methods of service", refs := [⟨UsLaw.Cfr.T24.«s81.84», "e/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s81.84», "e/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s81.84», "e/iii", some 12⟩], quote := "A serving party shall use one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/i", some 10⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal service", quote := "Personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/ii", some 11⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by courier, overnight delivery, or Express Mail", quote := "Delivering the papers to a reliable commercial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "e/iii", some 12⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by electronic media if mutually agreed", quote := "Transmission by electronic media, only if the" },
        { kind := .duty, who := "serving party", what := "mail original filing after service by electronic media", quote := "The serving party shall mail an original" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/i", some 14⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "take and preserve testimony under oath", quote := "Take and preserve testimony under oath;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/iii", some 16⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "issue subpoenas and subpoenas duces tecum", quote := "Issue subpoenas and subpoenas duces tecum;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "f/iv", some 17⟩, rules := [{ kind := .power, who := "Secretary and ALJ", what := "revoke, quash, or modify subpoenas", quote := "Revoke, quash, or modify subpoenas and" },
        { kind := .power, who := "Secretary and ALJ", what := "require witness attendance and document production from any State", scope := "any State", quote := "The attendance of witnesses and the production" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "i", some 18⟩, rules := [{ kind := .other, who := "witness", what := "appear or produce documents at hearing", quote := "The hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii", some 19⟩, rules := [{ kind := .other, who := "witness", what := "appear or produce documents at designated deposition location", quote := "Any place that is designated for attendance" },
        { kind := .power, who := "Secretary", what := "request Attorney General enforce subpoena", refs := [⟨UsLaw.Usc.T12.«s4588», "c", some 6⟩], quote := "the Secretary may request the Attorney General" },
        { kind := .right, who := "party", what := "petition Secretary to seek subpoena enforcement", cond := ["subpoenaed person fails to comply"], quote := "the subpoenaing party or any other aggrieved" },
        { kind := .effect, who := "ALJ sanctions", what := "not limited by petition to Secretary for enforcement", quote := "A party's petition to the Secretary for" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal district courts", quote := "Witnesses subpoenaed under this section shall be" },
        { kind := .duty, who := "GSE", what := "pay witness expenses and fees from its assets", quote := "Such expenses and fees shall be paid" },
        { kind := .effect, who := "GSE", what := "deemed to consent to action if failing to appear", quote := "the GSE shall be deemed to have" },
        { kind := .duty, who := "ALJ", what := "keep hearings open to public", exc := ["ALJ determines open hearing contrary to public interest"], quote := "All hearings shall be open to the" },
        { kind := .procedure, who := "party", what := "file request with Secretary for closed hearing within 5 days", when := "within 5 working days of ALJ denial", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "such party may file with the Secretary" },
        { kind := .procedure, who := "party", what := "file reply to request for closed hearing within 5 days", when := "within 5 working days of service", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "any party may file a reply to" },
        { kind := .duty, who := "HUD", what := "stay hearing pending Secretary decision on closed hearing", when := "request for closed hearing filed", quote := "the hearing shall be stayed until the" },
        { kind := .effect, who := "party", what := "waive objection to public or closed hearing by untimely filing", quote := "Failure to file a timely motion, request" },
        { kind := .duty, who := "party", what := "file motion for closed hearing within 10 days", when := "within 10 days after specified trigger", refs := [⟨UsLaw.Cfr.T24.«s81.84», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s81.84», "ii/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s81.84», "ii/iii", some 22⟩], quote := "A party must file any motion for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii/i", some 20⟩, rules := [{ kind := .other, who := "party", what := "trigger 10-day period by service of notice of charges", refs := [⟨UsLaw.Cfr.T24.«s81.82», "", none⟩], quote := "Service of the notice of charges under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii/ii", some 21⟩, rules := [{ kind := .other, who := "party", what := "trigger 10-day period by service of Notice of Intent", refs := [⟨UsLaw.Cfr.T24.«s81.83», "", none⟩], quote := "Service of the Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii/iii", some 22⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue and serve initial decision after hearing", quote := "the ALJ shall issue an initial decision" },
        { kind := .effect, who := "service of initial decision", what := "constitutes notification of submission to Secretary", quote := "This service will constitute notification that the" },
        { kind := .power, who := "Secretary", what := "review any initial decision", quote := "The Secretary, in the Secretary's discretion," },
        { kind := .right, who := "party", what := "file notice of appeal of initial decision to Secretary", refs := [⟨UsLaw.Cfr.T24.«s26.51», "c", some 4⟩], quote := "Any party may file a notice of" },
        { kind := .exemption, who := "waiver under subpart", what := "exempt from publication requirements in 42 U.S.C. 3535(q)", refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Any waiver of the limitations contained in" },
        { kind := .effect, who := "initial decision", what := "becomes final decision unless Secretary acts within 90 days", when := "90 days after service on Secretary", quote := "The initial decision will become the final" },
        { kind := .power, who := "Secretary", what := "review initial decision and issue final decision", quote := "The Secretary may review any finding of" },
        { kind := .duty, who := "Secretary", what := "include findings of fact in final decision", quote := "Any decision shall include findings of fact" },
        { kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand initial decision", quote := "The Secretary may affirm, modify, or set" },
        { kind := .duty, who := "Secretary", what := "serve final decision on all parties and ALJ", quote := "The final decision shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii/l", some 23⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on remand within 60 days", exc := ["impractical to do so"], when := "within 60 days of remand decision", quote := "the ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.84», "ii/m", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, terminate, or set aside order", refs := [⟨UsLaw.Usc.T12.«s4582», "b/2", some 7⟩], quote := "The Secretary may modify, terminate, or set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s81_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available final orders, agreements, and modifications to public", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.85», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4586», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4586», "e", some 7⟩], quote := "the Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine exceptions to disclosure under statutory provisions", refs := [⟨UsLaw.Usc.T12.«s4586», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s4586», "d", some 6⟩, ⟨UsLaw.Usc.T12.«s4586», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s81.85», "c", some 2⟩], quote := "Exceptions to disclosure will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.85», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request Secretary file document under seal", cond := ["ALJ denies motion for protective order"], refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "any party may request the Secretary to" },
        { kind := .right, who := "party", what := "file reply to seal request within 5 days", when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "Any other party may file with the" },
        { kind := .duty, who := "Secretary", what := "withhold document from disclosure pending written decision", when := "timely request filed", quote := "A document or part of a document" },
        { kind := .duty, who := "ALJ", what := "preserve confidentiality of documents subject to seal request", quote := "The ALJ shall take all appropriate steps" },
        { kind := .effect, who := "party", what := "waive objection to disclosure by untimely filing", quote := "Failure to file with the Secretary a" },
        { kind := .duty, who := "party", what := "request document seal at least 10 days before hearing", when := "at least 10 days before hearing", quote := "A party must make its request to" },
        { kind := .duty, who := "party", what := "produce documents pending request unless Secretary directs protection", quote := "the requesting party's obligation to produce" },
        { kind := .duty, who := "Secretary", what := "reduce oral direction to writing within 3 working days", when := "within 3 working days of oral order", quote := "that direction must be reduced to writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General enforce final decision in DC District Court", cond := ["GSE fails to comply with final decision"], scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T24.«s81.86», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s81.86», "b", some 3⟩], quote := "the Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "request cease-and-desist enforcement upon expiration of 30 days", when := "30 days after service of order", quote := "Upon expiration of the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "request cease-and-desist enforcement upon consent order effective time", quote := "Upon the effective time specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.86», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "request penalty enforcement when order no longer reviewable", refs := [⟨UsLaw.Usc.T12.«s4582», "", none⟩, ⟨UsLaw.Usc.T12.«s4583», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.84», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.87», "", none⟩], quote := "when the order imposing the penalty is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "a", some 0⟩, rules := [{ kind := .right, who := "GSE", what := "obtain judicial review of final order in DC Circuit", when := "within 30 days after service date", scope := "District of Columbia Circuit", refs := [⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.82», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.83», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.84», "", none⟩], quote := "a GSE that is a party to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Docket Clerk", what := "file proceeding record in court upon receiving petition", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Chief Docket Clerk, Office of Hearings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.87», "c", some 2⟩, rules := [{ kind := .effect, who := "review proceeding", what := "does not operate as automatic stay of Secretary order", exc := ["specifically ordered by the court"], quote := "shall not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.91», "", none⟩, rules := [{ kind := .permission, who := "GSE", what := "maintain GSE Security as Definitive or Book-entry Security", quote := "A GSE Security may be maintained in" },
        { kind := .duty, who := "GSE", what := "maintain Book-entry GSE Security in Book-entry System", quote := "A Book-entry GSE Security shall be" }] }],
    worded := [none] }

noncomputable def c_s81_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "rights and obligations", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "the following rights and obligations are governed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Book-entry System operation", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "The operation of the Book-entry System" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights against GSE and Banks", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "The rights of any Person, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "rights against GSE and Banks", what := "governed solely by subpart H, Security Documentation, and Circulars", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded security interest from Participant", what := "governed by law of Reserve Bank head office", exc := ["recorded under 81.93(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "governed by the law (not including the" },
        { kind := .effect, who := "unrecorded security interest from non-Participant", what := "governed by law determined under paragraph d", exc := ["recorded under 81.93(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "c", some 8⟩, rules := [{ kind := .effect, who := "applicable State law", what := "treated as though State adopted Revised Article 8", cond := ["jurisdiction has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩], quote := "then the law specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩, rules := [{ kind := .effect, who := "law governing other interests", what := "governed by 31 CFR 357.11 as modified for GSEs", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "the provisions set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s81_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant Security Entitlement", what := "created when Federal Reserve Bank credits Securities Account", quote := "A Participant's Security Entitlement is created" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of US", what := "perfected and has priority upon marking Reserve Bank books", quote := "marked on the books of a Federal" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on US representative order transferring security", cond := ["US security interest marked on books"], quote := "such Reserve Bank may rely, and is" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "an “authorized representative of the United States”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "GSE and Federal Reserve Banks", what := "not obligated to act for or recognize transferee", exc := ["required by law or specific agreement"], quote := "have no obligation to agree to act" },
        { kind := .power, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", quote := "may be created and perfected by a" },
        { kind := .effect, who := "security interest marked on books", what := "has priority over any other interest in securities", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T24.«s81.93», "b", some 1⟩], quote := "marked on the books of a Federal Reserve Bank shall have priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.93», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩], quote := "may be perfected by any method by" },
        { kind := .effect, who := "perfection and priority", what := "governed by applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.92», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s81.92», "d", some 9⟩], quote := "The perfection, effect of perfection or non-perfection" },
        { kind := .effect, who := "security interest for Federal Reserve Bank", what := "treated as interest for clearing corporation", quote := "shall be treated as a security interest" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "Operating Circular shall be treated as a" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s81_94 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "a", some 0⟩, rules := [{ kind := .duty, who := "GSE and Federal Reserve Banks", what := "treat credited Participant as person exclusively entitled to exercise rights", exc := ["security interest favors US or Reserve Bank", "or provided in § 81.93(c)(1)"], scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.93», "c/1", some 3⟩], quote := "the GSE and the Federal Reserve Banks shall treat" },
        { kind := .exemption, who := "Federal Reserve Banks and GSE", what := "not liable to person asserting or having adverse claim", quote := "Neither the Federal Reserve Banks nor a GSE is liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GSE", what := "payment obligation discharged when interest credited to Funds Account or paid", refs := [⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩], quote := "obligation of the GSE to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.94», "b/2", some 3⟩, rules := [{ kind := .effect, who := "GSE", what := "payment obligation discharged when securities redeemed and proceeds credited or paid", refs := [⟨UsLaw.Cfr.T24.«s81.94», "b", some 1⟩], quote := "Book-entry GSE Securities are redeemed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "service and maintain Book-entry GSE Securities in accounts", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To service and maintain Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/2", some 2⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "make payments with respect to securities as directed by GSE", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To make payments with respect to such securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/3", some 3⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect transfer between Participants' Securities Accounts as directed by Participants", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To effect transfer of Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/4", some 4⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "effect conversions between Book-entry and Definitive GSE Securities", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To effect conversions between Book-entry GSE Securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "a/5", some 5⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "perform other duties as fiscal agent requested by GSE", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s81.95», "a", some 0⟩], quote := "To perform such other duties as fiscal agent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.95», "b", some 6⟩, rules := [{ kind := .power, who := "each Federal Reserve Bank", what := "issue Operating Circulars governing book-entry system details", scope := "subpart H", quote := "Each Federal Reserve Bank may issue Operating Circulars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_96 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "withdraw Eligible Book-entry GSE Securities by requesting like Definitive Securities", quote := "Eligible Book-entry GSE Securities may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve bank", what := "convert securities into Definitive GSE Securities and deliver them", when := "upon receipt of appropriate withdrawal instructions", quote := "A Reserve bank shall, upon receipt of appropriate" },
        { kind := .effect, who := "existing interests", what := "not affected by conversion into Definitive GSE Securities", quote := "No such conversion shall affect existing interests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make withdrawal requests prior to maturity or date of call", quote := "All requests for withdrawal of Eligible Book-entry GSE" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.96», "d", some 3⟩, rules := [{ kind := .permission, who := "issuing entity", what := "issue delivered GSE Securities in registered or bearer form", quote := "GSE Securities which are to be delivered upon withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.97», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in any case", cond := ["action not inconsistent with law", "does not adversely affect substantial existing rights", "will not subject GSE/US to substantial expense"], quote := "Secretary reserves the right in the Secretary's discretion" }] }],
    worded := [none] }

noncomputable def c_s81_98 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.98», "", none⟩, rules := [{ kind := .permission, who := "GSE and Federal Reserve Banks", what := "rely on information provided in Transfer Message without verification", quote := "A GSE and the Federal Reserve Banks may rely" },
        { kind := .exemption, who := "GSE and Federal Reserve Banks", what := "not liable for action taken in accordance with Transfer Message", quote := "GSE and the Federal Reserve Banks shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s81_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s81.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s81.99», "a", some 0⟩, rules := [{ kind := .power, who := "GSE", what := "require additional evidence and bond of indemnity", quote := "a GSE may require such additional evidence and a bond" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.99», "b", some 1⟩, rules := [{ kind := .effect, who := "creditor", what := "reach debtor interest in Security Entitlement only by legal process on Intermediary", exc := ["Security Entitlement maintained in name of secured party"], quote := "interest of a debtor in a Security Entitlement may be reached" },
        { kind := .effect, who := "creditor", what := "reach debtor interest by legal process upon secured party", cond := ["Security Entitlement is maintained in name of secured party"], quote := "debtor's interest may be reached by legal process upon the secured party" },
        { kind := .other, who := "regulations", what := "do not establish whether Reserve Bank must honor attachment order", quote := "These regulations do not purport to establish whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s84.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s84.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal awards", what := "subject to 2 CFR part 200", scope := "to institutions of higher education, hospitals, and non-profits", quote := "Federal awards to institutions of higher education, hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s84.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards made prior to December 26, 2014", what := "governed by 24 CFR part 84 (2013 edition) or terms", when := "made prior to December 26, 2014", quote := "Federal awards made prior to December 26, 2014 will continue" },
        { kind := .effect, who := "Federal award made prior to December 26, 2014", what := "subject to 2 CFR part 200", cond := ["terms state award subject to amended regulations"], quote := "Federal award shall be subject to 2 CFR part 200" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s85.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal awards", what := "subject to 2 CFR part 200", scope := "with State, local and Indian tribal governments", quote := "Federal awards with State, local and Indian tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s85.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards made prior to December 26, 2014", what := "governed by 24 CFR part 85 (2013 edition) or terms", when := "made prior to December 26, 2014", quote := "Federal awards made prior to December 26, 2014 will continue" },
        { kind := .effect, who := "Federal award made prior to December 26, 2014", what := "subject to 2 CFR part 200", cond := ["terms state award subject to amended regulations"], quote := "Federal award shall be subject to 2 CFR part 200" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered actions", quote := "No appropriated funds may be expended by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file certification set forth in appendix A with agency", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or cooperative agreement shall file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file disclosure form set forth in appendix B with agency", cond := ["person made or agreed to make nonappropriated prohibited payments"], refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or a cooperative agreement shall file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A with agency", quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B with agency", cond := ["person made or agreed to make influencing payment"], quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s87_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, amendment, or modification of covered actions; excludes commitments", refs := [⟨UsLaw.Cfr.T24.«s87.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency, under FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance; excludes technical assistance, loans, insurance", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T24.«s87.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for regular employee for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "includes contractors, subcontractors, subgrantees; excludes Indian organizations for permitted expenditures", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s87_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission initiating consideration exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "Award of a Federal contract, grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure with submission for loan exceeding $150,000 or mortgage limit", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt exceeding $100,000", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "A Federal contract, grant, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure upon receipt exceeding $150,000 or mortgage limit", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩], quote := "A Federal loan or a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for cumulative increase of $25,000", when := "calendar quarter end", amt := "$25,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for change in persons influencing", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at quarter end for change in contacts", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T24.«s87.110», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier for subcontract exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier for subgrant exceeding $100,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier under loan exceeding $150,000", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000 at any tier under a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure to next tier under cooperative agreement", refs := [⟨UsLaw.Cfr.T24.«s87.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000 at any tier under a Federal cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person referred to in paragraphs (a) or (b)", what := "forward all disclosure forms received from lower tiers to agency", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form", what := "is material representation; liability borne solely by filing tier", refs := [⟨UsLaw.Cfr.T24.«s87.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file certifications at award and disclosure forms within 30 days", cond := ["in process prior to December 23, 1989"], refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under B or C", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s87_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for liaison not directly related", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress anytime", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may discuss qualities, characteristics, and terms of sale with agency", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions regarding application of products or services", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide unrequested information necessary for agency decision before formal solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may hold technical discussions on unsolicited proposal before submission", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "may give capability presentations pursuant to Small Business Act before solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T24.«s87.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for qualifying services rendered directly", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T24.«s87.205», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or expected by law and actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regularly employed officers or employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s87_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payment to non-employees for direct services", refs := [⟨UsLaw.Cfr.T24.«s87.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan guarantee or insurance services", refs := [⟨UsLaw.Cfr.T24.«s87.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.110», "b", some 3⟩], quote := "reporting requirements in § 87.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T24.«s87.300», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or expected by law and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty of $25,132 to $251,322 per prohibited expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty of $25,132 to $251,322 per failure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than $25,132 and not more than $251,322 for each such failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty; action begins on written determination", quote := "A filing or amended filing on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider nature, gravity, prior violations, culpability, and ability to pay", refs := [⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩], quote := "In determining whether to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "$25,132 for first offense; $25,132 to $251,322 for subsequent offenses", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T24.«s87.400», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "may seek any other remedy applicable to the same conduct", quote := "An imposition of a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s87_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s87_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered action in writing for national interest and transmit to Congress", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement national interest exemptions", refs := [⟨UsLaw.Cfr.T24.«s87.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosures to Senate Secretary and House Clerk", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Secretary and Clerk", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees; confidential from public", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified committees; confidential from public", refs := [⟨UsLaw.Cfr.T24.«s87.600», "a", some 0⟩], quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "e", some 4⟩, rules := [{ kind := .other, who := "agency head", what := "first semi-annual compilation due May 31, 1990 covering 1989-1990 disclosures", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "f", some 5⟩, rules := [{ kind := .other, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk no later than May 31, 1991", when := "May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "may provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s87.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency Inspector General", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "each year", refs := [⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "each agency shall prepare and submit" },
        { kind := .permission, who := "agency Inspector General", what := "include recommended changes to strengthen or improve requirements", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit the annual report", cond := ["agency lacks Inspector General"], refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩], quote := "shall prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report concurrently with annual budget justifications", refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s87.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, agency actions, and civil penalty amounts", refs := [⟨UsLaw.Cfr.T24.«s87.605», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s87.605», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "develop viable urban communities principally for lower-income persons", quote := "overall goal of the community planning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "decent housing", what := "housing assistance, retention, standard affordable availability, and supportive housing", quote := "Decent housing includes assisting homeless persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "suitable living environment", what := "neighborhood safety, quality facilities, deconcentrated housing, preservation, and energy conservation", quote := "suitable living environment includes improving the safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "expanded economic opportunities", what := "job creation, business support, employment services, financing, capital, and empowerment", quote := "Expanded economic opportunities includes job creation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "a/2", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "state plan to pursue goals in consolidated submission", quote := "requires the jurisdiction to state in one" },
        { kind := .effect, who := "jurisdiction consolidated plan", what := "serves as basis for HUD plan and performance evaluations", refs := [⟨UsLaw.Cfr.T24.«s91.1», "a/1", some 1⟩], quote := "goals against which the plan and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "consolidated plan", what := "serves as a participatory planning document for the jurisdiction", quote := "planning document for the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "consolidated plan", what := "serves as submission for formula grant programs", quote := "submission for federal funds under HUD's formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "consolidated plan", what := "serves as strategy for carrying out HUD programs", quote := "strategy to be followed in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.1», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "consolidated plan", what := "serves as management tool assessing performance and results", quote := "management tool for assessing performance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.10», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "administer CDBG, ESG, HOME, HOPWA, HTF on single 12-month program year", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.10», "b", some 1⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "shorten or lengthen established program year to change following beginning date", cond := ["jurisdiction notifies HUD in writing two months before end"], amt := "2 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.10», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult specified housing, health, social service, and fair housing agencies", when := "preparing consolidated plan", quote := "jurisdiction shall consult with other public" },
        { kind := .duty, who := "jurisdiction", what := "consult broadband providers, digital divide orgs, flood/land/water and emergency agencies", when := "plans submitted on or after 2018-01-01", quote := "consultations shall include broadband internet service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult Continuum(s) of Care serving jurisdiction's geographic area", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.100», "a/2", some 2⟩], quote := "Continuum(s) of Care that serve(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult public and private agencies addressing needs of low-income and homeless", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.100», "a/2", some 2⟩], quote := "Public and private agencies that address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult publicly funded institutions discharging persons into homelessness", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.100», "a/2", some 2⟩], quote := "Publicly funded institutions and systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult business and civic leaders", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.100», "a/2", some 2⟩], quote := "Business and civic leaders." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/3", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult health and child welfare agencies and examine lead-hazard data", when := "preparing lead-based paint hazards portion", quote := "jurisdiction shall consult with state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/4", some 8⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "notify adjacent units of general local government to extent practicable", when := "preparing description of nonhousing needs", quote := "must notify adjacent units of general" },
        { kind := .duty, who := "unit of general local government", what := "submit nonhousing community development plan to state and applicable county", quote := "nonhousing community development plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "a/5", some 9⟩, rules := [{ kind := .other, who := "jurisdiction", what := "should consult adjacent units of general local government and regional agencies", quote := "jurisdiction also should consult with adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "b", some 10⟩, rules := [{ kind := .duty, who := "largest city in each EMSA eligible for HOPWA", what := "consult broadly to develop metropolitan-wide strategy for HIV/AIDS needs", quote := "largest city in each eligible metropolitan" },
        { kind := .duty, who := "all jurisdictions within EMSA", what := "assist applicant jurisdiction in preparing HOPWA submission", quote := "All jurisdictions within the EMSA must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "c/1", some 12⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "consult with local PHAs operating in jurisdiction regarding public housing", quote := "jurisdiction shall consult with local PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "c/2", some 13⟩, rules := [{ kind := .other, who := "local jurisdiction", what := "should work or consult with PHA on Voluntary Compliance Agreement remedies", cond := ["PHA must implement remedies under agreement"], quote := "local jurisdiction should work with or" },
        { kind := .permission, who := "local jurisdiction", what := "use CDBG funds or other funds for Voluntary Compliance Agreement remedies", quote := "local jurisdiction may use CDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.100», "d", some 14⟩, rules := [{ kind := .duty, who := "jurisdiction receiving ESG grant", what := "consult with Continuum of Care on allocations, performance, and HMIS", quote := "jurisdiction that receives an ESG grant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s91_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "adopt citizen participation plan setting forth policies and procedures", quote := "jurisdiction is required to adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide for and encourage citizen participation in consolidated plan and reports", quote := "citizen participation plan must provide for" },
        { kind := .duty, who := "jurisdiction", what := "take appropriate actions to encourage participation of all citizens", refs := [⟨UsLaw.Cfr.T24.«s91.105», "a/4", some 8⟩], quote := "jurisdiction must take appropriate actions to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "encourage participation of local/regional institutions, Continuums of Care, and organizations", quote := "jurisdiction shall encourage the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "encourage participation of public and assisted housing residents and low-income residents", quote := "jurisdiction shall encourage, in conjunction with" },
        { kind := .duty, who := "jurisdiction", what := "make effort to provide PHA information about fair housing and activities", quote := "jurisdictions shall make an effort to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "jurisdiction", what := "should explore alternative public involvement techniques and quantitative measures", quote := "jurisdiction should explore alternative public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/3", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "provide reasonable opportunity to comment on citizen participation plan and amendments", quote := "jurisdiction must provide citizens with a" },
        { kind := .duty, who := "jurisdiction", what := "make citizen participation plan public and accessible upon request", quote := "must make the citizen participation plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "a/4", some 8⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "describe language assessment procedures, identify translation needs, and require language assistance", quote := "citizen participation plan shall describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require making HUD data and supplemental info available at participation start", quote := "citizen participation plan must require that" },
        { kind := .permission, who := "jurisdiction", what := "make HUD data available by cross-referencing HUD's website", quote := "jurisdiction may make the HUD-provided data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require making expected assistance and range of activities info available", quote := "citizen participation plan must require that," },
        { kind := .duty, who := "citizen participation plan", what := "set forth plans to minimize displacement and assist displaced persons", quote := "citizen participation plan also must set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "state when and how jurisdiction will make required information available", refs := [⟨UsLaw.Cfr.T24.«s91.105», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s91.105», "b/1/ii", some 12⟩], quote := "citizen participation plan must state when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/2", some 14⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require publishing proposed consolidated plan affording reasonable examination and comment opportunity", quote := "citizen participation plan must require the" },
        { kind := .duty, who := "citizen participation plan", what := "set forth publishing methods and summarize content, purpose, and inspection locations", quote := "citizen participation plan must set forth" },
        { kind := .duty, who := "jurisdiction", what := "provide reasonable number of free copies of plan upon request", quote := "jurisdiction must provide a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/3", some 15⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide for at least one public hearing during consolidated plan development", amt := ">= 1 public hearing", refs := [⟨UsLaw.Cfr.T24.«s91.105», "e", some 25⟩], quote := "citizen participation plan must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/4", some 16⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide at least 30 calendar days for community resident comments", amt := ">= 30 calendar days", quote := "citizen participation plan must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "b/5", some 17⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require considering comments/views and attaching summaries and rejection reasons to plan", quote := "citizen participation plan shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "c/1", some 19⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "specify substantial amendment criteria including CDBG use changes between eligible activities", refs := [⟨UsLaw.Cfr.T24.«s91.505», "", none⟩], quote := "citizen participation plan must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "c/2", some 20⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide reasonable notice, opportunity, and at least 30 days for amendment comments", amt := ">= 30 calendar days", quote := "citizen participation plan must provide community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "c/3", some 21⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require considering comments/views and attaching summaries and rejection reasons to amendment", quote := "citizen participation plan shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "d/1", some 23⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide reasonable notice, opportunity, and at least 15 days for performance report comments", amt := ">= 15 days", quote := "citizen participation plan must provide citizens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "d/2", some 24⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require considering comments/views and attaching summary to performance report", quote := "citizen participation plan shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "e", some 25⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide for at least two public hearings per year at different stages", amt := ">= 2 public hearings per year", quote := "citizen participation plan must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "ii", some 26⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide at least one hearing before proposed consolidated plan is published", amt := ">= 1 hearing", quote := "citizen participation plan must provide that" },
        { kind := .duty, who := "citizen participation plan", what := "state how and when adequate advance notice of hearings will be given", quote := "citizen participation plan must state how" },
        { kind := .duty, who := "citizen participation plan", what := "provide hearings at convenient times and locations with disability accommodations", quote := "citizen participation plan must provide that hearings" },
        { kind := .duty, who := "citizen participation plan", what := "identify how needs of non-English speaking residents will be met", quote := "citizen participation plan must identify how the" },
        { kind := .duty, who := "citizen participation plan", what := "provide reasonable and timely access to local meetings consistent with accessibility", quote := "citizen participation plan must provide residents" },
        { kind := .duty, who := "citizen participation plan", what := "provide adopted plan, amendments, and report are public and accessible", quote := "citizen participation plan must provide that the" },
        { kind := .duty, who := "citizen participation plan", what := "require reasonable and timely access to 5-year records relating to plan", amt := "5 years", quote := "citizen participation plan must require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.105», "ii/i", some 27⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide for technical assistance to low- and moderate-income representative groups", quote := "citizen participation plan must provide for technical" },
        { kind := .duty, who := "citizen participation plan", what := "describe complaint procedures and require timely written response within established period", quote := "citizen participation plan shall describe the" },
        { kind := .duty, who := "jurisdiction", what := "follow its citizen participation plan", quote := "jurisdiction must follow its citizen participation" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "consult assisted housing, health, social, and fair housing agencies", when := "preparing consolidated plan", quote := "State shall consult with other public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "consult each Continuum of Care within state", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.110», "b", some 1⟩], quote := "Each Continuum of Care within the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "consult public and private agencies addressing needs of low-income and homeless", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.110», "b", some 1⟩], quote := "Public and private agencies that address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "consult publicly funded institutions discharging persons into homelessness", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.110», "b", some 1⟩], quote := "Publicly funded institutions and systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "consult business and civic leaders", when := "preparing homeless strategy portions", refs := [⟨UsLaw.Cfr.T24.«s91.110», "b", some 1⟩], quote := "Business and civic leaders." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "consult health and child welfare agencies and examine lead-hazard data", when := "preparing lead-based paint hazard portion", quote := "State shall consult with state or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "consult local governments in nonentitlement areas", when := "preparing CDBG method of distribution", quote := "State must consult with local governments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.110», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "consult each Continuum of Care regarding ESG allocations, performance, and HMIS", quote := "State must also consult with each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt citizen participation plan setting policies and procedures", quote := "required to adopt a citizen participation plan" },
        { kind := .duty, who := "citizen participation plan", what := "encourage citizen participation in consolidated plan, amendments, performance report", quote := "must provide for and encourage citizens" },
        { kind := .duty, who := "State", what := "encourage participation of all residents including minorities and disabled", refs := [⟨UsLaw.Cfr.T24.«s91.115», "ii", some 1⟩], quote := "must take appropriate actions to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii", some 1⟩, rules := [{ kind := .duty, who := "State", what := "encourage participation of statewide and regional institutions and organizations", quote := "shall encourage the participation of Statewide" },
        { kind := .duty, who := "State", what := "encourage participation of broadband, digital divide, flood, emergency agencies", when := "consolidated plans submitted on or after January 1, 2018", quote := "shall also encourage the participation" },
        { kind := .duty, who := "State", what := "provide opportunity to comment on plan and amendments", quote := "must provide citizens and units" },
        { kind := .duty, who := "State", what := "make citizen participation plan public and accessible upon request", quote := "must make the citizen participation plan public" },
        { kind := .duty, who := "citizen participation plan", what := "describe language assessment procedures and require reasonable language assistance", quote := "shall describe the State's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require State make expected assistance and displacement information available", quote := "must require that, before the State adopts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require State publish proposed plan for examination and comment", quote := "must require the State to publish" },
        { kind := .duty, who := "State", what := "provide reasonable number of free copies of plan upon request", quote := "must provide a reasonable number of free" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide at least one public hearing on needs before publication", quote := "must provide for at least one public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/3/i", some 5⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "state how and when advance notice of hearing is given", quote := "must state how and when adequate advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/3/ii", some 6⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide hearing be held at convenient accessible time and location", quote := "must provide that the hearing be held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/3/iii", some 7⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "identify how needs of non-English speaking residents are met", quote := "must identify how the needs of non-English" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/4", some 8⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "provide at least 30 calendar days to receive comments", amt := "30 calendar days", quote := "must provide a period, of not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/5", some 9⟩, rules := [{ kind := .duty, who := "citizen participation plan", what := "require State consider comments and attach summary to final plan", quote := "shall require the State to consider" },
        { kind := .duty, who := "citizen participation plan", what := "specify criteria determining substantial amendment to consolidated plan", refs := [⟨UsLaw.Cfr.T24.«s91.505», "", none⟩], quote := "must specify the criteria the State" },
        { kind := .duty, who := "citizen participation plan", what := "provide notice and at least 30 days comment on amendments", amt := "30 calendar days", quote := "provide a period, of not less than 30 calendar days" },
        { kind := .duty, who := "citizen participation plan", what := "require State consider comments and attach summary to amendment", quote := "shall require the State to consider any" },
        { kind := .duty, who := "citizen participation plan", what := "provide notice and at least 15 days comment on reports", amt := "15 days", quote := "provide a period, not less than 15 days" },
        { kind := .duty, who := "citizen participation plan", what := "require State consider comments and attach summary to report", quote := "shall require the state to consider" },
        { kind := .duty, who := "citizen participation plan", what := "describe local government CDBG citizen participation requirements", refs := [⟨UsLaw.Cfr.T24.«s570.486», "", none⟩], quote := "must describe the citizen participation requirements" },
        { kind := .duty, who := "citizen participation plan", what := "provide adopted plan, amendments, and reports be available publicly", quote := "must provide that the consolidated plan" },
        { kind := .duty, who := "citizen participation plan", what := "require State provide access to records from preceding 5 years", amt := "5 years", quote := "must require the State to provide" },
        { kind := .duty, who := "citizen participation plan", what := "describe procedures and require timely written response to complaints", quote := "shall describe the State's appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.115», "ii/5/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "follow its citizen participation plan", quote := "must follow its citizen participation plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant jurisdiction extension of submission deadline for good cause", refs := [⟨UsLaw.Cfr.T24.«s91.15», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "accept consolidated plan submission earlier than November 15 or after August 16", amt := "November 15 to August 16", quote := "" },
        { kind := .penalty, who := "jurisdiction", what := "automatically forfeit CDBG funds entitlement", cond := ["plan not received by August 16"], amt := "August 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "submit consolidated plan earlier than November 15 of federal fiscal year", amt := "November 15", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit citizen participation summary, action plan, and certifications annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit needs assessment, market analysis, and strategic plan every 5 years", cond := ["no alternative schedule agreed upon with HUD"], amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.15», "b/3", some 8⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "make amendments extending time period covered by plan", cond := ["agreed upon by HUD"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CDBG programs", what := "covered by the consolidated plan", quote := "Community Development Block Grant (CDBG) programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ESG program", what := "covered by the consolidated plan", quote := "Emergency Solutions Grants (ESG) program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HOME program", what := "covered by the consolidated plan", quote := "HOME Investment Partnerships (HOME) program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HOPWA program", what := "covered by the consolidated plan", quote := "Housing Opportunities for Persons With AIDS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HTF program", what := "covered by the consolidated plan", quote := "Housing Trust Fund (HTF) program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "HOPE I recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "HOPE I Public Housing Homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HOPE II recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "HOPE II Homeownership of Multifamily Units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "HOPE III recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "HOPE III Homeownership of Single Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State Low-Income Housing Preservation recipient or applicant", what := "have HUD-approved plan or certify application is consistent", refs := [⟨UsLaw.Cfr.T24.«s248.177», "", none⟩], quote := "Low-Income Housing Preservation (prepayment avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Section 202 recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Supportive Housing for the Elderly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Supportive Housing for Persons with Disabilities recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Supportive Housing for Persons with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Supportive Housing recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Supportive Housing program (see 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/8", some 14⟩, rules := [{ kind := .duty, who := "SRO recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Single Room Occupancy Housing (SRO) program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Shelter Plus Care recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Shelter Plus Care program (see 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/10", some 16⟩, rules := [{ kind := .duty, who := "CDBG Small Cities recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Community Development Block Grant program—Small Cities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/11", some 17⟩, rules := [{ kind := .duty, who := "HOME reallocations recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "HOME program reallocations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/12", some 18⟩, rules := [{ kind := .duty, who := "Revitalization of Severely Distressed Public Housing recipient or applicant", what := "have HUD-approved plan or certify application is consistent", refs := [⟨UsLaw.Usc.T42.«s1437v», "", none⟩], quote := "Revitalization of Severely Distressed Public Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/13", some 19⟩, rules := [{ kind := .duty, who := "Youthbuild recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Hope for Youth: Youthbuild (see 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/14", some 20⟩, rules := [{ kind := .duty, who := "John Heinz Neighborhood Development recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "John Heinz Neighborhood Development program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/15", some 21⟩, rules := [{ kind := .duty, who := "Lead-Based Paint Hazard Reduction recipient or applicant", what := "have HUD-approved plan or certify application is consistent", refs := [⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩], quote := "Lead-Based Paint Hazard Reduction Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/16", some 22⟩, rules := [{ kind := .duty, who := "Regulatory Barrier Removal recipient or applicant", what := "have HUD-approved plan or certify application is consistent", refs := [⟨UsLaw.Usc.T42.«s12705c», "", none⟩], quote := "Grants for Regulatory Barrier Removal Strategies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "b/17", some 23⟩, rules := [{ kind := .duty, who := "HOPWA competitive grant recipient or applicant", what := "have HUD-approved plan or certify application is consistent", quote := "Competitive grants under the Housing Opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "c", some 24⟩, rules := [{ kind := .exemption, who := "other programs", what := "require consistency with an approved consolidated plan", quote := "Other programs do not require consistency" },
        { kind := .duty, who := "HUD", what := "allocate Section 8 Voucher funding enabling implementation of consolidated plans", quote := "funding allocations for the Section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.2», "d", some 25⟩, rules := [{ kind := .duty, who := "appropriate state or local official", what := "certify PHA Plan is consistent with applicable consolidated plan", quote := "includes a certification by the appropriate" },
        { kind := .duty, who := "public housing agency", what := "describe manner PHA Plan contents are consistent with consolidated plan", quote := "must describe the manner in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s91_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.20», "", none⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "grant jurisdiction exception from submission deadline or implementation guidelines", exc := ["requirement is required by statute or regulation"], refs := [⟨UsLaw.Cfr.T24.«s91.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "a", some 0⟩, rules := [{ kind := .definition, who := "complete consolidated plan", what := "information required in §§ 91.200 through 91.230 submitted per HUD", refs := [⟨UsLaw.Cfr.T24.«s91.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.230», "", none⟩], quote := "consists of the information required in §§ 91.200" },
        { kind := .definition, who := "comprehensive housing affordability strategy", what := "information required in specified sections of part 91", refs := [⟨UsLaw.Cfr.T24.«s91.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩, ⟨UsLaw.Cfr.T24.«s91.215», "h", some 19⟩, ⟨UsLaw.Cfr.T24.«s91.215», "l", some 23⟩, ⟨UsLaw.Cfr.T24.«s91.220», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s91.220», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.230», "", none⟩], quote := "consists of the information required in § 91.200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe lead entity and significant aspects of development process", quote := "lead agency or entity responsible for overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe identity of participating agencies, groups, and organizations", quote := "identity of the agencies, groups, organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with serving Continuum of Care", quote := "Continuum of Care that serves the jurisdiction's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with public and private special needs agencies", quote := "Public and private agencies that address housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with publicly funded institutions and care systems", quote := "Publicly funded institutions and systems of care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with broadband and digital divide organizations", when := "consolidated plans submitted on or after January 1, 2018", quote := "public and private organizations, including broadband" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with flood, land, water, and emergency agencies", when := "consolidated plans submitted on or after January 1, 2018", quote := "agencies whose primary responsibilities include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe consultations with other entities", quote := "Other entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.200», "c", some 11⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include concise executive summary and summary of citizen participation", quote := "plan shall contain a concise executive summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "a", some 0⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "provide concise summary of estimated five-year housing needs", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s91.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.105», "", none⟩], quote := "must provide a concise summary of the" },
        { kind := .duty, who := "jurisdiction seeking HOPWA funding", what := "address unmet housing and supportive needs of low-income HIV/AIDS", cond := ["seeking funding on behalf of EMSA under HOPWA"], quote := "needs described for housing and supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing assistance: extremely low, low, moderate, middle income", quote := "Extremely low-income, low-income, moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: renters and owners", quote := "Renters and owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: elderly persons", quote := "Elderly persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: single persons", quote := "Single persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: large families", quote := "Large families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/F", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: public housing residents", quote := "Public housing residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/G", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing assistance: public housing and Section 8 waitlists", quote := "Families on the public housing and Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/H", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: persons with HIV/AIDS", quote := "Persons with HIV/AIDS and their families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/I", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing assistance: victims of domestic or sexual violence", quote := "Victims of domestic violence, dating violence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/J", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing housing assistance: persons with disabilities", quote := "Persons with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/i/K", some 14⟩, rules := [{ kind := .duty, who := "plan", what := "estimate families needing assistance: formerly homeless nearing assistance termination", quote := "Formerly homeless families and individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "summarize cost burden, overcrowding, substandard conditions, and define terms", quote := "description of housing needs shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "c/1", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "describe nature and extent of sheltered and unsheltered homelessness", quote := "must describe, in a form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "describe specified homelessness counts, durations, and metrics by category", quote := "description must include, for each category of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "contain brief narrative of homelessness by racial and ethnic group", quote := "must contain a brief narrative description of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "c/2", some 21⟩, rules := [{ kind := .duty, who := "plan", what := "describe characteristics and needs of low-income threatened with homelessness", quote := "must include a narrative description of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "d/1", some 23⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "estimate and describe supportive housing needs for non-homeless populations", quote := "shall estimate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "d/2", some 24⟩, rules := [{ kind := .duty, who := "plan", what := "identify size and characteristics of HIV/AIDS population in EMSA", cond := ["jurisdiction seeks funding under HOPWA program"], quote := "must identify the size and characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.205», "e", some 25⟩, rules := [{ kind := .duty, who := "plan", what := "estimate units occupied by low- or moderate-income with lead hazards", quote := "must estimate the number of housing units" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s91_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "describe housing market characteristics, supply, demand, condition, cost, special stock", quote := "must describe the significant characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include estimate of vacant or abandoned buildings suitable for rehabilitation", quote := "Data on the housing market should include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "identify racial/ethnic and low-income concentration areas and define terms", quote := "must also identify and describe any areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe broadband needs of low- and moderate-income housing", when := "consolidated plans submitted on or after January 1, 2018", quote := "must also describe the broadband needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe climate change natural hazard risk vulnerabilities for housing", when := "consolidated plans submitted on or after January 1, 2018", quote := "must also describe the vulnerability of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "b/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "describe public housing developments, condition, needs, assessment, and strategy", refs := [⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "must describe and identify the public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "b/2", some 8⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe assisted housing units, targeting, and expected losses from inventory", quote := "shall include a description of the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "c", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of facilities, housing, and services for homeless", quote := "must include a brief inventory of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "c/1", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "present facilities and housing inventory in HUD-specified form", quote := "inventory of facilities and housing (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "c/2", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "include targeted and complementary mainstream services in homeless services inventory", quote := "inventory of services must include both services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "d", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "describe non-homeless supportive housing facilities, services, and deinstitutionalization programs", quote := "must describe, to the extent information is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.210», "e", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "explain public policy effects on housing cost and affordable incentives", quote := "must explain whether the cost of housing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "indicate general priorities for allocating investment geographically and among activities", refs := [⟨UsLaw.Cfr.T24.«s91.215», "a", some 0⟩], quote := "Indicate the general priorities for allocating investment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe rationale for establishing allocation priorities given to each category", refs := [⟨UsLaw.Cfr.T24.«s91.215», "a", some 0⟩], quote := "Describe the rationale for establishing the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "identify any obstacles to meeting underserved needs", refs := [⟨UsLaw.Cfr.T24.«s91.215», "a", some 0⟩], quote := "Identify any obstacles to meeting underserved needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "summarize priorities, specific objectives, and proposed accomplishments and outcomes", refs := [⟨UsLaw.Cfr.T24.«s91.215», "a", some 0⟩], quote := "Summarize the priorities and specific objectives the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "b", some 5⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "include prescribed priority housing needs table", refs := [⟨UsLaw.Cfr.T24.«s91.215», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s91.215», "b/2", some 7⟩], quote := "include the priority housing needs table prescribed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "b/1", some 6⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe how market characteristics and needs provided rationale for fund use", refs := [⟨UsLaw.Cfr.T24.«s91.205», "", none⟩], quote := "The affordable housing section shall describe how the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "b/2", some 7⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "specify objectives and number of families provided affordable housing", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "specify the number of extremely low-income, low-income, and moderate-income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "c", some 8⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe manner of addressing public housing needs, management, and operations", quote := "describe the manner in which the plan of the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/1", some 10⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy for reaching out to homeless persons and assessing needs", refs := [⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩], quote := "Reaching out to homeless persons (especially unsheltered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy for emergency shelter and transitional housing needs", refs := [⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩], quote := "Addressing the emergency shelter and transitional housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/3", some 12⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy for helping homeless transition to permanent housing", refs := [⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩], quote := "Helping homeless persons (especially chronically homeless individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy for helping low-income discharged persons avoid homelessness", refs := [⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s91.215», "d/4", some 13⟩], quote := "Likely to become homeless after being discharged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy for helping low-income agency-assisted persons avoid homelessness", refs := [⟨UsLaw.Cfr.T24.«s91.215», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s91.215», "d/4", some 13⟩], quote := "Receiving assistance from public and private agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "summarize priority housing and supportive service needs of non-homeless", quote := "provide a concise summary of the priority housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "f", some 17⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "summarize priority non-housing community development needs and specific objectives", cond := ["jurisdiction seeks assistance under CDBG program"], quote := "provide a concise summary of the jurisdiction's priority non-housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "g", some 18⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "carry out HUD-approved neighborhood revitalization strategy including economic empowerment", quote := "may elect to carry out a HUD-approved neighborhood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "h", some 19⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "describe strategy to remove or ameliorate public policy barriers to affordable housing", exc := ["submitting substantially equivalent state regulatory barrier assessment"], refs := [⟨UsLaw.Cfr.T24.«s91.210», "e", some 13⟩], quote := "describe the jurisdiction's strategy to remove or ameliorate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "i", some 20⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "outline actions to evaluate and reduce lead-based paint hazards", quote := "outline actions proposed or being taken to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "j", some 21⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "provide concise summary of anti-poverty goals, programs, and policies", quote := "provide a concise summary of the jurisdiction's goals, programs, and policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "k", some 22⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "provide concise summary of institutional structure, assessment, and gap overcoming", quote := "provide a concise summary of the institutional structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.215», "l", some 23⟩, rules := [{ kind := .duty, who := "consolidated plan", what := "provide concise summary of activities to enhance coordination among entities", quote := "provide a concise summary of the jurisdiction's activities to enhance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s60_110, c_s60_111, c_s60_112, c_s60_113, c_s60_114, c_s60_115, c_s60_116, c_s60_117, c_s60_118, c_s60_119, c_s60_120, c_s60_122, c_s60_123, c_s60_124, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s75_1, c_s75_11, c_s75_13, c_s75_15, c_s75_17, c_s75_19, c_s75_21, c_s75_23, c_s75_25, c_s75_27, c_s75_29, c_s75_3, c_s75_31, c_s75_33, c_s75_5, c_s75_7, c_s75_9, c_s81_1, c_s81_101, c_s81_102, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_61, c_s81_62, c_s81_63, c_s81_64, c_s81_65, c_s81_66, c_s81_71, c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_87, c_s81_91, c_s81_92, c_s81_93, c_s81_94, c_s81_95, c_s81_96, c_s81_97, c_s81_98, c_s81_99, c_s84_1, c_s85_1, c_s87_100, c_s87_105, c_s87_110, c_s87_200, c_s87_205, c_s87_210, c_s87_300, c_s87_400, c_s87_405, c_s87_410, c_s87_500, c_s87_600, c_s87_605, c_s91_1, c_s91_10, c_s91_100, c_s91_105, c_s91_110, c_s91_115, c_s91_15, c_s91_2, c_s91_20, c_s91_200, c_s91_205, c_s91_210, c_s91_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_110, c_s60_111, c_s60_112, c_s60_113, c_s60_114, c_s60_115, c_s60_116, c_s60_117, c_s60_118, c_s60_119, c_s60_120, c_s60_122, c_s60_123, c_s60_124, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s75_1, c_s75_11, c_s75_13, c_s75_15, c_s75_17, c_s75_19, c_s75_21, c_s75_23, c_s75_25, c_s75_27, c_s75_29, c_s75_3, c_s75_31, c_s75_33, c_s75_5, c_s75_7, c_s75_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_1, c_s81_101, c_s81_102, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_61, c_s81_62, c_s81_63, c_s81_64, c_s81_65, c_s81_66, c_s81_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_87, c_s81_91, c_s81_92, c_s81_93, c_s81_94, c_s81_95, c_s81_96, c_s81_97, c_s81_98, c_s81_99, c_s84_1, c_s85_1, c_s87_100, c_s87_105, c_s87_110, c_s87_200, c_s87_205, c_s87_210, c_s87_300, c_s87_400, c_s87_405, c_s87_410, c_s87_500, c_s87_600, c_s87_605, c_s91_1, c_s91_10, c_s91_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s91_105, c_s91_110, c_s91_115, c_s91_15, c_s91_2, c_s91_20, c_s91_200, c_s91_205, c_s91_210, c_s91_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N22
