import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N9
open UsLaw

noncomputable def c_s97_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["not conducted per IRB requirements", "or associated with unexpected serious harm"], quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and promptly report action", cond := ["IRB suspends or terminates approval"], quote := "include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s97_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy that involve more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare of human subjects and comply", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in US", what := "rely on approval by single IRB for US research", cond := ["engaged in cooperative research"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting/conducting agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["supporting/conducting agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review, rely on another IRB, or avoid duplication", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b", some 1⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, consent forms, reports", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationale", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for determination that expedited list research is more than minimal risk", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.110», "a", some 0⟩], quote := "rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB compliance responsibilities", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after research completion", amt := "3 years", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying to authorized representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "secondary storage, maintenance, and uses of identifiable data/biospecimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", when := "before involving human subject in research", quote := "shall obtain the legally effective informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances providing sufficient discussion and minimizing coercion", quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "give information in language understandable to subject or representative", quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "provided with the information that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise focused presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail and facilitate comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "present information in sufficient detail relating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic elements of informed consent to subject or representative", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/4", some 13⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/6", some 15⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "following information shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement involving research, purposes, duration, procedures, and experimental identification", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of any expected benefits to subject or others", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing confidentiality extent of identifying records", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for research involving more than minimal risk", cond := ["research involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "For research involving more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding questions, rights, and injury", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary without penalty or loss", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9/i", some 19⟩, rules := [{ kind := .permission, who := "investigator", what := "state identifiers might be removed and used for future research without consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9/ii", some 20⟩, rules := [{ kind := .permission, who := "investigator", what := "state information or biospecimens will not be used for future research", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional elements of information when appropriate", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "c/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/3", some 24⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/4", some 25⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/6", some 27⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/8", some 29⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "elements of information, when appropriate, shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure may involve unforeseeable risks", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "particular treatment or procedure may involve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination without consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs to subject resulting from participation", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences of withdrawal and orderly termination procedures", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided to subject", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved in study", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state potential commercial profit use of biospecimens and profit sharing", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results will be disclosed", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "For research involving biospecimens, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required in specified paragraphs for broad consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types for broad consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe identifiable data or biospecimens, sharing, and researcher types", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe period of time for storage, maintenance, and research use", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state details of specific research studies will not be provided", exc := ["details about specific research studies provided"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known that clinically relevant results will be disclosed"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, use, and research-related harm", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements for public benefit and service research", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/ii", some 45⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["omits or alters paragraph (a) or broad consent (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/ii", some 45⟩], quote := "approve a consent procedure that omits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/i", some 40⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research examines public benefit programs or procedures", refs := [⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i/A", some 41⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i/B", some 42⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i/C", some 43⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/i/D", some 44⟩], quote := "must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/ii", some 45⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out without waiver", refs := [⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩], quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/v", some 51⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["omits or alters paragraph (a) or broad consent (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/v", some 51⟩], quote := "approve a consent procedure that omits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/i", some 47⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "involves no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out without waiver", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/iii", some 49⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research requires identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "could not practicably be carried out without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/iv", some 50⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver will not adversely affect subjects' rights and welfare", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "will not adversely affect the rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/v", some 51⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document additional pertinent information will be provided whenever appropriate", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 46⟩], quote := "will be provided with additional pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information or biospecimens without informed consent", cond := ["g/1 or g/2 met"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T34.«s97.116», "g/2", some 54⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g/1", some 53⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening information through oral or written communication", refs := [⟨UsLaw.Cfr.T34.«s97.116», "g", some 52⟩], quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g/2", some 54⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information or biospecimens by accessing records or specimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "g", some 52⟩], quote := "accessing records or stored identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post one IRB-approved informed consent form on Federal Web site", scope := "each clinical trial conducted or supported by agency", refs := [⟨UsLaw.Cfr.T34.«s97.116», "h/2", some 57⟩, ⟨UsLaw.Cfr.T34.«s97.116», "h/3", some 58⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post informed consent form no later than 60 days after last visit", when := "closed to recruitment and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T34.«s97.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, state, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "j", some 60⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency medical care", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s97_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using IRB-approved signed written form", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy of consent form to person signing", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 97.116 requirements", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩], quote := "written informed consent form that meets" },
        { kind := .duty, who := "investigator", what := "give opportunity to read consent form or read form to subject", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/1", some 2⟩], quote := "adequate opportunity to read the informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form stating oral presentation of elements", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "have witness present, obtain specified signatures, and provide summary copy", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩], quote := "there shall be a witness to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement for investigator to obtain signed consent form", cond := ["c/1/i, c/1/ii, or c/1/iii met"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "IRB", what := "find consent form is only linking record and breach is principal risk", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "IRB", what := "find minimal risk and no normally required written consent procedures", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "presents no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "IRB", what := "find distinct cultural group, minimal risk, and alternative documentation mechanism", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "members of a distinct cultural group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide subjects with written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in project supported by award", exc := ["waived under § 97.101(i)", "exempted under § 97.104", "project approved by IRB and certification submitted"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.119», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "obtain IRB approval, submit certification, and obtain final approval", cond := ["research undertaken without intention but later proposed to involve subjects"], exc := ["waived under § 97.101(i)", "exempted under § 97.104"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not expend Federal funds for human subjects research", exc := ["requirements of this policy have been satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require support terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant noncompliance or prior termination in funding decisions", refs := [⟨UsLaw.Cfr.T34.«s97.123», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["in judgment additional conditions necessary to protect subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to research involving children conducted or supported by ED", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to research conducted by ED employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive applicability of subpart requirements for foreign research", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply exemptions under § 97.101(b) with specified limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply exceptions, additions, and waiver provisions of § 97.101(c)-(i)", refs := [⟨UsLaw.Cfr.T34.«s97.101», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_402 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply definitions in § 97.102", refs := [⟨UsLaw.Cfr.T34.«s97.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "persons not attaining legal age for consent under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent(s) or guardian to child's participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized under law to consent to general medical care", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_403 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.403», "", none⟩, rules := [{ kind := .duty, who := "each IRB", what := "review covered research and approve only if satisfying subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_404 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund minimal risk research only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s97.408», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund direct benefit research only if IRB finds conditions", refs := [⟨UsLaw.Cfr.T34.«s97.405», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.405», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.405», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_406 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund non-beneficial greater-than-minimal-risk research only if IRB finds conditions", refs := [⟨UsLaw.Cfr.T34.«s97.406», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.406», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.406», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.406», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_407 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund research not otherwise approvable only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s97.407», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.407», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s97_408 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions made for soliciting child assent", exc := ["capability limited", "direct benefit only in research", "waived under § 97.116"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions made for soliciting parental permission", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent requirements if protocol designed for population where inappropriate", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.408», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "document permission by parents or guardians under § 97.117", refs := [⟨UsLaw.Cfr.T34.«s97.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", cond := ["IRB determines that assent is required"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_409 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include wards in research unless ward-related or majority non-wards", refs := [⟨UsLaw.Cfr.T34.«s97.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "b", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "require appointment of independent advocate for ward", cond := ["research approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s97.409», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to ED-administered programs transferred by DEOA or enacted post-DEOA", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "listed programs", what := "part 98 does not apply", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take enforcement action against noncomplying recipient or contractor", cond := ["recipient or contractor does not comply during voluntary period"], refs := [⟨UsLaw.Cfr.T34.«s98.9», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.10», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of decision and basis upon voluntary compliance", refs := [⟨UsLaw.Cfr.T34.«s98.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply definitions from 34 CFR part 77", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "General Education Provisions Act", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "a", some 0⟩, rules := [{ kind := .right, who := "parents or guardians of engaged children", what := "inspect instructional material used in research or experimentation program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "b", some 1⟩, rules := [{ kind := .definition, who := "research or experimentation program or project", what := "program or project designed to explore or develop new teaching methods", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "c", some 2⟩, rules := [{ kind := .definition, who := "children", what := "persons not above 21 enrolled not above elementary or secondary", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not require student submit without prior consent to specified examination or treatment", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b/1", some 9⟩, rules := [{ kind := .definition, who := "prior consent", what := "prior consent of student if adult or emancipated minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b/2", some 10⟩, rules := [{ kind := .definition, who := "prior consent", what := "prior written consent of parent or guardian for unemancipated minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Psychiatric or psychological examination or test", what := "method of obtaining information non-academic eliciting attitudes, habits, traits, opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Psychiatric or psychological treatment", what := "activity using non-academic methods designed to affect behavioral or attitudinal characteristics", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "designate office to provide information and investigate section 439 complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.5», "b", some 1⟩, rules := [{ kind := .effect, who := "designated office", what := "name and address is FERPA Office in Washington DC", refs := [⟨UsLaw.Cfr.T34.«s98.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient to submit reports necessary to resolve complaints", quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected student, parent, or guardian", what := "file written complaint under this part with the Office", refs := [⟨UsLaw.Cfr.T34.«s98.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific factual allegations and evidence of attempted resolution", refs := [⟨UsLaw.Cfr.T34.«s98.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s98.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "investigate each qualifying complaint received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notification to complainant and recipient or contractor", cond := ["Office receives complaint meeting § 98.7 requirements"], refs := [⟨UsLaw.Cfr.T34.«s98.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "include substance of violation and response opportunity in notice", refs := [⟨UsLaw.Cfr.T34.«s98.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "permit parties to submit further arguments or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notice of findings and basis to parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "include compliance steps and voluntary compliance period in notice", cond := ["Office finds recipient or contractor noncompliant"], refs := [⟨UsLaw.Cfr.T34.«s98.9», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.9», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to educational agency or institution receiving funds under ED program", exc := ["otherwise noted in § 99.10"], refs := [⟨UsLaw.Cfr.T34.«s99.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "part does not apply solely because students receive non-monetary benefits", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider funds made available if provided by award or via students", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "d", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "apply to recipient agency or institution as a whole", cond := ["agency or institution receives covered funds"], refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "opportunity to inspect and review student's education records", exc := ["limited under § 99.12"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "", none⟩], quote := "must be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "SEA and its components", what := "constitute an educational agency or institution for subpart B", quote := "constitute an educational agency or institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SEA and its components", what := "subject to subpart B if maintaining student records", quote := "subject to subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "b", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "comply with record access request within 45 days", amt := "45 days", quote := "not more than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "c", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "respond to reasonable requests for explanations of records", quote := "respond to reasonable requests for explanations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "provide copy of requested records", cond := ["circumstances effectively prevent inspecting and reviewing"], quote := "Provide the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "make other arrangements to inspect and review records", cond := ["circumstances effectively prevent inspecting and reviewing"], quote := "Make other arrangements for the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "e", some 10⟩, rules := [{ kind := .prohibition, who := "educational agency or institution, or SEA", what := "destroy education records if outstanding inspection request exists", quote := "shall not destroy any education records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "f", some 11⟩, rules := [{ kind := .right, who := "eligible student", what := "have treatment records reviewed by professional of choice", refs := [⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "reviewed by a physician or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.11», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "charge fee for copy of education record", exc := ["fee effectively prevents exercising inspection right"], quote := "charge a fee for a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "charge fee to search for or retrieve education records", quote := "not charge a fee to search" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "inspect only specific information about that student", cond := ["records contain information on multiple students"], quote := "inspect and review or be informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit student review of parents' financial records", quote := "Financial records, including any information those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit review of recommendations placed before January 1975", quote := "placed in the education records of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit review of post-1975 recommendations if waived", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii", some 6⟩], quote := "placed in the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "waiver", what := "valid only if not required and written and signed", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "A waiver under paragraph (b)(3)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "educational institution", what := "give student names of recommendation providers on request", cond := ["student waived rights under paragraph (b)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "Give the student, on request, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "educational institution", what := "use recommendation letters only for intended purpose", cond := ["student waived rights under paragraph (b)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "Use the letters and statements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "student", what := "revoke waiver with respect to subsequent actions", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "revoked with respect to any actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "student", what := "revocation of waiver must be in writing", refs := [⟨UsLaw.Cfr.T34.«s99.12», "c/3/i", some 18⟩], quote := "revocation under paragraph (c)(3)(i) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "protect privacy of parents and students under GEPA section 444", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "a", some 0⟩, rules := [{ kind := .permission, who := "parent or eligible student", what := "ask educational agency or institution to amend record", cond := ["believing information is inaccurate, misleading, or privacy-violating"], quote := "ask the educational agency or institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "b", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "decide whether to amend record within reasonable time", quote := "decide whether to amend the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "c", some 2⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform requester of non-amendment decision and hearing right", cond := ["agency decides not to amend record"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "", none⟩], quote := "inform the parent or eligible student" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "a", some 0⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give parent or eligible student hearing opportunity on request", quote := "give a parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "amend record accordingly", cond := ["hearing finds information inaccurate, misleading, or privacy-violating"], quote := "Amend the record accordingly; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform parent or eligible student of amendment in writing", cond := ["hearing finds information inaccurate, misleading, or privacy-violating"], quote := "Inform the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform requester of right to place statement in record", cond := ["hearing finds information not inaccurate, misleading, or privacy-violating"], quote := "inform the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c/1", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain statement with contested record part as long as maintained", cond := ["statement placed under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩], quote := "Maintain the statement with the contested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c/2", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "disclose statement whenever disclosing related portion of record", cond := ["statement placed under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩], quote := "Disclose the statement whenever it discloses" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "a", some 0⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "hold hearing within reasonable time after request received", quote := "hold the hearing within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "b", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give notice of date, time, and place advance of hearing", quote := "give the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "c", some 2⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "have hearing conducted by any non-interested individual", quote := "conducted by any individual, including an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "d", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give requester full and fair opportunity to present evidence", refs := [⟨UsLaw.Cfr.T34.«s99.21», "", none⟩], quote := "full and fair opportunity to present" },
        { kind := .permission, who := "parent or eligible student", what := "be assisted or represented by individuals including an attorney", quote := "assisted or represented by one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "e", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "make decision in writing within reasonable period after hearing", quote := "decision in writing within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "f", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "base decision solely on hearing evidence with summary and reasons", quote := "based solely on the evidence presented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Family Educational Rights and Privacy Act of 1974", quote := "Act means the Family Educational Rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Attendance", what := "in person or electronic correspondence or telecommunications", quote := "Attendance in person or by paper correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Attendance", what := "period person works under work-study program", quote := "working under a work-study program" },
        { kind := .definition, who := "Authorized representative", what := "entity designated by authority to conduct audit or evaluation", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "Authorized representative means any entity or individual" },
        { kind := .definition, who := "Biometric record", what := "record of biological or behavioral characteristics for automated recognition", quote := "Biometric record, as used in the" },
        { kind := .definition, who := "Dates of attendance", what := "period during which student attends educational agency or institution", quote := "Dates of attendance. (a) The term" },
        { kind := .definition, who := "Directory information", what := "education record information not generally harmful or invasive if disclosed", quote := "Directory information means information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Directory information", what := "does not include student's social security number", quote := "Social security number; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Directory information", what := "does not include student ID except under paragraph (c)", refs := [⟨UsLaw.Cfr.T34.«s99.3», "c", some 4⟩], quote := "Student identification (ID) number, except as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Directory information", what := "includes electronic systems identifier only with authenticating factor", quote := "A student ID number, user ID" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Directory information", what := "includes badge-displayed identifier only with authenticating factor", quote := "A student ID number or other unique" },
        { kind := .definition, who := "Disciplinary action or proceeding", what := "investigation, adjudication, or sanctions regarding internal conduct rules", quote := "Disciplinary action or proceeding means the" },
        { kind := .definition, who := "Disclosure", what := "permitting access or release of personally identifiable information", quote := "Disclosure means to permit access to" },
        { kind := .definition, who := "Early childhood education program", what := "Head Start or State child care or early development program", quote := "Early childhood education program means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes a State prekindergarten program", quote := "A State prekindergarten program;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes program authorized under IDEA section 619 or part C", quote := "A program authorized under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes program operated by local educational agency", quote := "A program operated by a local" },
        { kind := .definition, who := "Educational agency or institution", what := "any public or private entity to which part applies", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "Educational agency or institution means any" },
        { kind := .definition, who := "Education program", what := "program principally engaged in provision of education", quote := "Education program means any program that" },
        { kind := .definition, who := "Education records", what := "records directly related to student and maintained by agency", quote := "Education records. (a) The term means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i", some 11⟩, rules := [{ kind := .exemption, who := "employee records", what := "not education records if in normal business exclusively as employee", quote := "Relate exclusively to the individual in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "student employee records", what := "records of student employed due to student status are education records", refs := [⟨UsLaw.Cfr.T34.«s99.3», "c/3/i", some 11⟩], quote := "employed as a result of his" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "postsecondary treatment records", what := "not education records if professional records used only for treatment", quote := "Records on a student who is 18" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/5", some 20⟩, rules := [{ kind := .exemption, who := "post-attendance records", what := "not education records if created after attendance and not directly related", quote := "Records created or received by an educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/6", some 21⟩, rules := [{ kind := .exemption, who := "peer-graded papers", what := "not education records before collected and recorded by teacher", quote := "Grades on peer-graded papers before they" },
        { kind := .definition, who := "Eligible student", what := "student 18 years of age or attending postsecondary institution", quote := "Eligible student means a student who has" },
        { kind := .definition, who := "Institution of postsecondary education", what := "institution providing education beyond secondary school level", quote := "Institution of postsecondary education means an" },
        { kind := .definition, who := "Parent", what := "natural parent, guardian, or individual acting as parent", quote := "Parent means a parent of a student" },
        { kind := .definition, who := "Party", what := "individual, agency, institution, or organization", quote := "Party means an individual, agency, institution" },
        { kind := .definition, who := "Personally Identifiable Information", what := "includes name, family names, and student or family address", quote := "Personally Identifiable Information The term includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "d", some 22⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes personal identifier such as social security or biometric record", quote := "A personal identifier, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "e", some 23⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes indirect identifiers like date or place of birth", quote := "Other indirect identifiers, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "f", some 24⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes linkable information allowing identification with reasonable certainty", quote := "Other information that, alone or in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "g", some 25⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes information requested by person reasonably believed to know identity", quote := "Information requested by a person who" },
        { kind := .definition, who := "Record", what := "any information recorded in any way", quote := "Record means any information recorded in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or designated official or employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Student", what := "individual who attends or attended agency maintaining education records", quote := "Student, except as otherwise specifically provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s99_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "provide signed and dated written consent before disclosure", exc := ["as provided in § 99.31"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩], quote := "shall provide a signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "specify records that may be disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "Specify the records that may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "state the purpose of the disclosure", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "State the purpose of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "identify parties to whom disclosure may be made", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "Identify the party or class of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c/1", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "provide copy of disclosed records to requester", cond := ["parent or eligible student requests copy", "disclosure made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩], quote := "shall provide him or her with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c/2", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "provide student with copy of disclosed records", cond := ["parent of non-eligible student requests", "disclosure made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩], quote := "shall provide the student with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩, rules := [{ kind := .definition, who := "signed and dated written consent", what := "includes record and signature in electronic form satisfying conditions", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s99.30», "d/2", some 10⟩], quote := "“Signed and dated written consent” under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d/1", some 9⟩, rules := [{ kind := .effect, who := "electronic consent", what := "must identify and authenticate person as source", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩], quote := "Identifies and authenticates a particular person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d/2", some 10⟩, rules := [{ kind := .effect, who := "electronic consent", what := "must indicate person's approval of contained information", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩], quote := "Indicates such person's approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s99_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose personally identifiable information without prior consent", cond := ["disclosure meets one or more specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to school officials with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "disclosure is to other school officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "outside party", what := "may be considered a school official under outsourced functions", cond := ["outside party meets specified requirements"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/3", some 7⟩], quote := "may be considered a school official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/1", some 5⟩, rules := [{ kind := .effect, who := "outside party", what := "performs service agency would otherwise use employees for", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩], quote := "Performs an institutional service or function" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/2", some 6⟩, rules := [{ kind := .effect, who := "outside party", what := "is under direct control regarding records use and maintenance", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩], quote := "Is under the direct control of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/3", some 7⟩, rules := [{ kind := .effect, who := "outside party", what := "is subject to requirements of § 99.33(a)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩], quote := "Is subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "use reasonable methods to limit school official record access", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩], quote := "must use reasonable methods to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to officials of another school under § 99.34", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.34», "", none⟩], quote := "The disclosure is, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to authorized representatives of specified officials", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T34.«s99.35», "", none⟩], quote := "The disclosure is, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is in connection with student financial aid", cond := ["information is necessary for specified aid purposes"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/D", some 20⟩], quote := "The disclosure is in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/ii", some 21⟩, rules := [{ kind := .definition, who := "financial aid", what := "payment of funds or in-kind property conditioned on attendance", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/4/i", some 16⟩], quote := "financial aid means a payment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/A", some 24⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure allowed pursuant to pre-November 19 1974 State statute", cond := ["concerns juvenile justice system serving student"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "Allowed to be reported or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/B", some 25⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure allowed pursuant to post-November 19 1974 State statute", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.38», "", none⟩], quote := "Allowed to be reported or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/ii", some 26⟩, rules := [{ kind := .effect, who := "State", what := "not prevented from limiting State or local officials receiving disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/5/i", some 23⟩], quote := "does not prevent a State from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to organizations conducting specified studies", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/A", some 29⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/B", some 30⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/C", some 31⟩], quote := "The disclosure is to organizations conducting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/ii", some 32⟩, rules := [{ kind := .permission, who := "State or local authority or listed agency", what := "enter agreements and redisclose information on behalf of institutions", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "Nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩, rules := [{ kind := .permission, who := "educational agency, institution, authority, or agency", what := "disclose or redisclose personally identifiable information for studies", exc := ["study fails to meet specified confidentiality requirements"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/A", some 34⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "may disclose personally identifiable information under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/A", some 34⟩, rules := [{ kind := .effect, who := "study condition", what := "study conducted without permitting personal identification by unauthorized individuals", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩], quote := "The study is conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, rules := [{ kind := .effect, who := "study condition", what := "information is destroyed when no longer needed", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩], quote := "The information is destroyed when no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩, rules := [{ kind := .duty, who := "educational agency, institution, authority, or agency", what := "enter into written agreement containing specified terms", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/1", some 37⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/2", some 38⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/3", some 39⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/4", some 40⟩], quote := "enters into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/1", some 37⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "specifies purpose, scope, duration, and information disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Specifies the purpose, scope, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/2", some 38⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to use information only for study purpose", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to use personally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/3", some 39⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to prevent personal identification by unauthorized persons", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/4", some 40⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to destroy information when unneeded and specify timeline", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to destroy all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iv", some 41⟩, rules := [{ kind := .exemption, who := "educational agency, institution, authority, or Federal agency", what := "initiating study or endorsing conclusions or results not required", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6", some 27⟩], quote := "is not required to initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/v", some 42⟩, rules := [{ kind := .definition, who := "organization", what := "includes agencies and independent organizations conducting studies", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6", some 27⟩], quote := "the term organization includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/7", some 43⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to accrediting organizations for accrediting functions", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to accrediting organizations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to parents of dependent student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "The disclosure is to parents, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/i", some 46⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure complies with judicial order or lawfully issued subpoena", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose information under judicial order or subpoena", cond := ["reasonable effort made to notify parent or eligible student"], exc := ["disclosure complies with listed law enforcement exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/B", some 49⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩], quote := "may disclose information under paragraph (a)(9)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under Federal grand jury order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "A Federal grand jury subpoena and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/B", some 49⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under law enforcement nondisclosure order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "Any other subpoena issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under terrorism-related ex parte order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "An ex parte court order obtained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/iii/A", some 52⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose relevant student records to court as plaintiff", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩], quote := "may disclose to the court, without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/iii/B", some 53⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose relevant student records to court to defend itself", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩], quote := "may disclose to the court, without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/10", some 54⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is in connection with health or safety emergency", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩], quote := "The disclosure is in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is designated directory information under § 99.37", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.37», "", none⟩], quote := "The disclosure is information the educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to student or parent of non-eligible student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/13", some 57⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure of disciplinary final results to victim of crime", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "The disclosure, subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i", some 59⟩, rules := [{ kind := .prohibition, who := "institution of postsecondary education", what := "disclose final results of disciplinary proceeding", exc := ["student committed rule violation concerning crime of violence"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/A", some 60⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/B", some 61⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "The institution must not disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/ii", some 62⟩, rules := [{ kind := .prohibition, who := "institution of postsecondary education", what := "disclose name of any other student without prior written consent", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/14/i", some 59⟩], quote := "may not disclose the name of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/iii", some 63⟩, rules := [{ kind := .effect, who := "disciplinary proceeding disclosure", what := "applies only to final results reached on or after October 7, 1998", when := "on or after October 7, 1998", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩], quote := "This section applies only to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i", some 65⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure to parent regarding student alcohol or controlled substance violation", cond := ["student under 21", "institution determined disciplinary violation occurred"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/A", some 66⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/B", some 67⟩], quote := "The disclosure is to a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/ii", some 68⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded if prohibiting postsecondary institution from disclosing information", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/15/i", some 65⟩], quote := "does not supersede any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure concerns registered sex offenders provided under Federal guidelines", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure concerns sex offenders and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/1", some 71⟩, rules := [{ kind := .permission, who := "educational agency, institution, or recipient party", what := "release de-identified records or information without consent", cond := ["reasonable determination made that student is not identifiable"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may release the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩, rules := [{ kind := .permission, who := "educational agency, institution, or recipient party", what := "release de-identified student data for research by attaching code", cond := ["code meets specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2/i", some 73⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b/2/ii", some 74⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b/2/iii", some 75⟩], quote := "may release de-identified student level data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/i", some 73⟩, rules := [{ kind := .prohibition, who := "educational agency, institution, or releasing party", what := "disclose information about code generation or allowing student identification", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "does not disclose any information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/ii", some 74⟩, rules := [{ kind := .duty, who := "recipient or releasing party", what := "use record code only for research without ascertaining identity", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "The record code is used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/iii", some 75⟩, rules := [{ kind := .prohibition, who := "educational agency, institution, or releasing party", what := "base record code on social security number or personal information", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "The record code is not based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "c", some 76⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "use reasonable methods to authenticate identity of disclosure recipients", quote := "must use reasonable methods to identify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "d", some 77⟩, rules := [{ kind := .effect, who := "disclosure duty", what := "disclosures under paragraphs (a) and (b) not mandatory except paragraph (a)(12)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b", some 70⟩], quote := "do not require an educational agency" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s99_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain record of requests and disclosures and listed authorized entities", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "must maintain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain disclosure record with education records as long as kept", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "shall maintain the record with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include in record parties requesting or receiving information", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "The parties who have requested or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include in record legitimate interests parties had in information", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "The legitimate interests the parties had" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/4", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "obtain and make available copy of further disclosure records", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩], quote := "must obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "record threat and recipient parties for emergency disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s99.32», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/10", some 54⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩], quote := "must record the following information when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1", some 11⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "record names and legitimate interests of authorized further recipients", exc := ["exception in paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "the record of the disclosure required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "State or local educational authority or Federal official or agency", what := "record additional parties and legitimate interests for further disclosures", cond := ["information received from institution not recording or listed entity"], refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "must record the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "State or local educational authority or Federal official or agency", what := "maintain record of further disclosures by grouping rather than name", refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩], quote := "may maintain the record by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State or local educational authority or Federal official or agency", what := "provide copy of further disclosure record within 30 days", when := "within 30 days upon request", refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c", some 20⟩, rules := [{ kind := .right, who := "parent, eligible student, custodian, or authorized auditing party", what := "inspect record relating to student", refs := [⟨UsLaw.Cfr.T34.«s99.32», "c/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s99.32», "c/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s99.32», "c/3", some 23⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "The following parties may inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d", some 24⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "paragraph (a) recordkeeping duty does not apply to listed parties", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/3", some 27⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/4", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/5", some 29⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/5", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s99_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "condition disclosure on recipient not redisclosing without prior consent", quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officers, employees, and agents of recipient", what := "use information only for purposes for which disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩], quote := "may use the information, but only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose information allowing recipient further disclosures on its behalf", cond := ["disclosures meet § 99.31 and recordkeeping requirements met"], refs := [⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩], quote := "does not prevent an educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/2", some 9⟩, rules := [{ kind := .duty, who := "party redisclosing under subpoena", what := "provide required notification to parent or eligible student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "must provide the notification required under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "c", some 10⟩, rules := [{ kind := .exemption, who := "redisclosure prohibition", what := "paragraph (a) does not apply to listed statutory disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15", some 64⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, ⟨UsLaw.Usc.T20.«s1092», "f", some 110⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "d", some 11⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform recipient party of redisclosure limitations", exc := ["disclosures made under listed exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15", some 64⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, ⟨UsLaw.Usc.T20.«s1092», "f", some 110⟩], quote := "must inform a party to whom" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s99_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "make reasonable attempt to notify parent or eligible student", exc := ["initiated by parent/student or covered in annual notice"], refs := [⟨UsLaw.Cfr.T34.«s99.34», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.34», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/2", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give copy of disclosed record upon request", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Give the parent or eligible student," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/3", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give opportunity for hearing upon request", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Give the parent or eligible student," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b", some 6⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education record to another educational agency or institution", cond := ["student enrolled/served there and paragraph (a) met"], refs := [⟨UsLaw.Cfr.T34.«s99.34», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.34», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s99.34», "b/2", some 8⟩], quote := "may disclose an education record of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives", what := "have access to education records", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "may have access to education records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative uses information only for authorized purposes", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "is responsible for using reasonable methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative protects information from further disclosures", exc := ["authorized in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.35», "b/1", some 16⟩], quote := "Protects the personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative destroys information under (b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c", some 18⟩], quote := "Destroys the personally identifiable information in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use written agreement to designate authorized representative other than employee", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "must use a written agreement to designate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "designate individual or entity as authorized representative in written agreement", quote := "Designate the individual or entity as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify in agreement the personally identifiable information to be disclosed", quote := "The personally identifiable information from education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify in agreement the audit, evaluation, enforcement, or compliance purpose", quote := "That the purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify activity description showing work falls within § 99.31(a)(3)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "A description of the activity with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "require authorized representative to destroy information when no longer needed", quote := "Require the authorized representative to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify time period in which information must be destroyed", quote := "Specify the time period in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "establish policies and procedures to protect information from further disclosure", quote := "Establish policies and procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "protect information from personal identification by unauthorized individuals", exc := ["consented under § 99.30", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩], quote := "Be protected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy information when no longer needed", exc := ["consented under § 99.30", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T34.«s99.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩], quote := "Be destroyed when no longer needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) does not apply if parent or student gave written consent", refs := [⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) does not apply if collection authorized by Federal law", refs := [⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s99_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose personally identifiable information from education record in health or safety emergency", quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "educational agency or institution", what := "include in education records appropriate disciplinary information regarding significant safety risk", quote := "Including in the education records of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose disciplinary information to internal teachers and officials with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩], quote := "Disclosing appropriate information maintained under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose disciplinary information to teachers and officials in other schools with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩], quote := "Disclosing appropriate information maintained under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "c", some 5⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education records to any person needed if articulable threat exists", refs := [⟨UsLaw.Cfr.T34.«s99.36», "a", some 0⟩], quote := "may disclose information from education records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose directory information", cond := ["public notice given under (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/3", some 3⟩], quote := "may disclose directory information if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "b", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose directory information about former students without complying with (a)", exc := ["student made opt out request while attending"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩], quote := "may disclose directory information about former" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "parent or eligible student", what := "opt out to prevent disclosing name, identifier, or email in class", refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩], quote := "may not use the right under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "parent or eligible student", what := "opt out to prevent requiring display of properly designated directory ID badge", refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "may not use the right under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "d", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "limit directory information disclosures to those specified in public notice", cond := ["public notice specifies limited parties or purposes"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩], quote := "must limit its directory information disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "e", some 9⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "disclose or confirm directory information using social security number or non-directory information", exc := ["written consent requirements in § 99.30 met"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may not disclose or confirm directory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s99_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.38», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education records under § 99.31(a)(5)(i)(B)", cond := ["reporting concerns juvenile justice system serving student prior to adjudication"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/B", some 25⟩], quote := "may disclose education records under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.38», "b", some 1⟩, rules := [{ kind := .duty, who := "officials and authorities", what := "certify in writing that information will not be redisclosed without consent", exc := ["provided under State law"], quote := "shall certify in writing to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩, rules := [{ kind := .definition, who := "Alleged perpetrator of a crime of violence", what := "student alleged to have committed acts constituting listed offenses or attempts", quote := "Alleged perpetrator of a crime of" },
        { kind := .definition, who := "Alleged perpetrator of a nonforcible sex offense", what := "student alleged to have committed statutory rape or incest", quote := "Alleged perpetrator of a nonforcible sex" },
        { kind := .definition, who := "Final results", what := "decision or determination resolving institution disciplinary matters", quote := "Final results means a decision or" },
        { kind := .definition, who := "Sanction imposed", what := "description of disciplinary action taken, date of imposition, and duration", quote := "Sanction imposed means a description of" },
        { kind := .definition, who := "Violation committed", what := "institutional rules violated and essential findings supporting conclusion", quote := "Violation committed means the institutional rules" }] }],
    worded := [none] }

noncomputable def c_s99_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.4», "", none⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give full rights under Act to either parent", exc := ["revoked by court order, statute, or binding document"], quote := "give full rights under the Act" }] }],
    worded := [none] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible student", what := "parent rights and required consents transfer to eligible student", when := "student becomes eligible student", quote := "transfer from the parents to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose records to parent without consent of eligible student", cond := ["disclosure meets conditions of § 99.31(a)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "Nothing in this section prevents an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "b", some 3⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "give students rights in addition to those given to parents", quote := "giving students rights in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "c", some 4⟩, rules := [{ kind := .right, who := "applicant student", what := "rights under part regarding component's records", exc := ["student is accepted and attends that component"], quote := "does not have rights under this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s99_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Office", what := "Office of the Chief Privacy Officer, U.S. Department of Education", quote := "Office means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b/1", some 2⟩, rules := [{ kind := .power, who := "Office", what := "investigate, process, and review complaints and violations", quote := "Investigate, process, and review complaints and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b/2", some 3⟩, rules := [{ kind := .power, who := "Office", what := "provide technical assistance to ensure compliance", quote := "Provide technical assistance to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "act as Review Board to enforce the Act", quote := "designates the Office of Administrative Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.61», "", none⟩, rules := [{ kind := .duty, who := "educational agency or institution, fund recipient, or third party", what := "notify Office within 45 days of conflict with State or local law", when := "within 45 days", quote := "must notify the Office within 45" }] }],
    worded := [none] }

noncomputable def c_s99_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.62», "", none⟩, rules := [{ kind := .power, who := "Office", what := "require submission of reports, policies, notifications, and training materials", quote := "may require an educational agency or" }] }],
    worded := [none] }

noncomputable def c_s99_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.63», "", none⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "file written complaint with Office regarding alleged violation", quote := "may file a written complaint with" }] }],
    worded := [none] }

noncomputable def c_s99_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "a", some 0⟩, rules := [{ kind := .duty, who := "complaint", what := "contain specific allegations of fact giving reasonable cause", quote := "must contain specific allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "investigate timely complaints or conduct investigations on its own", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩], quote := "investigates a timely complaint filed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "c", some 2⟩, rules := [{ kind := .definition, who := "timely complaint", what := "allegation submitted within 180 days of violation or discovery", amt := "180 days", quote := "timely complaint is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "extend time limit for good cause shown", quote := "may extend the time limit in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "notify parties in writing of substance of allegations", refs := [⟨UsLaw.Cfr.T34.«s99.64», "b", some 1⟩], quote := "Includes the substance of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "direct party to submit written response and information within specified period", refs := [⟨UsLaw.Cfr.T34.«s99.62», "", none⟩], quote := "Directs the agency or institution, other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify complainant if investigation is not initiated", refs := [⟨UsLaw.Cfr.T34.«s99.64», "", none⟩], quote := "notifies the complainant if it does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "review complaint and submissions and permit further arguments", quote := "reviews a complaint, if any, information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notice of findings and basis following investigation", quote := "provides to the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of specific compliance steps in notice of findings", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Includes a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "provide reasonable period of time for voluntary compliance in notice", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Provides a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of specific compliance steps for third party", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩], quote := "Includes a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "provide reasonable period for third party voluntary compliance in notice", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Provides a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold further payments under any applicable program", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Withhold further payments under any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue complaint to compel compliance through cease and desist order", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Issue a complaint to compel compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility to receive funding under any applicable program", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Terminate eligibility to receive funding under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of decision if party complied voluntarily", refs := [⟨UsLaw.Cfr.T34.«s99.66», "", none⟩], quote := "provides the complainant and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "c", some 5⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow third party violating § 99.31(a)(6)(iii)(B) access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩], quote := "may not allow the third party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "d", some 6⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow entity improperly redisclosing information access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "may not allow the third party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "e", some 7⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow third party violating § 99.33 access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/2", some 9⟩], quote := "may not allow the third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "annually notify attending parents or attending eligible students of rights", quote := "annually notify parents of students currently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to inspect and review education records", quote := "Inspect and review the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to seek amendment of education records", quote := "Seek amendment of the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to consent to disclosures of records", refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩], quote := "Consent to disclosures of personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to file complaint with Department", refs := [⟨UsLaw.Cfr.T34.«s99.63», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.64», "", none⟩], quote := "File with the Department a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include procedure for inspecting and reviewing education records in notice", quote := "The procedure for exercising the right" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include procedure for requesting amendment of records in notice", refs := [⟨UsLaw.Cfr.T34.«s99.20», "", none⟩], quote := "The procedure for requesting amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "specify criteria for school official and legitimate educational interest", cond := ["agency has policy under § 99.31(a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩], quote := "a specification of criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b", some 11⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "provide notice by any means reasonably likely to inform", quote := "provide this notice by any means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b/1", some 12⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "effectively notify disabled parents or eligible students", quote := "effectively notify parents or eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b/2", some 13⟩, rules := [{ kind := .duty, who := "elementary or secondary agency or institution", what := "effectively notify parents having primary language other than English", quote := "effectively notify parents who have a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Law enforcement unit", what := "component officially authorized to enforce law or maintain safety", quote := "Law enforcement unit means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/2", some 4⟩, rules := [{ kind := .effect, who := "component", what := "component retains status if performing non-law enforcement functions", quote := "does not lose its status as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "records created by unit for law enforcement purpose and maintained", quote := "Records of a law enforcement unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "excludes law enforcement records maintained outside law enforcement unit", quote := "Records created by a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "excludes records created and maintained exclusively for non-law enforcement purpose", quote := "Records created and maintained by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "c/1", some 14⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "contact law enforcement unit to investigate or enforce law", quote := "contacting its law enforcement unit, orally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "c/2", some 15⟩, rules := [{ kind := .effect, who := "education records", what := "education records remain subject to Act while with unit", refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "do not lose their status as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "d", some 16⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose its law enforcement unit records", quote := "neither requires nor prohibits the disclosure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_p222_app_Appendix_to_Subpart_K_of_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "", none⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use specified calculation methods for determinations under subpart K", exc := ["otherwise provided in regulations"], quote := "these methods are the only methods" },
        { kind := .procedure, who := "Department of Education", what := "calculate proportion of local tax revenues covered divided by total local tax revenues", refs := [⟨UsLaw.Cfr.T34.«s222.163», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "determine disparity in current expenditures or revenue per pupil", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/i", some 1⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.162», "b/1", some 2⟩], quote := "determinations of disparity in current expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "rank local educational agencies of similar grade levels on per-pupil expenditures or revenue", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩], quote := "Ranking all local educational agencys having" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "identify local educational agencies at 95th and 5th percentiles of pupil attendance", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩], quote := "Identifying those local educational agencys in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "subtract lower figure from higher and divide difference by lower figure", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a/ii", some 2⟩], quote := "Subtracting the lower current expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "determine weighted average disparity percentage for State as whole", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.162», "b", some 1⟩], quote := "weighted average disparity percentage for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "multiply disparity percentage for each group by total pupils receiving free public education", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩], quote := "Multiplying the disparity percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "sum figures obtained in paragraph (b)(i)", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/i", some 5⟩], quote := "Summing the figures obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/iii", some 7⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "divide sum obtained in paragraph (b)(ii) by total pupils for all groups", refs := [⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«p222/app-Appendix-to-Subpart-K-of-Part-222», "b/ii", some 6⟩], quote := "Dividing the sum obtained in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.30», "a", some 0⟩, rules := [{ kind := .power, who := "ED", what := "conduct compliance reviews and pre-award reviews without complaint", quote := "ED may conduct compliance reviews, pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.30», "b", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "attempt voluntary compliance if review indicates violation", cond := ["b"], quote := "ED attempts to achieve voluntary compliance" },
        { kind := .duty, who := "ED", what := "arrange for enforcement if voluntary compliance cannot be achieved", cond := ["b"], refs := [⟨UsLaw.Cfr.T34.«s110.35», "", none⟩], quote := "ED arranges for enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with ED alleging discrimination on or after July 1, 1979", when := "within 180 days from first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "ED", what := "extend 180-day complaint filing time limit for good cause", quote := "ED may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ED", what := "accept signed statement identifying parties and date and describing action", quote := "Accepting as a complete complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ED", what := "freely permit complainant to add information to meet requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "ED", what := "widely disseminate recipient obligations under Act and regulations", quote := "Widely disseminating information regarding the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ED", what := "notify parties of rights including right to representative", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "ED", what := "notify parties of right to contact ED for assistance", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "c", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "considered complete when ED receives all necessary information", refs := [⟨UsLaw.Cfr.T34.«s110.31», "b/1", some 2⟩], quote := "complaint is considered to be complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "d", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "return complaint outside jurisdiction and state reasons", quote := "ED returns to the complainant any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ED", what := "promptly refer complaints within jurisdiction to mediation agency", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T34.«s110.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.32», "a/2", some 2⟩], quote := "ED promptly refers to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "refer complaints within jurisdiction to FMCS or designated agency", exc := ["age distinction clearly within § 110.2(b) exemption"], refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩], quote := "Fall within the jurisdiction of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ED", what := "refer complaints containing all information necessary for further processing", quote := "Contain all information necessary for further processing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to reach agreement or deadlock", quote := "Both the complainant and the recipient" },
        { kind := .permission, who := "complainant and recipient", what := "participate separately or by telephone or effective dialogue", quote := "need not meet with the mediator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and have parties sign", cond := ["c"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "mediator", what := "send copy of signed mediation agreement to ED", cond := ["c"], quote := "mediator shall send a copy of" },
        { kind := .duty, who := "ED", what := "take no further action on mediated complaint unless breached", cond := ["c"], quote := "ED takes no further action on" },
        { kind := .duty, who := "ED", what := "reinstate complaint upon notice of failure to comply with agreement", quote := "ED reinstates the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of all mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "not testify, produce documents, or disclose information without prior approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "proceeds for maximum of 60 days after complaint filed", when := "within 60 days", quote := "mediation will proceed for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if 60 days elapse from receipt of complaint", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "60 days elapse from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/2", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if agreement reached prior to end of 60 days", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "Prior to the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/3", some 9⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if mediator determines agreement cannot be reached", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "mediator determines that agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to ED", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ED", what := "investigate unresolved or reopened complaints and encourage voluntary resolution", quote := "ED investigates complaints that are unresolved" },
        { kind := .power, who := "ED", what := "seek assistance of involved State, local, or Federal agency", quote := "ED may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.33», "b", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "complete formal investigation and make formal findings if unresolved", cond := ["b"], quote := "ED completes the investigation of the" },
        { kind := .duty, who := "ED", what := "attempt voluntary compliance if investigation indicates violation", cond := ["b"], quote := "ED attempts to achieve voluntary compliance" },
        { kind := .duty, who := "ED", what := "begin enforcement if voluntary compliance cannot be obtained", cond := ["b"], refs := [⟨UsLaw.Cfr.T34.«s110.35», "", none⟩], quote := "ED begins enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person asserting right", refs := [⟨UsLaw.Cfr.T34.«s110.34», "a", some 0⟩], quote := "recipient may not engage in acts" },
        { kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person cooperating in proceedings", refs := [⟨UsLaw.Cfr.T34.«s110.34», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩, rules := [{ kind := .power, who := "ED", what := "enforce by terminating or refusing assistance after ALJ hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Termination of, or refusal to grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "ED", what := "enforce through referral to Department of Justice for proceedings", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "ED", what := "enforce through requirement of or referral to government agency", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ED", what := "limit termination/refusal to recipient and program or activity in violation", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "ED limits any termination or refusal" },
        { kind := .prohibition, who := "ED", what := "not base termination on unassisted program or activity", quote := "ED will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ED", what := "take no action until advising recipient and determining compliance impossible", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "ED has advised the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "take no action until 30 days elapse after congressional report", when := "30 days after Secretary sends report", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "Thirty days have elapsed after the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "defer granting new assistance to recipient if termination initiated", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "Secretary also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from ED", what := "assistance requiring application/approval, excluding formula increases or prior approvals", quote := "New Federal financial assistance from ED" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "ED", what := "not begin deferral before notice of hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "ED does not begin a deferral" },
        { kind := .prohibition, who := "ED", what := "not continue deferral over 60 days unless hearing begins", when := "up to 60 days without hearing", quote := "deferral may not continue for more" },
        { kind := .prohibition, who := "ED", what := "not continue deferral over 30 days post-hearing unless adverse finding", when := "up to 30 days after hearing close", quote := "deferral may not continue for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.36», "a", some 0⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "34 CFR 100.9, 100.10, and part 101 apply to ED enforcement", refs := [⟨UsLaw.Cfr.T34.«s100.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "34 CFR 100.9 and 100.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.36», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "obtain judicial review of section 305 actions under section 306", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["a"], quote := "Secretary may disburse the funds withheld" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply with Act and regulations", refs := [⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩], quote := "ability to comply with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to achieve goals of authorizing Federal statute", refs := [⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩], quote := "ability to achieve the goals of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.38», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by ED to overcome discrimination", cond := ["§"], quote := "recipient shall take any remedial action" },
        { kind := .duty, who := "controlling recipient or subrecipient", what := "take remedial action if controlling or discriminating entity violates", cond := ["§"], quote := "both recipients or recipient and subrecipient" }] }],
    worded := [none] }

noncomputable def c_s110_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file a civil action", when := "after exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T34.«s110.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.39», "a/2", some 2⟩], quote := "may file a civil action following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed with no finding"], quote := "One hundred eighty days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["ED issues finding favoring recipient"], quote := "ED issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ED", what := "advise complainant of lack of finding or favorable finding", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "Advises the complainant of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ED", what := "advise complainant of right to bring injunctive action", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "Advises the complainant of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant action brought only in recipient's district", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "civil action can be brought only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of right to costs if demanded", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "right to be awarded the costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of 30 days notice requirement", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "complainant shall give 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of required contents of notice", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "notice shall state the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant action barred if pending in federal court", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt challenging content and aligned achievement standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "A State must adopt challenging academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "apply same standards to all public schools and students", exc := ["paragraph (d) applies to achievement standards"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "Be the same academic content standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include same expected knowledge, skills, and levels of achievement", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "include the same knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include at least math, reading/language arts, and science", quote := "Include at least mathematics, reading/language arts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify what all students must know and do", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Specify what all students are expected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "contain coherent and rigorous content", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Contain coherent and rigorous content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "encourage teaching of advanced skills", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Encourage the teaching of advanced skills" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "make academic content standards grade specific", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩], quote := "Be grade specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "cover multiple grades if expectations provided for grades 3-8", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩], quote := "Cover more than one grade if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "define high school expectations irrespective of courses or years", quote := "At the high school level, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "align achievement standards with higher education and career standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1", some 14⟩], quote := "Be aligned with the State's challenging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include at least three achievement levels described", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/2", some 19⟩], quote := "Not less than three achievement levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include descriptions of competencies for each level", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩], quote := "Descriptions of the competencies associated with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include cut scores and descriptions of rationale and procedures", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A", some 17⟩], quote := "Assessment scores (“cut scores”) that differentiate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "develop achievement standards for every grade and subject assessed", quote := "A State must develop academic achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩, rules := [{ kind := .power, who := "State", what := "define alternate academic achievement standards for qualifying students", cond := ["through documented and validated process", "meets criteria"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/3", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/4", some 27⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/5", some 28⟩], quote := "a State may, through a documented" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "e", some 29⟩, rules := [{ kind := .prohibition, who := "State", what := "define or implement alternate standards failing paragraph (d)", refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "A State may not define or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f", some 30⟩, rules := [{ kind := .duty, who := "State", what := "adopt English language proficiency standards fulfilling specified criteria", refs := [⟨UsLaw.Cfr.T34.«s200.1», "f/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.1», "f/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s200.1», "f/3", some 33⟩], quote := "A State must adopt English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "g", some 34⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy in plan for subjects without standards", cond := ["LEA serves students in subjects lacking standards"], quote := "the State must describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "h", some 35⟩, rules := [{ kind := .duty, who := "State", what := "apply other subject standards to subpart A participants", cond := ["State developed standards in other subjects"], quote := "the State must apply those standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "private school", what := "need not participate in State's academic assessment system", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Nothing in § 200.1 or § 200.2 requires" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "determine how services to eligible private school students are assessed", cond := ["LEA provides services to eligible private students"], quote := "must, through timely consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "use State's academic assessments or other appropriate assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.10», "b/1", some 2⟩], quote := "may be the State's academic assessments" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "reserve greater of school improvement amounts", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii", some 3⟩], quote := "an SEA must reserve the greater" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "school improvement reservation", what := "seven percent of section 1002(a) allocations", quote := "Seven percent from the sum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "school improvement reservation", what := "sum of FY 2016 reserved and received amounts", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/B", some 5⟩], quote := "The sum of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not reduce LEA subpart 2 allocations below prior year", when := "fiscal year 2018 and subsequent years", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩], quote := "a State may not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "State", what := "reserve less than full school improvement amount", cond := ["section 1002(a) funds are insufficient"], refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/2", some 6⟩], quote := "a State is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1", some 9⟩, rules := [{ kind := .permission, who := "SEA", what := "reserve limited funds for State administration", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "An SEA may reserve for State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "State administration cap", what := "one percent of section 1002(a), (c), and (d) allocations", quote := "One percent from each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "State administration cap", what := "$400,000, or $50,000 for Outlying Areas", amt := "$400,000; $50,000", quote := "$400,000 ($50,000 for the Outlying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "reserve proportionate amounts from section 1002(a) allocations", cond := ["reserving $400,000 under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "must reserve proportionate amounts from each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not exceed proportionate share from section 1002(c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "the SEA may not reserve from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not reserve over one percent of $14B distribution", cond := ["national allocations exceed $14,000,000,000"], amt := "$14,000,000,000", quote := "an SEA may not reserve more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/4", some 16⟩, rules := [{ kind := .permission, who := "SEA", what := "use administration funds for Title I-A, C, D administration", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1", some 9⟩], quote := "An SEA may use the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, rules := [{ kind := .permission, who := "SEA", what := "reserve up to three percent for direct student services", quote := "reserve not more than three percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d/1", some 19⟩, rules := [{ kind := .permission, who := "SEA", what := "proportionately reduce LEA section 1002(a) allocations to hold-harmless", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.73», "", none⟩], quote := "Proportionately reduce each LEA's total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d/2", some 20⟩, rules := [{ kind := .permission, who := "SEA", what := "proportionately reduce LEA subpart 2 allocations below hold-harmless", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩], quote := "Proportionately reduce each LEA's total" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with a disability under IDEA section 602(3)", quote := "Child with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Children", what := "persons through age 21 entitled to free public education", quote := "Persons up through age 21 who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Children", what := "preschool children below agency free public education age", quote := "Preschool children below the age and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "c", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "Federal fiscal year or SEA 12-month recordkeeping period", quote := "Fiscal year means the Federal fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide innovative assessment demonstration authority", quote := "The Secretary may provide a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SEA or consortium", what := "implement demonstration authority during authorized period", refs := [⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.108», "", none⟩], quote := "An SEA or consortium of SEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate member of a consortium", what := "SEA formally associated with consortium but not full member", quote := "Affiliate member of a consortium means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Demonstration authority period", what := "time period authorized to implement authority, maximum five years", refs := [⟨UsLaw.Cfr.T34.«s200.108», "", none⟩], quote := "Demonstration authority period refers to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Innovative assessment system", what := "assessment system meeting summative determination and design requirements", refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩], quote := "Innovative assessment system means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/4", some 17⟩, rules := [{ kind := .definition, who := "Participating LEA", what := "LEA with at least one participating school", quote := "Participating LEA means a local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/5", some 18⟩, rules := [{ kind := .definition, who := "Participating school", what := "public school administering innovative assessment system", quote := "Participating school means a public school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting § 200.105 requirements and § 200.106 criteria", refs := [⟨UsLaw.Cfr.T34.«s200.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "use peer review process to inform award decision", refs := [⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "The Secretary uses a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of total score and criteria weights", cond := ["points or weights are assigned"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the Secretary will inform applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate criteria and factors equally", cond := ["no points or weights are assigned"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the Secretary will evaluate each criterion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "award authority to at most seven SEAs", when := "during initial demonstration period", refs := [⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩], quote := "No more than seven SEAs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "award authority to consortia of at most four SEAs", when := "during initial demonstration period", refs := [⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩], quote := "Consortia that include no more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/2", some 33⟩, rules := [{ kind := .exemption, who := "affiliate member SEA", what := "excluded from consortium application and consortia size limit", refs := [⟨UsLaw.Cfr.T34.«s200.104», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.104», "d/1/ii", some 32⟩], quote := "is not included in the application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "submit application satisfying requirements to Secretary", quote := "must submit to the Secretary, at such time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "include evidence of collaboration with required entities", refs := [⟨UsLaw.Cfr.T34.«s200.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "Evidence that the SEA or consortium has developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SEA or consortium of SEAs", what := "include external partners among consulted experts", quote := "which may include external partners; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult representatives of subgroups described in section 1111(c)(2)", quote := "Those representing the interests of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult teachers, principals, and other school leaders", quote := "Teachers, principals, and other school leaders;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult LEAs", quote := "LEAs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult representatives of Indian tribes located in State", quote := "Representatives of Indian tribes located in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult students and parents", quote := "Students and parents, including parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult civil rights organizations", quote := "Civil rights organizations." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "SEA or consortium of SEAs", what := "innovative assessment need not be same statewide assessment administered", cond := ["administered initially to all participating schools", "statewide assessments administered to non-participating schools"], refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.108», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Need not be the same assessment administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "SEA or consortium of SEAs", what := "innovative assessment need not be administered in all grades", cond := ["statewide assessments administered in any required grade and subject"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩], quote := "Need not be administered annually in each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "demonstrate assessment aligns with challenging State academic content standards", quote := "Align with the challenging State academic content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "SEA or consortium of SEAs", what := "measure proficiency and growth using items above or below grade level", cond := ["State measures proficiency based on enrolled grade standards"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/3", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/8", some 33⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩], quote := "May measure a student's academic proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/3", some 16⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "express results consistent with standards and identify insufficient progress", quote := "Express student results or competencies consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate valid, reliable, comparable results and plan annual comparability", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/A", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/B", some 20⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/C", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/D", some 22⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/E", some 23⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Generate results, including annual summative determinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/A", some 19⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by administering full assessments to all participating students", cond := ["statewide assessment administered once per grade span"], quote := "Administering full assessments from both the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/B", some 20⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by administering full assessments to representative sample", cond := ["statewide assessment administered once per grade span in same year"], quote := "Administering full assessments from both the innovative and statewide assessment systems to a demographically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/C", some 21⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by including statewide assessment items in innovative assessment", quote := "Including, as a significant portion of the innovative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/D", some 22⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by including innovative assessment items in statewide assessment", quote := "Including, as a significant portion of the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/E", some 23⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability using an approved equally rigorous alternative method", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩], quote := "An alternative method for demonstrating comparability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate results comparable among participating schools and LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩], quote := "Generate results, including annual summative determinations as defined in paragraph (b)(7) of this section, that are valid, reliable, and comparable, for all students and for each subgroup of students described in § 200.2(b)(11)(i)(A)-(I) and sections 1111(b)(2)(B)(xi) and 1111(h)(1)(C)(ii) of the Act, among" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide for participation of all students in assessment", quote := "Provide for the participation of all students," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "incorporate universal design for learning to extent practicable", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "Be accessible to all students by incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide appropriate accommodations consistent with regulations", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "Provide appropriate accommodations consistent with § 200.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/6", some 29⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "annually measure progress on indicator for at least 95 percent", amt := "95 percent", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩], quote := "annually measure in each participating school progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate annual summative determination of achievement for each participating student", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7/ii", some 32⟩], quote := "Generate an annual summative determination of achievement," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe student's mastery of challenging State academic standards", quote := "The student's mastery of the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7/ii", some 32⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe alternate mastery for student with most significant cognitive disabilities", quote := "In the case of a student with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/8", some 33⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide disaggregated results and report to parents", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Provide disaggregated results by each subgroup of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide unbiased, rational, consistent determination of progress toward goals", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/9/i", some 35⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9/ii", some 36⟩], quote := "Provide an unbiased, rational, and consistent determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9/i", some 35⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "aggregate data to identify schools for support and improvement", quote := "Accountability under sections 1003 and 1111(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9/ii", some 36⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "aggregate data for State and LEA report cards", quote := "Reporting on State and LEA report cards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "c", some 37⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "include information addressing each selection criterion under § 200.106", refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "Information that addresses each of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1", some 39⟩, rules := [{ kind := .duty, who := "SEA", what := "assure continued use of statewide academic assessments in specified schools", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/1/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/1/ii", some 41⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Continue use of the statewide academic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "SEA", what := "assure use of statewide assessments in all non-participating schools", quote := "In all non-participating schools; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1/ii", some 41⟩, rules := [{ kind := .duty, who := "SEA", what := "assure use of statewide assessments in participating schools where applicable", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "In all participating schools for which such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/2", some 42⟩, rules := [{ kind := .duty, who := "SEA", what := "assure all students held to same challenging State academic standards", exc := ["assessed with alternate assessments under § 200.6"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "", none⟩], quote := "Ensure that all students and each subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3", some 43⟩, rules := [{ kind := .duty, who := "SEA", what := "report annually to Secretary implementation updates and required data", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/i", some 44⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/ii", some 47⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iii", some 48⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩], quote := "Report the following annually to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/A", some 45⟩, rules := [{ kind := .duty, who := "SEA", what := "report progress against timeline and evaluation outcomes", refs := [⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "The SEA's progress against its timeline under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/B", some 46⟩, rules := [{ kind := .duty, who := "SEA", what := "report progress in scaling up system to additional LEAs", cond := ["innovative assessment system is not yet implemented statewide"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/A", some 45⟩, ⟨UsLaw.Cfr.T34.«s200.105», "e/2", some 57⟩, ⟨UsLaw.Cfr.T34.«s200.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.106», "a/3/i", some 8⟩], quote := "If the innovative assessment system is not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/ii", some 47⟩, rules := [{ kind := .duty, who := "SEA", what := "report student performance on innovative assessment disaggregated by subgroup | without: revealing personally identifiable information", quote := "The performance of students in participating schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iii", some 48⟩, rules := [{ kind := .duty, who := "SEA", what := "report school demographic info and scale-up progress across diverse LEAs", cond := ["innovative assessment system is not yet implemented statewide"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "a/3/iii", some 10⟩], quote := "If the innovative assessment system is not yet implemented statewide, school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩, rules := [{ kind := .duty, who := "SEA", what := "report stakeholder feedback from participating schools and LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "Feedback from teachers, principals and other school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4", some 50⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure participating LEA informs parents about assessment annually", when := "beginning of each school year", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/4/i", some 51⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/4/ii", some 52⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/4/iii", some 53⟩], quote := "Ensure that each participating LEA informs parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/i", some 51⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in understandable and uniform format", quote := "In an understandable and uniform format;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/ii", some 52⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in understandable language or orally", quote := "To the extent practicable, written in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/iii", some 53⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in accessible alternative format", cond := ["requested by parent who is individual with disability"], quote := "Upon request by a parent who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/5", some 54⟩, rules := [{ kind := .duty, who := "SEA", what := "coordinate with and provide information to Institute of Education Sciences", quote := "Coordinate with and provide information to, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e/1", some 56⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe each initially participating LEA and participating school", cond := ["system initially administered in subset of LEAs or schools"], quote := "A description of each LEA, and each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e/2", some 57⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide annual assurance of compliance with requirements of this section", cond := ["system initially administered in subset of LEAs or schools"], quote := "An assurance from each participating LEA, for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/i", some 60⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe roles, responsibilities, and financial obligations of member SEAs", cond := ["application submitted by consortium of SEAs"], quote := "The roles and responsibilities of each member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/ii", some 61⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe management and sharing of consortium intellectual property", cond := ["application submitted by consortium of SEAs"], quote := "How the member SEAs will manage and," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/iii", some 62⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe procedures for SEAs joining or leaving consortium", cond := ["application submitted by consortium of SEAs"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "How the member SEAs will consider requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/2", some 63⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "submit revised application to Secretary for affiliate member full accession", refs := [⟨UsLaw.Cfr.T34.«s200.105», "f/1/i", some 60⟩, ⟨UsLaw.Cfr.T34.«s200.104», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.104», "d", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the consortium must submit a revised application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application seeking innovative assessment demonstration authority", refs := [⟨UsLaw.Cfr.T34.«s200.104», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.106», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.106», "d", some 34⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "The Secretary reviews an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider distinct assessment purpose and statewide assessment delivery advances", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider how system promotes instruction, mastery, and improved student outcomes", scope := "a", quote := "The extent to which the innovative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scoring strategies plan ensuring inter-rater reliability and comparability", scope := "a", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/ii", some 24⟩], quote := "Develop and use standardized and calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan to train evaluators to use strategies", scope := "a", quote := "Train evaluators to use such strategies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statewide scaling strategies and rationale", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The strategies the SEA, including each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria strength for determining initial and additional participating LEAs", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The strength of the SEA's or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider diversity plan and require annual demographically similar implementation benchmarks", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The SEA's plan, including each SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider track record implementing aligned innovative assessments in participating LEAs", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii", some 14⟩], quote := "The success and track record of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider supports, accommodations, and related staff professional development", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "Effective supports and appropriate accommodations consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider effective staff supports and professional development for innovative assessments", scope := "b/1", quote := "Effective and high-quality supports for school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scoring strategies with documented validity, reliability, and comparability evidence", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩], quote := "Standardized and calibrated tools, rubrics, methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider analysis of how capacity influenced prior innovative assessment success", scope := "b/2", quote := "The SEA's analysis of how capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider SEA strategies to mitigate risks and support successful implementation", scope := "b/2", quote := "The strategies the SEA is using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider depth of support demonstrated by required stakeholder signatures", scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.106», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iv", some 25⟩], quote := "The extent and depth of State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider activities occurring in each demonstration authority period year", scope := "c", quote := "The activities to occur in each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider parties responsible for each activity", scope := "c", quote := "The parties responsible for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider differing member paces and interdependent activity implementation", scope := "c", refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩], quote := "If applicable, how a consortium's member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider budget sufficiency to meet expected phase expansion costs", scope := "c", quote := "How the budget will be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider degree budget funds are contingent upon future appropriations", scope := "c", quote := "The degree to which funding in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider educator training developed and provided to familiarize and build capacity", scope := "d", quote := "The extent to which the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies developed to familiarize students and parents with system", scope := "d", quote := "The strategies the SEA or consortium" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies ensuring student support and accommodations for challenging standards", scope := "d", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "The strategies the SEA will use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies and safeguards to validly and reliably score local items", cond := ["system includes locally developed or locally scored items"], scope := "d", quote := "If the system includes assessment items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evaluation strength, independent conductor, and validity and comparability determinations", scope := "e", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩], quote := "The strength of the proposed evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2/i", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider continuous improvement process for using data to improve assessment quality", scope := "e", quote := "Using data, feedback, evaluation results, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2/ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider process for annually evaluating and monitoring implementation in participating LEAs", scope := "e", quote := "Evaluating and monitoring implementation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s200_107 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "submit evidence for peer review", when := "after scaling innovative assessment system statewide", refs := [⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "the SEA must submit evidence for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SEA", what := "use innovative assessment system for academic assessments and State accountability", cond := ["Secretary determines system is of high quality"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "An SEA may only use the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "deemed high quality", cond := ["conditions under paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "Secretary determines that the innovative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["meets requirements under section 1111(b)(2) and § 200.105(b) and (c)"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.105», "c", some 37⟩], quote := "Meets all of the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["provides coherent timely student achievement information based on standards"], scope := "b", quote := "Provides coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["includes objective measurements of academic achievement, knowledge, skills"], scope := "b", quote := "Includes objective measurements of academic achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["valid, reliable, and consistent with recognized standards"], scope := "b", quote := "Is valid, reliable, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["SEA provides satisfactory evidence of examined relationships and accountability effects"], scope := "b", quote := "The SEA provides satisfactory evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/3", some 10⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["SEA solicited and considered stakeholder satisfaction feedback"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩, ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "The SEA has solicited information, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["used to measure all students and subgroups with accommodations"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "The achievement of all students and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["measured 95 percent of all students and subgroups for accountability"], scope := "b", quote := "For purposes of the State accountability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "c", some 14⟩, rules := [{ kind := .effect, who := "baseline year for evaluation", what := "is first year participating LEA administered system under demonstration authority", refs := [⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩], quote := "baseline year for any evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "d", some 15⟩, rules := [{ kind := .permission, who := "consortium of SEAs", what := "submit evidence for consortium as a whole", cond := ["evidence demonstrates each member SEA meets each paragraph (b) requirement"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "evidence may be submitted for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_108 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend SEA's demonstration authority period for up to two years", cond := ["SEA submits evidence, transition plan, and capacity demonstration"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.108», "a/1/iii", some 4⟩], quote := "The Secretary may extend an SEA's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend demonstration authority period for consortium as whole or member SEA", refs := [⟨UsLaw.Cfr.T34.«s200.108», "a/1", some 1⟩], quote := "Secretary may extend the demonstration authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw SEA innovative assessment demonstration authority", when := "during approved demonstration authority or extension period", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩], quote := "Secretary may withdraw the innovative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/2/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw demonstration authority for consortium as whole", cond := ["requested and no member provides paragraph (b)(1)(i) or (ii) information"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩], quote := "Secretary may withdraw innovative assessment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/2/ii", some 17⟩, rules := [{ kind := .permission, who := "remaining SEAs in consortium", what := "continue implementing authority under amended application", cond := ["authority withdrawn for member SEAs", "remaining SEAs meet requirements"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the consortium may continue to implement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩, rules := [{ kind := .right, who := "SEA", what := "request waiver delaying authority withdrawal to receive statewide transition approval", cond := ["SEA not yet approved to implement statewide"], when := "at end of extension period", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "an SEA that is not yet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "grant SEA one-year waiver to continue demonstration authority", cond := ["SEA submits required evidence of meeting rules and transition plan"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c/2/ii", some 22⟩], quote := "Secretary may grant an SEA a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "grant one-year waiver for consortium as whole or member SEAs", refs := [⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩], quote := "Secretary may grant a one-year waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d/1", some 25⟩, rules := [{ kind := .duty, who := "SEA", what := "return to using statewide assessment meeting statutory requirements", when := "Secretary withdraws authority or SEA voluntarily terminates system", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c", some 18⟩], quote := "Return to using, in all LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d/2", some 26⟩, rules := [{ kind := .duty, who := "SEA", what := "provide timely notice of withdrawal and transition plan to LEAs and schools", when := "Secretary withdraws authority or SEA voluntarily terminates system", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c", some 18⟩], quote := "Provide timely notice to all participating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "participate in biennial State academic assessments of reading and math", cond := ["State receives funds under this subpart", "Department pays costs of administering assessments"], quote := "must participate in biennial State academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "participate in State-NAEP assessments if selected", cond := ["LEA receives funds under this subpart", "LEA is selected"], refs := [⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩], quote := "must participate, if selected, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State and LEA", what := "report recent grade 4 and 8 NAEP results on report card", refs := [⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩], quote := "must report on its annual State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State and LEA", what := "include aggregate and subgroup achievement level percentages on report card", refs := [⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩], quote := "The percentage of students at each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State and LEA", what := "include participation rates for children with disabilities and English learners", refs := [⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩], quote := "The participation rates for children with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement yearly assessment system in math, reading, science", quote := "Each State, in consultation with its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State", what := "measure student achievement in other adopted subjects", quote := "The State may also measure the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include subpart participants in assessments in other subjects", cond := ["State developed assessments in other subjects"], quote := "the State must include students participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use same assessments to measure all students", exc := ["exception under listed sections applies"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Except as provided in §§ 200.3" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "administer assessments to all students including mobile populations", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/D", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩], quote := "Be administered to all students consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "design assessments valid and accessible for all students", quote := "Be designed to be valid and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "develop assessments using universal design for learning", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/B", some 17⟩], quote := "Be developed, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/A", some 16⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "framework providing presentation, response, engagement flexibility", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "“universal design for learning” means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "align assessments with challenging State academic standards", quote := "Be aligned with challenging academic content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide coherent and timely information about standard attainment", quote := "Provide coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/A/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "align assessments with academic content standards", quote := "Be aligned with the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/A/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "address depth and breadth of content standards", quote := "Address the depth and breadth of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "measure performance based on aligned academic achievement standards", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/2", some 28⟩], quote := "Measure student performance based on challenging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "measure performance on alternate standards for cognitive disabilities", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/1", some 27⟩], quote := "With respect to alternate assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/4/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are valid, reliable, and fair", quote := "Be valid, reliable, and fair" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/4/ii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are consistent with professional testing standards", quote := "Be consistent with relevant, nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are supported by technical quality evidence", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/A", some 34⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/B", some 35⟩], quote := "The assessments are of adequate technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/ii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "make technical quality evidence available to public", quote := "is made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/6", some 37⟩, rules := [{ kind := .duty, who := "State", what := "administer assessments in accordance with frequency in § 200.5(a)", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "Be administered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩, rules := [{ kind := .duty, who := "State", what := "involve multiple up-to-date achievement measures assessing higher-order thinking", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/7/ii", some 40⟩], quote := "Involve multiple up-to-date measures of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7/i", some 39⟩, rules := [{ kind := .permission, who := "State", what := "include valid and reliable growth measures", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩], quote := "Include valid and reliable measures of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7/ii", some 40⟩, rules := [{ kind := .permission, who := "State", what := "partially deliver assessments as portfolios, projects, or tasks", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩], quote := "Be partially delivered in the form" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8", some 41⟩, rules := [{ kind := .duty, who := "State", what := "objectively measure achievement without assessing beliefs or attitudes", exc := ["constructed-response, essays, analysis, or opinion questions"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/8/i", some 42⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/8/ii", some 43⟩], quote := "Objectively measure academic achievement, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/9", some 44⟩, rules := [{ kind := .duty, who := "State", what := "provide for participation of all assessed students", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "", none⟩], quote := "Provide for participation in the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10/i", some 46⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments through a single summative assessment", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩], quote := "A single summative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10/ii", some 47⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments through multiple statewide interim assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/4", some 29⟩], quote := "Multiple statewide interim assessments during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩, rules := [{ kind := .duty, who := "State", what := "enable assessment results to be disaggregated by subgroups", exc := ["sample insufficient or reveals personally identifiable information"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/B", some 51⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/C", some 52⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/D", some 53⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/E", some 54⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/F", some 55⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/G", some 56⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/H", some 57⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/I", some 58⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/ii", some 59⟩], quote := "enable results to be disaggregated within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/H", some 57⟩, rules := [{ kind := .definition, who := "foster care", what := "24-hour substitute care for children placed away", quote := "“Foster care” means 24-hour substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/ii", some 59⟩, rules := [{ kind := .exemption, who := "State, LEA, or school", what := "disaggregation requirement does not apply", cond := ["insufficient students or reveals PII"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩], quote := "Disaggregation is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/12", some 60⟩, rules := [{ kind := .duty, who := "State", what := "produce individual student reports consistent with § 200.8(a)", refs := [⟨UsLaw.Cfr.T34.«s200.8», "a", some 0⟩], quote := "Produce individual student reports consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/13", some 61⟩, rules := [{ kind := .duty, who := "State", what := "enable itemized score analyses reported to LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.8», "b", some 7⟩], quote := "Enable itemized score analyses to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1", some 63⟩, rules := [{ kind := .power, who := "State", what := "administer assessments as computer-adaptive assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "c/1/i", some 64⟩, ⟨UsLaw.Cfr.T34.«s200.2», "c/1/ii", some 65⟩], quote := "a State may administer the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1/i", some 64⟩, rules := [{ kind := .duty, who := "State", what := "measure academic proficiency and growth for enrolled grade", exc := ["provided in § 200.6(c)(7)(iii)"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/7/iii", some 58⟩], quote := "Must, except as provided in § 200.6(c)(7)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1/ii", some 65⟩, rules := [{ kind := .permission, who := "State", what := "measure proficiency and growth using off-grade-level items", refs := [⟨UsLaw.Cfr.T34.«s200.2», "c/1", some 63⟩], quote := "May measure a student's academic proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/2", some 66⟩, rules := [{ kind := .duty, who := "State", what := "report grade-level proficiency on all required reports", cond := ["State administers computer-adaptive assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/B", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.8», "", none⟩], quote := "the determination under paragraph (b)(3)(i)(B) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩, rules := [{ kind := .duty, who := "State", what := "submit assessment evidence for peer review", refs := [⟨UsLaw.Cfr.T34.«s200.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j", some 120⟩], quote := "A State must submit evidence for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/1", some 69⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in understandable, uniform format", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be in an understandable and uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/2", some 70⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in understandable language or orally", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be, to the extent practicable, written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/3", some 71⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in accessible alternative format", cond := ["requested by parent with ADA disability"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be, upon request by a parent" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s200_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "schoolwide program", what := "improve academic achievement throughout school for challenging State standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "The purpose of a schoolwide program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "improved achievement", what := "result from improving entire educational program of the school", quote := "The improved achievement is to result" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["LEA determines school serves eligible attendance area or participates"], refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "A school may operate a schoolwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii/A", some 7⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["school serves attendance area with at least 40 percent low-income children"], exc := ["waiver granted under paragraph (b)(1)(iii)"], amt := "40%", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "The school serves a school attendance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii/B", some 8⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["at least 40 percent enrolled children are low-income"], exc := ["waiver granted under paragraph (b)(1)(iii)"], amt := "40%", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "Not less than 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program without poverty percentage if State grants waiver", cond := ["school receives waiver from the State"], refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩], quote := "may operate a schoolwide program if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/2", some 10⟩, rules := [{ kind := .permission, who := "LEA", what := "use different poverty measure to determine percentage of low-income children", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1", some 4⟩], quote := "may use a measure of poverty" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "school", what := "need not identify particular children as eligible to participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "school", what := "need not identify individual services as supplementary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "d", some 14⟩, rules := [{ kind := .duty, who := "school", what := "use funds only to supplement non-Federal funds", refs := [⟨UsLaw.Cfr.T34.«s200.25», "e", some 15⟩, ⟨UsLaw.Cfr.T34.«s200.29», "", none⟩], quote := "must use funds available under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "e", some 15⟩, rules := [{ kind := .permission, who := "eligible school", what := "consolidate and use funds or services to operate schoolwide program", refs := [⟨UsLaw.Cfr.T34.«s200.29», "", none⟩], quote := "may, consistent with § 200.29, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "f", some 16⟩, rules := [{ kind := .permission, who := "school operating schoolwide program", what := "use subpart funds to establish or enhance prekindergarten programs", quote := "may use funds made available under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "conduct comprehensive needs assessment helping understand needed teaching improvements", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "conduct a comprehensive needs assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "conduct comprehensive needs assessment identifying specific needs of at-risk students", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "Identify the specific academic needs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "assess needs relative to schoolwide program components", quote := "Assesses the needs of the school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/2", some 6⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "develop comprehensive needs assessment with program plan implementers", quote := "The comprehensive needs assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/3", some 7⟩, rules := [{ kind := .duty, who := "school", what := "document how needs assessment was conducted, results, and conclusions", quote := "The school must document how it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "b", some 8⟩, rules := [{ kind := .duty, who := "school", what := "develop comprehensive plan describing how to improve academic achievement", refs := [⟨UsLaw.Cfr.T34.«s200.26», "a/1", some 1⟩], quote := "must develop a comprehensive plan, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/1", some 10⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "regularly monitor schoolwide program implementation and results", quote := "Regularly monitor the implementation of, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/2", some 11⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "determine whether schoolwide program effectively increased student achievement", quote := "Determine whether the schoolwide program has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/3", some 12⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "revise plan as necessary based on regular monitoring results", quote := "Revise the plan, as necessary, based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "school", what := "consolidate and use eligible Secretary-administered Federal funds", quote := "may consolidate and use in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority to consolidate funds", what := "applies to services provided to school with those funds", refs := [⟨UsLaw.Cfr.T34.«s200.29», "a/1", some 1⟩], quote := "authority to consolidate funds from other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "school consolidating Secretary funds", what := "not required to meet program statutory or regulatory requirements at school level", exc := ["paragraph (b)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩], quote := "Is not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "school consolidating Secretary funds", what := "meet intent and purposes of that program", exc := ["paragraph (b)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩], quote := "Must meet the intent and purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "school consolidating Federal funds", what := "meet specified statutory/regulatory requirements like health, safety, civil rights", refs := [⟨UsLaw.Cfr.T34.«s200.25», "d", some 14⟩], quote := "must meet the requirements of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "school", what := "use part C funds first for unique educational needs of migrants", refs := [⟨UsLaw.Cfr.T34.«s200.83», "", none⟩], quote := "Use these funds, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "school", what := "document that unique educational needs of migratory students are met", refs := [⟨UsLaw.Cfr.T34.«s200.29», "c/1/i", some 19⟩], quote := "Document that these needs have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2", some 21⟩, rules := [{ kind := .permission, who := "school", what := "consolidate Title VI Indian education funds", cond := ["parent committee approves", "consistent with 6111", "application shows benefits"], quote := "The school may consolidate funds received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/i", some 26⟩, rules := [{ kind := .permission, who := "school", what := "consolidate IDEA part B funds", quote := "The school may consolidate funds received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/ii", some 27⟩, rules := [{ kind := .effect, who := "consolidated IDEA part B funds", what := "may not exceed formula amount per participating disabled child", quote := "amount of funds consolidated may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/iii", some 28⟩, rules := [{ kind := .permission, who := "school", what := "consolidate Impact Aid funds received under section 7003(d) of ESEA", quote := "may also consolidate funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "school consolidating IDEA or Impact Aid funds", what := "comply with all other requirements of part B of IDEA", quote := "must comply with all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d/1", some 31⟩, rules := [{ kind := .exemption, who := "school consolidating Federal funds", what := "not required to maintain separate fiscal accounting records by program", quote := "Is not required to maintain separate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d/2", some 32⟩, rules := [{ kind := .duty, who := "school consolidating Federal funds", what := "maintain records demonstrating schoolwide program addresses intent and purposes", quote := "Must maintain records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "e", some 33⟩, rules := [{ kind := .duty, who := "State", what := "modify or eliminate State fiscal and accounting barriers to consolidation", quote := "Each State must modify or eliminate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "permit LEA to administer approved nationally recognized high school assessment", cond := ["assessment meets all requirements of section"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "may permit an LEA to administer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "administer same selected assessment to all high school students", exc := ["students with most significant cognitive disabilities"], refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "must administer the same locally selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish and use technical criteria to evaluate assessment", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v", some 13⟩], quote := "Establish and use technical criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny participation or benefits", cond := ["State allows LEA assessment under (a)"], when := "before approving assessment for LEA use", refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "Ensure that the use of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "opportunity to participate in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny assessment participation benefits afforded others", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "benefits from participation in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit peer review evidence to Secretary demonstrating requirements met", cond := ["State allows LEA assessment under (a)"], when := "before approving assessment for LEA use", refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Submit evidence to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "approve LEA request to use assessment meeting section requirements", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Approve an LEA's request to use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "disapprove LEA request if assessment fails requirements", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Disapprove an LEA's request if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/iii", some 25⟩, rules := [{ kind := .power, who := "State", what := "revoke approval of LEA assessment request for good cause", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Revoke approval for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of high school students of intent and effects", when := "before requesting State approval", refs := [⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/B", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/C", some 31⟩], quote := "Notify all parents of high school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "LEA", what := "provide meaningful consultation opportunity to affected public charter schools", when := "before requesting State approval", quote := "Provide an opportunity for meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "LEA", what := "update LEA plan including consultation description", when := "as part of requesting approval", quote := "Update its LEA plan under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "LEA", what := "provide assurance assessment complies with charter law and consultation", cond := ["LEA is a charter school"], when := "as part of requesting approval", quote := "provide an assurance that the use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/3", some 36⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of approval and assessment replacement", when := "upon approval", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "must notify all parents of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4/i", some 38⟩, rules := [{ kind := .duty, who := "LEA", what := "notify State of intention to continue administering assessment", when := "each subsequent year LEA elects administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4/ii", some 39⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of assessment administered", when := "beginning of school year", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "Parents of which assessment the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/5", some 40⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure notices to parents under paragraph (c) meet requirements", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c", some 26⟩], quote := "must be consistent with § 200.2(e)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "d", some 41⟩, rules := [{ kind := .definition, who := "nationally recognized high school academic assessment", what := "assessment administered in multiple States recognized by higher education", quote := "nationally recognized high school academic assessment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "meet requirements by adopting statewide standards and assessments for subpart A", cond := ["satisfactory evidence provided that State lacks authority"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Adopting academic standards and academic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "meet requirements by ensuring subpart A LEAs adopt compliant standards", cond := ["satisfactory evidence provided that State lacks authority"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.4», "a/2/ii", some 4⟩], quote := "Adopting and implementing policies that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish technical criteria evaluating LEA standards and assessments", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/1/ii", some 8⟩], quote := "Establish technical criteria for evaluating whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "review and approve each LEA's standards and assessments", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii", some 11⟩], quote := "Review and approve each LEA's academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "be able to aggregate local assessment data for accountability", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩], quote := "Be able to aggregate, with confidence," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "administer reading/language arts and math assessments annually", scope := "grades 3 through 8", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "In each of grades 3 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "administer reading/language arts and math assessments at least once", scope := "grades 9 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "At least once in grades 9" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 3 through 5", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 3 through 5;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 6 through 9", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 6 through 9; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 10 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 10 through 12." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "administer English language proficiency assessment annually to all English learners", scope := "kindergarten through grade 12", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "must administer the English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments in any other subject at its discretion", quote := "State may administer the assessments at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, rules := [{ kind := .exemption, who := "State", what := "exempt eighth-grade student from eighth-grade mathematics assessment", cond := ["State administers high school end-of-course math assessment", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩], quote := "may exempt an eighth-grade student from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/4", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure paraprofessional meets qualification requirements", refs := [⟨UsLaw.Cfr.T34.«s200.58», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.58», "e", some 19⟩], quote := "An LEA must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "individual providing instructional support consistent with § 200.59", quote := "Means an individual who provides instructional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "excludes individuals performing solely non-instructional duties", quote := "Does not include individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3", some 5⟩, rules := [{ kind := .definition, who := "program supported with funds under subpart A", what := "targeted assistance, schoolwide, or equitable private service instructional support", refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩], quote := "a paraprofessional working in “a program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "b", some 9⟩, rules := [{ kind := .duty, who := "paraprofessional covered under paragraph (a)", what := "earn secondary school diploma or recognized equivalent", refs := [⟨UsLaw.Cfr.T34.«s200.58», "a", some 0⟩], quote := "must have earned a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, rules := [{ kind := .duty, who := "paraprofessional hired after January 8, 2002", what := "have 2 years higher education, degree, or pass assessment", when := "hired after January 8, 2002", refs := [⟨UsLaw.Cfr.T34.«s200.58», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i", some 14⟩], quote := "hired after January 8, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩, rules := [{ kind := .duty, who := "paraprofessional hired on or before January 8, 2002", what := "meet requirements in paragraph (c) no later than January 8, 2006", when := "no later than January 8, 2006", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩], quote := "meet the requirements in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/1/i", some 21⟩, rules := [{ kind := .exemption, who := "proficient bilingual translator paraprofessional", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "Is proficient in English and a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/1/ii", some 22⟩, rules := [{ kind := .exemption, who := "paraprofessional translator", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "Acts as a translator to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "paraprofessional conducting solely parental involvement", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "instructional-support duties that consist solely of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include students with disabilities in all required assessments", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1", some 74⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/4", some 112⟩], quote := "must include students with disabilities in all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "all children with disabilities defined under IDEA", refs := [⟨UsLaw.Usc.T20.«s1401», "3", some 10⟩], quote := "All children with disabilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with most significant cognitive disabilities identified from IDEA children", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩], quote := "Students with the most significant cognitive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under Rehabilitation Act section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under ADA Title II", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "Title II of the ADA, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assess student with disability using grade-level aligned assessment", exc := ["student assessed under alternate assessment standards"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/B", some 11⟩], quote := "must be assessed with an assessment aligned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "State", what := "assess student with significant cognitive disability using general assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "State", what := "assess student using alternate assessment aligned with alternate standards", cond := ["State adopted alternate academic achievement standards"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by student's IEP team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by student's placement team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "For each student under paragraph (a)(1)(iii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by LEA designated individual or team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "designated by the LEA to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "develop appropriate accommodations for students with disabilities", quote := "Develop appropriate accommodations for students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disseminate accommodation information and resources to LEAs, schools, parents", quote := "Disseminate information and resources to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "promote use of accommodations for academic instruction and assessments", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Promote the use of such accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "ensure staff receive necessary assessment administration and accommodation training", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/5", some 115⟩], quote := "Ensure that general and special education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "ensure that the use of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny assessment benefits afforded non-disabled students", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "Any of the benefits from participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "measure achievement with alternate assessment aligned with content standards", cond := ["State adopted alternate standards for significant cognitive disabilities"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/1", some 53⟩], quote := "Is aligned with the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "measure achievement with alternate assessment yielding alternate standard results", cond := ["State adopted alternate standards for significant cognitive disabilities"], quote := "Yields results relative to the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/iii", some 30⟩, rules := [{ kind := .power, who := "State", what := "provide valid measures of student growth across alternate levels", cond := ["State adopted alternate standards for significant cognitive disabilities"], quote := "At the State's discretion, provides valid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "State", what := "assess over 1.0 percent of assessed students using alternate assessment", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/1", some 27⟩], quote := "may not exceed 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "prohibit LEA from assessing over 1.0 percent using alternate assessment", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Not prohibit an LEA from assessing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "require LEA to justify assessing over 1.0 percent alternate students", amt := "1.0 percent", quote := "Require that an LEA submit information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "provide appropriate oversight of LEA required to submit justification information", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩], quote := "Provide appropriate oversight, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/iv", some 36⟩, rules := [{ kind := .duty, who := "State", what := "make LEA justification information publicly available without PII", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩], quote := "Make the information submitted by an LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary waive the 1.0 percent cap for one year", cond := ["State anticipates exceeding the cap"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7861», "", none⟩], quote := "may request that the Secretary waive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/i", some 38⟩, rules := [{ kind := .procedure, who := "State", what := "submit waiver request 90 days before testing window begins", when := "at least 90 days prior to testing", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩], quote := "Be submitted at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/A", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "provide subgroup alternate assessment participation counts and percentages in waiver", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2", some 200⟩], quote := "Provide State-level data, from the current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/B", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "show assessment of 95 percent of all and disabled students", amt := "95 percent", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2/C", some 203⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "The State has measured the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii/A", some 43⟩, rules := [{ kind := .procedure, who := "State", what := "assure LEAs exceeding 1.0 percent followed State guidelines except (d)(6)", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d/6", some 68⟩], quote := "Followed each of the State's guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii/B", some 44⟩, rules := [{ kind := .procedure, who := "State", what := "assure exceeding LEAs will address subgroup alternate assessment disproportionality", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2", some 200⟩], quote := "Will address any disproportionality in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/A", some 46⟩, rules := [{ kind := .procedure, who := "State", what := "include plan and timeline to improve guidelines and meet cap", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d/1", some 60⟩], quote := "The State will improve the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/B", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "include plan to support and oversee LEAs exceeding 1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩], quote := "The State will take additional steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/C", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "include plan to address subgroup disproportionality identified in waiver data", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/A", some 40⟩], quote := "The State will address any disproportionality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/v", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate substantial progress on prior plan when requesting waiver extension", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4/i", some 38⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii", some 42⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv", some 45⟩], quote := "demonstrate substantial progress towards achieving each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking general assessments to Secretary", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "A State must report separately to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking general assessments with accommodations", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "General assessments with accommodations; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/iii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking alternate assessments to Secretary", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Alternate assessments aligned with alternate academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/6", some 54⟩, rules := [{ kind := .prohibition, who := "State", what := "develop or implement unauthorized alternate or modified academic achievement standards", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1/E", some 62⟩], quote := "may not develop, or implement for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/i", some 56⟩, rules := [{ kind := .duty, who := "State", what := "assess grade-level academic content standards on computer-adaptive alternate assessment", quote := "Assess a student's academic achievement based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/ii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "satisfy alternate assessment requirements on computer-adaptive alternate assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Meet the requirements for alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/iii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "meet general assessment requirements on computer-adaptive alternate assessment except proficiency", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Meet the requirements in § 200.2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/i", some 61⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines preventing specific disability or EL status from dictating identification", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Usc.T20.«s1412», "a/16/C", some 121⟩], quote := "The identification of a student as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/ii", some 62⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines preventing identification solely on low achievement or accommodations", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "A student with the most significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/iii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "define significant cognitive disability requiring extensive instruction and substantial supports", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "identified as having the most significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/2", some 64⟩, rules := [{ kind := .duty, who := "State", what := "explain to IEP teams differences and diploma effects of alternate standards", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Provide to IEP teams a clear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/3", some 65⟩, rules := [{ kind := .duty, who := "State", what := "ensure parents are informed of alternate assessment and diploma effects", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩], quote := "Ensure that parents of students selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/4", some 66⟩, rules := [{ kind := .prohibition, who := "State", what := "preclude alternate assessment student from attempting regular high school diploma", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Not preclude a student with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/5", some 67⟩, rules := [{ kind := .duty, who := "State", what := "promote significant cognitive disability student involvement in general curriculum", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Promote, consistent with requirements under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/6", some 68⟩, rules := [{ kind := .duty, who := "State", what := "incorporate universal design for learning in alternate assessments", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "Incorporate the principles of universal design" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7/i", some 70⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodations ensuring excluded cognitive disability students participate in instruction", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "Participates in academic instruction and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7/ii", some 71⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodations ensuring excluded cognitive disability students assessed on challenging standards", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "Is assessed based on challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "e", some 72⟩, rules := [{ kind := .definition, who := "assistive technology device", what := "item, equipment, or product used to improve functional capabilities", refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩], quote := "assistive technology device” means any item" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/A", some 76⟩, rules := [{ kind := .duty, who := "State", what := "develop appropriate accommodations for English learners", quote := "Develop appropriate accommodations for English learners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/B", some 77⟩, rules := [{ kind := .duty, who := "State", what := "disseminate EL accommodation information and resources to LEAs, schools, parents", quote := "Disseminate information and resources to, at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/C", some 78⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodation use ensuring EL participation in instruction and assessments", quote := "Promote the use of such accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/ii", some 79⟩, rules := [{ kind := .duty, who := "State", what := "assess English learners in language and form yielding accurate information", refs := [⟨UsLaw.Usc.T20.«s6823», "b/2", some 3⟩], quote := "assessments in the language and form" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i/A", some 82⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny EL opportunity to participate", refs := [⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "The opportunity to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i/B", some 83⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny EL assessment benefits afforded non-ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "Any of the benefits from participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/A", some 85⟩, rules := [{ kind := .duty, who := "State", what := "define significantly present non-English languages and identify them in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩], quote := "Provide its definition for “languages other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/B", some 86⟩, rules := [{ kind := .duty, who := "State", what := "identify existing non-English assessments with grades and content in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "Identify any existing assessments in languages" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/C", some 87⟩, rules := [{ kind := .duty, who := "State", what := "indicate needed yearly non-English assessments in State plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/A", some 85⟩], quote := "Indicate the languages identified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/1", some 89⟩, rules := [{ kind := .duty, who := "State", what := "include plan and timeline for developing non-English assessments in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩], quote := "The State's plan and timeline for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/2", some 90⟩, rules := [{ kind := .duty, who := "State", what := "describe stakeholder consultation process for non-English assessments in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "A description of the process the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/3", some 91⟩, rules := [{ kind := .duty, who := "State", what := "explain reasons non-English assessment development was uncompleted, if applicable", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "an explanation of the reasons the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/3", some 92⟩, rules := [{ kind := .permission, who := "State", what := "request assistance from Secretary identifying linguistically accessible assessments", quote := "may request assistance from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/i", some 94⟩, rules := [{ kind := .duty, who := "State", what := "include most populous non-English language in significant presence definition", quote := "encompasses at least the most populous" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/ii", some 95⟩, rules := [{ kind := .duty, who := "State", what := "consider distinct EL populations when defining significant non-English languages", quote := "Consider languages other than English that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/iii", some 96⟩, rules := [{ kind := .duty, who := "State", what := "consider local concentration and grade-level distribution for non-English languages", quote := "Consider languages other than English that are spoken by a significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩, rules := [{ kind := .duty, who := "State", what := "assess EL in reading/language arts in English after 3 years", cond := ["attended US schools for 3 or more consecutive years"], exc := ["student in Native American program"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "j", some 120⟩], quote := "must assess, using assessments written in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/2", some 99⟩, rules := [{ kind := .permission, who := "LEA", what := "assess EL in reading/language arts non-English for 2 additional years", cond := ["student lacks English proficiency for valid English test"], amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩], quote := "may continue, for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/3", some 100⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt English learners from participating in State assessment system", refs := [⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩, ⟨UsLaw.Cfr.T34.«s200.6», "g/2", some 99⟩], quote := "do not permit a State or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1/i", some 103⟩, rules := [{ kind := .duty, who := "State", what := "develop uniform statewide English language proficiency assessment", quote := "Develop a uniform, valid, and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1/ii", some 104⟩, rules := [{ kind := .duty, who := "State", what := "require LEAs annually assess English proficiency of K-12 English learners", scope := "kindergarten through grade 12", quote := "Require each LEA to use such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/i", some 106⟩, rules := [{ kind := .duty, who := "State", what := "align English proficiency assessment with State ELP standards", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Usc.T20.«s6311», "b/1/F", some 70⟩], quote := "Be aligned with the State's English" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/ii", some 107⟩, rules := [{ kind := .duty, who := "State", what := "develop and use ELP assessment consistent with regulatory requirements", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/4", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/5", some 32⟩], quote := "Be developed and used consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/iii", some 108⟩, rules := [{ kind := .duty, who := "State", what := "provide timely ELP assessment information to parents", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Usc.T20.«s6312», "e/3", some 76⟩], quote := "Provide coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3/i", some 110⟩, rules := [{ kind := .duty, who := "State", what := "ensure computer-adaptive ELP assessment assesses language acquisition and growth", quote := "Assesses a student's language proficiency, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3/ii", some 111⟩, rules := [{ kind := .duty, who := "State", what := "ensure computer-adaptive ELP assessment meets paragraph (h) requirements", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "Meets the requirements for English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/4/i", some 113⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations for ELP assessment to ELs with disabilities", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1/F", some 70⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii", some 4⟩], quote := "must provide appropriate accommodations that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/4/ii", some 114⟩, rules := [{ kind := .duty, who := "State", what := "assess EL with disability on remaining possible ELP domains", cond := ["disability precludes assessment in domains without accommodations"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/2/G", some 149⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b/1", some 13⟩], quote := "must assess the student's English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/5", some 115⟩, rules := [{ kind := .duty, who := "State", what := "provide alternate ELP assessment for students with significant cognitive disabilities", cond := ["student cannot participate in general assessment with accommodations"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.6», "k/2", some 128⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Usc.T20.«s6311», "b/3/A/i/I", some 189⟩], quote := "must provide for an alternate English" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/5/ii", some 117⟩, rules := [{ kind := .duty, who := "State", what := "count non-assessed year as first of three native-language assessment years", cond := ["State does not assess recently arrived EL in reading"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/3/A/i/I", some 189⟩, ⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩], quote := "must count the year in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/5/iii", some 118⟩, rules := [{ kind := .duty, who := "State", what := "report unassessed recently arrived EL count on report cards", refs := [⟨UsLaw.Usc.T20.«s6311», "h", some 393⟩], quote := "must report on State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/5/iv", some 119⟩, rules := [{ kind := .duty, who := "State", what := "assess English proficiency and math/science for recently arrived ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "must assess the English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 121⟩, rules := [{ kind := .exemption, who := "State", what := "assessment in English for reading, math, or science", cond := ["student enrolled in Native American language school or program"], exc := ["student in grades 9 through 12"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1/i", some 122⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/1/ii", some 123⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/1/iii", some 124⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/2", some 125⟩], quote := "is not required to assess, using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/i", some 122⟩, rules := [{ kind := .procedure, who := "State", what := "provide Native American language assessment to all program students", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 121⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "The State provides such an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/ii", some 123⟩, rules := [{ kind := .procedure, who := "State", what := "submit Native American assessment for peer review and receive approval", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 121⟩, ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "submits evidence regarding any such assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/iii", some 124⟩, rules := [{ kind := .procedure, who := "State", what := "continue annual ELP assessment and services for Native American ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 121⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/ii", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "continues to assess the English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/2", some 125⟩, rules := [{ kind := .duty, who := "State", what := "assess Native American program students in reading/language arts in English", when := "at least once in grades 9-12", scope := "grades 9 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩], quote := "must assess under § 200.5(a)(1)(i)(B), using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/1", some 127⟩, rules := [{ kind := .definition, who := "Native American", what := "Indian under ESEA section 6151, Alaska Native, Native Hawaiian, Pacific Islander", refs := [⟨UsLaw.Usc.T20.«s7491», "", none⟩], quote := "“Native American” means “Indian” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/2", some 128⟩, rules := [{ kind := .definition, who := "recently arrived English learner", what := "English learner enrolled in US schools for under twelve months", amt := "12 months", quote := "recently arrived English learner” is an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/3", some 129⟩, rules := [{ kind := .definition, who := "schools in the United States", what := "schools in the 50 States and District of Columbia", scope := "50 States and District of Columbia", quote := "schools in the United States” includes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s200_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "notify parents of right to request teacher professional qualifications", when := "at beginning of each school year", refs := [⟨UsLaw.Cfr.T34.«s200.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iv", some 5⟩], quote := "At the beginning of each school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "participating school", what := "provide parent student achievement and growth information on State assessments", quote := "Information on the level of achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "participating school", what := "provide timely notice if child taught 4+ weeks by uncertified teacher", quote := "Timely notice that the parent's child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "b/1", some 10⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "notify parents of right to request student assessment participation policy", when := "at beginning of each school year", quote := "notify the parents of each student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "b/2", some 11⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "make public information on required State and districtwide assessments", quote := "must make widely available through public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c", some 12⟩, rules := [{ kind := .duty, who := "LEA providing language instruction program", what := "inform parents of English learner of statutory information within 30 days", exc := ["paragraph (c)(1)(ii) applies"], when := "not later than 30 days after school year starts", refs := [⟨UsLaw.Cfr.T34.«s200.61», "ii", some 13⟩], quote := "inform parents of an English learner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents within two weeks of placing child in program", when := "during first two weeks of placement", quote := "notify the child's parents during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/i", some 14⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "implement outreach informing parents how to be involved in education", refs := [⟨UsLaw.Cfr.T34.«s200.61», "ii/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s200.61», "ii/d", some 19⟩], quote := "implement an effective means of outreach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/ii", some 15⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "implement outreach helping parents assist children attain English proficiency", refs := [⟨UsLaw.Cfr.T34.«s200.61», "ii/i", some 14⟩], quote := "Be active participants in assisting their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "ii/d", some 19⟩, rules := [{ kind := .duty, who := "LEA and school", what := "ensure notices and parent information comply with § 200.2(e)", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "The notice and information provided to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "provide equitable special educational and instructional services to private students", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.64», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.65», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.66», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "provide, individually or in combination, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equitable participation of teachers and families of private students", refs := [⟨UsLaw.Cfr.T34.«s200.65», "", none⟩], quote := "Ensure that teachers and families of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "eligible private school children", what := "children residing in participating attendance areas attending private school", refs := [⟨UsLaw.Cfr.T34.«s200.62», "b/1/ii", some 6⟩], quote := "Reside in participating public school attendance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible private school children", what := "private school children meeting criteria in section 1115(c) of ESEA", refs := [⟨UsLaw.Cfr.T34.«s200.62», "b/1/i", some 5⟩], quote := "Meet the criteria in section 1115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/2", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "select children to participate consistent with § 200.64", refs := [⟨UsLaw.Cfr.T34.«s200.64», "", none⟩], quote := "the LEA must select children to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "c", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and benefits that are secular, neutral and nonideological", quote := "must be secular, neutral and nonideological" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "consult with private school officials during program design and development", refs := [⟨UsLaw.Cfr.T34.«s200.65», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.68», "", none⟩], quote := "LEA must consult with appropriate officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on identifying needs of eligible private school children", quote := "LEA must consult on the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on services offered to eligible private school children", quote := "What services the LEA will offer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on decisions about delivery of services", quote := "How and when the LEA will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on how, where, and by whom services are provided", quote := "How, where, and by whom the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on academic assessment and use of results for Title I", refs := [⟨UsLaw.Cfr.T34.«s200.10», "", none⟩], quote := "How the LEA will assess academically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on size, scope, proportion, and determination of funds", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "The size and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on method or data sources to determine low-income children", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "The method or sources of data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on whether services provided directly or through contractor", quote := "Whether the LEA will provide services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on providing equitable services by pooling allocated funds", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "By creating a pool or pools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on providing equitable services per participating school attendance area", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "In a participating school attendance area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/10", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on when services will be provided", quote := "When, including the approximate time of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/11", some 14⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on consolidating subpart A funds with other eligible funds", quote := "Whether the LEA will consolidate and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/12", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on equitable services provided to teachers and families", quote := "The equitable services the LEA will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "LEA", what := "include meetings with appropriate private school officials in consultation", quote := "Include meetings of the LEA and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "LEA", what := "consult before making decisions affecting private school children's participation", quote := "Occur before the LEA makes any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/2", some 20⟩, rules := [{ kind := .duty, who := "LEA", what := "meet with private school officials throughout implementation and assessment", quote := "LEA must meet with officials of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "LEA", what := "discuss service delivery mechanisms during consultation", quote := "A discussion of service delivery mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "LEA", what := "thoroughly consider private school officials' views on third-party contracting", quote := "A thorough consideration and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/2", some 25⟩, rules := [{ kind := .duty, who := "LEA", what := "provide written reasons for choosing not to use contractor", cond := ["LEA disagrees with private school officials"], quote := "LEA must provide in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "maintain and provide SEA signed written affirmation of consultation", quote := "LEA must maintain in its records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "LEA", what := "include option in affirmation to indicate consultation or program inequity", quote := "written affirmation must provide the option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/2", some 30⟩, rules := [{ kind := .duty, who := "LEA", what := "submit documentation to SEA that required consultation occurred", cond := ["private school officials do not affirm"], quote := "LEA must submit to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1", some 32⟩, rules := [{ kind := .right, who := "private school official", what := "complain to SEA regarding LEA consultation, consideration, or equity", quote := "right to complain to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/2", some 36⟩, rules := [{ kind := .duty, who := "private school official", what := "provide basis of noncompliance to SEA when filing complaint", quote := "official must provide the basis of" },
        { kind := .duty, who := "LEA", what := "forward appropriate documentation to SEA when complaint filed", quote := "LEA must forward the appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3", some 37⟩, rules := [{ kind := .duty, who := "SEA", what := "provide equitable services directly or through contracts", cond := ["officials requested direct services and demonstrated noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "SEA must provide equitable services directly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3/ii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s200_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "expend equal proportion of funds for eligible private school children", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "Funds expended by an LEA under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "determine proportional share based on subpart 2 total allocation", quote := "LEA must determine the proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/A", some 5⟩, rules := [{ kind := .permission, who := "LEA", what := "use same poverty data used for public school children", quote := "Use the same poverty data the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/B/1", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "use comparable poverty data from private school family survey", quote := "Use comparable poverty data from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/B/2", some 8⟩, rules := [{ kind := .permission, who := "LEA", what := "extrapolate survey data based on representative sample", cond := ["complete actual data are unavailable"], quote := "Extrapolate data from the survey based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/C", some 9⟩, rules := [{ kind := .permission, who := "LEA", what := "use comparable poverty data from a different source", quote := "Use comparable poverty data from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/D", some 10⟩, rules := [{ kind := .permission, who := "LEA", what := "apply public school area low-income percentage to private school children", quote := "Apply the low-income percentage of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/E", some 11⟩, rules := [{ kind := .permission, who := "LEA", what := "use equated measure correlated with public school measure", quote := "Use an equated measure of low" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "LEA", what := "count low-income private school children every year or two years", quote := "LEA may count private school children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/iii", some 13⟩, rules := [{ kind := .power, who := "LEA", what := "determine method to calculate number of low-income private school children", when := "after timely and meaningful consultation", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩], quote := "LEA shall have the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/4", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "provide timely notice to private school officials of fund allocations", quote := "SEA must provide notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/5", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "obligate equitable services funds in fiscal year received", quote := "LEA must obligate funds generated to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/1", some 17⟩, rules := [{ kind := .duty, who := "LEA", what := "provide equitable services compared to public school participating children", quote := "services that an LEA provides to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2", some 18⟩, rules := [{ kind := .effect, who := "services", what := "deemed equitable if needs addressed, expenditures equal, opportunity equitable", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "Services are equitable if the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/i", some 25⟩, rules := [{ kind := .permission, who := "LEA", what := "provide services directly or through another LEA or third party", quote := "LEA may provide services to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii/A", some 27⟩, rules := [{ kind := .duty, who := "third-party provider", what := "be independent of the private school", cond := ["LEA contracts with third-party provider"], quote := "provider must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii/B", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "maintain control and supervision of contract with third-party provider", cond := ["LEA contracts with third-party provider"], quote := "contract must be under the control" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/4", some 29⟩, rules := [{ kind := .duty, who := "LEA", what := "make final decisions on services provided to private school children", when := "after timely and meaningful consultation", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩], quote := "LEA must make the final decisions" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s200_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure teachers and families participate equitably in services", refs := [⟨UsLaw.Cfr.T34.«s200.77», "d", some 15⟩], quote := "LEA shall ensure that teachers and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and activities in conjunction with public school services", when := "after consultation", quote := "In conjunction with the LEA's services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and activities for teachers and families independently", when := "after consultation", quote := "Independently." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "supplement and not supplant non-Title I services", quote := "LEA must use funds under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "use subpart A funds to meet special educational needs", quote := "LEA must use funds under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for private school needs", quote := "LEA may not use funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for general needs of private schoolchildren", quote := "The LEA may not use funds" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "keep title and control of property, equipment, and supplies", quote := "LEA must keep title to and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "b", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "place equipment and supplies in private school for program duration", quote := "LEA may place equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equipment and supplies used only for Title I purposes", quote := "Are used only for Title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equipment and supplies removable without remodeling facility", quote := "Can be removed from the private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "remove equipment and supplies when no longer needed", quote := "LEA no longer needs the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "remove equipment and supplies to avoid unauthorized use", quote := "Removal is necessary to avoid unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "e", some 8⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for repairs, remodeling, or construction", quote := "LEA may not use funds under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_68 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.68», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "designate ombudsman to monitor and enforce equitable participation requirements", refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "SEA must designate an ombudsman to" }] }],
    worded := [none] }

noncomputable def c_s200_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants through SEAs to eligible LEAs on Census list", quote := "Secretary allocates basic grants, concentration grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "count children ages 5 to 17 under specified categories", refs := [⟨UsLaw.Cfr.T34.«s200.70», "a", some 0⟩], quote := "Secretary counts children ages 5 to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "c", some 6⟩, rules := [{ kind := .prohibition, who := "SEA", what := "change Secretary's allocation to LEA with population at least 20,000", exc := ["provided in §§ 200.72, 200.75, 200.100"], refs := [⟨UsLaw.Cfr.T34.«s200.72», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.75», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.100», "", none⟩], quote := "SEA may not change the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "d", some 7⟩, rules := [{ kind := .power, who := "SEA", what := "distribute grants to small LEAs using approved alternative method", refs := [⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "SEA may use an alternative method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a", some 0⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for basic grant", cond := ["formula children >= 10", "formula children > 2% of population ages 5-17"], quote := "LEA is eligible for a basic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b", some 3⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for concentration grant", cond := ["basic grant eligible", "formula children > 6500 or > 15%"], refs := [⟨UsLaw.Cfr.T34.«s200.71», "a", some 0⟩], quote := "LEA is eligible for a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c", some 8⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for targeted grant", cond := ["formula children >= 10", "formula children >= 5% of population ages 5-17"], quote := "LEA is eligible for a targeted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d", some 11⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for education finance incentive grant", cond := ["formula children >= 10", "formula children >= 5% of population ages 5-17"], quote := "LEA is eligible for an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "determine formula children and ages 5-17 for new LEA", quote := "SEA must determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "determine eligibility for new LEAs and redetermine Census LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩], quote := "SEA must determine basic grant, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust Secretary's allocations to determine allocations for new LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩], quote := "SEA must adjust the LEA allocations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SEA", what := "reduce eligible LEA allocation below hold-harmless amounts", exc := ["authorized under paragraph (c) or § 200.100(d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.73», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.100», "d/2", some 20⟩], quote := "SEA may not reduce the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hold-harmless protection", what := "limits maximum reduction compared to preceding year LEA allocation", quote := "hold-harmless protection limits the maximum reduction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "apply hold-harmless requirement separately for each grant formula", exc := ["provided in § 200.100(d)"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.100», "d", some 18⟩], quote := "SEA must apply the hold-harmless requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hold-harmless percentage", what := "95% if >=30%, 90% if 15%-30%, 85% if <15%", quote := "hold-harmless percentage varies based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "b", some 5⟩, rules := [{ kind := .effect, who := "formula children count", what := "unweighted number used for targeted and EFIG hold-harmless percentage", quote := "number of formula children used to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "c", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "ratably reduce LEA allocations to available amount", cond := ["available state funds are insufficient"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩], quote := "SEA must ratably reduce the allocations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "d/1", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "meet grant eligibility requirements for hold-harmless to apply", refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "LEA must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "d/2", some 9⟩, rules := [{ kind := .right, who := "LEA", what := "paid hold-harmless amount for four consecutive years", cond := ["LEA fails concentration grant eligibility"], refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "paid its hold-harmless amount for four" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "e", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate prior year hold-harmless base reflecting new enrollment", quote := "SEA must calculate a hold-harmless base" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s200_74 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "a", some 0⟩, rules := [{ kind := .permission, who := "SEA", what := "apply to Secretary to use alternative method for small LEAs", quote := "SEA may apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "identify proposed alternative data in application", quote := "Identify the alternative data it proposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "assure direct appeal procedure to Secretary for small LEAs", quote := "Assure that it has established a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "c", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "base alternative method on best population data and uniform poverty measure", quote := "SEA must base its alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "redetermine small LEA eligibility under § 200.71", refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "Re-determine eligibility of its small LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate small LEA allocations under statutory provisions", quote := "Calculate allocations for small LEAs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/3", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure each small LEA receives entitled hold-harmless amount", refs := [⟨UsLaw.Cfr.T34.«s200.73», "", none⟩], quote := "Ensure that each LEA receives the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "e", some 9⟩, rules := [{ kind := .effect, who := "redistribution funds amount", what := "separate amount determined by Secretary after SEA § 200.72(c) adjustments", refs := [⟨UsLaw.Cfr.T34.«s200.72», "c", some 2⟩], quote := "amount of funds available for redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "f", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "ratably reduce small LEA allocations to available amount", cond := ["available redistribution funds insufficient for hold-harmless"], quote := "SEA must ratably reduce all eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SEA", what := "allocate concentration grants in small State under §§ 200.72 through 200.74", cond := ["state formula children < 0.25% on 2002-01-08"], refs := [⟨UsLaw.Cfr.T34.«s200.72», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "Allocate concentration grants among eligible LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2", some 2⟩, rules := [{ kind := .power, who := "SEA", what := "allocate concentration grants based on formula children to above-average LEAs", cond := ["state formula children < 0.25% on 2002-01-08"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.75», "a/2/ii", some 4⟩], quote := "Without regard to the allocations determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "b", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "use alternative method poverty data to identify eligible LEAs", cond := ["small State uses § 200.74 alternative method"], refs := [⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "SEA must use the poverty data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_77 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve reasonable and necessary funds for homeless children services", quote := "Provide services comparable to those provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "LEA", what := "determine homeless reservation based on needs assessment", quote := "Determined based on a needs assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "LEA", what := "use reserved funds for liaison funding and transportation", quote := "Used to provide homeless children and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/2", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve reasonable and necessary funds for neglected children in institutions", quote := "Children in local institutions for neglected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for delinquent children in institutions", cond := ["appropriate"], quote := "Children in local institutions for delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for community-day school neglected and delinquent children", cond := ["appropriate"], quote := "Neglected and delinquent children in community-day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/4", some 12⟩, rules := [{ kind := .duty, who := "LEA", what := "determine reservations based on total subpart 2 allocation", refs := [⟨UsLaw.Cfr.T34.«s200.77», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.77», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.77», "a/3", some 9⟩], quote := "LEA must determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "b", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for financial incentives for teachers in priority schools", cond := ["appropriate under ESEA section 1113(c)(4)"], quote := "Provide, where appropriate under section 1113(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "c", some 14⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to meet parental involvement requirements", quote := "Meet the requirements for parental involvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "d", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to provide and administer equitable services", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "Provide and administer equitable services in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "e", some 16⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to administer public school programs under this subpart", quote := "Administer programs for public school children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "f", some 17⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to conduct other authorized activities", quote := "Conduct other authorized activities, such as" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_78 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "allocate funds to eligible attendance areas and schools", refs := [⟨UsLaw.Cfr.T34.«s200.77», "", none⟩], quote := "an LEA must allocate funds under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "use same poverty measure as for elementary schools", exc := ["a/2/ii"], quote := "The same measure of poverty it uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "estimate low-income secondary students using elementary feeder percentage", cond := ["a/2/ii/A", "a/2/ii/B"], exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/B", some 6⟩], quote := "An accurate estimate of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/3", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "determine low-income percentage overall or by grade span", cond := ["LEA ranks by grade span groupings"], quote := "LEA may determine the percentage of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "b/1", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "allocate at least 125 percent per-pupil amount", exc := ["b/2", "d"], amt := ">= 125% per-pupil amount", refs := [⟨UsLaw.Cfr.T34.«s200.78», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.78», "d", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.77», "", none⟩], quote := "an LEA must allocate to each participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "LEA", what := "allocate at least 125 percent per-pupil amount", cond := ["serving only areas or schools with >= 35% low-income"], refs := [⟨UsLaw.Cfr.T34.«s200.78», "b/1", some 9⟩], quote := "LEA is not required to allocate a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "c", some 11⟩, rules := [{ kind := .permission, who := "LEA", what := "allocate different per-pupil amounts to areas or schools", cond := ["higher poverty areas or schools receive higher amounts"], quote := "LEA is not required to allocate the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "d", some 12⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce allocation to attendance area or school", cond := ["spending supplemental funds for qualifying programs"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "LEA may reduce the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "e", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "distribute to county schools minimum share of grant", cond := ["LEA contains two or more counties entirely"], quote := "LEA must distribute to schools within each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_79 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "exclude supplemental State and local funds", refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "grantee or subgrantee under this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "program meeting Title I intent", what := "school low-income percentage is at least 40 percent", exc := ["b/2/i"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iv", some 6⟩], quote := "Is implemented in a school in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "program meeting Title I intent", what := "program serves only students failing or at risk", exc := ["b/1/i"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/2/iii", some 10⟩], quote := "Serves only students who are failing, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "c", some 11⟩, rules := [{ kind := .effect, who := "supplemental State and local funds", what := "subject to paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "conditions in paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce reports including information on academic assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Include information regarding achievement on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce reports that help understand and address student needs", quote := "Help parents, teachers, and principals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "provide reports as soon as practicable after assessment", when := "as soon as practicable", quote := "As soon as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "provide reports in understandable uniform format", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "In an understandable and uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce and report itemized score analyses to LEAs and schools", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/13", some 61⟩], quote := "must produce and report to LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "b/2", some 9⟩, rules := [{ kind := .effect, who := "requirement to report itemized score analyses", what := "does not require release of test items", refs := [⟨UsLaw.Cfr.T34.«s200.8», "b/1", some 8⟩], quote := "does not require the release" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s200_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural work or employment", what := "production or initial processing of raw agricultural products", quote := "Agricultural work or employment means the production" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Consolidated Student Record", what := "consolidated MDEs for migratory child available through MSIX", refs := [⟨UsLaw.Cfr.T34.«s200.81», "h/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "Consolidated Student Record means the MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "c", some 2⟩, rules := [{ kind := .definition, who := "Fishing work or employment", what := "catching, raising, harvesting, or initial processing of fish", quote := "Fishing work or employment means the catching" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩, rules := [{ kind := .definition, who := "Migrant Student Information Exchange (MSIX)", what := "nationwide system for exchanging migratory children records", quote := "Migrant Student Information Exchange (MSIX) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "f", some 5⟩, rules := [{ kind := .definition, who := "Migratory agricultural worker", what := "individual qualifying based on moves and agricultural employment", refs := [⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "g", some 6⟩, rules := [{ kind := .definition, who := "Migratory child", what := "child or youth qualifying based on move", refs := [⟨UsLaw.Cfr.T34.«s200.81», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.81», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory child means a child or youth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h", some 7⟩, rules := [{ kind := .definition, who := "Migratory fisher", what := "individual qualifying based on moves and fishing employment", refs := [⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory fisher means an individual who made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Minimum Data Elements (MDEs)", what := "educational and health information required for MSIX submission", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "Minimum Data Elements (MDEs) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h/i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩, rules := [{ kind := .definition, who := "Move or Moved", what := "change from one residence to another for economic necessity", quote := "Move or Moved means a change from one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "k", some 14⟩, rules := [{ kind := .definition, who := "MSIX Memorandum of Understanding (MOU)", what := "agreement between Department and SEA governing MSIX interconnection", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "MSIX Memorandum of Understanding (MOU) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "l", some 15⟩, rules := [{ kind := .definition, who := "MSIX Interconnection Security Agreement", what := "agreement specifying technical and security requirements for MSIX", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.81», "k", some 14⟩], quote := "MSIX Interconnection Security Agreement means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "m", some 16⟩, rules := [{ kind := .definition, who := "Personal subsistence", what := "consuming substantial portion of produced crops, livestock, or fish", quote := "Personal subsistence means that the worker and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "n", some 17⟩, rules := [{ kind := .definition, who := "Qualifying work", what := "temporary or seasonal employment in agricultural or fishing work", refs := [⟨UsLaw.Cfr.T34.«s200.81», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.81», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.81», "o", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.81», "p", some 19⟩], quote := "Qualifying work means temporary employment or seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "o", some 18⟩, rules := [{ kind := .definition, who := "Seasonal employment", what := "employment occurring only during certain period due to nature", quote := "Seasonal employment means employment that occurs only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "p", some 19⟩, rules := [{ kind := .definition, who := "Temporary employment", what := "employment lasting limited time, no longer than 12 months", quote := "Temporary employment means employment that lasts for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "", none⟩, rules := [{ kind := .permission, who := "SEA", what := "use MEP funds for unique program administrative activities", refs := [⟨UsLaw.Cfr.T34.«s200.82», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.82», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.82», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.82», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.82», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.82», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.82», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.82», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.100», "b/4", some 16⟩], quote := "SEA may use the funds available from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_83 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "develop and update written comprehensive State service plan", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/5", some 11⟩], quote := "An SEA that receives a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "b", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "develop comprehensive State plan in consultation with parents", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩], quote := "SEA must develop its comprehensive State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "c", some 13⟩, rules := [{ kind := .duty, who := "SEA receiving MEP funds", what := "ensure local operating agencies comply with State plan", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩], quote := "Each SEA receiving MEP funds must ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_84 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.84», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "evaluate MEP effectiveness against State performance targets", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩], quote := "Each SEA must determine the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.84», "b", some 1⟩, rules := [{ kind := .duty, who := "SEAs and local operating agencies", what := "use evaluation results to improve services to migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.84», "a", some 0⟩], quote := "SEAs and local operating agencies receiving MEP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_85 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "submit MDEs to MSIX and exchange migratory information", refs := [⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "must collect, maintain, and submit to MSIX" },
        { kind := .effect, who := "failure to comply", what := "constitutes failure under section 454 of GEPA", refs := [⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "constitutes a failure under section 454" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "submit electronically to MSIX applicable MDEs", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i", some 5⟩], quote := "must submit electronically to MSIX the MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "advise parent and facilitate private school records request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "advising the parent of the migratory child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "follow up directly with parent or child", cond := ["records provided directly to parent or child"], quote := "SEA must follow up directly with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "follow up to ensure requested records forwarded", cond := ["records provided to SEA or local agency"], quote := "SEA must follow up with the parent" },
        { kind := .duty, who := "SEA", what := "request home school records from parent or child", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "requesting these records, either directly or through" },
        { kind := .duty, who := "SEA", what := "submit start-up MDEs to MSIX", when := "within 90 calendar days of effective date", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "must collect and submit to MSIX each" },
        { kind := .duty, who := "SEA", what := "comply with timelines for subsequent data submissions", quote := "must comply with the following timelines for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "submit MDEs within 10 working days of COE", when := "within 10 working days of approving COE", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i/1", some 6⟩], quote := "must collect and submit to MSIX the" },
        { kind := .exemption, who := "SEA", what := "need not submit pre-existing MDEs", exc := ["secondary school records under paragraph (b)(3)(i)(B)"], refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i/1", some 6⟩], quote := "not required to collect and submit MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i/1", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "submit previous secondary school MDEs to MSIX", when := "within 10 working days of approving COE", quote := "Collect and submit to MSIX within 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i/2", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "notify MSIX of out-of-state secondary school records", when := "within 30 calendar days of obtaining records", quote := "Notify MSIX within 30 calendar days if" },
        { kind := .duty, who := "SEA", what := "submit end-of-term MDE updates to MSIX", when := "within 30 calendar days of term end", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/i", some 5⟩], quote := "Within 30 calendar days of the end" },
        { kind := .duty, who := "SEA", what := "submit MDE updates through school year end", when := "MEP eligibility expires before school year end", quote := "must submit all MDE updates and newly" },
        { kind := .duty, who := "SEA", what := "submit MDE updates upon change of residence", when := "within 4 working days of MSIX notice", quote := "Within four working days of receiving notification" },
        { kind := .duty, who := "SEA or local operating agency", what := "submit newly obtained MDE upon change of residence", when := "within 4 working days of obtaining MDE", quote := "submit the MDE to MSIX within four" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c/1", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "use and require agencies use Consolidated Student Record", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c", some 10⟩], quote := "Use, and require each of its local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c/2", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "encourage non-operating LEAs to use Record", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c/1", some 11⟩], quote := "Encourage LEAs that are not local operating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/c/3", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "establish procedures and provide training for Record use", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/D/2", some 20⟩], quote := "Establish procedures, develop and disseminate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d/1", some 15⟩, rules := [{ kind := .duty, who := "SEA", what := "use methods ensuring accurate and complete MSIX data", quote := "Use, and require each of its local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d/2", some 16⟩, rules := [{ kind := .duty, who := "SEA", what := "respond promptly to Department data quality requests", refs := [⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩], quote := "Respond promptly, and ensure that each of" },
        { kind := .duty, who := "SEA", what := "establish written procedures for MSIX data correction", quote := "must establish and implement written procedures that" },
        { kind := .duty, who := "SEA", what := "acknowledge and investigate data correction request", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/C", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.85», "ii/D", some 18⟩], quote := "Within 30 calendar days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/C", some 17⟩, rules := [{ kind := .duty, who := "SEA", what := "decide whether to revise data as requested", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d/2", some 16⟩], quote := "Decide whether to revise the data as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/D", some 18⟩, rules := [{ kind := .duty, who := "SEA", what := "send requester notice of decision on data correction", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d/2", some 16⟩], quote := "Send the requester a written or electronic" },
        { kind := .duty, who := "SEA", what := "submit revised data to MSIX", cond := ["SEA determines data should be corrected"], when := "within 4 working days of decision", quote := "must submit the revised data to MSIX" },
        { kind := .exemption, who := "SEA", what := "need not notify MSIX of non-revision", cond := ["SEA decides not to revise data"], quote := "not required to notify MSIX if it" },
        { kind := .duty, who := "SEA", what := "forward data correction request to submitting SEA", when := "within 4 working days of request", quote := "within four working days of receipt of" },
        { kind := .duty, who := "SEA", what := "respond to forwarded data correction request", quote := "must respond as if it received the" },
        { kind := .duty, who := "SEA or local operating agency", what := "respond in writing to data correction inquiry", when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/B/d/2", some 16⟩], quote := "must respond in writing within ten working" },
        { kind := .duty, who := "SEA", what := "respond in writing to Department Privacy Act request", when := "within 10 working days of request", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩], quote := "respond in writing within ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/D/1", some 19⟩, rules := [{ kind := .duty, who := "SEA", what := "execute MSIX MOU and Interconnection Security Agreement", quote := "Enter into and carry out its responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/D/2", some 20⟩, rules := [{ kind := .duty, who := "SEA", what := "establish procedures safeguarding Consolidated Student Records", refs := [⟨UsLaw.Cfr.T34.«s200.85», "ii/D/1", some 19⟩], quote := "Establish and implement written procedures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/D/3", some 21⟩, rules := [{ kind := .duty, who := "SEA", what := "require authorized users complete User Application Form", quote := "Require all authorized users to complete the" },
        { kind := .permission, who := "SEA", what := "develop own documentation for approving MSIX access", quote := "An SEA may also develop its own" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "ii/D/4", some 22⟩, rules := [{ kind := .duty, who := "SEA", what := "retain user access documentation for 3 years", when := "3 years after user access terminated", quote := "Retain the documentation required for approving user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s200_86 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.86», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use Title I Part C funds in schoolwide program", refs := [⟨UsLaw.Cfr.T34.«s200.29», "c/1", some 18⟩], quote := "Funds available under part C of Title" }] }],
    worded := [none] }

noncomputable def c_s200_87 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.87», "", none⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "conduct programs consistent with ESEA section 8501", refs := [⟨UsLaw.Usc.T20.«s7881», "", none⟩], quote := "An SEA and its operating agencies must" }] }],
    worded := [none] }

noncomputable def c_s200_88 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "exclude supplemental funds from comparability determinations", refs := [⟨UsLaw.Usc.T20.«s6321», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s6321», "c", some 11⟩], quote := "may exclude supplemental State and local funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "make advance written determination before funds excluded", refs := [⟨UsLaw.Cfr.T34.«s200.88», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "SEA must make an advance written determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/1", some 3⟩, rules := [{ kind := .other, who := "program", what := "meet unique educational needs of migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩, ⟨UsLaw.Usc.T20.«s6399», "3", some 5⟩], quote := "specifically designed to meet the unique educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/2", some 4⟩, rules := [{ kind := .other, who := "program", what := "base on similar performance targets and evaluated accordingly", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "based on performance targets related to educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "keep and provide access to verification records", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "keeps, and provides access to, records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor program performance", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "monitors program performance to ensure that these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_89 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct retrospective re-interviewing and report results", cond := ["under corrective action from Secretary"], refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/A", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/B", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/vii", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/7", some 29⟩], quote := "must, as required by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/A", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct statewide re-interviewing process", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii", some 4⟩], quote := "Conduct a statewide re-interviewing process consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/B", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "report procedures, findings, defect rate, corrective actions", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/C", some 7⟩], quote := "report to the Secretary on the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "select random statewide sample of migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii", some 4⟩], quote := "Selection of a sample of identified migratory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "use trained independent re-interviewers", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii", some 4⟩], quote := "Use of independent re-interviewers (i.e., interviewers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate defect rate from sampled re-interviewed children", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii", some 4⟩], quote := "Calculation of a defect rate based on" },
        { kind := .duty, who := "SEA", what := "report re-interviewing sample, procedures, findings, acknowledgement", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/D", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/E", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F", some 10⟩], quote := "At a minimum, the report must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize types of defective eligibility determinations", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/C", some 7⟩], quote := "A summary of the types of defective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize reasons for defective eligibility determinations", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/C", some 7⟩], quote := "A summary of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize corrective actions SEA will take", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/C", some 7⟩], quote := "A summary of the corrective actions the" },
        { kind := .duty, who := "SEA", what := "annually validate child eligibility determinations through re-interviews", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "must annually validate child eligibility determinations from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/i", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "use qualified re-interviewers who did not determine eligibility", exc := ["independent re-interviewers required"], refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/i", some 11⟩], quote := "use one or more re-interviewers who" },
        { kind := .duty, who := "SEA", what := "use independent re-interviewers at least every 3 years", when := "until September 1, 2020", quote := "At least once every three years until" },
        { kind := .duty, who := "SEA", what := "use independent re-interviewers following major eligibility change", when := "starting September 1, 2020", quote := "Beginning September 1, 2020, an SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/ii", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "select random sample of migratory children", quote := "Select a random sample of identified migratory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/iii", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct face-to-face re-interviews with parents or guardians", exc := ["circumstances make face-to-face impractical"], quote := "States must use a face-to-face approach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/iv", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "determine and document in writing eligibility validity", quote := "Determine and document in writing whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/v", some 15⟩, rules := [{ kind := .duty, who := "SEA", what := "stop serving ineligible children and remove from database", quote := "Stop serving any children found not to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/vi", some 16⟩, rules := [{ kind := .duty, who := "SEA", what := "certify and report re-interviewing results annually", quote := "Certify and report to the Department the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/vii", some 17⟩, rules := [{ kind := .duty, who := "SEA", what := "implement corrective actions or improvements", quote := "Implement corrective actions or improvements to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/c/1", some 19⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "use Secretary's Certificate of Eligibility form", quote := "must use the Certificate of Eligibility (COE)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/c/2", some 20⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "maintain additional documentation confirming eligibility", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/c/1", some 19⟩, ⟨UsLaw.Usc.T20.«s6399», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.81», "", none⟩], quote := "maintain any additional documentation the SEA requires" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/c/3", some 21⟩, rules := [{ kind := .other, who := "SEA", what := "responsible for accuracy of eligibility determinations", quote := "SEA is responsible for the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩, rules := [{ kind := .duty, who := "SEA", what := "establish and implement statewide quality control system", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/4", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/5", some 27⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/6", some 28⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/7", some 29⟩], quote := "An SEA must establish and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/1", some 23⟩, rules := [{ kind := .duty, who := "SEA", what := "train recruiters and eligibility staff", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "Training to ensure that recruiters and all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/2", some 24⟩, rules := [{ kind := .duty, who := "SEA", what := "supervise and annually evaluate recruiters", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "Supervision and annual review and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/3", some 25⟩, rules := [{ kind := .duty, who := "SEA", what := "resolve eligibility questions and communicate to local agencies", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "A formal process for resolving eligibility questions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/4", some 26⟩, rules := [{ kind := .duty, who := "SEA or local operating agency", what := "examine each COE to verify sufficiency and eligibility", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "An examination by qualified individuals at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/5", some 27⟩, rules := [{ kind := .duty, who := "SEA", what := "validate eligibility determinations including prospective re-interviewing", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩, ⟨UsLaw.Cfr.T34.«s200.89», "ii/F", some 10⟩], quote := "A process for the SEA to validate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/6", some 28⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain documentation of quality-control implementation and improvements", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "Documentation that supports the SEA's implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d/7", some 29⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain process for corrective action on deficient COEs", refs := [⟨UsLaw.Cfr.T34.«s200.89», "ii/F/d", some 22⟩], quote := "A process for implementing corrective action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.9», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "defer start or suspend administration of required assessments", cond := ["State assessment grant appropriation is under $369,100,000"], amt := "$369,100,000", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "may defer the start or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "cease development of assessments referred to in paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s200.9», "a", some 0⟩], quote := "may not cease the development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_90 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "a", some 0⟩, rules := [{ kind := .definition, who := "Children and youth", what := "children as defined in § 200.103(a)", refs := [⟨UsLaw.Cfr.T34.«s200.103», "a", some 0⟩], quote := "Children and youth means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution for delinquent children and youth", what := "residential facility primarily for delinquent children staying 30+ days", refs := [⟨UsLaw.Cfr.T34.«s200.90», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.90», "b/ii", some 3⟩], quote := "Institution for delinquent children and youth means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Institution for neglected children and youth", what := "residential facility for neglected or abandoned children staying 30+ days", refs := [⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.90», "ii", some 5⟩], quote := "Institution for neglected children and youth means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "ii", some 5⟩, rules := [{ kind := .definition, who := "Regular program of instruction", what := "non-Federal classroom instruction program in basic school subjects", quote := "Regular program of instruction means an educational" },
        { kind := .exemption, who := "manufacturing or maintenance activities", what := "not considered classroom instruction", refs := [⟨UsLaw.Cfr.T34.«s200.90», "ii", some 5⟩], quote := "Neither the manufacture of goods within the" },
        { kind := .definition, who := "Locally operated correctional facility", what := "facility confining convicted persons, or non-State facility serving delinquents", quote := "Locally operated correctional facility means a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s97_113, c_s97_114, c_s97_115, c_s97_116, c_s97_117, c_s97_118, c_s97_119, c_s97_120, c_s97_122, c_s97_123, c_s97_124, c_s97_401, c_s97_402, c_s97_403, c_s97_404, c_s97_405, c_s97_406, c_s97_407, c_s97_408, c_s97_409, c_s98_1, c_s98_10, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10, c_s99_11, c_s99_12, c_s99_2, c_s99_20, c_s99_21, c_s99_22, c_s99_3, c_s99_30, c_s99_31, c_s99_32, c_s99_33, c_s99_34, c_s99_35, c_s99_36, c_s99_37, c_s99_38, c_s99_39, c_s99_4, c_s99_5, c_s99_60, c_s99_61, c_s99_62, c_s99_63, c_s99_64, c_s99_65, c_s99_66, c_s99_67, c_s99_7, c_s99_8, c_p222_app_Appendix_to_Subpart_K_of_Part_222, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_34, c_s110_35, c_s110_36, c_s110_37, c_s110_38, c_s110_39, c_s200_1, c_s200_10, c_s200_100, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_11, c_s200_2, c_s200_25, c_s200_26, c_s200_29, c_s200_3, c_s200_4, c_s200_5, c_s200_58, c_s200_6, c_s200_61, c_s200_62, c_s200_63, c_s200_64, c_s200_65, c_s200_66, c_s200_67, c_s200_68, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_77, c_s200_78, c_s200_79, c_s200_8, c_s200_81, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_86, c_s200_87, c_s200_88, c_s200_89, c_s200_9, c_s200_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_113, c_s97_114, c_s97_115, c_s97_116, c_s97_117, c_s97_118, c_s97_119, c_s97_120, c_s97_122, c_s97_123, c_s97_124, c_s97_401, c_s97_402, c_s97_403, c_s97_404, c_s97_405, c_s97_406, c_s97_407, c_s97_408, c_s97_409, c_s98_1, c_s98_10, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10, c_s99_11, c_s99_12, c_s99_2, c_s99_20, c_s99_21, c_s99_22, c_s99_3, c_s99_30, c_s99_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s99_32, c_s99_33, c_s99_34, c_s99_35, c_s99_36, c_s99_37, c_s99_38, c_s99_39, c_s99_4, c_s99_5, c_s99_60, c_s99_61, c_s99_62, c_s99_63, c_s99_64, c_s99_65, c_s99_66, c_s99_67, c_s99_7, c_s99_8, c_p222_app_Appendix_to_Subpart_K_of_Part_222, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_34, c_s110_35, c_s110_36, c_s110_37, c_s110_38, c_s110_39, c_s200_1, c_s200_10, c_s200_100, c_s200_103, c_s200_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_11, c_s200_2, c_s200_25, c_s200_26, c_s200_29, c_s200_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_4, c_s200_5, c_s200_58, c_s200_6, c_s200_61, c_s200_62, c_s200_63, c_s200_64, c_s200_65, c_s200_66, c_s200_67, c_s200_68, c_s200_70, c_s200_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_77, c_s200_78, c_s200_79, c_s200_8, c_s200_81, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_86, c_s200_87, c_s200_88, c_s200_89, c_s200_9, c_s200_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N9
