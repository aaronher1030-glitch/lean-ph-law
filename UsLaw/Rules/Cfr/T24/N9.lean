import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N9
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide research statement, purposes, duration, procedures, experimental identification", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits to subject/others", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A description of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate advantageous alternative procedures or courses", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of identifying records will be maintained", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain availability and details of compensation and medical treatments", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for research questions, subjects' rights, and injury", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty upon refusal/discontinuation", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state de-identified info/biospecimens may be used for future research", cond := ["research involves collection of identifiable data/biospecimens"], exc := ["provided in paragraph (d), (e), (f)", "choosing paragraph (b)(9)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state info/biospecimens will not be used/distributed for future research", cond := ["research involves collection of identifiable data/biospecimens"], exc := ["provided in paragraph (d), (e), (f)", "choosing paragraph (b)(9)(i)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state particular treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances for investigator terminating participation without consent", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose consequences of withdrawal and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings relating to willingness will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens commercial profit use and whether subject shares profit", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant results disclosed and under what conditions", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), (c)(7), (c)(9)", cond := ["asking broad consent"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s60.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T24.«s60.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s60.116», "c/9", some 30⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types with sufficient reasonable expectation", cond := ["asking broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information/biospecimens, potential sharing, and types of research institutions/researchers", cond := ["asking broad consent"], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage/maintenance and research use time periods", cond := ["asking broad consent"], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subjects will not be informed of specific study details", cond := ["asking broad consent"], exc := ["details about specific studies provided"], quote := "a statement that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not be disclosed", cond := ["asking broad consent"], exc := ["known results disclosed in all circumstances"], quote := "a statement that such results may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage/use questions, and research-related harm", cond := ["asking broad consent"], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent for public benefit/service programs or alter elements", cond := ["IRB satisfies paragraph (e)(3) requirements"], exc := ["broad consent refused", "omitting paragraph (a) or (d) requirements"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T24.«s60.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i", some 43⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document public benefit/service program research scope", refs := [⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩], quote := "The research or demonstration project is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research couldn't practicably proceed without waiver/alteration", refs := [⟨UsLaw.Cfr.T24.«s60.116», "e", some 39⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent or alter elements for general research", cond := ["IRB satisfies paragraph (f)(3) requirements"], exc := ["broad consent refused", "omitting paragraph (a) or (d) requirements"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T24.«s60.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/3/i", some 53⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "The research involves no more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research couldn't practicably proceed without waiver/alteration", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "IRB", what := "find/document research impracticable without identifiable format data/biospecimens", cond := ["research involves identifiable private info/biospecimens"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "the research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver/alteration won't adversely affect rights and welfare", refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "The waiver or alteration will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "f/3/v", some 57⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document additional pertinent post-participation information will be provided", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "f", some 49⟩], quote := "subjects or legally authorized representatives will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, eligibility without consent", cond := ["condition in (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T24.«s60.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T24.«s60.116», "g/2", some 60⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g/1", some 59⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening information through oral or written communication", refs := [⟨UsLaw.Cfr.T24.«s60.116», "g", some 58⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "g/2", some 60⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening info/biospecimens by accessing records or stored biospecimens", refs := [⟨UsLaw.Cfr.T24.«s60.116», "g", some 58⟩], quote := "The investigator will obtain identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one approved clinical trial consent form on Federal website", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial consent form", cond := ["determining certain information should not be public"], quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post clinical trial consent form within 60 days of last visit", when := "after clinical trial closed to recruitment; within 60 days of last visit", quote := "The informed consent form must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.116», "j", some 66⟩, rules := [{ kind := .effect, who := "informed consent policy", what := "does not limit physician's authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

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

noncomputable def c_s700_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "augment requirements of section 802 authorizing CHSP", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩], quote := "The requirements of this part augment" }] }],
    worded := [none] }

noncomputable def c_s700_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "", none⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "activity regularly necessary for personal care", quote := "Activity of Daily Living (ADL) means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes eating with self-feeding ability", quote := "Eating (may need assistance with cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes dressing self with occasional assistance allowed", quote := "Dressing (must be able to dress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes bathing with ability to wash self", quote := "Bathing (may need assistance in getting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes grooming with ability to care for personal appearance", quote := "Grooming (may need assistance in washing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes bed/chair transfers, walking, going outdoors, toilet", quote := "Getting in and out of bed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "includes household management activities with mobility requirement", quote := "Household management activities (may need assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2", some 7⟩, rules := [{ kind := .procedure, who := "determiner", what := "evaluate ADL minimal performance considering spouse, relative, or attendant services", quote := "determination of whether a person meets" },
        { kind := .exemption, who := "owner", what := "need not provide individualized services beyond general resident offerings", cond := ["assistance becomes unavailable"], quote := "owner is not obligated at any time" },
        { kind := .definition, who := "Adjusted income", what := "adjusted income defined in 24 CFR 813 or 913", quote := "Adjusted income means adjusted income as" },
        { kind := .definition, who := "Applicant", what := "entity eligible to apply for CHSP", quote := "Applicant means a State, Indian tribe" },
        { kind := .permission, who := "State, Indian tribe, or unit of general local government", what := "apply on behalf of eligible sponsor or owner", quote := "may apply on behalf of a" },
        { kind := .definition, who := "Area agency on aging", what := "agency designated under Title III Older Americans Act", quote := "Area agency on aging means the" },
        { kind := .definition, who := "Assistant Secretary", what := "HUD Assistant Secretary for Housing or PIH", quote := "Assistant Secretary means the HUD Assistant" },
        { kind := .definition, who := "Case management", what := "implementing specified linkage, allocation, planning, and educational processes", quote := "Case management means implementing the processes" },
        { kind := .definition, who := "Eligible housing for the elderly", what := "eligible project designated or giving tenant preference to elderly/disabled", quote := "Eligible housing for the elderly means" },
        { kind := .definition, who := "Eligible owner", what := "owner of an eligible housing project", quote := "Eligible owner means an owner of" },
        { kind := .definition, who := "Excess residual receipts", what := "residual receipts exceeding $500 per unit available at application", amt := "> $500 per unit", quote := "Excess residual receipts mean residual receipts" },
        { kind := .permission, who := "grantee", what := "use excess residual receipts as matching funds down to $500/unit", amt := "$500 per unit", quote := "may be used as matching funds" },
        { kind := .definition, who := "For-profit owner of eligible housing for the elderly", what := "owner with project earnings lawfully inuring to private benefit", quote := "For-profit owner of eligible housing for" },
        { kind := .definition, who := "Grantee or Grant recipient", what := "recipient of funding under CHSP", quote := "Grantee or Grant recipient means the" },
        { kind := .definition, who := "Local nonprofit housing sponsor", what := "owner/borrower of eligible housing with no net earnings inuring", quote := "Local nonprofit housing sponsor means an" },
        { kind := .definition, who := "Nonprofit", what := "includes public housing agency under 42 USC 1437a(b)(6)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/6", some 118⟩], quote := "Nonprofit includes a public housing agency" },
        { kind := .definition, who := "Person with disabilities", what := "household with adult with specified impairment or developmental disability", refs := [⟨UsLaw.Usc.T42.«s6001», "", none⟩], quote := "Person with disabilities means a household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/i", some 8⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment expected to be of long-continued and indefinite duration", quote := "Is expected to be of long-continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment substantially impeding ability to live independently", quote := "Substantially impedes his or her ability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.105», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "impairment improvable by more suitable housing conditions", quote := "Is of such a nature that" },
        { kind := .definition, who := "Program participant (participant)", what := "project resident accepted into CHSP receiving services", quote := "Program participant (participant) means any project" },
        { kind := .definition, who := "Qualifying supportive services", what := "services in section 802(k)(16) and non-medical health-related services", quote := "Qualifying supportive services means those services" },
        { kind := .power, who := "Secretary concerned", what := "approve other requested supportive services essential for independent living", quote := "Secretary concerned may also approve other" },
        { kind := .definition, who := "Rural Housing Service (RHS)", what := "USDA credit agency for rural housing and rural development", quote := "Rural Housing Service (RHS) means a" },
        { kind := .definition, who := "Secretary concerned", what := "Secretary of HUD or Secretary of Agriculture", quote := "Secretary concerned means (1) The Secretary" },
        { kind := .definition, who := "Service coordinator", what := "CHSP staff person coordinating Program services under 700.130", refs := [⟨UsLaw.Cfr.T24.«s700.130», "", none⟩], quote := "Service coordinator means CHSP staff person" },
        { kind := .definition, who := "Service provider", what := "entity licensed or approved in writing to provide supportive services", quote := "Service provider means a person or" },
        { kind := .definition, who := "State agency", what := "State or agency or instrumentality of the State", quote := "State agency means the State or" },
        { kind := .definition, who := "State agency on aging", what := "single agency designated by Governor under Older Americans Act", quote := "State agency on aging means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish NOFA periodically in Federal Register with funding details", quote := "Notice of Funding Availability (NOFA) will" },
        { kind := .power, who := "Secretary concerned", what := "designate maximum allowable size for grants", quote := "Secretary concerned will designate the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.110», "b", some 1⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include section 802(h)(1) criteria and additional criteria specified by Secretary", quote := "Selection criteria are set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "direct hiring of staff", what := "is allowable cost for direct provision of supportive services", quote := "Direct hiring of staff, including a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "supportive service contracts with third parties", what := "is allowable cost for direct provision of supportive services", quote := "Supportive service contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "necessary equipment and supplies including food", what := "is allowable cost for direct provision of supportive services", quote := "Equipment and supplies (including food) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "operational costs of transportation service", what := "is allowable cost for direct provision of supportive services", quote := "Operational costs of a transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "purchase or leasing of vehicles", what := "is allowable cost for direct provision of supportive services", quote := "Purchase or leasing of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "administrative expenses for approved activities", what := "is allowable cost up to 1 percent of total budget", amt := "<= 1%", quote := "Direct and indirect administrative expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, and units of general local government", what := "receive up to 1% of total grant cost for monitoring", cond := ["more than one project included"], amt := "<= 1%", quote := "may receive up to 1% of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "a/2", some 9⟩, rules := [{ kind := .duty, who := "allowable costs", what := "be reasonable, necessary, and compliant with 2 CFR part 200", quote := "Allowable costs shall be reasonable, necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds for existing program, service, or activity", quote := "CHSP funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "capital funding", what := "is nonallowable cost", quote := "Capital funding (such as purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "non-proportional share administrative costs", what := "is nonallowable cost", quote := "Administrative costs that represent a non-proportional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "supportive services not approved by Secretary concerned", what := "is nonallowable cost", quote := "Cost of supportive services other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "modernization, renovation, or new construction", what := "is nonallowable cost", quote := "Modernization, renovation or new construction of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "costs of application and plan before grant award date", what := "is nonallowable cost", quote := "Any costs related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/vi", some 18⟩, rules := [{ kind := .effect, who := "emergency medical services and ongoing doctor/nurse care", what := "is nonallowable cost", quote := "Emergency medical services and ongoing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/vii", some 19⟩, rules := [{ kind := .effect, who := "occupational therapy and vocational rehabilitation services", what := "is nonallowable cost", quote := "Occupational therapy and vocational rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "b/2/viii", some 20⟩, rules := [{ kind := .effect, who := "unallowable costs under grant agreement or 2 CFR 200", what := "is nonallowable cost", quote := "Other items defined as unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.115», "c", some 21⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with administrative cost limitation in section 802(j)(4)", quote := "Grantees are subject to the limitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s700_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "a", some 0⟩, rules := [{ kind := .duty, who := "CHSP", what := "provide coordinated on-site meal and other qualifying services", refs := [⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩], quote := "CHSP under this section shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying supportive services", what := "are services listed in section 802(k)(16) and section 700.105", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Qualifying supportive services are those listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one meal daily in group setting", quote := "At least one meal a day must" },
        { kind := .permission, who := "grantee", what := "use combination of group setting and carry-out meals", cond := ["more than one meal daily provided"], quote := "a combination of a group setting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one hot meal daily", quote := "At least one meal a day must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "provide special menus for dietary health needs", quote := "Grantees shall provide special menus as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "provide wholesome meals meeting at least one-third minimum daily dietary allowances", amt := ">= 1/3 daily allowance", quote := "Grantees shall plan for and provide" },
        { kind := .duty, who := "grantees", what := "obtain annual dietitian certification of compliance with dietary allowances", quote := "Grantees must have an annual certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "apply for and use food stamps and agricultural commodities", quote := "grantees must apply for and use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.120», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "follow nutrition provider preference requirements of section 802(d)(2)(B)", quote := "grantees must follow the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩, rules := [{ kind := .right, who := "participants, other residents, and nonresidents", what := "participate in CHSP or receive services", cond := ["qualify under section 802(e)(1), (4), or (5)"], quote := "Such individuals are eligible either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.125», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "give priority to very low income individuals in providing services", quote := "grantees shall give priority to very" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "have at least one service coordinator performing section 802(d)(4) responsibilities", quote := "Each grantee must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "b", some 1⟩, rules := [{ kind := .duty, who := "service coordinator", what := "comply with Secretary's qualifications, standards, and required training", quote := "service coordinator shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "employ service coordinator directly or contract on fee-for-service basis", quote := "service coordinator may be employed directly" },
        { kind := .prohibition, who := "service coordinator or case management agency", what := "provide supportive services under grant or have financial interest in provider", quote := "shall not provide supportive services under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide general case management and referral to potential CHSP participants", quote := "Provide general case management and referral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish provider relationships and develop provider directory", quote := "Establish professional relationships with all agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/3", some 6⟩, rules := [{ kind := .duty, who := "service coordinator", what := "refer proposed participants to community or grantee service providers", quote := "Refer proposed participants to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/4", some 7⟩, rules := [{ kind := .duty, who := "service coordinator", what := "serve as staff to the PAC", quote := "Serve as staff to the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/5", some 8⟩, rules := [{ kind := .duty, who := "service coordinator", what := "complete paperwork for PAC assessment, referral, monitoring, and reassessment", quote := "Complete, for the PAC, all paperwork" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/6", some 9⟩, rules := [{ kind := .duty, who := "service coordinator", what := "implement agreed case plan developed by PAC", quote := "Implement any case plan developed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/7", some 10⟩, rules := [{ kind := .duty, who := "service coordinator", what := "maintain participant case files required by HUD and RHS", quote := "Maintain necessary case files on each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/8", some 11⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide case files to PAC members upon request", quote := "Provide the necessary case files to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/9", some 12⟩, rules := [{ kind := .duty, who := "service coordinator", what := "monitor services and keep PAC and provider agency informed", quote := "Monitor the ongoing provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/10", some 13⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate participants on benefits, service availability, and responsibilities", quote := "Educate grant recipient's program participants on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/11", some 14⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish volunteer support programs with community organizations", quote := "Establish volunteer support programs with service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/12", some 15⟩, rules := [{ kind := .duty, who := "service coordinator", what := "assist grantee in building informal support networks", quote := "Assist the grant recipient in building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "d/13", some 16⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate project management staff on aging-in-place and service coordination", quote := "Educate other project management staff on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "e", some 17⟩, rules := [{ kind := .duty, who := "service coordinator", what := "tailor participant case plan and work to ensure satisfactory service", quote := "service coordinator shall tailor each participant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.130», "f", some 18⟩, rules := [{ kind := .prohibition, who := "service coordinators", what := "serve as members of the PAC", quote := "Service coordinators shall not serve as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s700_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "recommend services appropriate to abilities and needs of each resident", quote := "shall recommend services appropriate to the" },
        { kind := .duty, who := "professional assessment committee", what := "be a voluntary committee or conforming community agency", refs := [⟨UsLaw.Cfr.T24.«s700.175», "b", some 1⟩], quote := "The PAC shall be either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "utilize procedures ensuring fair treatment, due process, appeals, and confidentiality", quote := "The PAC shall utilize procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "count regular assessment member time as match", refs := [⟨UsLaw.Cfr.T24.«s700.145», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iv", some 10⟩], quote := "may be counted as match" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/1", some 5⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "perform formal assessment of potential elderly participants to determine frailty", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Perform a formal assessment of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/2", some 6⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "determine whether non-elderly disabled individuals qualify under section 700.105", refs := [⟨UsLaw.Cfr.T24.«s700.105», "", none⟩], quote := "Determine if non-elderly disabled individuals" },
        { kind := .exemption, who := "person with disabilities", what := "not require an assessment by the PAC", quote := "do not require an assessment by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/3", some 7⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "perform regular assessment and updating of participants' case plans", quote := "Perform a regular assessment and updating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/4", some 8⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "obtain and retain participant file information required by HUD/RHS", quote := "Obtain and retain information in participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/5", some 9⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "replace any resigning PAC member within 30 days", when := "within 30 days after resignation", quote := "Replace any members of the PAC" },
        { kind := .prohibition, who := "professional assessment committee", what := "perform formal assessments if membership under three or medical professional missing", cond := ["membership drops below three", "medical professional unreplaced"], quote := "shall not do formal assessments if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/6", some 10⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "notify grantee and participants of procedure modifications and provide review period", quote := "Notify the grantee or eligible owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/7", some 11⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide assurance of nondiscrimination in CHSP participant selection", quote := "Provide assurance of nondiscrimination in selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/8", some 12⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide complete confidentiality of examined individuals' information under Privacy Act", quote := "Provide complete confidentiality of information related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "b/9", some 13⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "provide all formal information and reports in writing", quote := "Provide all formal information and reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "have any direct or indirect relationship to grantee", quote := "At least one PAC member shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "be affiliated with organizations providing services under grant", quote := "No PAC member may be affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay third party PAC members or staff with CHSP funds", quote := "third party organizations that act as PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/1", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "develop CHSP application form with PAC assistance", when := "before selecting potential program participants", quote := "each grantee (with PAC assistance) shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/2", some 20⟩, rules := [{ kind := .duty, who := "PAC", what := "make recommendation to service coordinator for acceptance or denial", when := "upon completion of initial assessment", quote := "The PAC, upon completion of a potential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "d/3", some 21⟩, rules := [{ kind := .duty, who := "PAC", what := "provide supportive services case plan for each accepted participant", when := "once program participant accepted into CHSP", quote := "the PAC must provide a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "develop procedures for participant's transition out of CHSP", quote := "The grantee or PAC must develop procedures" },
        { kind := .permission, who := "program participant", what := "retain supportive services after leaving CHSP", cond := ["lives in eligible project", "pays full cost", "management agrees"], quote := "he or she may do so, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1", some 27⟩, rules := [{ kind := .duty, who := "PAC", what := "provide informal due process procedure for participants receiving assistance", quote := "The PAC must provide an informal process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/2", some 31⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "ensure participant has option to refuse services and request others", when := "at time of initial or regular assessment", quote := "Procedures must ensure that any potential or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.135», "f/3", some 32⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if requested additional services are legitimately needs-based and covered", quote := "the PAC must make a determination of" },
        { kind := .permission, who := "individual", what := "pay for services other than those recommended by PAC", exc := ["additional services interfere with efficient program operation"], quote := "Individuals can pay for services other than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s700_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.140», "a", some 0⟩, rules := [{ kind := .duty, who := "potential participant", what := "work with PAC and coordinator in developing case plan", quote := "potential participants must work with the" },
        { kind := .right, who := "participant", what := "accept any of the services under the case plan", quote := "participant has the option of accepting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.140», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "sign participatory agreement governing service utilization and fee payment", when := "once plan is approved", quote := "the participant must sign a participatory" },
        { kind := .duty, who := "grantee", what := "annually renegotiate participatory agreement with participant", when := "annually", quote := "The grantee annually must renegotiate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "contribute at least 50 percent of program cost", amt := ">= 50% of program cost", quote := "Grantees must contribute at least 50" },
        { kind := .duty, who := "participant", what := "contribute fees totaling at least 10 percent of cost", amt := ">= 10% of program cost", quote := "participants must contribute fees that in" },
        { kind := .duty, who := "Secretary concerned", what := "provide funds in amount not exceeding 40 percent", amt := "<= 40% of program cost", quote := "Secretary concerned will provide funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "assume funding shortfall if participant fees under 10 percent", cond := ["appropriated grant funds unavailable"], quote := "the grantee must assume the funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain existing funding and provision of pre-application supportive services", quote := "Grantees shall maintain existing funding for" },
        { kind := .duty, who := "grantee", what := "ensure grant activities are in addition to existing services", quote := "grantee shall ensure that the activities" },
        { kind := .prohibition, who := "grantee", what := "count value of existing services as matching funds", quote := "do not qualify as matching funds" },
        { kind := .duty, who := "grantee", what := "certify compliance with maintenance of services to Secretary", quote := "grantee shall certify compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure matching funds relate to PAC-prescribed services or administration", quote := "All sources of matching funds must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use eligible cash sources as matching funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use imputed value of third-party direct services or staff", quote := "The imputed dollar value of other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use in-kind items as matching funds up to limit", amt := "<= 10% of 50% match", quote := "In-kind items (these are limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "volunteer service", what := "valued at $5.00 an hour for CHSP match", amt := "$5.00/hour", quote := "at the rate of $5.00" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use PHA operating funds as matching funds", quote := "PHA operating funds;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds as matching funds", quote := "CHSP funds;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Section 8 funds as match unless excess residual receipts", exc := ["excess residual receipts"], quote := "Section 8 funds other than excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use 1937 Act s14 funds as match unless coordinator/case management", exc := ["used for service coordination or case"], refs := [⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "Funds under section 14 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/1/v", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Comprehensive grant funds unless coordinator or case management", exc := ["used for service coordination or case"], quote := "Comprehensive grant funds unless used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "d/2", some 18⟩, rules := [{ kind := .effect, who := "local government contributions", what := "limited by section 802(i)(1)(E)", quote := "Local government contributions are limited by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.145», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review infusion of matching funds annually", when := "annually", quote := "Secretary concerned will review the infusion" },
        { kind := .power, who := "Secretary concerned", what := "decrease federal grant share if match drops below 50 percent", cond := ["non-fee matching funds drop below 50%"], quote := "may decrease the federal grant share" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees consistent with section 700.145(a)", refs := [⟨UsLaw.Cfr.T24.«s700.145», "a", some 0⟩], quote := "The grantee shall establish fees consistent" },
        { kind := .duty, who := "program participant", what := "pay CHSP fees up to 20 percent of adjusted income", amt := "<= 20% adjusted income", refs := [⟨UsLaw.Cfr.T24.«s700.150», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s700.150», "e", some 9⟩], quote := "Each program participant shall pay CHSP" },
        { kind := .duty, who := "Secretary concerned", what := "provide waiver of fees for individuals without sufficient income", quote := "Secretary concerned shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "includes cash contributions of program participant", quote := "Cash contributions of the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "includes Food Stamps", quote := "Food Stamps; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "includes contributions or donations acceptable as match under 700.145(c)", refs := [⟨UsLaw.Cfr.T24.«s700.145», "c", some 4⟩], quote := "Contributions or donations to other eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "c", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fee for meals or services funded under Older Americans Act", quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "d/1", some 7⟩, rules := [{ kind := .effect, who := "full meal fee", what := "equals lesser of 10-20% adjusted income or service cost", cond := ["> 1 meal/day, 7 days/week"], amt := "min(10% to 20% adjusted income, cost)", quote := "shall equal between 10 and 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "d/2", some 8⟩, rules := [{ kind := .effect, who := "partial meal fee", what := "equals lesser of 10% adjusted income or service cost", cond := ["less than full meal service"], amt := "min(10% adjusted income, cost)", refs := [⟨UsLaw.Cfr.T24.«s700.150», "d/1", some 7⟩], quote := "in an amount equal to 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "e", some 9⟩, rules := [{ kind := .power, who := "grantee", what := "establish other supportive service fees reaching at least 10 percent total", amt := ">= 10% total cost", quote := "grantee may also establish fees for" },
        { kind := .prohibition, who := "grantee", what := "require participant to pay over 20 percent adjusted income", amt := "<= 20% adjusted income", quote := "no program participants may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.150», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees for non-eligible residents and nonresidents equal to cost", amt := "cost of providing services", refs := [⟨UsLaw.Cfr.T24.«s700.125», "a", some 0⟩], quote := "Fees shall be established for residents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s700_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreements to provide congregate services", quote := "HUD will enter into grant agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "lasts five years with reservation of approved amount", when := "five years", refs := [⟨UsLaw.Cfr.T24.«s700.160», "", none⟩], quote := "A grant will be for a" },
        { kind := .effect, who := "grant", what := "renewable at expiration subject to funds and regulations", refs := [⟨UsLaw.Cfr.T24.«s700.160», "", none⟩], quote := "Grants will be renewable at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "c", some 2⟩, rules := [{ kind := .duty, who := "governmental unit", what := "monitor and evaluate program compliance at multi-project grant sites", quote := "shall monitor, review, and evaluate Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit program and fiscal reports and budgets to Secretary", quote := "Each grantee shall submit program and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enforce grantee obligations by sanctions, terminations, or recaptures", quote := "Secretary concerned will enforce the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary concerned enforcement", what := "exercisable for grantee noncompliance with agreement or regulations", quote := "A grantee's non-compliance with the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary concerned enforcement", what := "exercisable for failure to provide services within 12 months", when := "within 12 months of execution", quote := "Failure of the grantee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "sanction", what := "includes temporary withholding of reimbursements, extensions, or renewals", quote := "Temporary withholding of reimbursements or extensions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "sanction", what := "includes setting conditions in the contract", quote := "Setting conditions in the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "includes termination of the grant", quote := "Termination of the grant;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/iv", some 12⟩, rules := [{ kind := .effect, who := "sanction", what := "includes substitution of grantee", quote := "Substitution of grantee; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "sanction", what := "includes any other action deemed necessary by Secretary", quote := "Any other action deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f/1", some 15⟩, rules := [{ kind := .right, who := "grantee", what := "receive continued noncompetitive renewals after initial five-year term", cond := ["funds available", "satisfactory performance", "regulatory compliance"], quote := "eligible to receive continued, non-competitive renewals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "f/2", some 16⟩, rules := [{ kind := .right, who := "grantee", what := "receive priority funding and renewal within prescribed periods", quote := "Grantees will receive priority funding and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.155», "g", some 17⟩, rules := [{ kind := .power, who := "grantee", what := "carry forward unexpended annual CHSP funds to later years", quote := "excess amount can be carried forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.160», "", none⟩, rules := [{ kind := .right, who := "grantee funded under 42 U.S.C. 8001", what := "receive continued noncompetitive funding and priority funding", cond := ["funds available", "regulatory compliance", "NOFA compliance"], refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "Grantees funded initially under 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s700_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually submit report evaluating CHSP impact and effectiveness", when := "annually", quote := "Grantees shall submit annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "evaluate site CHSP performance and the Program overall", quote := "Secretaries concerned shall further review and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.165», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit certification agreeing to cooperate and provide evaluation data", quote := "Each grantee shall submit a certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.170», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reserve funds subject to section 802(o)", quote := "Secretary concerned may reserve funds subject" },
        { kind := .duty, who := "grantee", what := "transmit supplemental funds requests in required form", quote := "Requests to utilize supplemental funds by" }] }],
    worded := [none] }

noncomputable def c_s700_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s700.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to CHSP assistance acceptance and use", quote := "requirements in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain interest or benefit from CHSP activity during tenure or year", when := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c", some 2⟩], quote := "no person who is an employee" },
        { kind := .permission, who := "CHSP employee", what := "receive reasonable salary and benefits", quote := "CHSP employees may receive reasonable salary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required disclosure information on Form HUD-2880", refs := [⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "Each applicant shall include information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/1", some 4⟩, rules := [{ kind := .effect, who := "fair housing rules", what := "24 CFR parts 109 and 110 apply to recipients", quote := "The fair housing poster regulations (24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/2", some 5⟩, rules := [{ kind := .effect, who := "affirmative fair housing marketing", what := "24 CFR part 200 subpart M and part 108 apply", quote := "The Affirmative Fair Housing Marketing Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain current data on race, ethnicity, and gender", refs := [⟨UsLaw.Usc.T42.«s3608a», "", none⟩, ⟨UsLaw.Usc.T42.«s3608», "e/6", some 15⟩], quote := "Recipients must maintain current data on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s700.175», "e", some 7⟩, rules := [{ kind := .exemption, who := "supportive services", what := "categorically excluded from NEPA environmental requirements", exc := ["extraordinary circumstances cause environmental effect"], quote := "categorically excluded from the requirements of" },
        { kind := .duty, who := "grantee", what := "comply with NEPA if extraordinary circumstances create environmental effect", cond := ["extraordinary circumstances create environmental effect"], quote := "requirements of NEPA shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3", some 6⟩, rules := [{ kind := .effect, who := "Section 3 business concern", what := "contracting or subcontracting is not mandatory; must meet specifications", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/i", some 7⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "worker with income below HUD-established income limit", quote := "The worker's income for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "worker employed by a Section 3 business concern", quote := "The worker is employed by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s75.5», "3/iii", some 9⟩, rules := [{ kind := .definition, who := "Section 3 worker", what := "YouthBuild participant", quote := "The worker is a YouthBuild participant." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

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

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate drug-related and violent crime in assisted housing developments", quote := "Eliminate drug-related and violent crime and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage housing owners to develop multi-year crime reduction plans", quote := "Encourage owners of Federally assisted low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide federal grants to assist crime elimination plans", quote := "Make available Federal grants to help" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "meaning provided in 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" },
        { kind := .definition, who := "Drug intervention", what := "process identifying drug users, assisting behavior modification, or referring", quote := "" },
        { kind := .definition, who := "Drug prevention", what := "process providing goods and services altering factors leading to abuse", quote := "" },
        { kind := .definition, who := "Drug-related and violent crime", what := "meaning provided in 42 U.S.C. 11905(2)", refs := [⟨UsLaw.Usc.T42.«s11905», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Drug treatment", what := "resident program striving to end abuse and eliminate negative effects", quote := "" },
        { kind := .definition, who := "Federally assisted low-income housing", what := "meaning provided in 42 U.S.C. 11905(4)", exc := ["market rate or tenant-based assistance contracts"], refs := [⟨UsLaw.Usc.T42.«s11905», "4", some 3⟩], quote := "" },
        { kind := .exemption, who := "tenant-based assistance projects", what := "not considered federally assisted low-income housing and ineligible for funding", quote := "" },
        { kind := .definition, who := "Governmental jurisdiction", what := "unit of local government, State, or tribal area where development sits", quote := "" },
        { kind := .definition, who := "In and around", what := "within, or adjacent to, physical boundaries of housing development", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "any tribe, band, pueblo, group, community, or nation of Indians", quote := "" },
        { kind := .definition, who := "Local law enforcement agency", what := "police department, sheriff's office, or entity with broad law enforcement duties", quote := "" },
        { kind := .definition, who := "Problems associated with drug-related and violent crime", what := "negative physical, social, educational, economic impact and environmental deterioration", quote := "" },
        { kind := .definition, who := "Program income", what := "gross income received by grantee directly generated from program funds", quote := "" },
        { kind := .procedure, who := "grantee", what := "prorate program income reflecting percentage of program funds used", cond := ["activity is only partially assisted with program funds"], quote := "" },
        { kind := .definition, who := "NAHASDA recipient", what := "recipient as defined in section 4 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "" },
        { kind := .duty, who := "Resident council", what := "be representative of the residents it purports to represent", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "fairly represent residents from each development it represents", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "adopt written procedures providing officer elections at least triennially", scope := "Public Housing Program", quote := "" },
        { kind := .duty, who := "Resident council", what := "have democratically elected board whose voting members are development residents", scope := "Public Housing Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Resident Management Corporation", what := "entity proposing or entering management contract with PHA under part 964", scope := "Public Housing Program", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", exc := ["public or Indian housing agency under 1937 Act"], refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit of general local government", what := "city, county, town, municipality, local public authority, or political subdivision", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "funding is based upon share of total units of qualified applicants", cond := ["applicant qualifies under § 761.15(a)"], amt := "$25000 to $35000000; max $500 per unit if <50 units", refs := [⟨UsLaw.Cfr.T24.«s761.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "count as one unit each rental and Section 23 unit", quote := "" },
        { kind := .procedure, who := "HUD", what := "add inventory units under ACC amendment reaching DOFA by reporting date", quote := "" },
        { kind := .procedure, who := "HUD", what := "count new units reaching DOFA after reporting date following fiscal year", quote := "" },
        { kind := .procedure, who := "HUD", what := "count federalized units based on approved Operating Budget or subsidy calculation", quote := "" },
        { kind := .procedure, who := "HUD", what := "count units approved for demolition or disposition until actual demolition or disposition", quote := "" },
        { kind := .effect, who := "consortium", what := "funding equals total amounts individual members would qualify to receive", refs := [⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PHDEP plan meeting § 761.21 each FFY to receive funding", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s761.15», "a/5", some 10⟩], quote := "" },
        { kind := .penalty, who := "applicant", what := "forfeiture of FFY funding", cond := ["applicant does not submit required PHDEP plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "funding of ineligible activities described at § 761.17(b)", refs := [⟨UsLaw.Cfr.T24.«s761.17», "b", some 38⟩], quote := "" },
        { kind := .power, who := "HUD", what := "reduce applicant's FFY funding for proposed ineligible activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "subject to sanctions listed in § 761.30(f)(2)", cond := ["applicant fails performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.15», "a/6", some 15⟩, ⟨UsLaw.Cfr.T24.«s761.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/3/iv", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "funding amount and continuing eligibility are subject to § 761.30(f) sanctions", refs := [⟨UsLaw.Cfr.T24.«s761.30», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.13», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "distribute available adjustment amounts to every other qualified applicant", refs := [⟨UsLaw.Cfr.T24.«s761.13», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s761.13», "a/1/ii", some 3⟩], quote := "" },
        { kind := .other, who := "HUD", what := "published NOFAs contain AHDEP funding information for each FFY", quote := "" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "PHA is an eligible applicant for PHDEP funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "RMC is an eligible applicant for PHDEP funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "consortium of PHAs is an eligible applicant for PHDEP funding", quote := "" },
        { kind := .right, who := "PHA", what := "qualified to receive PHDEP funding", cond := ["successfully competed under PHDEP NOFA for FFY 1996, 1997, 1998"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/3/i", some 7⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualified to receive PHDEP funding", cond := ["in top 50% violent crime rate distribution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.15», "a/3/ii", some 8⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualified to receive PHDEP funding", cond := ["scored 70+ points in 1996-1998 NOFA but unfunded"], quote := "" },
        { kind := .permission, who := "eligible applicants", what := "join together and form consortium to apply for funding", quote := "" },
        { kind := .right, who := "consortium", what := "qualified for PHDEP funding upon joining and identifying crime problems", refs := [⟨UsLaw.Cfr.T24.«s761.13», "a/2", some 4⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "submit PHDEP plan with annual PHA Plan under part 903", exc := ["operating under Moving to Work agreement"], when := "FFY 2000 and beyond", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "Moving to Work PHA", what := "submit PHDEP plan with required MTW plan for each qualifying FFY", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "RMC", what := "submit PHDEP plan meeting § 761.21 to PHA for managed units", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "submit agreed RMC PHDEP plan to HUD with PHA Plan", quote := "" },
        { kind := .effect, who := "RMC", what := "implement plan as subrecipient of PHA", quote := "" },
        { kind := .duty, who := "consortium members", what := "prepare and submit consortium PHDEP plan with PHA plan or IHP", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "" },
        { kind := .power, who := "HUD", what := "deny funding to otherwise qualified recipient", cond := ["recipient fails performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.23», "", none⟩], quote := "" },
        { kind := .definition, who := "eligible applicant", what := "owners of federally assisted low-income housing under AHDEP", refs := [⟨UsLaw.Cfr.T24.«s761.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a", some 0⟩, rules := [{ kind := .duty, who := "funded personnel", what := "demonstrate compliance with all applicable law enforcement licensing and training requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "contract security personnel", what := "perform services not routinely performed by local law enforcement agencies", quote := "" },
        { kind := .duty, who := "applicant", what := "identify baseline services provided by local law enforcement agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant and security contractor", what := "execute written agreement specifying authorized and prohibited activities and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/i/B/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "undertake and retain cost analysis proving HA police cost efficiency", cond := ["additional HA police employed for local agency service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish baseline and demonstrate additional HA police services exceed baseline obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant and local law enforcement agency", what := "execute written agreement specifying HA police authority, coordination, and prohibitions", cond := ["local agency receives applicant PHDEP funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/1/ii/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "establish baseline and prove reimbursed security services exceed baseline obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/2/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use funds for communications and security equipment at law enforcement substation", quote := "" },
        { kind := .prohibition, who := "grantee", what := "draw funds for equipment before executing law enforcement contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund with PHDEP any activity funded under another HUD program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund physical improvements involving unit demolition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund physical improvements resulting in displacement of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/3/iv", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund acquisition of real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "retain cost analysis showing investigators are more cost efficient than police", cond := ["investigator performs local law enforcement service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant and investigators", what := "execute agreement detailing investigator activities, authority, prohibitions, and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/4/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/i", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "provide training, communications, and equipment for voluntary tenant patrols", quote := "" },
        { kind := .duty, who := "grantee", what := "obtain liability insurance protecting grantee and voluntary tenant patrol members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant and tenant patrol members", what := "execute written agreement specifying patrol activities, prohibitions, authority, and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/B", some 30⟩, rules := [{ kind := .prohibition, who := "voluntary tenant patrol", what := "carry or use weapons, nightsticks, clubs, handcuffs, or mace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/ii/C", some 31⟩, rules := [{ kind := .duty, who := "local law enforcement agency", what := "train tenant patrol members before patrol takes effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/iii", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "advise tenant patrol members of potential personal liability outside scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/5/iv", some 33⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for financial compensation of tenant patrol participants", quote := "" },
        { kind := .permission, who := "grantee", what := "use program funds for grant coordinator for volunteer foot patrols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/6", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "drug prevention, intervention, and treatment programs are eligible for funding", refs := [⟨UsLaw.Usc.T42.«s11903», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/7", some 35⟩, rules := [{ kind := .permission, who := "PHA", what := "contract with RMCs, RCs, and ROs for security and drug prevention", refs := [⟨UsLaw.Usc.T42.«s11903», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/8", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "youth sports programs reducing drug problems are eligible for funding", refs := [⟨UsLaw.Usc.T42.«s11903», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "a/9", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "eliminating drug and violent crime in PHA-owned housing is eligible", refs := [⟨UsLaw.Usc.T42.«s11903», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/1", some 39⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding activities not included under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s761.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/2", some 40⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding costs incurred before grant agreement effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/3", some 41⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding costs related to resident screening or eviction for drug crime", quote := "" },
        { kind := .permission, who := "funded investigator", what := "participate in judicial and administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.17», "b/4", some 42⟩, rules := [{ kind := .prohibition, who := "grantee", what := "funding previously funded activities determined by HUD unworthy of continuation", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s761_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.20», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA, RMC, or consortium", what := "be selected for funding for that FFY and four additional FFYs", cond := ["meets requirements of § 761.15", "meets performance requirements of § 761.23"], refs := [⟨UsLaw.Cfr.T24.«s761.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s761.23», "", none⟩], quote := "will be selected for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.20», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "publish specific NOFAs in Federal Register for AHDEP grants", quote := "HUD will publish specific Notices of Funding Availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.21», "a", some 0⟩, rules := [{ kind := .duty, who := "PHDEP recipient or AHDEP applicant", what := "submit plan addressing drug-related and violent crime", when := "for FFY 2000 and each following FFY", quote := "must submit to HUD, for Federal Fiscal Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.21», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "include consortium agreement and payment agreement in plan", refs := [⟨UsLaw.Cfr.T24.«s761.21», "a", some 0⟩], quote := "consortium's plan must include a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with civil rights, agreements, baselines, partnerships, MTCS", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s761.17», "a/2/i", some 14⟩], quote := "Grantees must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "b", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "meet planning consistency, coordination, and reporting requirements", refs := [⟨UsLaw.Cfr.T24.«s761.21», "", none⟩], quote := "Each grantee must consult with local law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "c", some 11⟩, rules := [{ kind := .duty, who := "Grantees", what := "timely obligate and expend funds and maintain operational evaluation system", quote := "The HA must obligate and expend funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "d", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "add additional performance factors on a case-by-case basis", quote := "HUD reserves the right to add additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.23», "e", some 16⟩, rules := [{ kind := .effect, who := "Grantees failing performance requirements", what := "be subject to sanctions listed in § 761.30(f)(2)", refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 24⟩], quote := "subject to the sanctions listed in § 761.30(f)(2)" }] }],
    worded := [some 0, some 6, some 11, some 15, some 16] }

noncomputable def c_s761_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide residents and tenant organizations opportunity to comment", quote := "applicant must provide the residents of developments" },
        { kind := .duty, who := "Grantees", what := "maintain copies of all written comments submitted for three years", quote := "Grantees must maintain copies of all written" }] }],
    worded := [none] }

noncomputable def c_s761_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Each grantee", what := "ensure grant funds are administered in accordance with requirements", quote := "Each grantee is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "limit grant terms, remit unexpended funds, and meet extension criteria", amt := "max 12 mos AHDEP; max 24 mos PHDEP", quote := "Terms of the grant agreement may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "c", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "establish controls preventing duplicate funding and ensure no duplication", quote := "grantee must establish controls to assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "d", some 12⟩, rules := [{ kind := .duty, who := "Each grantee", what := "obtain adequate insurance coverage including voluntary tenant patrol coverage", quote := "Each grantee shall obtain adequate insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "e", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "report by letter if plan not operational within 60 days", when := "within 60 days of grant agreement date", quote := "grantee must report by letter to the local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/i", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "temporarily withhold cash payments pending correction of deficiency", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Temporarily withhold cash payments pending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/ii", some 26⟩, rules := [{ kind := .power, who := "HUD", what := "disallow all or part of noncompliant cost", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Disallow all or part of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/iii", some 27⟩, rules := [{ kind := .power, who := "HUD", what := "wholly or partly suspend or terminate current award", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Wholly or partly suspend or terminate the current award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/iv", some 28⟩, rules := [{ kind := .power, who := "HUD", what := "require that some or all grant amounts be remitted", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Require that some or all of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/v", some 29⟩, rules := [{ kind := .power, who := "HUD", what := "condition future grant and elect not to provide future funds", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Condition a future grant and elect not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/vi", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "withhold further awards for the program", cond := ["grantee triggers grounds under program (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Withhold further awards for the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.30», "f/2/vii", some 31⟩, rules := [{ kind := .power, who := "HUD", what := "take other remedies that may be legally available", cond := ["grantee triggers grounds under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s761.30», "f/1", some 15⟩], quote := "Take other remedies that may be legally available" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s761_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "monitor grant and subgrant supported activities", quote := "Grantees must monitor grant and subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "submit semi-annual performance reports by July 30 and January 31", when := "July 30 and January 31", refs := [⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩], quote := "Semi-annual performance reports (for periods ending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide final cumulative performance report evaluating performance against plan", refs := [⟨UsLaw.Cfr.T24.«s761.35», "a/1", some 1⟩], quote := "Grantees are required to provide the local HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit final performance report within 90 days after termination", when := "within 90 days after termination", quote := "report is due to the local HUD Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Assisted Housing Program grantees", what := "submit semi-annual financial status reports between 190 and 210 days", when := "between 190 and 210 days after grant agreement", refs := [⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩], quote := "semi-annual financial status reports covering the first 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "submit semi-annual financial status reports by July 30 and January 31", when := "by July 30 and January 31", refs := [⟨UsLaw.Cfr.T24.«s761.35», "c/1", some 13⟩], quote := "semi-annual financial status reports (for periods ending June 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "Assisted Housing Program grantees", what := "remit unexpended funds to HUD within 90 days after termination", when := "within 90 days after termination", quote := "grantee must remit such funds to HUD within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Public Housing Program grantees", what := "remit unexpended funds prior to or upon receipt of notice", when := "prior to or upon receipt of notice", quote := "grantee shall remit such funds prior to or upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.35», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit final financial status report within 90 days after termination", when := "within 90 days after termination", quote := "report is due to the local HUD Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "grantee and contractors", what := "pay Davis-Bacon prevailing wage rate", cond := ["physical improvements increase security"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "the wage rate determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "grantee and contractors", what := "pay HUD-determined prevailing wage rate", cond := ["carrying out nonroutine maintenance"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "the HUD-determined prevailing wage rate" },
        { kind := .definition, who := "nonroutine maintenance", what := "upkeep work substantial because delayed distorting expenses", quote := "nonroutine maintenance means work items that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "employment of laborers and mechanics", what := "subject to Contract Work Hours and Safety Standards Act", quote := "subject to the provisions of the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "permit residents to volunteer portion of labor", refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1", some 1⟩], quote := "permit residents (for purposes of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "volunteer to perform services", cond := ["receives no compensation or nominal fee", "not otherwise employed in covered work"], exc := ["receives non-nominal compensation"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩], quote := "The individual does not receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "a/2/ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "volunteering individual", what := "must not be otherwise employed in covered work", refs := [⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T24.«s761.40», "a/1/i/B", some 4⟩], quote := "Is not otherwise employed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not award grants for activities with flood hazards", exc := ["community participates in NFIP", "under one year since notification", "flood insurance obtained"], refs := [⟨UsLaw.Cfr.T24.«s761.40», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s761.40», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s761.40», "b/3", some 14⟩], quote := "Grants will not be awarded for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/1", some 12⟩, rules := [{ kind := .other, who := "community", what := "participating in National Flood Insurance Program", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩], quote := "participating in the National Flood Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/2", some 13⟩, rules := [{ kind := .other, who := "community", what := "less than year passed since FEMA notification", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩], quote := "Less than a year has passed since" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "b/3", some 14⟩, rules := [{ kind := .other, who := "structure", what := "flood insurance obtained per flood disaster protection act", refs := [⟨UsLaw.Cfr.T24.«s761.40», "b", some 11⟩, ⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance on the structure is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "c", some 15⟩, rules := [{ kind := .effect, who := "grant funds use", what := "subject to lead-based paint acts and regulations", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The Lead-Based Paint Poisoning Prevention Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain personal or financial interest or benefit", when := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s761.40», "d/2", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "may obtain a personal or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d/1", some 17⟩, rules := [{ kind := .definition, who := "covered person", what := "employee agent officer exercising assisted activities functions", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩], quote := "Who is an employee, agent, consultant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "d/2", some 18⟩, rules := [{ kind := .definition, who := "covered person", what := "person positioned to participate in decisionmaking or inside info", refs := [⟨UsLaw.Cfr.T24.«s761.40», "d", some 16⟩], quote := "Who is in a position to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "e", some 19⟩, rules := [{ kind := .effect, who := "IHAs", what := "sections 950.115 and 950.120 apply and control", quote := "apply and control to the extent they" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "f", some 20⟩, rules := [{ kind := .effect, who := "drug elimination programs", what := "subject to EO 12372 and part 52", refs := [⟨UsLaw.Cfr.T24.«s52.3», "", none⟩], quote := "apply to these programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s761.40», "g", some 21⟩, rules := [{ kind := .effect, who := "eligible activities", what := "categorically excluded from NEPA review per 24 CFR 50.19", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "b/4", some 5⟩], quote := "categorically excluded from review under the National" },
        { kind := .duty, who := "HUD", what := "perform environmental review for non-exempt activities", when := "prior to grant award", quote := "HUD will perform an environmental review to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s761.5», "", none⟩, rules := [{ kind := .permission, who := "resident council", what := "undertake specified management functions to combat crime", quote := "will be permitted to undertake management" }] }],
    worded := [none] }

noncomputable def c_s791_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "allocation of budget authority for specified housing assistance", refs := [⟨UsLaw.Usc.T42.«s1439», "", none⟩, ⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "This part describes the role and responsibility" },
        { kind := .exemption, who := "public housing operating or capital funds", what := "part does not apply to those funds", quote := "This part does not apply to budget" }] }],
    worded := [none] }

noncomputable def c_s791_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Community Development Act of 1974", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "The Housing and Community Development Act of" },
        { kind := .definition, who := "Allocation area", what := "municipality or county identified for allocating housing assistance", quote := "Allocation area. A municipality, county, or" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Housing or PIH as appropriate", quote := "Assistant Secretary. The Assistant Secretary for" },
        { kind := .definition, who := "Budget authority", what := "maximum amount authorized for assistance contract payments", quote := "Budget authority. The maximum amount authorized" },
        { kind := .definition, who := "Fiscal year", what := "official operating period beginning October 1 ending September 30", quote := "Fiscal year. The official operating period" },
        { kind := .definition, who := "Metropolitan area", what := "see MSA", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "Metropolitan area. See MSA." },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area established by OMB including PMSAs", quote := "MSA. A metropolitan statistical area established" },
        { kind := .definition, who := "Public housing agency (PHA)", what := "governmental entity authorized to administer 1937 Act program", quote := "Public housing agency (PHA). (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/i", some 1⟩, rules := [{ kind := .definition, who := "PHA", what := "qualifying consortia of housing agencies capable of administration", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "A consortia of housing agencies, each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "PHA", what := "non-profit administering tenant-based assistance on October 21 1998", quote := "Any other public or private non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.102», "2/iii", some 3⟩, rules := [{ kind := .definition, who := "PHA", what := "non-profit or government entity outside jurisdiction of administering PHA", quote := "a private non-profit entity or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s791_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.401», "", none⟩, rules := [{ kind := .establishment, who := "Subpart D", what := "procedures for allocating budget authority under section 213(d)", refs := [⟨UsLaw.Cfr.T24.«s791.101», "", none⟩], quote := "This subpart D establishes the procedures" }] }],
    worded := [none] }

noncomputable def c_s791_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "determine relative low-income housing need in field office", when := "before budget authority is allocated", quote := "shall determine the relative need for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter population", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Population. The renter population;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter households at or below poverty level", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Poverty. The number of renter households" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes renter units with overcrowding ratio over 1.01", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Housing overcrowding. The number of renter-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/4", some 5⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes units needed for balanced vacancy levels", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Housing vacancies. The number of renter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/5", some 6⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes pre-1940 units occupied by poverty-level renters", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Substandard housing. The number of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "b/6", some 7⟩, rules := [{ kind := .effect, who := "low-income housing needs criteria", what := "includes objectively measurable conditions indicating rental assistance need", refs := [⟨UsLaw.Cfr.T24.«s791.402», "a", some 0⟩], quote := "Other objectively measurable conditions. Data indicating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "c", some 8⟩, rules := [{ kind := .effect, who := "section 202 elderly program data", what := "reflect elderly population using modified b1 and b6 criteria", refs := [⟨UsLaw.Cfr.T24.«s791.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s791.402», "b/6", some 7⟩], quote := "For the section 202 elderly program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "establish weighted housing needs percentages for field offices", refs := [⟨UsLaw.Cfr.T24.«s791.402», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s791.402», "c", some 8⟩], quote := "shall establish housing needs factors for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.402», "e", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy Development and Research", what := "adjust housing needs percentages for relative housing costs", refs := [⟨UsLaw.Cfr.T24.«s791.402», "d", some 9⟩], quote := "shall adjust the housing needs percentages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "a", some 0⟩, rules := [{ kind := .effect, who := "total budget authority", what := "prior unreserved authority plus newly appropriated budget authority", quote := "total budget authority available for any fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority for non-geographic formula contract uses", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Budget authority shall be allocated as needed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority identified in appropriations line items", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "line item identification in the HUD appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority reported in HUD Operating Plan", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Reported in the Operating Plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority incapable of geographic allocation under statute", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Included in an authorization statute where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate budget authority for specified HOPE Act programs", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b", some 1⟩], quote := "Assistance determined by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate remaining authority by housing needs percentages", amt := ">= 0.5% per State", refs := [⟨UsLaw.Cfr.T24.«s791.402», "", none⟩], quote := "shall be allocated in accordance with the" },
        { kind := .permission, who := "HUD", what := "allocate authority among ten geographic areas if insufficient", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "budget authority may be allocated among the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.403», "c", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual notice of formula allocations", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "At least annually HUD will publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s791_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "a", some 0⟩, rules := [{ kind := .purpose, who := "allocation planning process", what := "provide equitable distribution consistent with relative housing needs", quote := "The allocation planning process should provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "field office", what := "establish allocation area with at least 3 competitors", exc := ["acquired from Resolution Trust Corporation"], refs := [⟨UsLaw.Usc.T12.«s1441a», "", none⟩], quote := "Each allocation shall be to the smallest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "field office", what := "establish allocation area supporting at least one feasible project", quote := "Each allocation area shall also be of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "field office", what := "avoid combining MSA and non-MSA counties in area", quote := "counties and independent cities within MSAs should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "c", some 5⟩, rules := [{ kind := .duty, who := "field office", what := "determine budget authority for each allocation area", cond := ["field office establishes multiple allocation areas"], refs := [⟨UsLaw.Cfr.T24.«s791.402», "", none⟩], quote := "determine the amount of budget authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.404», "d", some 6⟩, rules := [{ kind := .duty, who := "field office", what := "develop allocation plan reflecting budget authority and maps", refs := [⟨UsLaw.Cfr.T24.«s791.404», "c", some 5⟩], quote := "The field office should develop an allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s791_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, rules := [{ kind := .duty, who := "field office", what := "make reasonable effort to use authority in area", quote := "The field office shall make every reasonable" },
        { kind := .permission, who := "Program Office Director", what := "allocate unused authority to other allocation areas", when := "authority unlikely to be used during fiscal year", quote := "remaining authority may be allocated to other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "reallocate unused field office authority to another office", when := "authority unlikely to be used during fiscal year", quote := "remaining authority may be reallocated to another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "c", some 2⟩, rules := [{ kind := .duty, who := "field office and Assistant Secretary", what := "make reallocations consistent with program assignments and set-asides", refs := [⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩], quote := "Any reallocations of budget authority among" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.405», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Program Office Director and Assistant Secretary", what := "not reallocate authority to another State", exc := ["in-State areas cannot use authority during year"], refs := [⟨UsLaw.Cfr.T24.«s791.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s791.405», "c", some 2⟩], quote := "budget authority shall not be reallocated for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s791_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.406», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "reserve and obligate formula authority pursuant to competition", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "shall be reserved and obligated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.406», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-formula assistance and headquarters reserve", what := "exempt from competition requirements of this section", refs := [⟨UsLaw.Cfr.T24.«s791.406», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s791.407», "", none⟩], quote := "This section shall not apply to assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s791.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "retain up to 5 percent reserve budget authority", amt := "<= 5%", quote := "may be retained by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for unforeseen housing needs from disasters", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Unforeseen housing needs resulting from natural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for certified non-disaster emergency housing needs", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing needs resulting from emergencies, as certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for housing needs from litigation settlements", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing needs resulting from the settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use reserve for housing in support of desegregation", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "Housing in support of desegregation efforts." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for reserve funds to field office", quote := "Applications for funds retained under paragraph (a)" },
        { kind := .duty, who := "field office", what := "recommend application approval or rejection to Headquarters", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s791.407», "b", some 5⟩], quote := "make recommendations to Headquarters for approval or" },
        { kind := .duty, who := "HUD", what := "publish access instructions in Federal Register as necessary", quote := "Specific instructions governing access to the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s791.407», "c", some 6⟩, rules := [{ kind := .effect, who := "unreserved reserve amounts", what := "remain available for following fiscal year under program", refs := [⟨UsLaw.Cfr.T24.«s791.407», "a", some 0⟩], quote := "shall remain available for the following fiscal" },
        { kind := .duty, who := "HUD", what := "allocate carried over reserve funds pursuant to formula", refs := [⟨UsLaw.Cfr.T24.«s791.403», "b/2", some 9⟩], quote := "Such amounts shall be allocated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s792_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 792", what := "encourage PHAs to pursue fraud in Section 8", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s792_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies to PHA contract administrator in Section 8", quote := "This part applies to a PHA acting" },
        { kind := .right, who := "PHA", what := "retain section 8 tenant or owner fraud recoveries", cond := ["PHA initiates or sustains recovery action"], quote := "eligible to retain section 8 tenant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies only to recoveries via litigation restitution or agreement", exc := ["owner fraud in PHA units", "calculation errors"], refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "This part applies only to those instances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.102», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 792", what := "applies to litigation recoveries post-10-08-1986 and agreements post-10-28-1992", when := "obtained on or after specified dates", quote := "This part applies to all tenant and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "", none⟩, rules := [{ kind := .definition, who := "Fraud and abuse", what := "single act or pattern of actions satisfying criteria", quote := "Fraud and abuse means a single act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Fraud and abuse (element 1)", what := "false statement, omission, or concealment made with intent to deceive", quote := "That constitutes false statement, omission, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Fraud and abuse (element 2)", what := "resulting in payment of section 8 funds in violation of requirements", quote := "That results in payment of section 8" },
        { kind := .definition, who := "Judgment", what := "provision for recovery of section 8 funds through fraud and abuse", quote := "Judgment means a provision for recovery of" },
        { kind := .definition, who := "Litigation", what := "lawsuit brought by PHA to recover section 8 fraud funds", quote := "A lawsuit brought by a PHA to" },
        { kind := .definition, who := "Principal party in initiating or sustaining an action to recover", what := "party incurring more than half the costs in specified recovery actions", quote := "Principal party in initiating or sustaining an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Principal party (exclusion)", what := "costs to detect excessive benefits in routine operations are excluded", quote := "Costs incurred to detect potential excessive benefits" },
        { kind := .definition, who := "Public housing agency (PHA)", what := "public housing agency as defined in § 791.102", refs := [⟨UsLaw.Cfr.T24.«s791.102», "", none⟩], quote := "A public housing agency as defined in" },
        { kind := .definition, who := "Repayment agreement", what := "formal signed document acknowledging debt and agreeing to repay", quote := "Repayment agreement means a formal document" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.201», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD approval before initiating litigation requesting HUD assistance or participation", cond := ["PHA requests HUD assistance or participation"], quote := "PHA must obtain HUD approval before initiating" }] }],
    worded := [none] }

noncomputable def c_s792_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "retain greater of 50 percent of collections or reasonable costs", cond := ["PHA is principal party in recovery action"], refs := [⟨UsLaw.Cfr.T24.«s792.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s792.202», "a/2", some 2⟩], quote := "PHA may retain, the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA retained recovery amount", what := "fifty percent of amount actually collected", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "Fifty percent of the amount it actually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA retained recovery amount", what := "reasonable and necessary costs incurred related to collection", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "Reasonable and necessary costs that the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.202», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "deduct HUD costs incurred in obtaining judgment from retained amount", cond := ["HUD incurs costs on behalf of PHA"], quote := "these costs must be deducted from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.203», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "use retained recovery only in support of section 8 program involved", quote := "PHA may only use the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.203», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "apply remaining balance of recovery proceeds as directed by HUD", quote := "must be applied as directed by HUD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain all records required by HUD to permit audit", refs := [⟨UsLaw.Cfr.T24.«s792.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s792.204», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s792.204», "c", some 2⟩], quote := "an PHA must maintain all records required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress and Department", what := "effectuate section 504 and implement section 109", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "establish compliance policies and standards for program administration enforcement", quote := "policies and standards for compliance established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject qualified individual with handicaps to employment discrimination solely for handicap", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees adversely affecting status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c", some 2⟩, rules := [{ kind := .effect, who := "employment discrimination prohibition", what := "applies to all aspects of employment listed in c(1)-(9)", refs := [⟨UsLaw.Cfr.T24.«s8.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.10», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.10», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationship having effect of subjecting applicants/employees to discrimination", refs := [⟨UsLaw.Cfr.T24.«s8.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship"], quote := "recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "make facilities accessible and usable by handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩], quote := "Making facilities used by employees accessible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "restructure jobs or modify equipment or schedules", refs := [⟨UsLaw.Cfr.T24.«s8.11», "b", some 1⟩], quote := "Job restructuring, job relocation, part-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/1", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "consider size of recipient's program", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "overall size of the recipient's program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/2", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "consider type of recipient's operation", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "c/3", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "consider nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T24.«s8.11», "a", some 0⟩], quote := "nature and cost of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.11», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on accommodation need", quote := "recipient may not deny any employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test screening out handicapped individuals", exc := ["test is job-related and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T24.«s8.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.12», "a/2", some 2⟩], quote := "recipient may not use any employment test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate test score is job-related", refs := [⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩], quote := "recipient demonstrates that the test score" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate HUD official", what := "demonstrate alternative tests screening fewer are unavailable", refs := [⟨UsLaw.Cfr.T24.«s8.12», "a", some 0⟩], quote := "appropriate HUD official demonstrates that alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.12», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills", quote := "recipient shall select and administer tests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preemployment inquiry or medical examination", exc := ["permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.13», "c", some 4⟩], quote := "recipient may not make a preemployment inquiry" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into job-related functions", quote := "make preemployment inquiry into an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["undertaking affirmative action efforts", "conditions met"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.13», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for affirmative action", refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩], quote := "recipient states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, without penalty", refs := [⟨UsLaw.Cfr.T24.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "recipient states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination", cond := ["all entering category employees take examination"], quote := "conditioning an offer of employment on the results" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate forms", exc := ["supervisor, first aid, or investigator exceptions apply"], refs := [⟨UsLaw.Cfr.T24.«s8.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.13», "d/3", some 8⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "First aid and safety personnel may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.13», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to Section 504 investigators", refs := [⟨UsLaw.Cfr.T24.«s8.13», "d", some 5⟩], quote := "Government officials investigating compliance with section 504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.2», "", none⟩, rules := [{ kind := .effect, who := "part 8", what := "applies to applicants for and recipients of HUD assistance", quote := "part applies to all applicants for" }] }],
    worded := [none] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.20», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny benefits or discriminate due to facility inaccessibility", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.31», "", none⟩], quote := "no qualified individual with handicaps shall, because" }] }],
    worded := [none] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new non-housing facilities accessibly", quote := "New non-housing facilities shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make alterations to non-housing facilities accessible", scope := "to maximum extent feasible", quote := "Alterations to existing non-housing facilities shall" },
        { kind := .effect, who := "to the maximum extent feasible", what := "does not require accessibility imposing undue burdens", quote := "phrase to the maximum extent feasible shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate non-housing program to be accessible overall", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/1/iii", some 6⟩], quote := "recipient shall operate each non-housing program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "make each existing non-housing facility accessible", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "Necessarily require a recipient to make each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action substantially impairing historic properties", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "require the recipient to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action fundamentally altering program or imposing burdens", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "Require a recipient to take any action that" },
        { kind := .duty, who := "recipient", what := "take alternative action ensuring benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.21», "c", some 2⟩], quote := "recipient shall take any action that would not" },
        { kind := .permission, who := "recipient", what := "achieve program accessibility through nonstructural methods", quote := "recipient may comply with the requirements" },
        { kind := .duty, who := "recipient", what := "prioritize methods offering most integrated setting", quote := "recipient shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize methods providing physical access to historic properties", quote := "recipient shall give priority to methods that provide" },
        { kind := .duty, who := "recipient", what := "comply with section obligations within sixty days", exc := ["structural changes undertaken"], when := "within sixty days of July 11, 1988", quote := "recipient shall comply with the obligations established" },
        { kind := .duty, who := "recipient", what := "complete structural changes within three years", when := "within three years of July 11, 1988", quote := "such changes shall be made within three" },
        { kind := .duty, who := "recipient", what := "develop transition plan for structural changes", when := "within six months of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/4/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/4/iv", some 15⟩, ⟨UsLaw.Cfr.T24.«s8.21», "c/4/v", some 16⟩], quote := "recipient shall develop, within six months of" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan publicly inspectable", quote := "copy of the transition plan shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩], quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩], quote := "Describe in details the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/4/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/4/iv", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.21», "c/4/v", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.21», "c/2/ii", some 9⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new multifamily housing accessibly", refs := [⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "New multifamily housing projects (including public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make 5 percent of units mobility accessible", exc := ["prescribed otherwise under paragraph (c)"], amt := ">= 5% or >= 1 unit", refs := [⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "minimum of five percent of the total" },
        { kind := .effect, who := "accessible unit", what := "adaptable unit on accessible route meeting standards", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "unit that is on an accessible route" },
        { kind := .duty, who := "recipient", what := "make 2 percent of units sensory accessible", amt := ">= 2% or >= 1 unit", quote := "additional two percent of the units (but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe higher percentage or number of accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩], quote := "HUD may prescribe a higher percentage or number" },
        { kind := .duty, who := "HUD", what := "consider expected needs of persons with/without handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.22», "c", some 2⟩], quote := "HUD shall take into account the expected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.22", what := "applies to project substantial alterations", cond := [">= 15 units", "cost >= 75% replacement"], amt := ">= 15 units; >= 75%", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩], quote := "provisions of § 8.22 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make alterations to dwelling units accessible", exc := ["5 percent already accessible", "undue burdens"], amt := "5%", scope := "to maximum extent feasible", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩], quote := "alterations to dwelling units in a multifamily" },
        { kind := .duty, who := "recipient", what := "make entire dwelling unit accessible", cond := ["single element alterations amount to unit alteration"], quote := "entire dwelling unit shall be made accessible" },
        { kind := .duty, who := "recipient", what := "make alterations to common areas accessible", exc := ["undue financial and administrative burdens"], scope := "to maximum extent feasible", quote := "Alterations to common areas or parts of" },
        { kind := .effect, who := "to the maximum extent feasible", what := "excludes changes imposing undue financial and administrative burdens", quote := "phrase to the maximum extent feasible shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe higher percentage or number of accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/1", some 2⟩], quote := "HUD may prescribe a higher percentage or number" },
        { kind := .duty, who := "HUD", what := "consider expected needs of persons with/without handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.23», "b/2", some 3⟩], quote := "HUD shall take into account the expected" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate existing housing program to be accessible overall", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.24», "a/2", some 2⟩], quote := "recipient shall operate each existing housing program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "Necessarily require a recipient to make each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "take action fundamentally altering program or imposing burdens", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "Require a recipient to take any action that" },
        { kind := .duty, who := "recipient", what := "take alternative action ensuring benefits and services", cond := ["action causes alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "recipient shall take any action that would not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through reassignment, aides, alternate sites, alterations", quote := "recipient may comply with the requirements of this" },
        { kind := .exemption, who := "recipient", what := "make structural changes or provide external supportive services", cond := ["other methods effective"], quote := "recipient is not required to make structural" },
        { kind := .duty, who := "recipient", what := "prioritize methods offering most integrated setting", quote := "recipient shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section obligations within sixty days", exc := ["structural changes undertaken"], when := "within sixty days of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.24», "c/2", some 6⟩], quote := "recipient shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "complete public housing structural changes within timeframes", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "changes shall be made within the timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "complete other housing structural changes within three years", when := "within three years of July 11, 1988", quote := "changes shall be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months", exc := ["covered by § 8.25(c)"], when := "within six months of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s8.24», "d/5", some 12⟩], quote := "recipient shall develop, within six months of" },
        { kind := .duty, who := "recipient", what := "make transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Identify physical obstacles in the recipient's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.24», "d/5", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.24», "d", some 7⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.22", what := "applies to new public and Indian housing", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩], quote := "requirements of § 8.22 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.23", what := "applies to rehabilitated and altered public/Indian housing", refs := [⟨UsLaw.Cfr.T24.«s8.23», "", none⟩], quote := "requirements of § 8.23 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs and IHAs", what := "give priority to accessible facilities when purchasing", quote := "PHAs and IHAs shall give priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s8.24/a", what := "applies to public and Indian housing programs", refs := [⟨UsLaw.Cfr.T24.«s8.24», "a", some 0⟩], quote := "requirements of § 8.24(a) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "assess needs of tenants and applicants for accessibility", quote := "each PHA (for the purpose of this" },
        { kind := .duty, who := "PHA", what := "include needs of area handicapped individuals in assessment", cond := ["no units accessible or information communicated insufficiently"], quote := "assessment shall include the needs of eligible" },
        { kind := .exemption, who := "PHA", what := "take further action under this paragraph", cond := ["no need or need met within 4 years"], quote := "no further action is required by the" },
        { kind := .duty, who := "PHA", what := "develop transition plan to achieve program accessibility", cond := ["assessment shows additional accessible units needed"], refs := [⟨UsLaw.Cfr.T24.«s8.25», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.25», "c/5", some 10⟩], quote := "PHA shall develop a transition plan to" },
        { kind := .duty, who := "PHA", what := "complete needs assessment and transition plan within deadline", when := "within two years after July 11, 1988", quote := "complete the needs assessment and transition plan" },
        { kind := .duty, who := "PHA", what := "complete structural changes within four years", exc := ["extended by Assistant Secretaries or Secretary"], when := "within four years after July 11, 1988", quote := "complete structural changes necessary to achieve program" },
        { kind := .power, who := "Assistant Secretaries", what := "extend four year structural change deadline up to two years", amt := "<= 2 years", quote := "Assistant Secretary for Public and Indian Housing" },
        { kind := .power, who := "Secretary or Undersecretary", what := "extend structural change time period up to one year", cond := ["extraordinary circumstances"], amt := "<= 1 year", quote := "Secretary or the Undersecretary may further extend" },
        { kind := .duty, who := "PHA", what := "make needs assessment and transition plan publicly inspectable", quote := "copy of the needs assessment and transition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Identify physical obstacles in the PHA's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe in detail methods used to make accessible", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Describe in detail the methods that will" },
        { kind := .permission, who := "PHA", what := "include seeking comprehensive modernization program approval in plan", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "PHA may, if necessary, provide in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "specify schedule and annual steps for compliance", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/4", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "indicate official responsible for implementation of plan", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.25», "c/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "identify persons or groups assisting in plan preparation", refs := [⟨UsLaw.Cfr.T24.«s8.25», "c", some 5⟩], quote := "Identify the persons or groups with whose assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.26», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute accessible dwelling units throughout projects and sizes", scope := "to maximum extent feasible", refs := [⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "Accessible dwelling units required by § 8.22" },
        { kind := .exemption, who := "recipient", what := "provide elevator solely to locate units above/below grade", quote := "shall not be construed to require provision" }] }],
    worded := [none] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and managers", what := "adopt suitable means to inform eligible individuals with handicaps", quote := "shall adopt suitable means to assure" },
        { kind := .duty, who := "owners and managers", what := "maximize utilization of accessible units by qualifying disabled individuals", quote := "shall take reasonable nondiscriminatory steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and managers", what := "offer vacant accessible unit first to qualifying current occupant", when := "accessible unit becomes vacant", refs := [⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩], quote := "First, to a current occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and managers", what := "offer vacant accessible unit second to qualifying applicant on waiting list", cond := ["no qualifying current occupant exists"], when := "accessible unit becomes vacant", refs := [⟨UsLaw.Cfr.T24.«s8.27», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.27», "a/1", some 1⟩], quote := "Second, to an eligible qualified applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.27», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or manager", what := "require non-handicapped applicant to agree to move when non-accessible unit available", quote := "may require the applicant to agree" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt suitable means to assure assistance notice reaches individuals with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "adopt suitable means to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "encourage participation by owners having accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "include encouragement of participation by owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include current accessible unit listing and assist in locating accessible unit", when := "issuing Housing Voucher to qualifying family", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "include a current listing of available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider accessibility search difficulties when evaluating voucher extension requests", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩], quote := "Take into account the special problem" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "approve family request for exception payment standard under § 982.503(d)(5)", cond := ["necessary as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s8.28», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/5", some 24⟩], quote := "approve a family request for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.28», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "enter into HUD-approved nondiscrimination contract with participating owners", quote := "shall enter into a HUD-approved contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.29», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make newly constructed or rehabilitated housing units accessible upon buyer request", cond := ["handicap of expected occupant so requires"], quote := "shall be made accessible upon request" },
        { kind := .duty, who := "prospective buyer", what := "consult with seller or builder/sponsor regarding specific design features", cond := ["unit is to be made accessible"], quote := "buyer shall consult with the seller" },
        { kind := .duty, who := "recipient", what := "ensure optional homebuyer accessibility features comply with § 8.32 standards", cond := ["features are covered by § 8.32 standards"], refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "those features shall comply with the" },
        { kind := .permission, who := "buyer", what := "depart from standard specifications to accommodate specific handicap", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "shall be permitted to depart from" },
        { kind := .permission, who := "buyer or seller", what := "include accessibility costs in mortgage within allowable limits", quote := "may be included in the mortgage" },
        { kind := .permission, who := "seller", what := "pass excess accessibility costs to homebuyer subject to maximum price limits", cond := ["costs exceed allowable mortgage limits"], quote := "may be passed on to the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible, other facility", what := "facility can be approached, entered, and used by individuals with physical handicaps", quote := "" },
        { kind := .definition, who := "Accessible to and usable by", what := "synonymous with accessible", quote := "" },
        { kind := .definition, who := "Accessible, dwelling unit", what := "unit is on accessible route and can be approached, entered, and used", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "" },
        { kind := .effect, who := "unit in existing facility", what := "deemed accessible if meeting standards addressing occupant's particular disability", cond := ["intended for use by specific qualified individual"], quote := "" },
        { kind := .definition, who := "Accessible route", what := "continuous unobstructed path connecting accessible elements and spaces complying with § 8.32", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "" },
        { kind := .exemption, who := "accessible route", what := "need not comply with mobility requirements", cond := ["serving only units occupied by hearing or vision impaired"], quote := "" },
        { kind := .definition, who := "Adaptability", what := "ability of elements to be altered to accommodate various needs", quote := "" },
        { kind := .definition, who := "Alteration", what := "any change in facility or permanent fixtures, excluding normal maintenance", quote := "" },
        { kind := .definition, who := "Applicant for assistance", what := "one submitting application, request, plan, or statement for assistance", quote := "" },
        { kind := .definition, who := "Application", what := "request, plan or statement required for eligibility", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal opportunity to participate", quote := "" },
        { kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided through grant, loan, contract, or other arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person an individual with handicaps", quote := "" },
        { kind := .definition, who := "Historic preservation programs or activities", what := "federally assisted programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed/eligible in National Register or designated under State/local statute", quote := "" },
        { kind := .definition, who := "Individual with handicaps", what := "person having impairment limiting major life activity, record, or regarded so", quote := "" },
        { kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental/psychological disorder affecting enumerated body systems", quote := "" },
        { kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, hearing, working", quote := "" },
        { kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, attitudes-based, or treated as impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Multifamily housing project", what := "project containing five or more dwelling units", quote := "" },
        { kind := .definition, who := "Primary recipient", what := "entity authorized or required to extend Federal assistance to another recipient", quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of enumerated governmental, educational, or private entities", refs := [⟨UsLaw.Cfr.T24.«s8.3», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s8.3», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s8.3», "d/3/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.3», "d/3/d", some 11⟩, rules := [{ kind := .definition, who := "Project", what := "whole of residential and appurtenant structures covered by single contract/application", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential functions/eligibility with reasonable accommodation or without fundamental alteration", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended, excluding ultimate beneficiary", quote := "" },
        { kind := .definition, who := "Replacement cost of the completed facility", what := "current construction and equipment cost for newly constructed facility being altered", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, 29 U.S.C. 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity of finished materials, design, or character", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.30», "", none⟩, rules := [{ kind := .duty, who := "grantee or state recipient", what := "prioritize projects resulting in units accessible to individuals with handicaps", quote := "give priority to the selection of" }] }],
    worded := [none] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.31», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with § 4.1.7 of § 8.32 standards for historic alterations", exc := ["project is UDAG program"], refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "requirements of § 4.1.7 of the" },
        { kind := .duty, who := "recipient", what := "comply with 36 CFR part 801 in UDAG program alterations", cond := ["project is UDAG program"], quote := "requirements of 36 CFR part 801" },
        { kind := .exemption, who := "recipient", what := "need not provide historic property accessibility", cond := ["substantially impairs historic features or causes undue burden"], quote := "Accessibility to historic properties subject to" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "a", some 0⟩, rules := [{ kind := .effect, who := "design, construction, or alteration", what := "deemed compliant with §§ 8.21, 8.22, 8.23, and 8.25", cond := ["conforms with UFAS sections 3-8"], when := "on or after July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "", none⟩], quote := "shall be deemed to comply with" },
        { kind := .permission, who := "recipient", what := "depart from UFAS requirements if substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" },
        { kind := .duty, who := "recipient", what := "conform housing alterations to additional scoping requirements of this part", quote := "alteration of housing facilities shall also" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "b", some 1⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and non-public or non-residence spaces", quote := "shall be interpreted to exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members with little success likelihood", quote := "does not require recipients to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "waive or lower 5 percent unit minimum using UFAS section 4.1.4(11)", refs := [⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩], quote := "section 4.1.4(11) of UFAS may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.32», "e", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to facilities designed, constructed, or altered after July 11, 1988", when := "after July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.22», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.22», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.29», "", none⟩], quote := "shall apply to facilities that are" },
        { kind := .duty, who := "recipient", what := "follow provisions to maximum extent practicable", cond := ["design commenced before July 11, 1988"], quote := "provisions shall be followed to the" },
        { kind := .definition, who := "date a facility is constructed or altered", what := "date bids for construction or alteration are solicited", quote := "date a facility is constructed or" },
        { kind := .effect, who := "specified provisions", what := "apply to UDAG facilities funded under applications submitted post-July 11, 1988", when := "after July 11, 1988", quote := "apply to the construction or alteration" },
        { kind := .duty, who := "recipient", what := "apply provisions to maximum extent practicable for pre-July 11, 1988 UDAG applications", cond := ["UDAG application submitted before July 11, 1988"], quote := "provisions shall apply, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.33», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "modify housing policies and practices to prevent handicap discrimination", quote := "shall modify its housing policies and" },
        { kind := .prohibition, who := "recipient", what := "impose policies limiting participation of tenants with handicaps", quote := "recipient may not impose upon individuals" },
        { kind := .exemption, who := "recipient", what := "essential policies deemed nondiscriminatory if modification causes undue burden or fundamental alteration", quote := "will not be regarded as discriminatory" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits, or discriminate against qualified individual based on handicap", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified individual opportunity not equal to that afforded others", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified individual housing, aid, benefit, or service not as effective", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate housing, aid, benefits, or services", exc := ["necessary to provide equally effective housing, aids, benefits, services"], refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminating agency", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified individual opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny dwelling to qualified buyer or renter because of handicap", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified individual in enjoyment of rights, privileges, advantages, opportunities", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "housing, aids, benefits, services", what := "not required to produce identical result, must provide equal opportunity", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate program despite permissible separate programs", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administrative methods that subject qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods that defeat or impair program objectives", exc := ["demonstrably manifestly related to accomplishment of program objective"], refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/4/iii", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods perpetuating discrimination of commonly controlled recipient", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "select site or location that excludes, denies, or discriminates against handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/5/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "select site or location defeating or impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "b/6", some 20⟩, rules := [{ kind := .definition, who := "housing, aid, benefit, or service", what := "includes anything provided in or through facility federally assisted", scope := "/us/cfr/t24/s8.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "c/1", some 22⟩, rules := [{ kind := .permission, who := "program", what := "exclude non-handicapped or specific handicap class if limited by statute/order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "c/2", some 23⟩, rules := [{ kind := .effect, who := "restrictive statutory definitions", what := "not superseded or affected by regulation definition of individual with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs and activities in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "e", some 25⟩, rules := [{ kind := .effect, who := "compliance obligation", what := "not obviated or alleviated by inconsistent State or local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.4», "f", some 26⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "general prohibition not limited by enumeration in paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T24.«s8.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s8.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.4», "e", some 25⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance to HUD or primary recipient on specified form", quote := "shall submit an assurance to HUD" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", quote := "applicant may incorporate these assurances by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period real property is used for program", quote := "assurance will obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period it retains ownership or possession of personal property", quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period Federal financial assistance is extended", quote := "assurance will obligate the recipient for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land in real property transfer instrument", quote := "instrument effecting or recording this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument for improved property", refs := [⟨UsLaw.Cfr.T24.«s8.50», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.50», "b/1", some 2⟩], quote := "recipient shall agree to include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.50», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include Department title reversion condition in real property transfer covenant", quote := "covenant shall also include a condition" },
        { kind := .power, who := "Secretary", what := "agree to forbear title reversion right during lien of approved mortgage", quote := "Secretary may, upon request of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s8_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies and practices for compliance", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies and practices that do not meet requirements", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Modify any policies and practices that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective steps to remedy discrimination revealed by evaluation", when := "within one year of July 11, 1988", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a", some 0⟩], quote := "Take appropriate corrective steps to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "maintain self-evaluation records and make available for inspection", when := "for at least three years post-completion", refs := [⟨UsLaw.Cfr.T24.«s8.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.51», "b/3", some 7⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.51», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by responsible civil rights official", cond := ["official finds recipient violated section 504 or this part"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible civil rights official", what := "require remedial action regarding former or deterred program participants", refs := [⟨UsLaw.Cfr.T24.«s8.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s8.52», "a/2/ii", some 4⟩], quote := "responsible civil rights official may, where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.52», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take nondiscriminatory voluntary steps to overcome limited participation", quote := "recipient may take nondiscriminatory steps" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.53», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "designate at least one person to coordinate section 504 compliance", quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.53», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "adopt grievance procedures providing prompt and equitable complaint resolution", quote := "shall adopt grievance procedures that incorporate" },
        { kind := .exemption, who := "recipient employing 15 or more persons", what := "need not establish grievance procedures for employment or housing applicants", quote := "Such procedures need not be established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "take steps to notify participants, employees, and unions of nondiscrimination", quote := "shall take appropriate initial and continuing" },
        { kind := .duty, who := "recipient employing 15 or more persons", what := "make initial notification within 90 days of July 11, 1988", when := "within 90 days of July 11, 1988", quote := "recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general information publications", cond := ["recipient publishes or uses recruitment materials or publications"], refs := [⟨UsLaw.Cfr.T24.«s8.54», "a", some 0⟩], quote := "shall include in those materials or" },
        { kind := .permission, who := "recipient", what := "satisfy publication requirement via inserts or reprinting", quote := "recipient may meet the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.54», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure eligible persons with sensory impairments receive necessary program information", quote := "recipient shall ensure that members of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible civil rights official and award official", what := "seek voluntary compliance and provide guidance to recipients", quote := "shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to official", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to books, records, and facilities", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify third-party possession and describe efforts to obtain unavailable information", cond := ["required information is exclusively held by third party"], quote := "recipient shall so certify in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.55», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding this part available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "a", some 0⟩, rules := [{ kind := .power, who := "responsible civil rights official or designee", what := "review practices of recipients to determine compliance", quote := "may periodically review the practices" },
        { kind := .power, who := "responsible civil rights official or designee", what := "conduct on-site reviews", cond := ["has reasonable basis to do so"], quote := "may conduct on-site reviews" },
        { kind := .duty, who := "responsible civil rights official", what := "initiate on-site review by sending letter", quote := "shall initiate an on-site review" },
        { kind := .right, who := "recipient", what := "make submission addressing practices under review", when := "prior to final determination", quote := "opportunity, at any time prior" },
        { kind := .duty, who := "award official", what := "include in compliance reviews actions monitoring compliance", quote := "each award official shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "make prompt investigation upon indication of noncompliance", quote := "shall make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "c", some 2⟩, rules := [{ kind := .right, who := "person or authorized representative", what := "file complaint with responsible civil rights official", quote := "may file a complaint with" },
        { kind := .duty, who := "responsible civil rights official", what := "hold identity of person submitting complaint confidential", exc := ["written authorization", "necessary for purposes of part"], quote := "shall hold in confidence the identity" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["waived for good cause shown"], amt := "180 days", quote := "Complaints shall be filed within 180" },
        { kind := .effect, who := "complaint mailed to Department", what := "deemed filed on postmark date", quote := "deemed filed on the date it" },
        { kind := .effect, who := "any other complaint", what := "deemed filed on date received by Department", quote := "deemed filed on the date it" },
        { kind := .permission, who := "complainant", what := "file complaint by mail with specified offices", quote := "Complaints may be filed by mail" },
        { kind := .procedure, who := "complainant", what := "include specified recipient and violation details in complaint", quote := "Each complaint should contain" },
        { kind := .permission, who := "complainant", what := "amend complaint at any time", quote := "Complaints may be reasonably and fairly" },
        { kind := .effect, who := "amendment to complaint", what := "deemed made as of original filing date", quote := "deemed to be made as of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "notify complainant and recipient of receipt within 10 days", amt := "10 calendar days", quote := "will notify the complainant and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "immediately initiate complaint processing procedures", when := "after acknowledging receipt", quote := "will immediately initiate complaint processing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "review complaint for acceptance rejection or referral", when := "within 20 days of acknowledgement", amt := "20 calendar days", quote := "will review the complaint for acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "notify complainant and award official if accepted", cond := ["complaint is accepted"], quote := "will notify the complainant and the" },
        { kind := .duty, who := "responsible civil rights official", what := "notify applicant or recipient and provide response opportunity", cond := ["complaint is accepted"], quote := "will also notify the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/1/iii", some 14⟩, rules := [{ kind := .permission, who := "party complained against", what := "send response to notice within 30 days", amt := "30 calendar days", quote := "may send the responsible civil rights" },
        { kind := .permission, who := "party complained against", what := "amend answer at any time with leave", quote := "answer may be amended at any" },
        { kind := .duty, who := "responsible civil rights official", what := "permit answers to be amended for good cause", quote := "will permit answers to be amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "e/2", some 15⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "attempt to resolve complaints informally whenever possible", refs := [⟨UsLaw.Cfr.T24.«s8.56», "j", some 28⟩], quote := "shall attempt to resolve complaints informally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "f", some 16⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "dismiss complaint and notify complainant and recipient", cond := ["investigation reveals no violation"], quote := "will dismiss the complaint and notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g", some 17⟩, rules := [{ kind := .duty, who := "responsible civil rights official or designee", what := "notify recipient and complainant of results by certified mail", cond := ["informal resolution is not reached"], when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T24.«s8.56», "g/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s8.56», "g/4", some 21⟩], quote := "shall, within 180 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/1", some 23⟩, rules := [{ kind := .right, who := "complainant or recipient", what := "request review of letter of findings within 30 days", amt := "30 days", quote := "may request that a complete review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/2", some 24⟩, rules := [{ kind := .duty, who := "reviewing civil rights official", what := "send copy of review request to other party", quote := "shall send by certified mail, return" },
        { kind := .right, who := "other party", what := "respond to request for review within 20 days", amt := "20 days", quote := "shall have 20 days to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/3", some 25⟩, rules := [{ kind := .duty, who := "reviewing civil rights official", what := "sustain or modify letter of findings within 60 days", amt := "60 days", quote := "shall either sustain or modify the" },
        { kind := .effect, who := "reviewing civil rights official's decision", what := "constitutes formal determination", quote := "decision shall constitute the formal determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "h/4", some 26⟩, rules := [{ kind := .duty, who := "responsible civil rights official", what := "send formal determination to recipient and award official", cond := ["neither party requests review"], when := "within 14 days of expiration", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T24.«s8.56», "h/1", some 23⟩], quote := "shall, within fourteen (14) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "i", some 27⟩, rules := [{ kind := .right, who := "recipient", what := "ten days to come into voluntary compliance", amt := "10 calendar days", quote := "recipient will have ten (10) calendar" },
        { kind := .duty, who := "HUD", what := "proceed under § 8.57", cond := ["recipient fails to meet deadline"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "", none⟩], quote := "HUD shall proceed under § 8.57" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "j", some 28⟩, rules := [{ kind := .permission, who := "responsible civil rights official", what := "attempt to resolve matter informally at any stage", quote := "may attempt to resolve a matter" },
        { kind := .duty, who := "responsible civil rights official", what := "attempt informal resolution if noncompliance finding issued", cond := ["preliminary noncompliance finding issued"], quote := "shall attempt to resolve the matter" },
        { kind := .procedure, who := "recipient and responsible civil rights official", what := "reduce informal resolution terms to signed written agreement", quote := "terms of such an informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.56», "k", some 31⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "retaliate against any person exercising rights under part", quote := "No recipient or other person shall" },
        { kind := .duty, who := "responsible civil rights official", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 31] }

noncomputable def c_s8_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by funding suspension termination or other means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.57», "a/3", some 3⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c)", cond := ["applicant or recipient fails to comply with § 8.50"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s8.50», "", none⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "not required to provide assistance during administrative proceeding", exc := ["assistance due under contract before July 11, 1988"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "Department is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order suspending terminating or refusing assistance", exc := ["requirements of paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c/4", some 9⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "c/4", some 9⟩, rules := [{ kind := .other, who := "Department", what := "limit funding action to noncomplying entity and program", quote := "shall be limited in its effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or chief executive officer of noncompliance", cond := ["recipient under title I Housing Act fails to comply"], when := "at least 60 days before action", amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s8.57», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s8.57», "d/2", some 12⟩], quote := "Secretary shall notify the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other means", exc := ["requirements of paragraphs (e)(1) through (e)(3) met"], refs := [⟨UsLaw.Cfr.T24.«s8.57», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s8.57», "e/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s8.57», "e/3", some 16⟩], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.57», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "make additional compliance efforts during 10-day period", amt := "10 days", quote := "additional efforts shall be made to" },
        { kind := .exemption, who := "award official", what := "utilization of program procedures and sanctions not prevented", quote := "paragraph shall not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required by § 8.57(c)"], refs := [⟨UsLaw.Cfr.T24.«s8.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s8.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information", quote := "applicant or recipient may waive a" },
        { kind := .effect, who := "failure to request hearing or appear", what := "constitutes waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T24.«s8.57», "c", some 5⟩], quote := "is a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.58», "b", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in accordance with 24 CFR part 180", quote := "Hearings shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate steps ensuring effective communication with applicants, beneficiaries, public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide individually prescribed readers or personal devices", refs := [⟨UsLaw.Cfr.T24.«s8.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use TDDs or equally effective communication systems when communicating by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures ensuring information about accessible facilities is obtainable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s8.6», "c", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "take other action ensuring benefits/services to maximum extent possible", cond := ["preferred action results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue enforcement remedies under paragraph (e)", cond := ["GSE fails certification or certifies data later determined untrue"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.102», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Secretary may pursue the enforcement remedies under paragraph (e)" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "c/5", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue additional remedies under paragraph (e) for material errors", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩], quote := "may pursue additional remedies under paragraph (e) of" },
        { kind := .definition, who := "material", what := "resulting in housing goal or Special Affordable subgoal overstatement", scope := "c", quote := "An error, omission or discrepancy is material if it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require GSE to correct material error, omission, or discrepancy", scope := "d", refs := [⟨UsLaw.Cfr.T24.«s81.102», "d/3", some 14⟩], quote := "Secretary may require a GSE to correct a material" },
        { kind := .definition, who := "material", what := "resulting in goal or subgoal overstatement without which GSE failed", scope := "d", quote := "An error, omission or discrepancy is material if it results in an overstatement" },
        { kind := .definition, who := "prior year", what := "either of two years immediately preceding latest reported year", scope := "/us/cfr/t24/s81.102", quote := "A “prior year” for purposes of this section" },
        { kind := .procedure, who := "Secretary", what := "provide initial letter with findings within 24 months of reporting year", quote := "Secretary will provide the GSE with an initial letter" },
        { kind := .right, who := "GSE", what := "respond in writing with documentation within 30 days of letter", quote := "GSE shall have an opportunity, not to exceed 30" },
        { kind := .duty, who := "Secretary", what := "issue final determination letter within specified deadlines", quote := "Secretary shall then issue a final determination letter within" },
        { kind := .power, who := "Secretary", what := "extend final determination period by 30 days and grant reconsideration", quote := "Secretary may extend the period for issuing a final" },
        { kind := .power, who := "Secretary", what := "direct GSE to correct overstatement by purchasing qualifying mortgages", quote := "Secretary may direct the GSE to correct the overstatement" },
        { kind := .duty, who := "GSE", what := "purchase units or mortgages eligible under same goal or subgoal", quote := "Units or mortgages purchased to remedy an overstatement in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/4/i", some 16⟩, rules := [{ kind := .power, who := "Department", what := "issue notice that GSE failed housing goal or subgoal", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Issue a notice that the GSE has failed a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/4/ii", some 17⟩, rules := [{ kind := .power, who := "Department", what := "seek additional enforcement remedies under paragraph (e)", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Seek additional enforcement remedies under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "d/4/iii", some 18⟩, rules := [{ kind := .power, who := "Department", what := "pursue any other available civil or administrative remedies", cond := ["GSE fails to purchase sufficient mortgages by deadline"], refs := [⟨UsLaw.Cfr.T24.«s81.102», "d", some 11⟩], quote := "Pursue any other civil or administrative remedies as are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/1/i", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "may regard failure to certify as failure to submit data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b/2", some 3⟩], quote := "regard this as a GSE's failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/1/ii", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "may regard false/incorrect data as failure to submit data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.102», "b", some 1⟩], quote := "regard this as a GSE's failure to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/2/i/A", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue cease-and-desist order against GSE", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s81.102», "e/2/ii", some 28⟩], quote := "A cease-and-desist order against the GSE for failing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/2/i/B", some 26⟩, rules := [{ kind := .penalty, who := "GSE", what := "civil money penalties for failing to submit required data", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩], quote := "Civil money penalties against the GSE for failing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/2/i/C", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue other civil or administrative remedies or penalties available", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩], quote := "Any other civil or administrative remedies or penalties against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.102», "e/2/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue civil or administrative remedies or penalties under applicable law", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s81.102», "e/1/ii", some 22⟩], quote := "Secretary may pursue any civil or administrative remedies or" },
        { kind := .duty, who := "Secretary", what := "comply with subpart G procedures in connection with enforcement action", refs := [⟨UsLaw.Cfr.T24.«s81.102», "e", some 19⟩], quote := "Secretary shall comply with the procedures set forth in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 21, some 22, some 25, some 26, some 27, some 28] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GSE", what := "include post-1992 purchase lacking data in denominator", exc := ["circumstances under paragraph (d) or (e)(6)"], refs := [⟨UsLaw.Cfr.T24.«s81.15», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/6/i/C", some 34⟩], quote := "that mortgage purchase shall be included" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "GSE", what := "require lenders to provide known tenant income information", refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/1/ii/B", some 20⟩], quote := "Each GSE shall require lenders to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/1/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "GSE", what := "determine rental affordability from occupant, prospective, or comparable rents", refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/2/iii", some 24⟩], quote := "When such tenant income information is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/2/i", some 22⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals only if all criteria met", refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/2/iii", some 24⟩], quote := "It is reasonably expected that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/2/ii", some 23⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals only if minimal and reasonable", refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/2/iii", some 24⟩], quote := "The number of such units is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/2/iii", some 24⟩, rules := [{ kind := .effect, who := "model unit or rental office", what := "count toward goals and apply rental rules", refs := [⟨UsLaw.Cfr.T24.«s81.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.19», "", none⟩], quote := "Such unit otherwise meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/i/A/1", some 31⟩, rules := [{ kind := .effect, who := "rental units", what := "multiply missing units by tract census qualifying percentage", quote := "Multiplying the number of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/i/A/2", some 32⟩, rules := [{ kind := .effect, who := "rental units", what := "use other HUD approved methodology; only one method yearly", quote := "Such other data source and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/i/C", some 34⟩, rules := [{ kind := .procedure, who := "GSE", what := "limit multifamily estimation to 10% and single-family estimations", quote := "If a GSE chooses to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/ii/A/1", some 37⟩, rules := [{ kind := .effect, who := "rental units", what := "exclude 1-to-4 unit properties with missing data", quote := "Excluding rental units in 1-to 4-unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/ii/A/2", some 38⟩, rules := [{ kind := .effect, who := "rental units", what := "multiply missing units by tract rental percentage", quote := "Multiplying the number of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/6/ii/A/3", some 39⟩, rules := [{ kind := .procedure, who := "GSE", what := "use approved methodology subject to caps and timing rules", refs := [⟨UsLaw.Cfr.T24.«s81.15», "e/7/i", some 43⟩, ⟨UsLaw.Cfr.T24.«s81.15», "e/7/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s81.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s81.14», "", none⟩], quote := "Such other data source and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/7/i", some 43⟩, rules := [{ kind := .effect, who := "mortgage", what := "use information as of acquisition for multifamily", quote := "Acquisition for mortgages on multifamily housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "e/7/ii", some 44⟩, rules := [{ kind := .effect, who := "mortgage", what := "use information as of origination for single-family", refs := [⟨UsLaw.Cfr.T24.«s81.15», "f/2/iii", some 52⟩, ⟨UsLaw.Cfr.T24.«s81.15», "f/2/iv", some 53⟩, ⟨UsLaw.Cfr.T24.«s81.15», "f/2/v", some 54⟩], quote := "Origination for mortgages on single-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "f/2/iii", some 52⟩, rules := [{ kind := .effect, who := "area", what := "define split area geographic segment", quote := "A block-group enumeration district" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "f/2/iv", some 53⟩, rules := [{ kind := .effect, who := "area", what := "define split area geographic segment", quote := "A nine-digit zip code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.15», "f/2/v", some 54⟩, rules := [{ kind := .effect, who := "area", what := "define split area segment; prohibit sampling; allow grace period", quote := "Another appropriate geographic segment that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 22, some 23, some 24, some 31, some 32, some 34, some 37, some 38, some 39, some 43, some 44, some 52, some 53, some 54] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/12", some 51⟩, rules := [{ kind := .prohibition, who := "HOEPA and unacceptable mortgages", what := "not receive credit toward three housing goals", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "will not receive credit toward any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/13", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor GSE practices regarding good lending practices", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "Secretary will monitor the practices and" },
        { kind := .power, who := "Secretary", what := "deny credit for mortgages lacking good lending practices", refs := [⟨UsLaw.Cfr.T24.«s81.16», "d", some 59⟩], quote := "Secretary may determine in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i", some 54⟩, rules := [{ kind := .effect, who := "seller dissolution option mortgages", what := "treated as mortgage purchases counting toward housing goals", cond := ["terms provide lockout period at least one year", "transaction not dissolved during lockout period"], refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 55⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 56⟩], quote := "Mortgages acquired through transactions involving seller" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/ii", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to one-year minimum lockout period", refs := [⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/A", some 55⟩, ⟨UsLaw.Cfr.T24.«s81.16», "c/14/i/B", some 56⟩], quote := "Secretary may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "c/14/iii", some 58⟩, rules := [{ kind := .definition, who := "seller dissolution option", what := "option for mortgage seller to dissolve purchase or sale", quote := "seller dissolution option” means an option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s81.16», "d", some 59⟩, rules := [{ kind := .power, who := "HUD", what := "determine whether transaction class counts as mortgage purchase", quote := "HUD will determine whether a class" },
        { kind := .permission, who := "GSE", what := "provide HUD detailed information regarding uncounted transactions", quote := "GSE may provide HUD detailed information" },
        { kind := .power, who := "HUD", what := "request and evaluate additional information from GSE", quote := "HUD may also request and evaluate" },
        { kind := .duty, who := "HUD", what := "notify GSE of determination regarding transaction class counting", quote := "HUD will notify the GSE of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59] }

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

noncomputable def all : List Coverage := [c_s60_114, c_s60_115, c_s60_116, c_s60_117, c_s60_118, c_s60_119, c_s60_120, c_s60_122, c_s60_123, c_s60_124, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s700_100, c_s700_105, c_s700_110, c_s700_115, c_s700_120, c_s700_125, c_s700_130, c_s700_135, c_s700_140, c_s700_145, c_s700_150, c_s700_155, c_s700_160, c_s700_165, c_s700_170, c_s700_175, c_s75_1, c_s75_11, c_s75_13, c_s75_15, c_s75_17, c_s75_19, c_s75_21, c_s75_23, c_s75_25, c_s75_27, c_s75_29, c_s75_3, c_s75_31, c_s75_33, c_s75_5, c_s75_7, c_s75_9, c_s761_1, c_s761_10, c_s761_13, c_s761_15, c_s761_17, c_s761_20, c_s761_21, c_s761_23, c_s761_25, c_s761_30, c_s761_35, c_s761_40, c_s761_5, c_s791_101, c_s791_102, c_s791_401, c_s791_402, c_s791_403, c_s791_404, c_s791_405, c_s791_406, c_s791_407, c_s792_101, c_s792_102, c_s792_103, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_4, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_6, c_s81_1, c_s81_101, c_s81_102, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_114, c_s60_115, c_s60_116, c_s60_117, c_s60_118, c_s60_119, c_s60_120, c_s60_122, c_s60_123, c_s60_124, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s700_100, c_s700_105, c_s700_110, c_s700_115, c_s700_120, c_s700_125, c_s700_130, c_s700_135, c_s700_140, c_s700_145, c_s700_150, c_s700_155, c_s700_160, c_s700_165, c_s700_170, c_s700_175, c_s75_1, c_s75_11, c_s75_13, c_s75_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_17, c_s75_19, c_s75_21, c_s75_23, c_s75_25, c_s75_27, c_s75_29, c_s75_3, c_s75_31, c_s75_33, c_s75_5, c_s75_7, c_s75_9, c_s761_1, c_s761_10, c_s761_13, c_s761_15, c_s761_17, c_s761_20, c_s761_21, c_s761_23, c_s761_25, c_s761_30, c_s761_35, c_s761_40, c_s761_5, c_s791_101, c_s791_102, c_s791_401, c_s791_402, c_s791_403, c_s791_404, c_s791_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s791_406, c_s791_407, c_s792_101, c_s792_102, c_s792_103, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_4, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58, c_s8_6, c_s81_1, c_s81_101, c_s81_102, c_s81_11, c_s81_12, c_s81_13, c_s81_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s81_15, c_s81_16, c_s81_17, c_s81_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N9
