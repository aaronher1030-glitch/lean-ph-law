import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T5.S13
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N10
open UsLaw

noncomputable def c_s1028_114 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy that involve more than one institution", quote := "Cooperative research projects are those projects covered" },
        { kind := .duty, who := "institution conducting cooperative research", what := "safeguard human subjects' rights and welfare and comply with policy", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "a", some 0⟩], quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon single IRB approval for US cooperative research portion", scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "b/2", some 3⟩], quote := "Any institution located in the United States" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting agency or proposed by lead institution", scope := "United States", quote := "The reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research requiring multiple IRBs by law", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "b/1", some 2⟩], quote := "Cooperative research for which more than single" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research agency determines single IRB inappropriate", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "b/1", some 2⟩], quote := "Research for which any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution in non-single-IRB cooperative project", what := "enter joint review arrangement or rely on another IRB", refs := [⟨UsLaw.Cfr.T16.«s1028.114», "b/1", some 2⟩], quote := "an institution participating in a cooperative project" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1028_115 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of research proposals and related documents", refs := [⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T16.«s1028.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed list of IRB members", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T16.«s1028.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1028.108», "a/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for finding listed expedited research non-minimal-risk", refs := [⟨UsLaw.Cfr.T16.«s1028.110», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1028.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain compliance responsibilities agreement documentation", refs := [⟨UsLaw.Cfr.T16.«s1028.103», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1028.115», "a", some 0⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years after completion", amt := "3 years", quote := "The records required by this policy shall" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "The institution or IRB may maintain the" },
        { kind := .right, who := "authorized federal department or agency representatives", what := "inspect and copy all records at reasonable times and manner", quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1028_116 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, and secondary research uses", scope := "identifiable private information or biospecimens", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "c", some 21⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", when := "before involving human subject", quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent only under circumstances minimizing coercion and undue influence", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "must be provided with the information that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩], quote := "Informed consent must begin with a concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail to facilitate understanding of participation", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing from negligence liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide research statement, purpose, duration, procedures, and experimental procedures", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits to subject or others", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing extent to which confidentiality will be maintained", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation regarding compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of whom to contact for questions and injuries", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and refusal involves no penalty", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that removed identifiers permit future research without additional consent", cond := ["this might be a possibility"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that information or biospecimens will not be used for future research", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure may involve unforeseeable risks", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances under which participation may be terminated without consent", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide any additional costs resulting from participation", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that significant new findings will be provided", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in the study", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit from biospecimens and profit sharing", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide whether biospecimen research will or might include whole genome sequencing", cond := ["research involves biospecimens"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under referenced paragraphs for broad consent", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2), (3)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted by broad consent", quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of information or biospecimens used, sharing, and researcher types", quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of storage time period and research use time period", quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subjects will not be informed of details of specific studies", exc := ["provided details about specific research studies"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["results will be disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of whom to contact regarding rights, storage, and harm", quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "e/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "f/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining information or biospecimens for screening or eligibility without consent", cond := ["condition in (g)(1) or (g)(2) is met"], refs := [⟨UsLaw.Cfr.T16.«s1028.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "g/2", some 54⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee", what := "post one approved clinical trial consent form on publicly available Federal website", scope := "clinical trial conducted or supported by Federal department", refs := [⟨UsLaw.Cfr.T16.«s1028.116», "h/3", some 58⟩], quote := "one IRB-approved informed consent form used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "department or agency head", what := "permit or require redactions to information posted on Federal website", quote := "such Federal department or agency may permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee", what := "post consent form after recruitment closed and within 60 days of last visit", quote := "must be posted on the Federal Web" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "i", some 59⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s1028.116", what := "does not preempt laws requiring additional disclosures for informed consent", quote := "not intended to preempt any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.116», "j", some 60⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s1028.116", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1028_117 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed IRB-approved written form and give copy", exc := ["documentation requirement is waived under (c)"], refs := [⟨UsLaw.Cfr.T16.«s1028.117», "c", some 4⟩], quote := "informed consent shall be documented by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read written consent form or read it aloud", exc := ["documentation requirement is waived under (c)"], refs := [⟨UsLaw.Cfr.T16.«s1028.117», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩], quote := "The investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "use short form with oral presentation, witness, and signed summary", exc := ["documentation requirement is waived under (c)"], refs := [⟨UsLaw.Cfr.T16.«s1028.117», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "a/5/i", some 6⟩], quote := "A short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["condition in (c)(1)(i), (ii), or (iii) is found"], refs := [⟨UsLaw.Cfr.T16.«s1028.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1028.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1028.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research to subjects", when := "documentation requirement is waived", refs := [⟨UsLaw.Cfr.T16.«s1028.117», "c/1", some 5⟩], quote := "the IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1028_118 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in project until IRB approval and certification submitted", exc := ["research waived under § 1028.101(i) or exempted under § 1028.104"], refs := [⟨UsLaw.Cfr.T16.«s1028.101», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩], quote := "no human subjects may be involved in" }] }],
    worded := [none] }

noncomputable def c_s1028_119 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB review, submit certification, and obtain final approval before involving subjects", exc := ["research waived under § 1028.101(i) or exempted under § 1028.104"], refs := [⟨UsLaw.Cfr.T16.«s1028.101», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1028.104», "", none⟩], quote := "the research shall first be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s1028_120 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "The department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", quote := "the department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_122 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.122», "", none⟩, rules := [{ kind := .prohibition, who := "department or agency head", what := "expend Federal funds for human subject research unless policy satisfied", quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s1028_123 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require termination or suspension of project support for material noncompliance", quote := "The department or agency head may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1028.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past suspension or failure to protect subjects in supporting applications", refs := [⟨UsLaw.Cfr.T16.«s1028.123», "a", some 0⟩], quote := "the department or agency head may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_124 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1028.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1028.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval to protect subjects", quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s1031_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "set forth guidelines on voluntary standards bodies", quote := "This part 1031 sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.1», "b", some 1⟩, rules := [{ kind := .definition, who := "voluntary standards bodies", what := "private sector domestic or multinational standards organizations", scope := "subparts A and B of part 1031", quote := "voluntary standards bodies are private sector" },
        { kind := .definition, who := "voluntary standards development bodies", what := "voluntary standards bodies devoted to developing standards", scope := "subparts A and B of part 1031", quote := "Voluntary standards development bodies are voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1031_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Membership", what := "status of employee joining voluntary standards organization", scope := "16 CFR part 1031", quote := "Membership is the status of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee involvement", what := "active ongoing involvement in developing voluntary standard", scope := "16 CFR part 1031", quote := "Employee involvement may include the active" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Observation", what := "attendance at meeting to observe and gather information", scope := "16 CFR part 1031", quote := "Observation is the attendance by an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1031_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission employees", what := "be involved in voluntary standards activities", quote := "Commission employees may be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employees", what := "describe prior involvement in official evaluation of standard", when := "evaluating standard previously developed", quote := "shall describe in any information, oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.11», "c", some 2⟩, rules := [{ kind := .effect, who := "voting Commission personnel", what := "represent CPSC staff position without binding the Commission", quote := "votes or opinions do not bind" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission personnel", what := "accept leadership positions in standards groups", when := "authorized with prior Executive Director approval", quote := "may accept leadership positions in voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission personnel", what := "note meeting attendance in public calendar and submit summaries", quote := "Attendance of Commission personnel at voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1031_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners, special assistants, and listed officials", what := "not become members of voluntary standards group", refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/6", some 6⟩], quote := "may not become members of a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "b", some 7⟩, rules := [{ kind := .permission, who := "other officials and employees", what := "participate as voting members or accept leadership positions", cond := ["authorized with prior approval of Executive Director"], refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a", some 0⟩], quote := "may participate as voting members or accept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission employees or officials approved under paragraph (b)", what := "apprise General Counsel and Voluntary Standards Coordinator", when := "prior to their acceptance", refs := [⟨UsLaw.Cfr.T16.«s1031.12», "b", some 7⟩], quote := "shall apprise the General Counsel and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission officials or employees", what := "obtain prior approval of Ethics Counselor for outside activity", cond := ["desiring membership in individual capacity"], quote := "must obtain prior approval of the Commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1031_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission officials not listed in § 1031.12(a)", what := "be involved in development of voluntary safety standards", cond := ["in official capacity", "permitted by supervisor and designated person"], refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a", some 0⟩], quote := "may be involved in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.13», "b", some 1⟩, rules := [{ kind := .permission, who := "employees in positions listed in § 1031.12(a)(4), (5), and (6)", what := "be involved in development of voluntary standard", cond := ["on case-by-case basis", "with advance approval of Commission"], refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1031.12», "a/6", some 6⟩], quote := "may be involved, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission personnel", what := "not become involved in non-public voluntary standards meetings", exc := ["extraordinary circumstances and advance Executive Director approval"], quote := "Commission personnel shall not become involved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.13», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission employees", what := "become involved in voluntary standards development", cond := ["standards made available for comment prior to adoption"], quote := "may become involved in the development" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.13», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "involvement does not connote agreement or endorsement", quote := "does not, of itself, connote Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1031_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.14», "", none⟩, rules := [{ kind := .permission, who := "Commission official or employee", what := "attend voluntary standards meetings solely for observation", cond := ["with advance approval of supervisor and designee"], quote := "may, on occasion, attend voluntary standards" },
        { kind := .duty, who := "Commission officials and employees", what := "notify Voluntary Standard Coordinator", when := "prior to observing meeting", quote := "shall notify the Voluntary Standard Coordinator" }] }],
    worded := [none] }

noncomputable def c_s1031_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission officials and employees not listed in § 1031.12(a)", what := "communicate substantively with voluntary standard group or member", cond := ["within scope of duties", "with specific advance approval"], refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1031.13», "", none⟩], quote := "Communicate, within the scope of their duties," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission officials and employees not listed in § 1031.12(a)", what := "communicate non-substantively with voluntary standard group or member", cond := ["within the scope of their duties"], refs := [⟨UsLaw.Cfr.T16.«s1031.12», "a", some 0⟩], quote := "Communicate, within the scope of their duties," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission employees", what := "communicate with voluntary standards organizations only per procedures", quote := "may communicate with voluntary standards organizations only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "c", some 4⟩, rules := [{ kind := .permission, who := "Commissioners", what := "engage in substantive and non-substantive written communications", cond := ["disclaimer included indicating individual views"], quote := "can engage in substantive and non-substantive" },
        { kind := .duty, who := "Commissioners", what := "provide copies of communications to Commissioners, Secretary, Coordinator", when := "after communication", quote := "Copies of such communications shall thereafter be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission official or employee", what := "furnish copy of substantive written communication or report", when := "as soon as practicable after communication", quote := "The Voluntary Standards Coordinator shall be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1031_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set criteria and requirements governing review of involvement", quote := "This subpart sets forth the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.16», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recognize advantages of awareness and public comment", quote := "The Commission realizes there are advantages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.16», "c", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "further objectives and programs ensuring openness and transparency", quote := "The purpose of this subpart is to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1031_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "record pilot program launching on October 18, 2004", quote := "the CPSC announced that it was launching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.17», "b", some 1⟩, rules := [{ kind := .purpose, who := "CPSC", what := "record pilot program conclusion on April 18, 2005", quote := "The pilot program ended on April 18," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "CPSC staff", what := "record staff assessment submitted July 28, 2005", quote := "the CPSC staff submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.17», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "record Commission vote on August 4, 2005 expanding program", quote := "the Commission voted unanimously to continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1031_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide unique Web link with relevant activity information", refs := [⟨UsLaw.Cfr.T16.«s1031.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1031.18», "a/2", some 2⟩], quote := "Each of the voluntary standards activities in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.18», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "manage public comments and forward to appropriate staff", quote := "E-mail and written comments on voluntary standards" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.18», "c", some 4⟩, rules := [{ kind := .right, who := "consumers", what := "register on voluntary standards Web site for periodic notices", quote := "consumers shall have the opportunity to register" },
        { kind := .duty, who := "CPSC", what := "issue notices upon site update and at least annually", amt := "at least once per calendar year", quote := "Such notices shall be issued by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1031_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "established CPSC to protect consumers against unreasonable risks", quote := "Congress established the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "rely on voluntary standards when adequate", refs := [⟨UsLaw.Usc.T15.«s2056», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s1262», "g/2", some 23⟩, ⟨UsLaw.Usc.T15.«s1193», "h/2", some 20⟩], quote := "require the Commission to rely on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted CPSIA amendments regarding voluntary standards", quote := "Congress passed the Consumer Product Safety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1031_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on voluntary consumer product safety standards", cond := ["compliance reduces risk and is likely"], refs := [⟨UsLaw.Usc.T15.«s2056», "b", some 3⟩], quote := "Commission shall rely on voluntary consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assist organizations administratively and technically in developing standards", when := "following publication of an ANPR or NPR", refs := [⟨UsLaw.Usc.T15.«s2054», "a/3", some 3⟩], quote := "Commission shall, following publication of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assist organizations administratively and technically in standards development", cond := ["practicable and appropriate"], refs := [⟨UsLaw.Usc.T15.«s2054», "a/4", some 4⟩], quote := "Commission shall, to the extent practicable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1031_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "considers necessity of regulation and existing voluntary standards", quote := "considers whether mandatory regulation is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "find mandatory standard unnecessary and encourage voluntary compliance", cond := ["voluntary standard meets criteria"], quote := "Commission may find that a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "evaluate voluntary standards effectiveness against risks of injury", quote := "evaluation of voluntary standards will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "defer mandatory rulemaking and request standard revision", cond := ["evaluated standard adequate in all but few areas"], quote := "Commission may defer the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "b", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "commence consumer product safety rule proceeding", cond := ["no voluntary standard eliminates risk"], refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s1193», "g", some 11⟩], quote := "Commission may commence a proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.4», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adequate voluntary standard provisions when initiating rule", quote := "Commission will consider those provisions of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1031_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified criteria regarding involvement in voluntary standards", quote := "Commission will consider the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.5», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1031_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "extent of involvement depends on interest, priorities, resources", quote := "extent of Commission involvement will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "interest based on injuries, accidents, and hazard susceptibility", quote := "Commission's interest in a specific voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission staff", what := "maintain awareness of voluntary standards development process", quote := "Commission staff may maintain an awareness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission staff", what := "attend meetings and expend resources supporting standards", refs := [⟨UsLaw.Cfr.T16.«s1031.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1031.10», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "", none⟩], quote := "Commission staff may regularly attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "d", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "total support normally no greater than non-Federal support", exc := ["public interest requires otherwise"], quote := "total amount of Commission support given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.6», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage groups to cooperate on single standard", when := "duplication of effort occurs", quote := "Commission shall encourage the several groups" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1031_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "provide support to voluntary standards development activities", refs := [⟨UsLaw.Cfr.T16.«s1031.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s1031.7», "a/12", some 12⟩], quote := "support of voluntary safety standards development" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.7», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1031_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint Voluntary Standards Coordinator", refs := [⟨UsLaw.Cfr.T16.«s1031.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1031.8», "a/2", some 2⟩], quote := "Executive Director shall appoint a Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Voluntary Standards Coordinator", what := "manage voluntary standards program and submit semiannual summary", quote := "Voluntary Standards Coordinator is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1031_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1031.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "set criteria for employee membership and involvement", scope := "subpart B", quote := "This subpart sets forth the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "recognize benefits and potential conflicts of personnel involvement", quote := "Commission realizes there are advantages and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart B", what := "further Commission objectives while preventing bias and conflicts", refs := [⟨UsLaw.Cfr.T16.«s1031.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1031.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1031.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1031.9», "c/4", some 6⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission employees", what := "obtain approval, report involvement, and provide correspondence copies", quote := "Commission employees must obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1031.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission employees", what := "comply with restrictions avoiding conflicts of interest and bias", quote := "All Commission employees involved in voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1033_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1033.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "display OMB control numbers for information collection rules", refs := [⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "d", some 9⟩], quote := "The purpose of this part 1033 is" }] }],
    worded := [none] }

noncomputable def c_s1033_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1033.2», "", none⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission rules", what := "display assigned OMB control numbers", quote := "The following rules enforced by the Consumer" }] }],
    worded := [none] }

noncomputable def c_s1034_101 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.101», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "effectuate section 119 of 1978 amendments to section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s1034_102 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all programs or activities conducted", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s1034_103 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing complainant info and alleged discriminatory action", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T16.«s1034.103», "1", some 0⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "4", some 5⟩], quote := "Handicapped person means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or mental disorder", refs := [⟨UsLaw.Cfr.T16.«s1034.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, walking, seeing, hearing, speaking, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated as limiting, or treated without impairment", refs := [⟨UsLaw.Cfr.T16.«s1034.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1034.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements with or without modifications", refs := [⟨UsLaw.Cfr.T16.«s1034.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1034_110 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate current policies and practices and make modifications", when := "by April 9, 1987", quote := "The agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate", quote := "The agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "until three years following self-evaluation", refs := [⟨UsLaw.Cfr.T16.«s1034.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1034.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1034_111 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1034_130 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person in providing aid", refs := [⟨UsLaw.Cfr.T16.«s1034.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/vi", some 8⟩], quote := "The agency, in providing any aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in non-separate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T16.«s1034.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/3/ii", some 12⟩], quote := "The agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections that discriminate or defeat objectives", refs := [⟨UsLaw.Cfr.T16.«s1034.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T16.«s1034.130», "b/4/ii", some 15⟩], quote := "The agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "The agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusions required by Federal statute or Executive order permitted", quote := "The exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1034_140 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not subject qualified handicapped person to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on the" }] }],
    worded := [none] }

noncomputable def c_s1034_149 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate based on facility inaccessibility", exc := ["as otherwise provided in § 1034.150"], refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "no qualified handicapped person shall, because the" }] }],
    worded := [none] }

noncomputable def c_s1034_150 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity so it is accessible", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", cond := ["agency believes proposed action burdens"], refs := [⟨UsLaw.Cfr.T16.«s1034.150», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1034.150», "a", some 0⟩], quote := "burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance burdens after considering resources", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1034.150», "a", some 0⟩], quote := "decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits and services", cond := ["action results in alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative non-structural methods", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "make structural changes where other methods are effective", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet accessibility requirements under Architectural Barriers Act", cond := ["making alterations to existing buildings"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "agency shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by June 6, 1986", exc := ["structural changes in facilities are undertaken"], when := "by June 6, 1986", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "comply with the obligations established" },
        { kind := .duty, who := "agency", what := "complete structural changes by April 7, 1989", cond := ["structural changes in facilities are undertaken"], when := "by April 7, 1989", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes to facilities will be undertaken"], when := "by October 7, 1986", quote := "develop, by October 7, 1986" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles in agency facilities limiting accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule and identify annual steps if exceeding year", refs := [⟨UsLaw.Cfr.T16.«s1034.150», "", none⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1034_151 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design construct or alter building to be accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered", what := "subject to Architectural Barriers Act definitions and standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s1034_160 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices readers or personal items", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩], quote := "does not require the agency to" },
        { kind := .duty, who := "agency", what := "prove compliance results in alteration or undue burdens", cond := ["agency believes action burdens"], refs := [⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩, ⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance burdens after considering resources", refs := [⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩, ⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits to maximum extent", cond := ["required action results in alteration burdens"], refs := [⟨UsLaw.Cfr.T16.«s1034.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1034_170 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1034.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["employment complaints under paragraph b"], refs := [⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Equal Employment Opportunity and Minority Enterprise", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "", none⟩], quote := "responsible for coordinating implementation of this" },
        { kind := .permission, who := "complainant", what := "send complaints to Director of specified Office", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "", none⟩], quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", amt := "180 days", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and seek to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building violates listed Acts"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of results in letter within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency letter", what := "contain findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency letter", what := "contain description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency letter", what := "contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩], quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", amt := "60 days", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "make appeal determination within 60 days of extra info", cond := ["head determines additional info is needed"], amt := "60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits under paragraphs g and j", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "j", some 12⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1034.170», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1034.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "", none⟩], quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", refs := [⟨UsLaw.Cfr.T16.«s1034.170», "", none⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1051", what := "establishes procedures for rulemaking petitions under CPSA and statutes", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "establishes procedures for the submission and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.1», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "follow requirements and recommendations under section 1051.5", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "", none⟩], quote := "shall follow as closely as possible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.1», "c", some 2⟩, rules := [{ kind := .effect, who := "FHSA and PPPA petitions", what := "governed by existing Commission procedures at specified CFR parts", refs := [⟨UsLaw.Cfr.T16.«s1500.82», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩], quote := "governed by existing Commission procedures at" },
        { kind := .duty, who := "petitioner", what := "follow requirements and recommendations under section 1051.5", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "", none⟩], quote := "follow the requirements and are encouraged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1051_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "grant or deny petition within reasonable time", refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "either grant or deny a petition" },
        { kind := .power, who := "Commission", what := "grant or deny petition in part", refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "grant a petition in part or" },
        { kind := .duty, who := "Commission", what := "begin rulemaking proceedings if petition is granted", cond := ["Commission grants a petition"], refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "begin proceedings to issue, amend or" },
        { kind := .definition, who := "beginning a proceeding", what := "taking first step in rulemaking process", refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "Beginning a proceeding means taking the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.10», "b", some 1⟩, rules := [{ kind := .effect, who := "petition grant", what := "does not require Commission to issue amended rule", refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "does not necessarily mean that the" },
        { kind := .duty, who := "Commission", what := "make final decision based on all available relevant information", refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "make a final decision as to" },
        { kind := .power, who := "Commission", what := "terminate proceeding if action is unwarranted or unnecessary", cond := ["later information indicates action unwarranted"], refs := [⟨UsLaw.Cfr.T16.«s1051.10», "", none⟩], quote := "Commission may terminate the proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify petitioner in writing of denial reasons", cond := ["Commission denies a petition"], refs := [⟨UsLaw.Usc.T5.«s555», "e", some 4⟩], quote := "promptly notify the petitioner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.11», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner or party", what := "refile denied petition upon demonstrating new circumstances", cond := ["Commission denies petition and party demonstrates"], refs := [⟨UsLaw.Cfr.T16.«s1051.11», "", none⟩], quote := "can refile the petition if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.11», "c", some 2⟩, rules := [{ kind := .effect, who := "petition denial", what := "does not preclude continuing consideration of matters raised", refs := [⟨UsLaw.Cfr.T16.«s1051.11», "", none⟩], quote := "denial of a petition shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1051_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition requesting Commission initiate rulemaking under administered statutes", refs := [⟨UsLaw.Cfr.T16.«s1051.2», "", none⟩], quote := "Any person may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider product petition under FHSA PPPA or FFA", refs := [⟨UsLaw.Cfr.T16.«s1051.2», "", none⟩], quote := "may be considered by the Commission" },
        { kind := .power, who := "Commission", what := "regulate product risk under CPSA upon public interest finding", refs := [⟨UsLaw.Cfr.T16.«s1051.2», "", none⟩], quote := "regulate such risk of injury under" },
        { kind := .duty, who := "Office of the Secretary", what := "docket process and inform petitioner under appropriate act", cond := ["General Counsel determines petition is not CPSA"], refs := [⟨UsLaw.Cfr.T16.«s1051.2», "", none⟩], quote := "docket and process the petition under" },
        { kind := .effect, who := "non-CPSA docketing", what := "does not preclude Commission from regulating under CPSA", refs := [⟨UsLaw.Cfr.T16.«s1051.2», "", none⟩], quote := "docketing, however, shall not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.3», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "mail petition to Office of the Secretary or file in-person", refs := [⟨UsLaw.Cfr.T16.«s1051.3», "", none⟩], quote := "A petition should be mailed to" },
        { kind := .permission, who := "petitioner", what := "file petition in person at Bethesda Maryland office", refs := [⟨UsLaw.Cfr.T16.«s1051.3», "", none⟩], quote := "file a petition in person may" }] }],
    worded := [none] }

noncomputable def c_s1051_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.4», "", none⟩, rules := [{ kind := .effect, who := "petition", what := "considered filed when time-date stamped by Office of Secretary", refs := [⟨UsLaw.Cfr.T16.«s1051.4», "", none⟩], quote := "considered filed when time-date stamped" },
        { kind := .effect, who := "document", what := "time-date stamped when received in Office of Secretary", refs := [⟨UsLaw.Cfr.T16.«s1051.4», "", none⟩], quote := "time-date stamped when it is" }] }],
    worded := [none] }

noncomputable def c_s1051_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petition", what := "be written in English language", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩], quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petition", what := "contain name and address of petitioner", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩], quote := "Contain the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petition", what := "indicate product or type of rule involved", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩], quote := "Indicate the product (or products) regulated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petition", what := "set forth facts establishing rulemaking claim", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩], quote := "Set forth facts which establish the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petition", what := "contain explicit rulemaking request and brief description of substance", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "a", some 0⟩], quote := "Contain an explicit request to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "encourages submission of related petition information", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "b/3", some 9⟩], quote := "Commission encourages the submission of as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "b/1", some 7⟩, rules := [{ kind := .other, who := "petitioner", what := "encouraged to describe specific risks of injury", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩], quote := "Describe the specific risk(s) of injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "b/2", some 8⟩, rules := [{ kind := .other, who := "petitioner", what := "encouraged to state why safety standard is infeasible", cond := ["requesting rule declaring product banned hazardous"], refs := [⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩], quote := "State why a consumer product safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "b/3", some 9⟩, rules := [{ kind := .other, who := "petitioner", what := "encouraged to supply or reference known technical documentation", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "b", some 6⟩], quote := "Supply or reference any known documentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "requests specified formatting and copy recommendations for petitions", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c/5", some 15⟩], quote := "Commission requests, but does not require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c/1", some 11⟩, rules := [{ kind := .other, who := "petition", what := "recommended to be typewritten", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩], quote := "Be typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c/2", some 12⟩, rules := [{ kind := .other, who := "petition", what := "recommended to include word petition in heading", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩], quote := "Include the word “petition” in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c/3", some 13⟩, rules := [{ kind := .other, who := "petition", what := "recommended to specify statutory section authorizing rulemaking", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩], quote := "Specify what section of the statute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c/4", some 14⟩, rules := [{ kind := .other, who := "petition", what := "recommended to include telephone number of petitioner", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩], quote := "Include the telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.5», "c/5", some 15⟩, rules := [{ kind := .other, who := "petition", what := "recommended to be accompanied by at least five copies", refs := [⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s1051.5», "c", some 10⟩], quote := "accompanied by at least five (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.6», "a", some 0⟩, rules := [{ kind := .effect, who := "document outside Commission jurisdiction", what := "not considered a petition", refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "outside the jurisdiction of the Commission" },
        { kind := .power, who := "Office of the Secretary", what := "forward document outside jurisdiction to appropriate agency", refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "forward to the appropriate agency documents" },
        { kind := .duty, who := "Office of the Secretary", what := "notify sender that document was forwarded", refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "notify the sender of the document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission staff", what := "evaluate non-petition documents for possible action", refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "evaluated for possible staff action" },
        { kind := .duty, who := "Office of the General Counsel", what := "notify writer how staff is treating document", refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "notify the writer of the manner" },
        { kind := .duty, who := "Office of the General Counsel", what := "inform writer of petitioning procedure if intended", cond := ["writer indicated intention to petition"], refs := [⟨UsLaw.Cfr.T16.«s1051.6», "", none⟩], quote := "inform the writer of the procedure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file statement supporting or opposing petition prior to action", refs := [⟨UsLaw.Cfr.T16.«s1051.7», "", none⟩], quote := "Any person may file a statement" },
        { kind := .other, who := "opposing commenter", what := "encouraged to provide copies to petitioner", refs := [⟨UsLaw.Cfr.T16.«s1051.7», "", none⟩], quote := "encouraged to provide copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner or commenter", what := "keep apprised of developments regarding petition", refs := [⟨UsLaw.Cfr.T16.«s1051.7», "", none⟩], quote := "duty of the petitioner, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "send copy of briefing package to petitioner simultaneously", when := "package transmitted to Commissioners", refs := [⟨UsLaw.Cfr.T16.«s1051.7», "", none⟩], quote := "send to the petitioner a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1051_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold public hearing or conduct investigation on petition", refs := [⟨UsLaw.Cfr.T16.«s1051.8», "", none⟩], quote := "Commission may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish hearing notice and invite presentations in Federal Register", cond := ["deciding public hearing contributes to determination"], quote := "publish in the Federal Register a" },
        { kind := .effect, who := "hearings", what := "informal nonadversary legislative-type proceedings under part 1052", quote := "hearings shall be informal, nonadversary, legislative-type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1051.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "considers specified major factors in deciding petition", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a/4", some 4⟩], quote := "major factors the Commission considers in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "factor", what := "whether product presents unreasonable risk of injury", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩], quote := "Whether the product involved presents an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "factor", what := "whether rule is reasonably necessary to reduce risk", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩], quote := "Whether a rule is reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "factor", what := "whether failure to initiate rulemaking unreasonably exposes consumers", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩], quote := "Whether failure of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "factor", what := "commercial distribution and standard feasibility for banned products", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩], quote := "whether, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1051.9», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "treat relative risk priority and resources as important components", refs := [⟨UsLaw.Cfr.T16.«s1051.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1009.8», "", none⟩], quote := "treat as an important component of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1052_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1052.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1052.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1052", what := "references statutory authorities requiring or allowing oral presentations", refs := [⟨UsLaw.Usc.T15.«s2058», "d/2", some 21⟩, ⟨UsLaw.Usc.T15.«s1193», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T15.«s2076», "a", some 0⟩], quote := "Section 9(d)(2) of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1052", what := "sets procedural rules for oral presentation of views", refs := [⟨UsLaw.Cfr.T16.«s1052.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1052.1», "a", some 0⟩], quote := "sets forth rules of procedure for" },
        { kind := .power, who := "Commission", what := "determine whether to provide oral presentation opportunity case-by-case", exc := ["oral presentation is required by statute"], refs := [⟨UsLaw.Cfr.T16.«s1052.1», "", none⟩], quote := "determine whether to provide the opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1052_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1052.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1052.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of oral presentation opportunity in Federal Register", refs := [⟨UsLaw.Cfr.T16.«s1052.2», "", none⟩], quote := "publish in the Federal Register notice" },
        { kind := .duty, who := "Commission", what := "publish notice sufficiently in advance to allow participation", refs := [⟨UsLaw.Cfr.T16.«s1052.2», "", none⟩], quote := "sufficiently in advance of the oral" },
        { kind := .permission, who := "Commission", what := "include notice in proposed rule notice or separately", cond := ["oral presentation involves proposed rule"], refs := [⟨UsLaw.Cfr.T16.«s1052.2», "", none⟩], quote := "may be in the notice proposing" }] }],
    worded := [none] }

noncomputable def c_s1052_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1052.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1052.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "afford interested persons opportunity to participate in person", quote := "afford interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct taped or transcribed informal non-adversarial oral presentation", quote := "shall be taped or transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct proceedings impartially thoroughly and expeditiously", quote := "conducted impartially, thoroughly, and expeditiously" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1052_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1052.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chairman of the Commission", what := "preside or appoint presiding officer with Commission concurrence", refs := [⟨UsLaw.Cfr.T16.«s1052.4», "a", some 0⟩], quote := "presiding officer shall either be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "chair proceedings provide for testimony and maintain orderly conduct", quote := "shall chair the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "apportion presentation time equitably within allotted period", quote := "right to apportion the time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "terminate or shorten repetitive or irrelevant presentations", quote := "terminate or shorten the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "confine presentations to specified or pertinent issues", quote := "confine the presentations to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "require single representative for persons with similar interests", quote := "require a single representative to present" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1052.4», "c", some 6⟩, rules := [{ kind := .right, who := "presiding officer and Commission representatives", what := "question persons making oral presentation on testimony and relevant matters", quote := "right to question persons making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1061_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "State and local governments", what := "govern applications for exemption from CPSC statutory preemption", scope := "/us/cfr/t16/p1061", quote := "applies to the submission and consideration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.1», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "implement statutory preemption exemption provisions of CPSA FHSA FFA PPPA", refs := [⟨UsLaw.Usc.T15.«s2075», "", none⟩, ⟨UsLaw.Usc.T15.«s1203», "", none⟩, ⟨UsLaw.Usc.T15.«s1476», "", none⟩], quote := "This part implements section 26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1061_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify in general terms parties potentially affected by requirement", quote := "statement which identifies in general terms" }] }],
    worded := [none] }

noncomputable def c_s1061_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "inform applicant and return nonconforming application without prejudice", cond := ["application fails threshold requirements"], refs := [⟨UsLaw.Cfr.T16.«s1061.4», "a", some 0⟩], quote := "inform the applicant and return the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "return incomplete application without prejudice", cond := ["application incomplete without explanation"], refs := [⟨UsLaw.Cfr.T16.«s1061.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.10», "", none⟩], quote := "Return it to the applicant without" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "notify applicant and allow missing information to be provided", cond := ["application incomplete without explanation"], refs := [⟨UsLaw.Cfr.T16.«s1061.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.10», "", none⟩], quote := "Notify the applicant and allow it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Office of General Counsel", what := "forward application to Commission for consideration on merits", cond := ["deficiencies minor and applicant concurs"], refs := [⟨UsLaw.Cfr.T16.«s1061.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.10», "", none⟩], quote := "forward it to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission or Commission staff", what := "promptly request applicant to furnish additional information", when := "additional information necessary or useful", quote := "promptly request the applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.11», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider application on merits", exc := ["returned under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T16.«s1061.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1061.11», "b", some 1⟩], quote := "Commission will consider it on its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1061_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed exemption regulation and provide opportunity for comment", cond := ["Commission proposes to grant exemption"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "publish a notice of that fact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate timely written and oral submissions and other relevant information", quote := "evaluate all timely written and oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether requirement provides significantly higher degree of protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether requirement would unduly burden interstate commerce", quote := "Whether the State or local requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether compliance would not cause violation of Commission requirement", quote := "Whether compliance with the State or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish final exemption regulation with required statutory findings in Federal Register", cond := ["Commission determines to grant exemption"], quote := "publish a final exemption regulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.12», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish reasons for denial in Federal Register", cond := ["Commission denies application"], quote := "publish its reasons for doing so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1061_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", scope := "/us/cfr/t16/p1061", quote := "Commission means the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission's statutory preemption provisions and statutory preemption provisions", what := "specified preemption provisions of CPSA, FHSA, FFA, and PPPA", scope := "/us/cfr/t16/p1061", refs := [⟨UsLaw.Usc.T15.«s2075», "", none⟩, ⟨UsLaw.Usc.T15.«s1203», "", none⟩, ⟨UsLaw.Usc.T15.«s1476», "", none⟩], quote := "statutory preemption provisions means section 26" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission statute, standard, or regulation", what := "requirement designated as having preemptive effect by statutory provisions", scope := "/us/cfr/t16/p1061", quote := "Commission statute, standard, or regulation means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or named territories and possessions", scope := "/us/cfr/t16/p1061", quote := "State means a State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Local government", what := "political subdivision of State authorized to enact consumer product requirements", scope := "/us/cfr/t16/p1061", quote := "Local government means any political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State or local requirement", what := "requirement issued by State or local government having force of law", scope := "/us/cfr/t16/p1061", quote := "State or local requirement means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1061_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "preempted if protecting against same risk unless identical or government use", exc := ["identical", "product is for own use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.3», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "exempt State or local requirement from preemption by regulation", refs := [⟨UsLaw.Cfr.T16.«s1061.3», "b", some 1⟩], quote := "Commission may, by regulation, exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1061_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider application on merits only if threshold requirements demonstrated", refs := [⟨UsLaw.Cfr.T16.«s1061.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1061.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1061.4», "a/3", some 3⟩], quote := "consider an application for preemption on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "must be enacted or issued in final form", quote := "enacted or issued in final form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must be authorized official or instrumentality of State or local government", quote := "applicant is an official or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "must be preempted under Commission statutory preemption provision", refs := [⟨UsLaw.Cfr.T16.«s1061.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/iv", some 7⟩], quote := "State or local requirement is preempted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "Commission requirement applicable to covered product must be in effect", quote := "Commission statute, standard, or regulation in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "Commission requirement must be designated as having preemptive effect", quote := "designated as having a preemptive effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "requirement must protect against same risk of injury or illness", quote := "protect against the same risk of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "requirement must not be identical to Commission requirement", quote := "not identical to the Commission statute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.4», "b", some 8⟩, rules := [{ kind := .permission, who := "State and local governments", what := "contact Office of General Counsel for informal advice on threshold requirements", refs := [⟨UsLaw.Cfr.T16.«s1061.4», "a", some 0⟩], quote := "may contact the Commission's Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1061_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "write application in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly indicate application is for exemption from preemption", quote := "Clearly indicate that it is an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify requirement and give date enacted or issued in final form", quote := "Identify the State or local requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specific Commission provision believed to preempt requirement", quote := "Identify the specific Commission statute, standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact information for notification of Commission actions", quote := "Contain the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "document applicant's authority to act on behalf of government", quote := "Document the applicant's authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by individual authorized to apply for exemption", quote := "Be signed by an individual having" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.5», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in five copies to Secretary of Commission", amt := "5 copies", quote := "Be submitted, in five copies, to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1061_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in §§ 1061.7 through 1061.10 and explain omissions", refs := [⟨UsLaw.Cfr.T16.«s1061.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1061.10», "", none⟩], quote := "include the information specified in §§" }] }],
    worded := [none] }

noncomputable def c_s1061_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of requirement and available legislative history and background materials", quote := "A copy of the State or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why compliance would not cause violation of Commission requirement", quote := "written explanation of why compliance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1061_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating requirement provides significantly higher degree of protection", refs := [⟨UsLaw.Cfr.T16.«s1061.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1061.8», "h", some 7⟩], quote := "contain information demonstrating that the State" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe risk of injury or illness addressed by requirement", quote := "description of the risk of injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed explanation of requirement and its rationale", quote := "detailed explanation of the State or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze differences between requirement and Commission provision", quote := "analysis of differences between the State" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed explanation of test method and its rationale", quote := "detailed explanation of the State or local test method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information comparing available test results", quote := "Information comparing available test results for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information showing hazard reduction", quote := "Information to show hazard reduction as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other information relevant to claim of higher protection", quote := "Any other information that is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.8», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information regarding enforcement and sanctions for noncompliance", quote := "Information regarding enforcement of the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1061_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1061.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on expected effect on interstate commerce", refs := [⟨UsLaw.Cfr.T16.«s1061.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "c", some 9⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "d", some 10⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "e", some 11⟩], quote := "provide information on the effect on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information showing technological feasibility of compliance", refs := [⟨UsLaw.Cfr.T16.«s1061.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "a/4", some 4⟩], quote := "technologically feasible to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information showing economic feasibility of compliance", refs := [⟨UsLaw.Cfr.T16.«s1061.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s1061.9», "b/3", some 8⟩], quote := "economically feasible to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide present and projected geographic distribution of product", quote := "present geographic distribution of the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on probability of other jurisdictions applying for exemption", quote := "probability of other States or local" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1061.9», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show specified local conditions require exemption to protect health or safety", quote := "specified local conditions require the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set policy under section 6(b) of CPSA regarding public disclosure", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2055», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s2055», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5", some 22⟩, ⟨UsLaw.Usc.T15.«s2055», "b/7", some 28⟩], quote := "sets forth the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice, comment opportunity, ensure accuracy, and observe 15-day waiting period", exc := ["finding public health and safety requires lesser period", "excluded under section 6(b)(4)"], amt := "15 days", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5", some 22⟩], quote := "provide manufacturers or private labelers with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide further notice where proposed disclosed information is claimed inaccurate", refs := [⟨UsLaw.Usc.T15.«s2055», "b/2", some 13⟩], quote := "provide further notice to manufacturers or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "b/3", some 4⟩, rules := [{ kind := .right, who := "manufacturers and private labelers", what := "bring lawsuits against Commission to prevent disclosure", refs := [⟨UsLaw.Usc.T15.«s2055», "b/3", some 14⟩], quote := "bring lawsuits against the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.1», "c", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "note internal clearance procedures in directives system under section 6(b)(6)", refs := [⟨UsLaw.Usc.T15.«s2055», "b/6", some 27⟩], quote := "rule does not address section 6(b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1101_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "subject to section 6(b)(1) notice and analysis if meeting all criteria", refs := [⟨UsLaw.Cfr.T16.«s1101.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1101.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1101.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1101.11», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩], quote := "subject to the notice and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "information", what := "must pertain to specific product readily ascertainable by public", quote := "pertain to a specific product which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information", what := "must be obtained, generated, or received by Commission in official capacities", quote := "obtained, generated or received by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information", what := "Commission must propose to disclose to public", refs := [⟨UsLaw.Cfr.T16.«s1101.12», "", none⟩], quote := "propose to disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "information", what := "must permit public to readily ascertain identity of manufacturer or labeler", refs := [⟨UsLaw.Cfr.T16.«s1101.13», "", none⟩], quote := "permit the public to ascertain readily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "information", what := "section 6(b)(1) does not apply to exclusions in section 6(b)(4)", refs := [⟨UsLaw.Usc.T15.«s2055», "b/4", some 21⟩], quote := "exclusions contained in section 6(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "information", what := "section 6(b)(1) does not apply to information required by law to be public", refs := [⟨UsLaw.Usc.T15.«s2068», "b", some 22⟩, ⟨UsLaw.Usc.T15.«s1273», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1202», "c", some 2⟩], quote := "required by law to make publicly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "information", what := "section 6(b)(1) does not apply to disclosures under section 27(j)", refs := [⟨UsLaw.Usc.T15.«s2076», "j", some 23⟩], quote := "required to be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "press releases issued by firms", what := "section 6(b)(1) does not apply", quote := "Press releases issued by firms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.11», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "information", what := "section 6(b)(1) does not apply to filings in litigation or administrative proceedings", quote := "filed or presented in administrative proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1101_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "", none⟩, rules := [{ kind := .definition, who := "public", what := "any person with specified exceptions", scope := "section 6(b)(1)", quote := "the public includes any person except" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "personnel of the Commission", what := "Commission personnel in their official capacity", quote := "Members, employees, agents, representatives and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "State officials", what := "commissioned State officials performing duties under section", refs := [⟨UsLaw.Usc.T15.«s2078», "a/2", some 2⟩], quote := "State officials who are commissioned officers" },
        { kind := .prohibition, who := "State officials", what := "release copies of information to public", exc := ["Commission complied with section 6(b)", "information falls within section 6(b) exception"], refs := [⟨UsLaw.Usc.T15.«s2078», "a/2", some 2⟩], quote := "Such officials may not release to the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "Members of Panel", what := "Chronic Hazard Advisory Panel members under section 28", refs := [⟨UsLaw.Usc.T15.«s2077», "", none⟩], quote := "Members of a Commission Chronic Hazard Advisory Panel" },
        { kind := .effect, who := "Panel disclosures", what := "disclosures of information are subject to section 6(b)", refs := [⟨UsLaw.Usc.T15.«s2077», "", none⟩], quote := "disclosures of information by such a Panel are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "subject persons or firms", what := "persons or firms information pertains to or representatives", quote := "The persons or firms to whom the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "e", some 4⟩, rules := [{ kind := .exemption, who := "submitter persons or firms", what := "persons or firms who provided information or representatives", quote := "The persons or firms who provided the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "f", some 5⟩, rules := [{ kind := .exemption, who := "government entities", what := "agencies or governments receiving accident and investigation reports", refs := [⟨UsLaw.Usc.T15.«s2078», "e", some 6⟩], quote := "Other Federal agencies or state or local governments" },
        { kind := .prohibition, who := "government employees", what := "release to public accident or investigation reports", exc := ["CPSC complied with applicable section 6(b) requirements"], refs := [⟨UsLaw.Usc.T15.«s2078», "e", some 6⟩], quote := "employees of Federal agencies or state or local" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "g", some 6⟩, rules := [{ kind := .exemption, who := "congressional leaders", what := "Chairman or ranking minority member acting on committee business", quote := "The Chairman or ranking minority member of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.12», "h", some 7⟩, rules := [{ kind := .exemption, who := "government agency", what := "government agency pursuant to section 29(f) of CPSIA", quote := "Any federal, state, local, or foreign government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1101_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.13», "", none⟩, rules := [{ kind := .effect, who := "section 6(b)(1) provisions", what := "apply only when reasonable person readily ascertains identity", quote := "apply only when a reasonable person receiving" },
        { kind := .duty, who := "Commission", what := "provide advance notice and opportunity to comment", cond := ["question whether public could readily ascertain identity"], quote := "The Commission will provide the advance notice and" }] }],
    worded := [none] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.2», "", none⟩, rules := [{ kind := .effect, who := "Section 6(b) and these rules", what := "apply to products subject to CPSA and specified transferred or related acts", refs := [⟨UsLaw.Usc.T15.«s8003», "a", some 0⟩], quote := "Section 6(b) and these rules" }] }],
    worded := [none] }

noncomputable def c_s1101_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "generally provide written notice and opportunity to comment", quote := "Commission will generally provide to manufacturers or private" },
        { kind := .power, who := "Commission", what := "provide notice and opportunity to comment orally", cond := ["Commission publishes finding that lesser period required"], quote := "Commission may determine that it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide actual text or summary of information", quote := "Either the actual text of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide general description of manner of disclosure", quote := "A general description of the manner in which" },
        { kind := .exemption, who := "Commission", what := "provide further notice to disclose press release summary", cond := ["Commission advises form of disclosure is press release"], quote := "Commission need not provide further notice to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide request for comment with respect to information", quote := "A request for comment with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide statement that unwithheld comments will be released", quote := "A statement that, in the absence of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide statement that withholding request will be honored", quote := "A statement that a request that comments be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice firm may request confidential treatment", refs := [⟨UsLaw.Usc.T15.«s2055», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1101.24», "b", some 1⟩], quote := "Notice that the firm may request confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "provide statement no further comment request sought", exc := ["firm specifically requests opportunity on subsequent disclosures"], quote := "A statement that no further request for comment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "provide contact information and comment due date", refs := [⟨UsLaw.Cfr.T16.«s1101.22», "", none⟩], quote := "The name, address, and telephone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "firms", what := "receive 10 calendar days from letter date", quote := "Generally firms will receive ten (10) calendar" },
        { kind := .right, who := "firms", what := "receive additional 3 days to comment", cond := ["firms receive requests for comments by mail"], quote := "receive an additional three (3) days to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Freedom of Information Officer", what := "provide different amount of time for comment", quote := "Freedom of Information Officer may provide a different" },
        { kind := .power, who := "Commission", what := "publish finding and require shorter response period", refs := [⟨UsLaw.Cfr.T16.«s1101.24», "", none⟩], quote := "Commission may publish a finding that the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze information as provided in subpart D", cond := ["no response received and no extension requested"], quote := "Commission will analyze the information as provided in" },
        { kind := .prohibition, who := "Commission", what := "give further notice provided in section 6(b)(2)", cond := ["no comments are submitted"], quote := "Commission will not give the further notice provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose information in fewer than 15 days", exc := ["Commission publishes finding requiring lesser period"], refs := [⟨UsLaw.Cfr.T16.«s1101.23», "", none⟩], quote := "Commission will not disclose the information in fewer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "firm", what := "make extension request to notice provider", quote := "Requests for extension of time to comment on" },
        { kind := .permission, who := "firm", what := "request time extension orally or in writing", quote := "request for time extension may be either oral" },
        { kind := .duty, who := "firm", what := "promptly confirm oral time extension request in writing", quote := "oral request for a time extension must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "explain extension need and requested additional time", quote := "Requests for extension of time must explain with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.22», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly respond to requests for extension of time", quote := "The Commission will promptly respond to requests for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1101_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.23», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "two circumstances allow disclosure under 15 days notice", quote := "There are two circumstances in which the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information before 15-day period expires", cond := ["firm agrees, has no comment, or does not object"], quote := "Commission may disclose to the public information subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.23», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "publish finding that public health/safety requires lesser notice", quote := "Commission may publish a finding that the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform manufacturer or private labeler of health/safety finding", quote := "Commission will inform a manufacturer or private labeler" },
        { kind := .duty, who := "Commission", what := "comply with section 6(b)(1) and (2) requirements", refs := [⟨UsLaw.Cfr.T16.«s1101.25», "", none⟩], quote := "Commission will comply with the requirements of section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1101_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.24», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "submit specific comments accompanied by documentation", quote := "submission, therefore, must be specific and should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.24», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "make claims of confidentiality when submitting comments", refs := [⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "firm may make claims of confidentiality at the" },
        { kind := .duty, who := "manufacturer or private labeler", what := "identify specific confidential information and state grounds", quote := "Such claims must identify the specific information which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.24», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "notify Commission and identify withheld portions", cond := ["firm objects to disclosure of comments"], quote := "it must notify the Commission at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1101_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify manufacturer or private labeler of intent to disclose", when := "not less than 5 days before disclosure", quote := "Commission shall notify the manufacturer or private labeler" },
        { kind := .duty, who := "Commission", what := "include decision reasons and additional materials in notice", quote := "The notice of intent to disclose will include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.25», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine public health and safety requires under 5 days", quote := "Commission may determine that the public health and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform manufacturer or private labeler of lesser notice finding", quote := "Commission will inform a manufacturer or private labeler" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1101_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and opportunity to comment to extent practicable", quote := "Commission must provide manufacturers and private labelers notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "notice and comment not practicable", cond := ["company out of business and lacks identifiable successor"], quote := "reasonable steps to assure that the company to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "notice and comment not practicable", cond := ["disclosed in court-ordered testimony where Commission not party"], quote := "disclosed in testimony in response to an order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to make disclosure decision as soon as possible", quote := "Commission will attempt to make its decision on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include comments or other submitted information with disclosure", exc := ["firm requests exclusion and exclusion is fair"], quote := "Commission will include any comments or other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany disclosure with explanatory statement where appropriate", quote := "Commission will accompany the disclosure of information subject" },
        { kind := .duty, who := "Commission", what := "accompany disclosure with relevant context information practical", quote := "To the extent it is practical the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "customarily omit additional accuracy steps for identical disclosure", exc := ["Commission questions accuracy", "firm requested comment", "sufficient time passed"], quote := "it will not customarily take any additional steps" },
        { kind := .duty, who := "Commission", what := "review information for accuracy, fairness, and statutory purpose", when := "before disclosing identical information", quote := "Before disclosing the information the Commission will again" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "investigation or inspection", what := "constitutes reasonable step to assure accuracy", quote := "conducts an investigation or an inspection which yields" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "technical or scientific evaluation", what := "constitutes reasonable step to assure accuracy", quote := "conducts a technical, scientific, or other evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "confirmation by injured person", what := "satisfies reasonable steps submitter confirmation requirement", quote := "confirmation is made by the person injured or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "confirmation by defect observer", what := "satisfies reasonable steps submitter confirmation requirement", quote := "confirmation is made by a person who, on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "confirmation by eyewitness", what := "satisfies reasonable steps submitter confirmation requirement", quote := "confirmation is made by an eyewitness to an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "confirmation by qualified investigator", what := "satisfies reasonable steps submitter confirmation requirement", quote := "confirmation is made by an individual with requisite" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "confirmation by parent or guardian", what := "satisfies reasonable steps submitter confirmation requirement", quote := "confirmation is made by a parent or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review verifiable proposed disclosure for accuracy steps compliance", refs := [⟨UsLaw.Cfr.T16.«s1101.32», "a", some 0⟩], quote := "Commission will review each proposed disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "provide summary or text and invite comment", quote := "Commission will provide a manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "review under paragraph (a) and release without investigation", cond := ["no comments or only general undocumented comments received"], refs := [⟨UsLaw.Cfr.T16.«s1101.32», "a", some 0⟩], quote := "Commission will review the information in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.32», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "review proposed disclosure in light of firm comments", cond := ["firm comments on accuracy of information"], quote := "Commission will review the information in light of" },
        { kind := .power, who := "Commission", what := "take further steps to determine accuracy", cond := ["Commission determines appropriate"], quote := "Further steps may be taken to determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1101_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany disclosure with manufacturer or private labeler comments", exc := ["firm asks that comments not accompany information"], quote := "Commission will accompany information disclosed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "generally accompany disclosure of information with explanatory statement", quote := "Commission generally will accompany the disclosure of information" },
        { kind := .duty, who := "Commission", what := "take reasonable steps to disclose relevant context information", quote := "Commission will also take reasonable steps to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "limit form of disclosure to appropriate circumstances", quote := "Commission will limit the form of disclosure to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delay disclosure of information in some circumstances", quote := "Commission may delay disclosure of information in some" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose information", cond := ["Commission determines disclosure would not be fair"], quote := "Commission will not disclose information when it determines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "b/1", some 6⟩, rules := [{ kind := .effect, who := "settlement or remedial information", what := "generally not fair to disclose under reasonable expectation", quote := "furnished by a firm to facilitate prompt remedial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "b/2", some 7⟩, rules := [{ kind := .effect, who := "settlement negotiation notes or drafts", what := "generally not fair to disclose under reasonable expectation", quote := "Disclosure of notes or minutes of meetings to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "b/3", some 8⟩, rules := [{ kind := .effect, who := "attorney work-product and privileged information", what := "generally not fair to disclose when maintained in confidence", quote := "Disclosure of the work-product of attorneys employed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.33», "b/4", some 9⟩, rules := [{ kind := .effect, who := "comments submitted under section 6(b)(1)", what := "generally not fair to disclose over firm objection", quote := "Disclosure of a firm's comments (or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review information under CPSA purposes", refs := [⟨UsLaw.Usc.T15.«s2051», "b", some 7⟩, ⟨UsLaw.Usc.T15.«s2054», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review information under transferred acts purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review FOIA requests and defer to FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider release based on activity statutory purpose", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "a", some 0⟩, rules := [{ kind := .effect, who := "exceptions to section 6(b)(1)-(3)", what := "apply to designated four categories of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.41», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "apply section 6(b)(4) exceptions to transferred acts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1101_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "public disclosure of imminent hazard action info", what := "exempt from section 6(b)(1) requirements", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "publicly disclose imminent hazard product information", cond := ["section 12 action is filed", "proceeding is pending"], refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1101_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "public disclosure of believed violation product info", what := "exempt from section 6(b)(1) requirements", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.43», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose reasonably related violation product info", cond := ["reasonable cause to believe violation occurred"], refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1101_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "public disclosure of rulemaking proceeding info", what := "exempt from section 6(b)(1) requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.44», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "publicly disclose information in rulemaking proceeding", when := "ANPR or NPR published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.44», "c", some 2⟩, rules := [{ kind := .definition, who := "“in the course of”", what := "information disclosed as part of proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.44», "d", some 3⟩, rules := [{ kind := .permission, who := "Commissioners and presiding official", what := "publicly explain individual votes and decisions rendered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "adjudicatory proceeding information disclosure", what := "exempt from section 6(b)(1) requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.45», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding exception", what := "applies upon filing of specified administrative complaint", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2066», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2069», "", none⟩, ⟨UsLaw.Usc.T15.«s1274», "", none⟩, ⟨UsLaw.Usc.T15.«s1194», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1473», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.45», "c", some 2⟩, rules := [{ kind := .definition, who := "“in the course of”", what := "information disclosed as part of adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.45», "d", some 3⟩, rules := [{ kind := .permission, who := "Commissioners and presiding official", what := "publicly explain individual votes and decisions rendered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "a", some 0⟩, rules := [{ kind := .exemption, who := "other administrative or judicial proceeding information", what := "exempt from section 6(b)(1) requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exception for petition proceedings", what := "applies from petition filing until denial or rulemaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption request proceeding exception", what := "applies from exemption request filing until implementation step", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpoena or order issuance proceeding exception", what := "applies from staff request until granted or denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/4", some 5⟩, rules := [{ kind := .effect, who := "motion to quash or limit proceeding exception", what := "applies from filing motion until granted or denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/5", some 6⟩, rules := [{ kind := .effect, who := "judicial proceeding exception", what := "applies from complaint filing until final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/6", some 7⟩, rules := [{ kind := .effect, who := "administrative proceeding exception", what := "begins and ends per applicable administrative regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "b/7", some 8⟩, rules := [{ kind := .effect, who := "retraction proceeding exception", what := "applies from retraction request filing until retraction/denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.46», "c", some 9⟩, rules := [{ kind := .definition, who := "“in the course of or concerning”", what := "meaning set forth in § 1101.44 or § 1101.45", refs := [⟨UsLaw.Cfr.T16.«s1101.44», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1101.44», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1101.45», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1101.45», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish retraction equivalent to manner of disclosure", cond := ["inaccurate or misleading adverse information disclosed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.51», "b", some 1⟩, rules := [{ kind := .effect, who := "section 6(b)(7)", what := "applies to adverse information disclosed in official capacities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1101_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "retract inaccurate or misleading information under section 6(b)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "request retraction of adverse inaccurate or misleading disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written retraction request with specified items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "act on request and publish retraction equivalent", exc := ["good cause determines longer time period appropriate"], when := "within 30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.52», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify requester in writing setting forth reasons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "a", some 0⟩, rules := [{ kind := .effect, who := "section 6(b)(5)", what := "imposes further limitations on section 15(b) disclosures", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose public information submitted pursuant to section 15(b)", exc := ["complaint issued, settlement accepted, submitter agrees, or finding"], refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.61», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1101_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "listed consumer product information disclosures", what := "exempt from section 6(b)(5) limitations", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩, ⟨UsLaw.Cfr.T16.«s1101.42», "", none⟩, ⟨UsLaw.Cfr.T16.«s1101.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.62», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1101_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.63», "a", some 0⟩, rules := [{ kind := .effect, who := "section 6(b)(5)", what := "applies only to info submitted per section 15(b)", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.63», "b", some 1⟩, rules := [{ kind := .effect, who := "section 6(b)(5) limitation", what := "applies to staff documents containing or analyzing info", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.63», "c", some 2⟩, rules := [{ kind := .exemption, who := "independently obtained Commission staff info", what := "exempt from section 6(b)(5) limitation", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1101_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1101.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate section 6(b) release decisions and establish Group", refs := [⟨UsLaw.Usc.T15.«s2076», "b/9", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delegate specified short-notice and retraction authority", refs := [⟨UsLaw.Cfr.T16.«s1101.23», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1101.25», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1101.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1101.71», "c", some 5⟩, rules := [{ kind := .effect, who := "decision of General Counsel, Secretary, or designees", what := "constitutes final agency decision not appealable to Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1102_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Consumers", what := "submit reports of harm", quote := "Consumers including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Local, state, or federal government agencies", what := "submit reports of harm", quote := "Local, state, or federal government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Health care professionals", what := "submit reports of harm", quote := "Health care professionals including, but" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Child service providers", what := "submit reports of harm", quote := "Child service providers including, but" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Public safety entities", what := "submit reports of harm", cond := ["have a public safety purpose"], quote := "Public safety entities including, but" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Submitter", what := "submit report of harm through Internet Web site", quote := "Internet submissions through the CPSC's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Submitter", what := "submit report of harm telephonically through call center", quote := "Telephonic submissions through a CPSC" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Submitter", what := "submit report of harm by email or fax", cond := ["completes downloaded incident report form"], quote := "Electronic mail directed to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Submitter", what := "submit report of harm in writing", cond := ["uses developed incident report form"], quote := "Written submissions to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Submitter", what := "submit report of harm by other available means", quote := "Other means the Commission subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "limit data size of reports of harm", cond := ["reports may negatively impact performance"], quote := "limit the data size of reports" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Submitter", what := "include description of consumer product in report", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "Description of the consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Submitter", what := "include name of manufacturer or private labeler", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "Identity of the manufacturer or private" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Submitter", what := "include brief narrative description of harm", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "Description of the harm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "Submitter", what := "include incident date or approximate date", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "Incident date. The date, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/5", some 18⟩, rules := [{ kind := .procedure, who := "Submitter", what := "indicate category of submitter", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "Indication of which category the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/6", some 19⟩, rules := [{ kind := .procedure, who := "Submitter", what := "provide first name, last name, and mailing address", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "The submitter's first name, last" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/7", some 20⟩, rules := [{ kind := .duty, who := "Submitter", what := "affirmatively verify report of harm is true", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "affirmatively verify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "d/8", some 21⟩, rules := [{ kind := .duty, who := "Submitter", what := "consent to publication of report of harm", cond := ["wants information included in Database"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "consent to publication of the report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "e", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "seek other categories of voluntary information", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "choosing to seek other categories of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/1", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish name and contact information of submitter", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Name and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish victim name and contact info without consent", exc := ["appropriate legal consent provided"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Victim's name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/3", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish photographs not in public interest", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Photographs that in the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/4", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish medical records without consent", exc := ["appropriate consent provided"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Medical records without the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/5", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish confidential information", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Confidential information as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/6", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish information determined materially inaccurate", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Information determined to be materially inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/7", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish retracted reports of harm", cond := ["submitter indicates supplied materially inaccurate information"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Reports of harm retracted at any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/8", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish consents and verifications", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩], quote := "Consents and verifications associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/9", some 32⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish other information not in public interest", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "f", some 23⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/ii", some 34⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/iii", some 35⟩, ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/iv", some 36⟩], quote := "Any other information submitted on or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "f/9/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "g", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept report of harm from minor without consent", exc := ["consent of parent or guardian"], quote := "will not accept any report of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "h", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish incomplete reports of harm", quote := "will not be published, but will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.10», "h/i", some 39⟩, rules := [{ kind := .effect, who := "Reports of harm submitted", what := "become official records of Commission", refs := [⟨UsLaw.Cfr.T16.«s1015.1», "", none⟩], quote := "become official records of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1102_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Manufacturer or private labeler", what := "submit comment related to report of harm", cond := ["report identifies manufacturer or labeler"], quote := "submit a comment related to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "submit comments through manufacturer portal", cond := ["registers with Commission"], refs := [⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩], quote := "submit comments through a manufacturer portal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "submit comments by electronic mail", quote := "submit comments by electronic mail, directed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "submit written comments to Office of Secretary", quote := "submit written comments directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "relate comment to specific report of harm", refs := [⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "comment must relate to information contained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "state unique identifier provided by CPSC", refs := [⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "state the unique identifier provided by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Manufacturer or private labeler", what := "verify information in comment is true", refs := [⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "verify that it has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Manufacturer or private labeler", what := "affirmatively request publication and consent", cond := ["manufacturer requests Commission publish comment"], refs := [⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "affirmatively request publication of the comment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish manufacturer comment and submission date", cond := ["comment meets minimum requirements"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "will publish a manufacturer comment and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.12», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish consents and verifications in Database", quote := "will not publish in the Database" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1102_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.14», "", none⟩, rules := [{ kind := .right, who := "Public", what := "access and search recall notice information", quote := "accessible and searchable in the Database" }] }],
    worded := [none] }

noncomputable def c_s1102_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.16», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "include additional public interest information in Database", quote := "include in the Database any additional" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth rules for Publicly Available Database", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report of harm to manufacturer or labeler", exc := ["excluded under paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T16.«s1102.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "a/3", some 3⟩], quote := "will transmit all information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "transmit submitter name and contact info", exc := ["submitter provides express written consent"], refs := [⟨UsLaw.Cfr.T16.«s1102.20», "a", some 0⟩], quote := "Name and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "transmit photographs usable to identify person", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "a", some 0⟩], quote := "Photographs that could be used to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "transmit medical records to manufacturer or labeler", exc := ["person or representative consents"], refs := [⟨UsLaw.Cfr.T16.«s1102.20», "a", some 0⟩], quote := "Medical records, unless the person about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Manufacturer or private labeler", what := "use or disseminate contact info for unauthorized purposes", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "b/4", some 8⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "b/5", some 9⟩, ⟨UsLaw.Cfr.T16.«s1102.20», "b/6", some 10⟩], quote := "must not use or disseminate such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit report of harm within five business days", when := "within five business days of submission", quote := "within five business days of submission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "d", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "transmit report using provided method or US mail", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩], quote := "use the method of transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "e", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "limit data size of comments and attachments", cond := ["comments negatively impact system performance"], quote := "limit the data size of comments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "register with Commission through identified process", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩], quote := "Register with the Commission through a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Manufacturer or private labeler", what := "provide and maintain updated contact information", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩], quote := "Provide and maintain updated contact information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "Manufacturer or private labeler", what := "select specified method to receive reports", refs := [⟨UsLaw.Cfr.T16.«s1102.20», "f", some 18⟩], quote := "Select a specified method to receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.20», "g", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "choose not to publish manufacturer comment", cond := ["Commission determines it is in public interest"], quote := "choose not to publish a manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1102_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential information", what := "information containing trade secrets or exempt commercial information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "information that contains or relates to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩, rules := [{ kind := .right, who := "Manufacturer or private labeler", what := "request designation of confidential information", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "b/6", some 7⟩], quote := "request that portions of the report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Requester", what := "specifically identify exact portion claimed confidential", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "Specifically identify the exact portion(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Requester", what := "state whether claimed info was ever released", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "State whether the information claimed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Requester", what := "state whether info is commonly known", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "State whether the information so specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Requester", what := "state relationship with victim or submitter", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "state the company's relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Requester", what := "state how release causes substantial competitive harm", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "State how the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Requester", what := "state authority to make confidentiality claims", refs := [⟨UsLaw.Cfr.T16.«s1102.24», "b", some 1⟩], quote := "State whether the person submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "c", some 8⟩, rules := [{ kind := .procedure, who := "Requester", what := "submit marked request for confidential designation", refs := [⟨UsLaw.Cfr.T16.«s1102.12», "b", some 1⟩], quote := "Requests for designation of confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "d", some 9⟩, rules := [{ kind := .procedure, who := "Requester", what := "deliver request prior to 10th business day", when := "prior to 10th business day", quote := "prior to the 10th business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "e", some 10⟩, rules := [{ kind := .duty, who := "Requester", what := "certify good faith intent to assist defense", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "certifies in writing, to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify manufacturer or labeler of confidential determination", cond := ["Commission determines information is confidential"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "f", some 11⟩], quote := "Notify the manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "redact confidential information in report of harm", cond := ["Commission determines information is confidential"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "f", some 11⟩], quote := "Redact such confidential information in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publish report of harm without confidential information", cond := ["Commission determines information is confidential"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "f", some 11⟩], quote := "Publish the report of harm in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "notify manufacturer or labeler of non-confidentiality", cond := ["Commission determines report lacks confidential info"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "g", some 15⟩], quote := "Notify the manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "publish report of harm in Database", cond := ["Commission determines report lacks confidential info", "not already published"], refs := [⟨UsLaw.Cfr.T16.«s1102.24», "g", some 15⟩], quote := "Publish the report of harm, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.24», "h", some 18⟩, rules := [{ kind := .right, who := "Manufacturer or private labeler", what := "bring action in district court for removal", quote := "bring an action in the district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1102_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "materially inaccurate information in a report of harm", what := "false or misleading information substantial enough to affect consumer decisions", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2", some 6⟩, rules := [{ kind := .definition, who := "materially inaccurate information in a manufacturer comment", what := "false or misleading information substantial enough to affect consumer decisions", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b", some 13⟩, rules := [{ kind := .right, who := "reviewer of report or comment", what := "request exclusion or correction for materially inaccurate information", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "b/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/3", some 16⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/4", some 17⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/5", some 18⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/6", some 19⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "b/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/1", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "state unique identifier of report or comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "identify exact portions claimed materially inaccurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "state basis for allegation of material inaccuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/4", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "provide evidence sufficient for Commission determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/5", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "state relief sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/6", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "state whether and how inaccuracy may be corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "b/7", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "state whether authorized to make claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "c", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "limit length of request to five pages", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "c/i", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request by electronic mail to info@cpsc.gov", scope := "non-manufacturer requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "c/ii", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to Office of Secretary", scope := "non-manufacturer requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "d", some 24⟩, rules := [{ kind := .permission, who := "person", what := "submit request for determination at any time", quote := "" },
        { kind := .prohibition, who := "Commission", what := "withhold report from publication until determination", cond := ["request submitted prior to publication"], quote := "" },
        { kind := .duty, who := "Commission", what := "publish report of harm absent determination", when := "tenth business day after transmittal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "e", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "request determination without good faith intent and certification to assist defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "f", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of determination and method of resolution", when := "after resolving request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "decline to add materially inaccurate information to Database", when := "determination made before publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "correct information and publish report or comment", cond := ["minimum requirements met"], when := "determination made before publication", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "add information to correct inaccuracy and publish", cond := ["minimum requirements met"], when := "determination made before publication", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "remove materially inaccurate information from Database", when := "within seven business days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "correct information and maintain report or comment", cond := ["minimum requirements met"], when := "within seven business days after determination", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "add corrective information and maintain report or comment", cond := ["minimum requirements met"], when := "within seven business days after determination", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "j/1", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of determination of no material inaccuracy", when := "determination made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "j/2", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "publish report or comment if not already published", cond := ["minimum requirements met"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.26», "k", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "review report or comment for inaccuracy on own initiative", refs := [⟨UsLaw.Cfr.T16.«s1102.26», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "h", some 31⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "j", some 36⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s1102_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish eligible reports of harm in Database", when := "within 10 business days after transmission", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.28», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "publish report beyond 10 business days", cond := ["report misidentifies or fails to identify manufacturers"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.28», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "10-business-day timeframe", what := "applies once manufacturer or private labeler is correctly identified", refs := [⟨UsLaw.Cfr.T16.«s1102.28», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.30», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish eligible manufacturer comments in Database", when := "at publication of report or soon thereafter", refs := [⟨UsLaw.Cfr.T16.«s1102.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.4», "", none⟩, rules := [{ kind := .effect, who := "part 1102", what := "applies to Database content, procedure, notice, and disclosures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.42», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "display disclaimer notice on Database and printed documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "information in report of harm", what := "exempt from CPSA sections 6(a) and 6(b)", cond := ["report meets minimum requirements for publication"], refs := [⟨UsLaw.Cfr.T16.«s1102.10», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CPSA section 6(a) and 6(b) exemption", what := "does not apply to information received under section 15(b)", refs := [⟨UsLaw.Cfr.T16.«s1102.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CPSA section 6(a) and 6(b) exemption", what := "does not apply to mandatory or voluntary reporting programs", refs := [⟨UsLaw.Cfr.T16.«s1102.44», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in section 3 CPSA", what := "apply to part 1102", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩, ⟨UsLaw.Cfr.T16.«s1102.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Additional information", what := "information Commission determines is in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commission or CPSC", what := "Consumer Product Safety Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Consumer product", what := "consumer product under CPSA plus other regulated products", refs := [⟨UsLaw.Usc.T15.«s2052», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Harm", what := "injury, illness, death, or risk thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Mandatory recall notice", what := "notice required of firm pursuant to Commission order", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Manufacturer comment", what := "comment made by manufacturer or private labeler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Publicly Available Consumer Product Safety Information Database", what := "database established and maintained under CPSA section 6A", refs := [⟨UsLaw.Usc.T15.«s2055a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Report of harm", what := "information submitted under § 1102.10(b) regarding harm", refs := [⟨UsLaw.Cfr.T16.«s1102.10», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Submitter of a report of harm", what := "any person or entity submitting report of harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1102.6», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Voluntary recall notice", what := "notice relating to voluntary corrective action taken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1105_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe factors for contributing to participant standard development costs", scope := "/us/cfr/t16/pt1105", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "compensate participants only for reasonable costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "compensate participants for allowable cost categories", refs := [⟨UsLaw.Cfr.T16.«s1105.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1105.11», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1105.11», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1105.11», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.11», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1105_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make financial contribution in advance upon specific request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.13», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "contribute toward noncompensable cost items", refs := [⟨UsLaw.Cfr.T16.«s1105.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.13», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1105.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1105_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.14», "", none⟩, rules := [{ kind := .right, who := "Commission and Comptroller General", what := "access pertinent records of participant for audit and examination", quote := "" },
        { kind := .power, who := "Commission", what := "establish additional accounting and recordkeeping guidelines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "agree to contribute to participant costs", refs := [⟨UsLaw.Cfr.T16.«s1105.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1105_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider factors regarding more satisfactory standard", refs := [⟨UsLaw.Cfr.T16.«s1105.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1105_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "request specific contribution in advance with required explanations", refs := [⟨UsLaw.Cfr.T16.«s1105.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1105.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1105.4», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1105.4», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1105.4», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1105_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Office of the Secretary", when := "within time specified in Federal Register notice", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1028_114, c_s1028_115, c_s1028_116, c_s1028_117, c_s1028_118, c_s1028_119, c_s1028_120, c_s1028_122, c_s1028_123, c_s1028_124, c_s1031_1, c_s1031_10, c_s1031_11, c_s1031_12, c_s1031_13, c_s1031_14, c_s1031_15, c_s1031_16, c_s1031_17, c_s1031_18, c_s1031_2, c_s1031_3, c_s1031_4, c_s1031_5, c_s1031_6, c_s1031_7, c_s1031_8, c_s1031_9, c_s1033_1, c_s1033_2, c_s1034_101, c_s1034_102, c_s1034_103, c_s1034_110, c_s1034_111, c_s1034_130, c_s1034_140, c_s1034_149, c_s1034_150, c_s1034_151, c_s1034_160, c_s1034_170, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_2, c_s1051_3, c_s1051_4, c_s1051_5, c_s1051_6, c_s1051_7, c_s1051_8, c_s1051_9, c_s1052_1, c_s1052_2, c_s1052_3, c_s1052_4, c_s1061_1, c_s1061_10, c_s1061_11, c_s1061_12, c_s1061_2, c_s1061_3, c_s1061_4, c_s1061_5, c_s1061_6, c_s1061_7, c_s1061_8, c_s1061_9, c_s1101_1, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_2, c_s1101_21, c_s1101_22, c_s1101_23, c_s1101_24, c_s1101_25, c_s1101_26, c_s1101_31, c_s1101_32, c_s1101_33, c_s1101_34, c_s1101_41, c_s1101_42, c_s1101_43, c_s1101_44, c_s1101_45, c_s1101_46, c_s1101_51, c_s1101_52, c_s1101_61, c_s1101_62, c_s1101_63, c_s1101_71, c_s1102_10, c_s1102_12, c_s1102_14, c_s1102_16, c_s1102_2, c_s1102_20, c_s1102_24, c_s1102_26, c_s1102_28, c_s1102_30, c_s1102_4, c_s1102_42, c_s1102_44, c_s1102_6, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_13, c_s1105_14, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1028_114, c_s1028_115, c_s1028_116, c_s1028_117, c_s1028_118, c_s1028_119, c_s1028_120, c_s1028_122, c_s1028_123, c_s1028_124, c_s1031_1, c_s1031_10, c_s1031_11, c_s1031_12, c_s1031_13, c_s1031_14, c_s1031_15, c_s1031_16, c_s1031_17, c_s1031_18, c_s1031_2, c_s1031_3, c_s1031_4, c_s1031_5, c_s1031_6, c_s1031_7, c_s1031_8, c_s1031_9, c_s1033_1, c_s1033_2, c_s1034_101, c_s1034_102, c_s1034_103, c_s1034_110, c_s1034_111, c_s1034_130, c_s1034_140, c_s1034_149, c_s1034_150, c_s1034_151, c_s1034_160, c_s1034_170, c_s1051_1, c_s1051_10, c_s1051_11, c_s1051_2, c_s1051_3, c_s1051_4, c_s1051_5, c_s1051_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1051_7, c_s1051_8, c_s1051_9, c_s1052_1, c_s1052_2, c_s1052_3, c_s1052_4, c_s1061_1, c_s1061_10, c_s1061_11, c_s1061_12, c_s1061_2, c_s1061_3, c_s1061_4, c_s1061_5, c_s1061_6, c_s1061_7, c_s1061_8, c_s1061_9, c_s1101_1, c_s1101_11, c_s1101_12, c_s1101_13, c_s1101_2, c_s1101_21, c_s1101_22, c_s1101_23, c_s1101_24, c_s1101_25, c_s1101_26, c_s1101_31, c_s1101_32, c_s1101_33, c_s1101_34, c_s1101_41, c_s1101_42, c_s1101_43, c_s1101_44, c_s1101_45, c_s1101_46, c_s1101_51, c_s1101_52, c_s1101_61, c_s1101_62, c_s1101_63, c_s1101_71, c_s1102_10, c_s1102_12, c_s1102_14, c_s1102_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1102_2, c_s1102_20, c_s1102_24, c_s1102_26, c_s1102_28, c_s1102_30, c_s1102_4, c_s1102_42, c_s1102_44, c_s1102_6, c_s1105_1, c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_13, c_s1105_14, c_s1105_2, c_s1105_3, c_s1105_4, c_s1105_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N10
