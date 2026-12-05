import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T42.N43
open UsLaw

noncomputable def c_s1005_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability", quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent or petitioner", what := "bear burden of proof for affirmative defenses and mitigation", scope := "cases under parts 1003, 1004, 1001", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "bears the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IG", what := "bear burden of proof with respect to other issues", scope := "cases under parts 1003, 1004, 1001", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "IG bears the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "allocate burden of proof in other exclusion cases", exc := ["governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s1005.15», "b", some 1⟩], quote := "allocate the burden of proof as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "d", some 5⟩, rules := [{ kind := .effect, who := "burden of persuasion", what := "judged by preponderance of evidence", quote := "judged by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "e", some 6⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "open to the public unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "introduce additional items and information during case-in-chief", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/iii", some 11⟩], quote := "additional items and information, including aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.15», "f/2", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit evidence on rebuttal without prior exchange", when := "after both parties present their cases", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "admitted on rebuttal even if not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s1005.16», "b", some 1⟩], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit non-expert testimony as written statement", quote := "" },
        { kind := .power, who := "ALJ", what := "admit prior sworn testimony of experts", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address in sufficient time", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "provided to all other parties along" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order non-excepted witnesses excluded from hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.16», "e/3", some 10⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.16», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1005_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "not be bound by the Federal" },
        { kind := .permission, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "must exclude irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if danger outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude relevant evidence privileged under Federal law", quote := "must be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE Rule 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, or other matters", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "admissible in order to show motive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["otherwise ordered by ALJ for good cause"], quote := "open to examination by all parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.17», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consider corrective action plan evidence occurring after submittal", quote := "not consider evidence regarding the issue" },
        { kind := .effect, who := "corrective action plan appropriateness", what := "not reviewable", quote := "corrective action plan is not reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "recorded and transcribed", quote := "recorded and transcribed" },
        { kind := .permission, who := "person", what := "obtain transcripts following hearing from ALJ", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence, transcripts, and filings", what := "constitute record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy record upon reasonable fee payment", exc := ["otherwise ordered by ALJ for good cause"], quote := "inspected and copied (upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.18», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions made to record for cause", quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.19», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .right, who := "party", what := "file post-hearing brief with proposed findings", amt := "not to exceed 60 days", quote := "any party may file a post-hearing" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "a", some 0⟩, rules := [{ kind := .right, who := "sanctioned party", what := "request a hearing before an ALJ", quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "b", some 1⟩, rules := [{ kind := .effect, who := "proceeding parties", what := "consist of petitioner or respondent and the IG", quote := "parties to the proceeding will consist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "file signed written hearing request with DAB within 60 days", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "request for a hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "state specific disputed issues, findings, conclusions, and basis for disagreement", quote := "contain a statement as to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["hearing request is not filed in a timely manner"], quote := "request is not filed in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["petitioner or respondent withdraws request for hearing"], quote := "withdraws his or her request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["petitioner or respondent abandons request for hearing"], quote := "abandons his or her request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request", cond := ["request fails to raise issue properly addressed in hearing"], quote := "fails to raise any issue which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on record with findings", quote := "issue an initial decision, based only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "affirm, increase, reduce, or reverse proposed sanction", quote := "affirm, increase or reduce the penalties" },
        { kind := .effect, who := "exclusion period imposed by ALJ", what := "deemed to commence on original effective date", cond := ["exclusion commenced prior to hearing"], quote := "deemed to commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision within 60 days", when := "within 60 days after brief deadline", quote := "issue the initial decision to all" },
        { kind := .duty, who := "ALJ", what := "accompany decision with appeal rights and instructions", quote := "accompanied by a statement describing the" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 60-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "final and binding 30 days after service", exc := ["appealed to DAB", "exclusion under 1001.2003", "extension granted under (e)"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩, ⟨UsLaw.Cfr.T42.«s1005.20», "e", some 4⟩], quote := "final and binding on the parties" },
        { kind := .effect, who := "service by mail", what := "deemed to be 5 days from mailing date", quote := "deemed to be 5 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.20», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "final and binding on day following extension period", cond := ["extension to appeal granted under 1005.21(a)"], exc := ["provided in section 1005.22(a)"], refs := [⟨UsLaw.Cfr.T42.«s1005.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.22», "a", some 0⟩], quote := "final and binding on the day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ initial decision to DAB within 30 days", when := "within 30 days of service date", quote := "appeal the initial decision of the" },
        { kind := .power, who := "DAB", what := "extend initial 30 day period up to 30 days", cond := ["request filed within 30 days showing cause"], amt := "up to 30 days", quote := "extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to DAB", cond := ["party files timely notice of appeal"], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" },
        { kind := .permission, who := "party", what := "file brief in opposition within 30 days", when := "within 30 days of receiving notice", quote := "file a brief in opposition to" },
        { kind := .power, who := "DAB", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before DAB or appeal interlocutory rulings", exc := ["on timeliness of hearing request filing"], quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DAB", what := "consider issues not raised in briefs or omitted below", quote := "not consider any issue not raised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "f", some 5⟩, rules := [{ kind := .power, who := "DAB", what := "remand matter to ALJ for additional evidence", cond := ["evidence material and failure to adduce justified"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "g", some 6⟩, rules := [{ kind := .power, who := "DAB", what := "decline review or affirm, modify, reverse, or remand", quote := "decline to review the case, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "h", some 7⟩, rules := [{ kind := .effect, who := "factual issue standard of review", what := "substantial evidence on whole record", quote := "standard of review on a disputed" },
        { kind := .effect, who := "legal issue standard of review", what := "whether initial decision is erroneous", quote := "standard of review on a disputed issue of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "i", some 8⟩, rules := [{ kind := .duty, who := "DAB", what := "issue decision and judicial review statement within 60 days", when := "within 60 days after brief deadline", quote := "issue to each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "j", some 9⟩, rules := [{ kind := .effect, who := "DAB decision", what := "final and binding 60 days after service", exc := ["penalty, assessment, or exclusion remanded"], when := "60 days after service date", quote := "final and binding 60 days after" },
        { kind := .effect, who := "service by mail", what := "deemed to be 5 days from mailing date", quote := "date of service will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.21», "k", some 10⟩, rules := [{ kind := .procedure, who := "petitioner for judicial review", what := "file petition within 60 days after service", when := "within 60 days after DAB serves", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "petition for judicial review must be" },
        { kind := .procedure, who := "petitioner", what := "send stamped petition copy by certified mail to Chief Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "sent by certified mail, return receipt" },
        { kind := .duty, who := "Chief Counsel to IG", what := "notify Multidistrict Litigation Panel of multiple petitions", when := "within 10 days after DAB issues decision", quote := "notify the U.S. Judicial Panel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1005_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.22», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of request for review", what := "automatically stays effective date of ALJ decision", scope := "CMP case under section 1128A", quote := "filing of a respondent's request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "may file request for stay of effective date", when := "after DAB renders decision", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "respondent may file a request for" },
        { kind := .procedure, who := "respondent", what := "must accompany request with notice of appeal copy", scope := "request for stay under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "request must be accompanied by a copy" },
        { kind := .effect, who := "filing of request for stay", what := "automatically stays effective date until ALJ rules", scope := "CMP penalty or assessment", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "automatically act to stay the effective" },
        { kind := .prohibition, who := "ALJ", what := "must not grant request for stay", exc := ["respondent posts bond or provides security"], refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "ALJ may not grant a respondent's" },
        { kind := .duty, who := "ALJ", what := "must rule on stay request within 10 days", refs := [⟨UsLaw.Cfr.T42.«s1005.22», "b", some 1⟩], quote := "ALJ will rule upon a respondent's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.23», "", none⟩, rules := [{ kind := .effect, who := "error in evidence or ruling", what := "is not ground for disturbing ruling, order, act", exc := ["refusal appears inconsistent with substantial justice"], quote := "is ground for vacating, modifying or" },
        { kind := .duty, who := "ALJ and DAB", what := "must disregard harmless error or defect at every stage", quote := "will disregard any error or defect in" }] }],
    worded := [none] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented and advised by an attorney", quote := "accompanied, represented and advised by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery of documents as permitted by part 1005", quote := "Conduct discovery of documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/6", some 6⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/7", some 7⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "a/8", some 8⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings and conclusions after hearing", quote := "Submit written briefs and proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.3», "b", some 9⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "exempt from Social Security Act section 206 fee limitations", quote := "not subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair, impartial hearing, avoid delay, and ensure record", quote := "conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or in part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of documentary discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion of party", quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid or refuse to follow Federal statutes, regulations, or delegations", quote := "Find invalid or refuse to follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter an order in nature of a directed verdict", quote := "Enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "Compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of the Secretary", quote := "Enjoin any act of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OIG exclusion discretion or determine exclusion scope or effect", quote := "Review the exercise of discretion by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/6", some 21⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "set or reduce exclusion period to zero for section 1128(b) acts", quote := "Set a period of exclusion at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.4», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OIG discretion to impose CMP, assessment, or exclusion under part 1003", quote := "Review the exercise of discretion by the OIG to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.5», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference", quote := "schedule at least one prehearing conference" },
        { kind := .permission, who := "ALJ", what := "schedule additional prehearing conferences as appropriate", quote := "may schedule additional prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss amendments to pleadings", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "amendments to the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss submission on stipulated record", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiving oral hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "waive appearance at an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss limiting number of witnesses", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/7", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss scheduling exchange dates", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/8", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss permitted document discovery", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Discovery of documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/9", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss hearing time and place", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/10", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss other expeditious disposition matters", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "b/11", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss potential settlement", refs := [⟨UsLaw.Cfr.T42.«s1005.6», "b", some 1⟩], quote := "Potential settlement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.6», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered matters", quote := "issue an order containing the matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request another party produce relevant and material documents", quote := "request to another party for production" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "include information, reports, answers, records, and documentary evidence", quote := "term documents includes information, reports" },
        { kind := .prohibition, who := "person", what := "interpret section to require creation of a document", exc := ["requested data stored electronically produced accessibly"], quote := "require the creation of a document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery forms other than document requests", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "a", some 0⟩], quote := "any forms of discovery, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "construe section to require disclosure of protected materials", quote := "require the disclosure of interview reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party receiving request", what := "respond fully or state objections within 30 days", when := "within 30 days after receiving request", quote := "within 30 days the party receiving" },
        { kind := .duty, who := "objecting party", what := "specify part of item or category objected to", cond := ["objection is made to part"], quote := "part will be specified" },
        { kind := .permission, who := "party seeking production", what := "file motion for order compelling discovery", when := "within 30 days of receiving objections", quote := "file a motion for an order" },
        { kind := .permission, who := "party receiving request", what := "file motion for protective order", when := "prior to date production is due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant protective order or deny motion to compel", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iv", some 10⟩], quote := "grant a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time frames under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s1005.7», "e/1", some 5⟩], quote := "extend any of the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.7», "e/4", some 12⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "order parties exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.16», "", none⟩], quote := "order the parties to exchange witness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether failure to exchange results in exclusion", cond := ["party objects to non-exchanged evidence"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩], quote := "determine whether the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude non-exchanged witnesses and exhibits from case-in-chief", exc := ["extraordinary circumstances justified failure to exchange"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/ii", some 5⟩], quote := "must exclude from the party's case-in-chief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether admission causes substantial prejudice", cond := ["extraordinary circumstances existed"], quote := "determine whether the admission of such" },
        { kind := .permission, who := "ALJ", what := "admit evidence", cond := ["no substantial prejudice"], quote := "evidence may be admitted" },
        { kind := .power, who := "ALJ", what := "exclude evidence or postpone hearing", cond := ["substantial prejudice found"], quote := "exclude the evidence, or at his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.8», "c", some 7⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["another party objects reasonably prior to hearing"], refs := [⟨UsLaw.Cfr.T42.«s1005.8», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make motion requesting ALJ issue subpoena", cond := ["appearance and testimony reasonably necessary"], quote := "make a motion requesting the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require individual to produce authorized evidence at hearing", refs := [⟨UsLaw.Cfr.T42.«s1005.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.7», "", none⟩], quote := "require the individual (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "c", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "designate any representative to appear and testify", cond := ["subpoena served on individual or office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written motion not less than 30 days before hearing", exc := ["otherwise allowed by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T42.«s1005.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1005.9», "d/3", some 6⟩], quote := "file a written motion not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "e", some 7⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and evidence to produce", quote := "subpoena will specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "f", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or response within 15 days", when := "within 15 days after motion served", quote := "file an opposition or other response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", cond := ["motion requesting subpoena is granted"], quote := "serve it by delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "h", some 10⟩, rules := [{ kind := .permission, who := "subpoenaed individual", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.9», "h/i", some 11⟩, rules := [{ kind := .effect, who := "remedy for contumacy", what := "specified exclusively in section 205(e) Social Security Act", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1006_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "govern subpoenas issued by Inspector General or delegates", quote := "provisions in this part govern subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "b", some 1⟩, rules := [{ kind := .permission, who := "Inspector General or delegates", what := "may issue subpoenas in specified investigations", refs := [⟨UsLaw.Cfr.T42.«s1006.1», "b", some 1⟩], quote := "subpoenas may be issued in investigations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions in this part", what := "do not apply to or limit IG document subpoena authority", refs := [⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩], quote := "Nothing in this part is intended to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena", what := "must state name of addressee individual or entity", quote := "State the name of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "b", some 1⟩, rules := [{ kind := .duty, who := "subpoena", what := "must state statutory authority", quote := "State the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoena", what := "must indicate date, time, and place of inquiry", quote := "Indicate the date, time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "must include description of documents or items required", quote := "Include a reasonably specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.2», "e", some 4⟩, rules := [{ kind := .duty, who := "subpoena", what := "must describe testimony subject matter with reasonable particularity", cond := ["subpoena is addressed to an entity"], quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "named entity", what := "must designate testifying individuals and state names, addresses, matters", cond := ["subpoena is addressed to an entity"], quote := "named entity will designate one or" },
        { kind := .duty, who := "designated individual", what := "must testify to matters known or available to entity", cond := ["designated to testify for entity"], quote := "individual so designated will testify as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by delivering copy to named individual", quote := "Delivering a copy to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by delivering copy to entity's principal place", quote := "Delivering a copy to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "may serve subpoena by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "b", some 4⟩, rules := [{ kind := .effect, who := "verified return or signed post office receipt", what := "constitutes proof of service", quote := "will be proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.3», "c", some 5⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to district court witness fees and mileage", quote := "Witnesses will be entitled to the" },
        { kind := .effect, who := "witness fees and mileage", what := "need not be paid at time of service", quote := "fees need not be paid at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1006_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking testimony", what := "must take testimony under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b", some 1⟩, rules := [{ kind := .effect, who := "investigational inquiry", what := "is non-public investigatory proceeding", quote := "Investigational inquiries are non-public investigatory" },
        { kind := .power, who := "OIG", what := "may permit or exclude attendance of non-witnesses", exc := ["witness attorney or OIG representatives attend"], refs := [⟨UsLaw.Cfr.T42.«s1006.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1006.4», "b/2", some 3⟩], quote := "Attendance of non-witnesses is within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to be accompanied, represented, advised by attorney", quote := "entitled to be accompanied, represented and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "OIG representatives", what := "are entitled to attend inquiry and ask questions", quote := "Representatives of the OIG are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "c", some 4⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to clarify answers on record following questions", quote := "will have an opportunity to clarify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "d", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "must assert any claim of privilege on the record", quote := "claim of privilege must be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "e", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "must assert objections on the record", quote := "Objections must be asserted on the" },
        { kind := .effect, who := "failure to object reasonably", what := "waives errors that might be promptly corrected", quote := "deemed to be waived unless reasonable" },
        { kind := .duty, who := "witness", what := "must answer question on record subject to non-privilege objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "f", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "may seek subpoena enforcement under § 1006.5", cond := ["witness refuses to answer, produce, or obstructs"], refs := [⟨UsLaw.Cfr.T42.«s1006.5», "", none⟩], quote := "OIG may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/1", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "must record and transcribe investigational inquiry proceedings", quote := "proceedings will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/2", some 10⟩, rules := [{ kind := .right, who := "witness", what := "is entitled to transcript copy upon paying prescribed costs", exc := ["limited for good cause to official inspection"], quote := "entitled to a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/i", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "must submit transcript to witness for signature", quote := "transcript will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "witness", what := "may submit written proposed corrections attached to transcript", cond := ["witness is provided a copy"], quote := "witness may submit to the OIG" },
        { kind := .effect, who := "witness", what := "deemed agreed transcript is accurate after 30 days non-return", cond := ["copy provided and no return within 30 days"], amt := "30 days", quote := "deemed to have agreed that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "witness", what := "may propose corrections and sign transcript at inspection", cond := ["witness limited to inspecting transcript"], refs := [⟨UsLaw.Cfr.T42.«s1006.4», "g/2", some 10⟩], quote := "opportunity at the time of inspection" },
        { kind := .effect, who := "witness", what := "deemed agreed transcript is accurate after 30 days inaction", cond := ["witness does not sign or correct after notice"], amt := "30 days", quote := "deemed to have agreed that the transcript is true" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "g/3/iv", some 15⟩, rules := [{ kind := .duty, who := "OIG", what := "must attach OIG's proposed corrections to the transcript", quote := "OIG's proposed corrections the record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1006.4», "h", some 16⟩, rules := [{ kind := .permission, who := "OIG or DHHS", what := "may use testimony and evidence in activities or proceedings", quote := "may be used by the OIG" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1006_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1006.5», "", none⟩, rules := [{ kind := .effect, who := "subpoena to appear at investigational inquiry", what := "is enforceable through federal district court where person resides/found", quote := "enforceable through the District Court of" }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩, rules := [{ kind := .definition, who := "Abuse of patients or residents", what := "any act constituting abuse of patient or resident under State law", quote := "Abuse of patients or residents means" },
        { kind := .definition, who := "Board and care facility", what := "residential setting receiving payments from 2+ unrelated resident adults", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩], quote := "Board and care facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "1", some 0⟩, rules := [{ kind := .other, who := "Board and care facility", what := "nursing care services provided by or under licensed nursing staff", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "Nursing care services provided by, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩, rules := [{ kind := .other, who := "Board and care facility", what := "substantial amount of personal care services assisting daily living", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "substantial amount of personal care services" },
        { kind := .definition, who := "Data mining", what := "practice of electronically sorting data to uncover potentially fraudulent practices", quote := "Data mining means the practice of" },
        { kind := .definition, who := "Director", what := "professional employee of Unit who supervises all Unit employees", quote := "Director means a professional employee of" },
        { kind := .definition, who := "Exclusive effort", what := "professional employees dedicate efforts exclusively to Unit functions for 1+ year", amt := "1 year", quote := "Exclusive effort means that a" },
        { kind := .definition, who := "Fraud", what := "any act constituting criminal or civil fraud under State law", quote := "Fraud means any act that constitutes" },
        { kind := .definition, who := "Full-time employee", what := "employee of the Unit who has full-time status under State", quote := "Full-time employee means an employee" },
        { kind := .definition, who := "Health care facility", what := "provider receiving Medicaid furnishing inpatient food, shelter, treatment to 4+", quote := "Health care facility means a provider" },
        { kind := .definition, who := "Misappropriation of patient or resident funds", what := "wrongful taking or use of patient/resident funds under State law", quote := "Misappropriation of patient or resident funds" },
        { kind := .definition, who := "Neglect of patients or residents", what := "any act constituting neglect of patient/resident under State law", quote := "Neglect of patients or residents means" },
        { kind := .definition, who := "Part-time employee", what := "employee of the Unit who has part-time status under State", quote := "Part-time employee means an employee" },
        { kind := .definition, who := "Professional employee", what := "investigator, attorney, or auditor", quote := "Professional employee means an investigator, attorney" },
        { kind := .definition, who := "Program abuse", what := "provider practices inconsistent with sound practices not meeting fraud definition", quote := "Program abuse means provider practices that" },
        { kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid-claimed services or required to enroll", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "3", some 2⟩], quote := "Provider means: (1) An individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Provider", what := "individual or entity operating as health care provider under State law", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "2", some 1⟩], quote := "Any individual or entity that may" },
        { kind := .definition, who := "Unit", what := "State Medicaid Fraud Control Unit", quote := "Unit means State Medicaid Fraud Control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Unit", what := "must conduct statewide program investigating and prosecuting Medicaid fraud", quote := "conduct a statewide program for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must investigate and prosecute Federal program fraud if approved and related", cond := ["written approval obtained and primarily Medicaid-related"], quote := "Fraud in any aspect of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "must review complaints of patient abuse/neglect in Medicaid facilities", quote := "Unit will also review complaints alleging" },
        { kind := .permission, who := "Unit", what := "may review complaints of patient fund misappropriation in Medicaid facilities", quote := "may review complaints of the misappropriation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Unit", what := "may review abuse, neglect, misappropriation complaints in board/care facilities", quote := "At the option of the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Unit", what := "must investigate or refer complaint indicating substantial criminal prosecution potential", cond := ["initial review indicates substantial criminal potential"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩], quote := "Unit will investigate the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Unit", what := "must refer complaint to proper agency if non-criminal", cond := ["initial review lacks substantial criminal potential"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b/2", some 5⟩], quote := "refer the complaint to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Unit", what := "must recover overpayment or refer to State agency for collection", cond := ["overpayments discovered in carrying out duties"], refs := [⟨UsLaw.Cfr.T42.«s1007.11», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "b", some 3⟩], quote := "Unit will either recover such overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "d", some 9⟩, rules := [{ kind := .duty, who := "Unit", what := "must afford external prosecutors early participation opportunity and assistance", cond := ["external prosecuting authority assumes case responsibility"], quote := "Unit will ensure that those responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Unit", what := "must provide investigation and prosecution information to Federal investigators", cond := ["requested by OIG or Federal investigators"], quote := "make available to OIG investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Unit", what := "must coordinate with Federal investigators on overlapping cases", quote := "Unit will coordinate with OIG investigators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish regular meetings or communication with Federal investigators/prosecutors", quote := "establish a practice of regular Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "must refer cases when lacking authority or resources to pursue", quote := "Unit will make appropriate referrals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "e/5", some 15⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish written policy consistent with paragraphs (e)(1)-(4)", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "e/4", some 14⟩], quote := "Unit will establish written policy consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "f", some 16⟩, rules := [{ kind := .duty, who := "Unit", what := "must guard privacy rights and provide safeguards for sensitive data", quote := "Unit will guard the privacy rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Unit", what := "must transmit pertinent conviction information to OIG for program exclusion", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s1007.11», "g/3", some 20⟩], quote := "transmit to OIG pertinent information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/2", some 19⟩, rules := [{ kind := .effect, who := "convictions", what := "include those by Unit or non-Unit prosecutors in investigated cases", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩], quote := "Convictions include those obtained either by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.11», "g/3", some 20⟩, rules := [{ kind := .duty, who := "Unit", what := "must transmit conviction information within 30 days of sentencing", exc := ["delayed in receiving court information"], amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "g/1", some 18⟩], quote := "transmitted to OIG within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1007_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "employ sufficient staff to carry out responsibilities", quote := "The Unit will employ sufficient professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "employ capable attorneys devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more attorneys capable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "employ experienced auditors devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more experienced auditors capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "employ capable investigators devoting exclusive effort", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "One or more investigators capable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "employ a director who supervises all employees", refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩], quote := "The Unit will employ a director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "professional employees", what := "devote exclusive effort to Unit work", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Cfr.T42.«s1007.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/3", some 11⟩], quote := "Will devote their exclusive effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2", some 8⟩, rules := [{ kind := .permission, who := "professional employees", what := "be employed outside Unit during nonduty hours", cond := ["not employed with State agency", "not employed with conflicting entity"], refs := [⟨UsLaw.Cfr.T42.«s1007.13», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/ii", some 10⟩], quote := "May be employed outside the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/3", some 11⟩, rules := [{ kind := .permission, who := "professional employees", what := "perform non-Unit state assignments of limited duration", quote := "May perform non-Unit assignments for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "d/4", some 12⟩, rules := [{ kind := .duty, who := "professional employees", what := "be under direction and supervision of director", quote := "Will be under the direction and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "e", some 13⟩, rules := [{ kind := .permission, who := "Unit", what := "employ administrative and support staff", quote := "The Unit may employ administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "f", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "employ or have available knowledgeable individuals", quote := "The Unit will employ, or have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "g/1", some 16⟩, rules := [{ kind := .permission, who := "Unit", what := "retain contractual individuals with specialized skills", quote := "The Unit may employ, or have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Unit", what := "rely on non-employees for investigation or prosecution", quote := "The Unit may not, through consultant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.13», "h", some 18⟩, rules := [{ kind := .duty, who := "Unit", what := "provide training for professional employees", quote := "The Unit will provide training for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State or territory", what := "submit application approved by Governor to OIG", quote := "the State or territory must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "determine if initial application meets requirements", refs := [⟨UsLaw.Cfr.T42.«s1007.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s1007.15», "a", some 0⟩], quote := "OIG will make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "certify Unit only upon approving formal procedures", cond := ["§ 1007.7(b) or (c) is applicable"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "OIG will certify a Unit only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application at any time", cond := ["application is not approved"], quote := "the applicant may submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.15», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "certify compliant Unit for 12 months", quote := "OIG will certify a Unit that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1007_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Unit", what := "submit reapplication at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/iii", some 4⟩], quote := "Reapplication is due at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "submit annual statistical reporting", when := "By November 30 of each year", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/vi", some 11⟩], quote := "the Unit will submit statistical reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "review onsite and necessary information for recertification", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b/2", some 14⟩], quote := "OIG will review, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c", some 15⟩, rules := [{ kind := .duty, who := "OIG", what := "evaluate effective performance under section 1903(q)", refs := [⟨UsLaw.Cfr.T42.«s1007.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "b", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s1007.17», "c/5", some 20⟩], quote := "OIG will evaluate whether the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d", some 21⟩, rules := [{ kind := .duty, who := "OIG", what := "notify Unit of approval or denial by recertification date", quote := "OIG will notify the Unit by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d/1", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "impose conditions or require corrective action before approval", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "OIG may impose special conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "d/2", some 23⟩, rules := [{ kind := .duty, who := "OIG", what := "provide written explanation of denial findings", cond := ["reapplication is denied"], quote := "OIG will provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "e/1", some 25⟩, rules := [{ kind := .permission, who := "Unit", what := "request reconsideration of denial of recertification", quote := "A Unit may request that OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.17», "e/2", some 26⟩, rules := [{ kind := .duty, who := "OIG", what := "provide final written decision on reconsideration", when := "Within 30 days of receipt", quote := "OIG will provide a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s1007_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reimburse 90 percent of allowable costs for first 12 quarters", amt := "90%", quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reimburse 75 percent of allowable costs beginning 13th quarter", amt := "75%", quote := "the Secretary must reimburse 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "grant certification retroactive to date requirements met", quote := "OIG may grant certification retroactive to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "c", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "limited to higher of $125,000 or quarter-percent Medicaid expenses", amt := "higher of $125,000 or 0.25%", quote := "FFP for any quarter must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "d/1", some 6⟩, rules := [{ kind := .effect, who := "FFP", what := "allowable for establishment and operation expenditures", quote := "FFP is allowable under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "d/2", some 7⟩, rules := [{ kind := .effect, who := "establishment costs", what := "limited to clearly identifiable compliant personnel costs", refs := [⟨UsLaw.Cfr.T42.«s1007.13», "", none⟩], quote := "Establishment costs are limited to clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e", some 8⟩, rules := [{ kind := .effect, who := "expenditures", what := "not eligible for FFP", refs := [⟨UsLaw.Cfr.T42.«s1007.19», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s1007.19», "e/7", some 15⟩], quote := "FFP is not allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.19», "e/7", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1007_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Unit", what := "engage in data mining and receive FFP", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s1007.19», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.20», "a/4", some 4⟩], quote := "a Unit may engage in data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "act on agreement request within 90 days", when := "within 90 days after receipt", quote := "OIG will act on a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "90-day period", what := "begins when OIG receives additional information", quote := "the 90-day period for OIG action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "approval", what := "valid for 3 years", amt := "3 years", quote := "The approval is for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.20», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "Unit", what := "request renewal of data-mining approval for 3 years", amt := "3 years", quote := "A Unit may request renewal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1007_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "promptly send disallowance notice meeting regulations", refs := [⟨UsLaw.Cfr.T42.«s430.42», "a", some 0⟩], quote := "OIG shall promptly send to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "reconsider Unit disallowance determinations made by OIG", quote := "The Principal Deputy Inspector General will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Unit", what := "submit reconsideration request to Principal Deputy Inspector General", refs := [⟨UsLaw.Cfr.T42.«s430.42», "b/2", some 12⟩], quote := "To request a reconsideration from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Unit", what := "request to retain FFP during reconsideration", refs := [⟨UsLaw.Cfr.T42.«s433.38», "", none⟩], quote := "The Unit may request to retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Unit", what := "not required to request reconsideration before Board review", quote := "The Unit is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Unit", what := "seek reconsideration and subsequently Board review", quote := "The Unit may also seek reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Unit", what := "request Board review before completing or withdrawing reconsideration", quote := "the reconsideration process must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Unit", what := "submit relevant evidence to Principal Deputy Inspector General", when := "Within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "b/2", some 3⟩], quote := "the Unit shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "issue written decision or request additional information", when := "within 60 days from date", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/3", some 11⟩], quote := "the Principal Deputy Inspector General shall," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/3", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information or documents by certified mail", quote := "OIG may request from the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Unit", what := "submit requested documents and materials", when := "Within 30 days after receipt", quote := "the Unit must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "notify Unit to submit missing materials in 15 days", cond := ["materials not readily reviewable or insufficient"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "affirm disallowance within 15 days of due date", cond := ["Unit fails to submit materials within 15 days"], quote := "the Principal Deputy Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Principal Deputy Inspector General", what := "issue written decision within 60 days of due date", cond := ["additional documentation provided in reviewable form"], refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩], quote := "the Principal Deputy Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/6", some 16⟩, rules := [{ kind := .duty, who := "OIG", what := "mail final decision within 15 business days", when := "within 15 business days", quote := "The final written decision shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/7", some 17⟩, rules := [{ kind := .effect, who := "disallowance", what := "deemed affirmed if no decision within 60 days", when := "within 60 days from date", quote := "the disallowance shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "c/8", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not waive OIG Freedom of Information Act rights", quote := "No section of this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "d/1", some 20⟩, rules := [{ kind := .permission, who := "Unit", what := "withdraw reconsideration request before receiving decision notice", quote := "A Unit may withdraw the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "d/2", some 21⟩, rules := [{ kind := .permission, who := "Unit", what := "submit notice of appeal to Board within 60 days", when := "Within 60 days after OIG's receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "f/2", some 28⟩], quote := "a Unit may, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/1", some 23⟩, rules := [{ kind := .power, who := "Principal Deputy Inspector General", what := "affirm, reverse, or revise disallowance by final decision", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.21», "c/5", some 15⟩], quote := "the Principal Deputy Inspector General may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/2", some 24⟩, rules := [{ kind := .effect, who := "grant action", what := "made in amount of FFP adjustment required", quote := "a subsequent grant action will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "e/3", some 25⟩, rules := [{ kind := .permission, who := "Unit", what := "submit notice of appeal to Board within 60 days", when := "Within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s1007.21», "f", some 26⟩], quote := "a Unit may, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "review disallowances of FFP under Title XIX", quote := "The Departmental Appeals Board reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/2", some 28⟩, rules := [{ kind := .procedure, who := "Unit", what := "follow requirements in 42 CFR 430.42(f)(2) for appeal", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "A Unit that wishes to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "apply appeal procedures in 45 CFR part 16", quote := "The appeals procedures are those set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/4", some 30⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "affirm, reverse, modify, or remand disallowance to OIG", quote := "The Departmental Appeals Board may affirm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue final written decision consistent with part 16", quote := "The Departmental Appeals Board will issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.21», "f/6", some 32⟩, rules := [{ kind := .effect, who := "grant action", what := "made in amount of appeal FFP adjustment required", quote := "a subsequent grant action will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1007_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations", what := "apply to grants under this part", refs := [⟨UsLaw.Cfr.T42.«s1007.23», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.23», "f", some 5⟩], quote := "The following regulations from 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.23», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1007", what := "codifies and implements Social Security Act Medicaid Fraud Control provisions", quote := "Statutory basis. This part codifies" },
        { kind := .power, who := "CMS", what := "retains authority to determine State compliance with State plan requirements", quote := "CMS retains the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Subparts A through D", what := "organize and define rules, certification, FFP, and applicable regulations", quote := "Organization of this part. Subpart A" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be a single, identifiable entity of State government", quote := "Unit must be a single, identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must be a single organization reporting to Unit director", quote := "Be a single organization reporting to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "must operate under budget separate from parent agency budget", quote := "Operate under a budget that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Unit", what := "must have headquarters and field offices in own contiguous space", exc := ["Unit demonstrates to OIG warranting circumstances"], quote := "Have the headquarters office and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be in Attorney General or statewide criminal prosecuting department", exc := ["organized under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "Unit is in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Unit", what := "must establish written referral and coordination procedures with prosecutors", cond := ["no State agency has statewide prosecution authority"], exc := ["organized under paragraph (a) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "Unit has established formal written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Unit", what := "must maintain formal working relationship and referral procedures with statewide office", exc := ["organized under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1007.7», "b", some 1⟩], quote := "Unit has a formal working relationship" },
        { kind := .duty, who := "statewide prosecutorial office", what := "must agree to assume responsibility for prosecuting referred violations", cond := ["Unit organized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "must agree to assume responsibility for" },
        { kind := .permission, who := "State Attorney General", what := "may refer case to capable prosecuting authority with retained oversight", cond := ["Unit organized under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1007.7», "c", some 2⟩], quote := "may refer a case to that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit", what := "must be separate and distinct from Medicaid agency", quote := "Unit must be separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicaid agency official", what := "must not review Unit activities or overrule criminal referrals", quote := "No official of the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Unit", what := "must not receive part 1007 funds from or through Medicaid agency", quote := "Unit will not receive funds paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Unit", what := "must enter into written agreement with Medicaid agency", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "d/3", some 6⟩], quote := "Unit must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "must agree to comply with § 455.21(a) in written agreement", refs := [⟨UsLaw.Cfr.T42.«s455.21», "a", some 0⟩], quote := "Medicaid agency will agree to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Unit", what := "must agree to comply with § 1007.11(c) in written agreement", refs := [⟨UsLaw.Cfr.T42.«s1007.11», "c", some 8⟩], quote := "Unit will agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to practice regular meetings or communication", quote := "Establish a practice of regular meetings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish coordination procedures", quote := "Establish procedures for how they will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish procedures for paragraphs (e) through (h)", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "f", some 15⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s1007.9», "h", some 17⟩], quote := "Establish procedures for §§ 1007.9(e) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must agree to establish procedures for MCO fraud referrals", refs := [⟨UsLaw.Cfr.T42.«s438.608», "a/7", some 16⟩], quote := "receive referrals of potential fraud from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "d/3/v", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency and Unit", what := "must review and update agreement at least every 5 years", amt := "5 years", quote := "update the agreement no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "e/1", some 13⟩, rules := [{ kind := .permission, who := "Unit", what := "may refer provider under fraud investigation for payment suspension", refs := [⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Unit may refer any provider with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Unit", what := "must make suspension referrals in writing explaining credible allegations", refs := [⟨UsLaw.Cfr.T42.«s1007.9», "e/1", some 13⟩], quote := "Referrals may be brief but must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Unit", what := "must promptly request payment suspension notification delay in writing", refs := [⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Any request by the Unit to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "g", some 16⟩, rules := [{ kind := .duty, who := "Unit", what := "must promptly notify Medicaid agency in writing of case decision", quote := "promptly notifies the Medicaid agency in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1007.9», "h", some 17⟩, rules := [{ kind := .duty, who := "Unit", what := "must certify quarterly upon request that accepted case continues under investigation", refs := [⟨UsLaw.Cfr.T42.«s455.23», "d/3/ii", some 29⟩], quote := "Unit will certify that any matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "issue advisory opinions on submitted circumstances in consultation with DoJ", cond := ["all other requirements are satisfied"], refs := [⟨UsLaw.Usc.T42.«s1320a–7d», "b", some 24⟩, ⟨UsLaw.Cfr.T42.«s1008.38», "", none⟩], quote := "The OIG will issue such advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "b", some 1⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request an advisory opinion regarding five specific subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "", none⟩], quote := "An individual or entity may request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide complete description of facts and pay processing costs", refs := [⟨UsLaw.Cfr.T42.«s1008.1», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1008.1», "c", some 2⟩], quote := "The requesting party must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.1», "d", some 3⟩, rules := [{ kind := .effect, who := "investigatory or prosecutorial authority", what := "not limited by this part", quote := "Nothing in this part limits the investigatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.11», "", none⟩, rules := [{ kind := .permission, who := "individual or entity", what := "submit advisory opinion request regarding planned or existing arrangement", cond := ["requestor is party to arrangement"], quote := "Any individual or entity may submit" }] }],
    worded := [none] }

noncomputable def c_s1008_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "consider requests regarding application of specific facts to subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "The OIG will consider requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "b", some 1⟩, rules := [{ kind := .effect, who := "general interpretations, hypotheticals, or third-party activities", what := "do not qualify as advisory opinion requests", quote := "do not qualify as advisory opinion requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not accept request or issue opinion when not related to named party", quote := "The request is not related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.15», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not accept request or issue opinion without extensive investigation or testing", quote := "An informed opinion cannot be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "establish and maintain questions corresponding to opinion subject matters", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "The OIG may establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "obtain suggested questions in writing from OIG headquarters", quote := "Questions the OIG suggests that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.18», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "answer questions corresponding to subject matter when submitting request", quote := "a requestor may answer the questions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to advisory opinion requests during specified time periods", quote := "The provisions in this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s1008_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "pay fee equal to Department costs incurred responding to request", quote := "The requestor is responsible for paying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "pay fee to United States Treasury as directed by OIG", quote := "Payment for a request for an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "calculate costs and exclusively determine cost of responding", quote := "The OIG has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "pay all costs incurred by OIG in responding to request", exc := ["paragraph (d)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s1008.31», "d/4", some 7⟩], quote := "the requestor agrees, except as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "notify requestor in writing of cost estimate within 10 business days", when := "requested in advisory opinion request", quote := "Within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/3", some 6⟩, rules := [{ kind := .permission, who := "requestor", what := "designate triggering dollar amount in request or estimate response", refs := [⟨UsLaw.Cfr.T42.«s1008.31», "d/2", some 5⟩], quote := "the requestor may designate a triggering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "stop processing request upon reaching triggering amount until written request received", quote := "the OIG will stop processing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/5", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "pay all incurred and identified processing costs if withdrawn", quote := "the requestor is still obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "d/6", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of additional amount due and issue opinion upon payment", quote := "the OIG will, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "e/1", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "pay required fees for outside expert opinions", refs := [⟨UsLaw.Cfr.T42.«s1008.33», "", none⟩], quote := "the requestor also must pay any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.31», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of necessary expert advice, expert identity, and estimated costs", quote := "the OIG will notify the requestor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1008_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "request expert advice from qualified sources on non-legal issues", quote := "The OIG may request expert advice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "advisory opinion issuance period", what := "tolled from notice of expert need until receipt of opinion", quote := "The time period for issuing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.33», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "arrange prompt expert review once payment is made", refs := [⟨UsLaw.Cfr.T42.«s1008.31», "e", some 10⟩], quote := "the OIG will arrange for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit formal advisory opinion request in writing with 2 copies", quote := "A request for a formal advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include identities of requestor and all actual and potential parties", quote := "the identities, including the names and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include contact person name, title, address, and daytime telephone number", quote := "The name, title, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include declaration of subject categories and identify specific statutory subsections", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "", none⟩], quote := "A declaration of the subject category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "include complete description of relevant information bearing on arrangement", refs := [⟨UsLaw.Cfr.T42.«s1008.36», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/v", some 10⟩], quote := "A complete and specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "include background information in request", quote := "Background information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "include complete copies of operative documents for existing arrangements", quote := "complete copies of all operative documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "include operative documents or proposed terms sufficient to render opinion", quote := "complete copies of all operative documents, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "include detailed statements of collateral or oral understandings", quote := "Detailed statements of all collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "designate trade secrets or confidential information if applicable", refs := [⟨UsLaw.Cfr.T45.«s5.41», "", none⟩], quote := "If applicable, a designation of trade" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/5", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "include signed certifications", refs := [⟨UsLaw.Cfr.T42.«s1008.37», "", none⟩], quote := "Signed certifications by the requestor(s), as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/6", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "include declaration regarding CMS advisory opinion request", quote := "A declaration regarding whether an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.36», "b/7", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "include each requesting party's Taxpayer Identification Number", quote := "Each requesting party's Taxpayer Identification Number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1008_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.37», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "supply full information on owned entities and ownership or control persons", refs := [⟨UsLaw.Usc.T42.«s1320a–3», "a/1", some 1⟩], quote := "Each individual or entity requesting an" }] }],
    worded := [none] }

noncomputable def c_s1008_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified signed certification in request", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Every request must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified proposed arrangement certification if applicable", quote := "the request must also include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual requestor", what := "sign certifications personally", quote := "The requestor, if the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "corporation officer", what := "sign certifications if requestor is corporation", quote := "The chief executive officer, or comparable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "managing partner", what := "sign certifications if requestor is partnership", quote := "The managing partner of the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.38», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "managing member", what := "sign certifications if requestor is limited liability company", quote := "The managing member, or comparable person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1008_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information or documents deemed necessary at any time", refs := [⟨UsLaw.Cfr.T42.«s1008.36», "", none⟩], quote := "the OIG may, at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "request additional information before or after request acceptance", quote := "The OIG may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide and certify additional information in writing", refs := [⟨UsLaw.Cfr.T42.«s1008.38», "", none⟩], quote := "Additional information should be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "d", some 3⟩, rules := [{ kind := .power, who := "OIG or DoJ", what := "conduct independent investigation believed appropriate", quote := "the OIG or DoJ may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting parties", what := "notify OIG if requesting advisory opinion from CMS", quote := "Requesting parties are required to notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.39», "f", some 5⟩, rules := [{ kind := .permission, who := "OIG", what := "consult with requesting parties where appropriate", quote := "the OIG may consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.40», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw advisory opinion request prior to formal issuance", refs := [⟨UsLaw.Cfr.T42.«s1008.18», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1008.31», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1008.36», "a", some 0⟩], quote := "The requestor of an advisory opinion" }] }],
    worded := [none] }

noncomputable def c_s1008_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "promptly make initial determination whether submission includes required information", quote := "the OIG will promptly make an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "formally accept request for advisory opinion within 10 working days", quote := "Formally accept the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor of additional needed information within 10 working days", quote := "Notify the requestor of what additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "formally decline to accept request within 10 working days", quote := "Formally decline to accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "c", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "process resubmissions in accordance with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s1008.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1008.41», "b", some 1⟩], quote := "the OIG will process the resubmission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "d", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "notify requestor by regular mail of formal acceptance date", quote := "the OIG will notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.41», "e", some 7⟩, rules := [{ kind := .effect, who := "60-day issuance period", what := "commences only after OIG formally accepts request", refs := [⟨UsLaw.Cfr.T42.«s1008.43», "c", some 2⟩], quote := "The 60-day period for issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1008_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "considered issued when paid, dated, numbered, and signed", quote := "An advisory opinion will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "include material facts of arrangement in advisory opinion", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "the OIG is authorized to include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "issue advisory opinion within 60 days after formal acceptance", quote := "The OIG will issue an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "advisory opinion deadline", what := "ends close of next business day if 60th day is non-business", when := "falls on weekend or Federal holiday", quote := "If the 60th day falls on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled during triggering cost estimate continuation inquiry", quote := "Notifies the requestor that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting additional requested information", quote := "Requests additional information from the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting payment of full amount owed", quote := "Notifies the requestor of the full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "60-day issuance period", what := "tolled while awaiting required outside expert advice", quote := "Notifies the requestor of the need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.43», "d", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "issue and promptly mail advisory opinion after full payment received", quote := "OIG will issue the advisory opinion" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1008_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "a", some 0⟩, rules := [{ kind := .right, who := "OIG", what := "reconsider questions and rescind, terminate, or modify advisory opinion", quote := "Any advisory opinion given by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/1", some 2⟩, rules := [{ kind := .definition, who := "to rescind an advisory opinion", what := "retroactive revocation deemed without force and effect from original issuance", quote := "To rescind an advisory opinion means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/2", some 3⟩, rules := [{ kind := .definition, who := "to terminate an advisory opinion", what := "revocation as of termination date with no subsequent force", quote := "To terminate an advisory opinion means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.45», "b/3", some 4⟩, rules := [{ kind := .definition, who := "to modify an advisory opinion", what := "advisory opinion amended or limited, continuing thereafter in modified form", quote := "To modify an advisory opinion means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinions", what := "available to the public", quote := "Advisory opinions issued and released in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "make advisory opinion copy available for public inspection promptly", quote := "Promptly after the issuance and release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "pre-decisional documents", what := "exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "generally will be exempt from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "d", some 3⟩, rules := [{ kind := .effect, who := "submitted documents", what := "may be available to public under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Documents submitted by the requestor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.47», "e", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "issue press release or publicly disclose party identity and action", quote := "Nothing in this section will limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on what constitutes prohibited remuneration", quote := "What constitutes prohibited remuneration within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether arrangement satisfies statutory non-remuneration criteria", quote := "Whether an arrangement, or proposed arrangement, satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether arrangement satisfies regulatory safe harbor criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "", none⟩], quote := "Whether an arrangement, or proposed arrangement, satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on what constitutes inducement to reduce or limit services", quote := "What constitutes an inducement to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request advisory opinion on whether activity constitutes grounds for sanctions", quote := "Whether any activity, or proposed activity, constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not address fair market value through advisory opinion process", quote := "The OIG will not address through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.5», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not address bona fide employee status through advisory opinion process", refs := [⟨UsLaw.Usc.T26.«s3121», "d/2", some 144⟩], quote := "Whether an individual is a bona fide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.51», "", none⟩, rules := [{ kind := .prohibition, who := "OIG", what := "issue binding advisory opinion on subject matters except under this part", refs := [⟨UsLaw.Cfr.T42.«s1008.5», "a", some 0⟩], quote := "No binding advisory opinion, oral or" }] }],
    worded := [none] }

noncomputable def c_s1008_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.53», "", none⟩, rules := [{ kind := .prohibition, who := "non-requestor individual or entity", what := "rely on advisory opinion issued by OIG", quote := "No individual or entity other than" }] }],
    worded := [none] }

noncomputable def c_s1008_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "introduce non-request into evidence to prove intent to violate", quote := "The failure of a party to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-requestor person or entity", what := "introduce advisory opinion into evidence to prove non-violation", quote := "An advisory opinion may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_59 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1008.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1008.59», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "state only the OIG's opinion regarding subject matter of request", quote := "state only the OIG's opinion regarding" },
        { kind := .effect, who := "advisory opinion", what := "not indicate OIG views on issues before another agency", cond := ["arrangement subject to approval or regulation by other agency"], quote := "may not be taken to indicate" },
        { kind := .prohibition, who := "OIG", what := "provide legal opinion on questions regarding authority in other agencies", quote := "will not provide any legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1008.59», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory opinion under this part", what := "not bind or obligate any agency other than Department", quote := "will not bind or obligate any" },
        { kind := .effect, who := "advisory opinion under this part", what := "not affect obligations to other agency or other provisions", quote := "will not affect the requestor's, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p75_app_Appendix_A_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "", none⟩, rules := [{ kind := .procedure, who := "radiographer educational program", what := "perform, operate, and provide training pursuant to standards", quote := "" },
        { kind := .duty, who := "accredited institution and affiliate hospital", what := "execute uniform contract clearly defining responsibilities and obligations", quote := "" },
        { kind := .duty, who := "candidate for admission", what := "satisfy minimum admission requirements of high school or equivalent", quote := "" },
        { kind := .duty, who := "educational program", what := "maintain records dictated by good educational practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p75_app_Appendix_B_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-B-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-B-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "sponsoring entity", what := "assume primary responsibility for planning and conducting dental radiography training", quote := "Sponsorship must be by an entity" },
        { kind := .duty, who := "sponsoring entity", what := "define curriculum, coordinate experiences, appoint faculty, admit students, grant documents", quote := "This responsibility must include: defining the" },
        { kind := .permission, who := "training program", what := "be part of recognized accredited dental hygiene education program", quote := "formal training in dental radiography may" },
        { kind := .duty, who := "sponsoring entity", what := "obtain approval from appropriate State entity", quote := "sponsoring entity and the dental radiography" },
        { kind := .duty, who := "dental radiography training program", what := "provide sufficient content and instructional time for competent performance", quote := "training for dental hygienists must provide" },
        { kind := .duty, who := "dental radiography training program", what := "include theoretical aspects and practical application of techniques in curriculum", quote := "learning experiences must include the theoretical" },
        { kind := .duty, who := "dental radiography training program", what := "include content in seven specified subject areas in curriculum", quote := "curriculum must include content in seven" },
        { kind := .duty, who := "dental radiography training program", what := "include clinical practice assignments in curriculum", quote := "curriculum must also include clinical practice" },
        { kind := .duty, who := "faculty", what := "supervise student during radiographic technique experience", quote := "Faculty supervision must be provided during" },
        { kind := .duty, who := "students", what := "demonstrate competence making acceptable radiographs before unsupervising clinical practice", quote := "Students must demonstrate competence in making" },
        { kind := .duty, who := "dental hygienists", what := "demonstrate radiation safety knowledge before making radiographs", quote := "Dental hygienists must demonstrate knowledge of" },
        { kind := .prohibition, who := "anyone", what := "expose radiographs solely to demonstrate techniques or obtain experience", quote := "Radiographs must be exposed for diagnostic" },
        { kind := .duty, who := "dental radiography training program", what := "develop evaluation procedures to assess performance and achievement of objectives", quote := "Evaluation procedures must be developed to" },
        { kind := .duty, who := "dental radiography training program", what := "conduct training using faculty qualified in curriculum subject matter", quote := "training must be conducted by faculty" },
        { kind := .duty, who := "dental radiography training program", what := "maintain faculty-to-student ratio adequate to achieve stated curriculum objectives", quote := "faculty-to-student ratio must be adequate" },
        { kind := .duty, who := "dental radiography training program", what := "provide adequate radiographic facilities to permit achievement of objectives", quote := "Adequate radiographic facilities must be available" },
        { kind := .duty, who := "radiographic facilities", what := "design, locate, and construct facilities to provide optimum protection", quote := "design, location, and construction of radiographic" },
        { kind := .duty, who := "dental radiography training program", what := "ensure equipment meets State and Federal radiation laws", quote := "Equipment shall meet State and Federal" },
        { kind := .duty, who := "dental personnel", what := "wear monitoring devices", quote := "Monitoring devices shall be worn by" },
        { kind := .duty, who := "dental radiography training program", what := "place lead aprons to protect patients", quote := "Lead aprons must be placed to" },
        { kind := .duty, who := "dental radiography training program", what := "provide safe storage for films", quote := "Safe storage for films must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide darkroom facilities assuring films will not be damaged", quote := "Darkroom facilities and equipment must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide wide range of printed materials, instructional aids, equipment", quote := "wide range of printed materials, instructional" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_C_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-C-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-C-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "sponsoring entity", what := "assume primary responsibility for planning and conducting dental radiography training", quote := "Sponsorship must be an entity that" },
        { kind := .duty, who := "sponsoring entity", what := "define curriculum, coordinate experiences, appoint faculty, admit students, grant documents", quote := "This responsibility must include: Defining the" },
        { kind := .permission, who := "dental radiography training program", what := "be freestanding or part of dental assisting education program", quote := "Dental radiography training may be freestanding" },
        { kind := .duty, who := "sponsoring entity", what := "obtain approval from appropriate State or Federal entity", quote := "sponsoring entity and the dental radiography" },
        { kind := .duty, who := "dental radiography training program", what := "provide sufficient content and instructional time for competent performance", quote := "training for dental assistants must provide" },
        { kind := .duty, who := "dental radiography training program", what := "include theoretical aspects and practical application of techniques in curriculum", quote := "learning experiences must include the theoretical" },
        { kind := .duty, who := "dental radiography training program", what := "include content in seven specified subject areas in curriculum", quote := "curriculum must include content in seven" },
        { kind := .duty, who := "dental radiography training program", what := "include clinical practice assignments in curriculum", quote := "curriculum must also include clinical practice" },
        { kind := .permission, who := "dental radiography training program", what := "conduct clinical experience in employing dental office or externship", quote := "clinical experience may be conducted in" },
        { kind := .duty, who := "faculty or employing dentist", what := "supervise student during radiographic technique experience", quote := "employing dentist supervision must be provided" },
        { kind := .duty, who := "students", what := "demonstrate competence making acceptable radiographs before unsupervising clinical practice", quote := "Students must demonstrate competence in making" },
        { kind := .duty, who := "dental assistants", what := "demonstrate radiation safety knowledge before making radiographs", quote := "Dental Assistants must demonstrate knowledge of" },
        { kind := .prohibition, who := "anyone", what := "expose radiographs solely to demonstrate techniques or obtain experience", quote := "Radiographs must be exposed for diagnostic" },
        { kind := .duty, who := "dental radiography training program", what := "develop evaluation procedures to assess performance and achievement of objectives", quote := "Evaluation procedures must be developed to" },
        { kind := .duty, who := "dental radiography training program", what := "conduct training using faculty qualified in curriculum subject matter", quote := "training must be conducted by faculty" },
        { kind := .duty, who := "dental radiography training program", what := "maintain faculty-to-student ratio adequate to achieve stated curriculum objectives", quote := "faculty-to-student ratio must be adequate" },
        { kind := .duty, who := "dental radiography training program", what := "provide adequate radiographic facilities to permit achievement of objectives", quote := "Adequate radiographic facilities must be available" },
        { kind := .duty, who := "radiographic facilities", what := "design, locate, and construct facilities to provide optimum protection", quote := "design, location, and construction of radiographic" },
        { kind := .duty, who := "dental radiography training program", what := "ensure equipment meets State and Federal radiation laws", quote := "Equipment shall meet State and Federal" },
        { kind := .duty, who := "dental personnel", what := "wear monitoring devices", quote := "Monitoring devices shall be worn by" },
        { kind := .duty, who := "dental radiography training program", what := "place lead aprons to protect patients", quote := "Lead aprons must be placed to" },
        { kind := .duty, who := "dental radiography training program", what := "provide safe storage for films", quote := "Safe storage for films must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide darkroom facilities assuring films will not be damaged", quote := "Darkroom facilities and equipment must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide wide range of printed materials, instructional aids, equipment", quote := "wide range of printed materials, instructional" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_D_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "", none⟩, rules := [{ kind := .effect, who := "institution", what := "receive accreditation when assuming primary responsibilities", quote := "Accreditation will be granted to the" },
        { kind := .permission, who := "educational programs", what := "be established in designated eligible institutions", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "f", some 5⟩], quote := "Educational programs may be established in" },
        { kind := .duty, who := "sponsoring institution and affiliates", what := "be accredited by recognized agency or meet equivalent standards", quote := "" },
        { kind := .duty, who := "sponsor and affiliates", what := "describe responsibilities for administration, instruction, and supervision in written agreements", quote := "" },
        { kind := .duty, who := "educational programs", what := "follow plan documenting structured curriculum, minimum subjects, and clinical practice", amt := ">= 1 calendar year", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "l", some 11⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "m", some 12⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n", some 13⟩], quote := "" },
        { kind := .duty, who := "educational programs", what := "identify qualified program officials including program director and medical director", quote := "" },
        { kind := .duty, who := "program director", what := "have overall responsibility and schedule regular visits to affiliates", quote := "" },
        { kind := .duty, who := "program director", what := "be physician or nuclear medicine technologist demonstrating instruction and planning proficiency", quote := "" },
        { kind := .duty, who := "medical director", what := "provide competent medical direction and participate in clinical instruction", quote := "" },
        { kind := .duty, who := "clinical affiliates", what := "have a medical director in multiaffiliate programs", quote := "" },
        { kind := .duty, who := "medical director", what := "be physician qualified in radionuclides and board diplomate or equivalently qualified", quote := "" },
        { kind := .duty, who := "clinical affiliates", what := "appoint a clinical supervisor", quote := "" },
        { kind := .duty, who := "educational programs", what := "assure financial resources for continued operation", quote := "" },
        { kind := .duty, who := "educational programs", what := "provide adequate classrooms, laboratories, modern calibrated equipment, and reference materials", quote := "" },
        { kind := .duty, who := "educational programs", what := "maintain records as dictated by good educational practices", quote := "" },
        { kind := .duty, who := "educational programs", what := "provide instructional aids and multimedia materials", quote := "" },
        { kind := .duty, who := "applicants", what := "complete high school and postsecondary prerequisite courses prior to admission", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/3", some 16⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/4", some 17⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/5", some 18⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/6", some 19⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/7", some 20⟩], quote := "" },
        { kind := .permission, who := "students", what := "complete prerequisites during nuclear medicine training", quote := "" },
        { kind := .prohibition, who := "students", what := "take responsibility or place of qualified staff", quote := "" },
        { kind := .permission, who := "students", what := "perform procedures with careful supervision after demonstrating proficiency", quote := "" },
        { kind := .duty, who := "educational programs", what := "document periodic and systematic review of program effectiveness including graduate employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/1", some 14⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be responsible for clinical education and evaluation of assigned students", quote := "clinical supervisor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/2", some 15⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be a technologist credentialed in nuclear medicine technology", quote := "clinical supervisor must be a technologist" },
        { kind := .duty, who := "instructional staff", what := "conduct instruction, submit course outlines, evaluate students, and cooperate in review", quote := "instructional staff shall be responsible for" },
        { kind := .duty, who := "instructional staff", what := "be qualified, knowledgeable, and effective in teaching assigned subjects", quote := "instructors must be qualified, knowledgeable, and" },
        { kind := .duty, who := "educational programs", what := "maintain instructor-to-student ratio adequate to achieve curriculum objectives", quote := "instructor-to-student ratio shall be adequate" },
        { kind := .duty, who := "accredited programs", what := "assure continuing education and ongoing faculty instruction in design and teaching", quote := "Accredited programs shall assure continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/7", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p75_app_Appendix_E_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "establish educational programs in listed institutions", quote := "Educational programs may be established in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in community, junior, senior colleges, universities", quote := "Community and junior colleges, senior colleges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in qualifying hospitals, clinics, oncology centers", quote := "Hospitals, clinics, or autonomous radiation oncology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in medical schools", quote := "Medical schools; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in postsecondary vocational/technical schools", quote := "Postsecondary vocational/technical schools and institutions" },
        { kind := .duty, who := "sponsoring institution and affiliates", what := "be accredited by recognized agencies or meet equivalent", quote := "must be accredited by recognized agencies" },
        { kind := .duty, who := "each clinical education center", what := "meet standards of major cancer management center", cond := ["more than one clinical center used"], quote := "each must meet the standards" },
        { kind := .duty, who := "sponsoring institution", what := "obtain accreditation for total program", cond := ["didactic and clinical not in same institution"], quote := "accreditation must be obtained by the sponsoring" },
        { kind := .effect, who := "sponsoring institution", what := "be responsible for admission, curriculum, and credit", cond := ["didactic and clinical not in same institution"], quote := "responsible for admission, curriculum, and academic" },
        { kind := .duty, who := "accredited institution", what := "coordinate program and assure student activities are educational", cond := ["didactic and clinical not in same institution"], quote := "responsible for coordinating the program and assuring" },
        { kind := .duty, who := "accredited institution and clinical centers", what := "enter uniform written affiliation agreement defining responsibilities", quote := "There shall be a uniform, written, affiliation" },
        { kind := .permission, who := "anyone", what := "develop educational programs of 24 and 12 months", quote := "Educational programs of 24 months and 12" },
        { kind := .duty, who := "24-month program", what := "admit candidates with high school diploma or equivalent", quote := "A 24-month program shall admit" },
        { kind := .duty, who := "12-month program", what := "be designed for students admitted with D.2 backgrounds", quote := "The 12-month program shall be designed" },
        { kind := .duty, who := "educational program", what := "follow instruction plan documenting required curriculum and evaluation", quote := "Instruction must follow a plan which documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n", some 13⟩, rules := [{ kind := .duty, who := "educational program", what := "include plan for structured competency-based clinical education", quote := "curriculum must include a plan for well-structured" },
        { kind := .duty, who := "program graduates", what := "demonstrate listed competencies", quote := "Program graduates must demonstrate competencies including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "p", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "q", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "r", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "s", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t", some 22⟩, rules := [{ kind := .duty, who := "educational program", what := "have qualified program official or officials", quote := "program must have a qualified program official" },
        { kind := .duty, who := "educational program director", what := "be responsible for organization, administration, review, development, effectiveness", quote := "director of the educational program shall be responsible" },
        { kind := .prohibition, who := "educational program director", what := "have responsibilities adversely affected by unrelated functions", quote := "shall not be adversely affected by educationally" },
        { kind := .duty, who := "college or hospital multi-affiliate program director", what := "be an employee of sponsoring institution", quote := "director shall be an employee of the" },
        { kind := .duty, who := "educational program", what := "maintain schedule of regular affiliate visits", quote := "schedule of regular affiliate visits must be maintained" },
        { kind := .duty, who := "educational program director", what := "possess stated technologist, credentialing, and instructor qualifications", quote := "Must be a technologist qualified in radiation" },
        { kind := .duty, who := "clinical education center", what := "appoint a clinical supervisor", quote := "Each clinical education center shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t/1", some 23⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be responsible for clinical education and evaluation", quote := "supervisor shall be responsible for the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t/2", some 24⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "possess required technologist, experience, and credential qualifications", quote := "Must be a technologist, with suitable" },
        { kind := .duty, who := "medical director/medical advisor", what := "work in consultation with program director", quote := "shall work in consultation with the program" },
        { kind := .duty, who := "medical director/medical advisor", what := "be qualified certified radiation oncologist or equivalent", quote := "shall be a qualified radiation oncologist" },
        { kind := .duty, who := "instructional staff", what := "submit course outlines, evaluate students, cooperate with director", quote := "instructional staff shall be responsible for" },
        { kind := .duty, who := "instructors", what := "be individually qualified, effective, and meet institution standards", quote := "instructors must be individually qualified, must" },
        { kind := .duty, who := "educational program", what := "maintain instructor-to-student ratio adequate to achieve objectives", quote := "instructor-to-student ratio shall be adequate" },
        { kind := .duty, who := "educational program", what := "have policy encouraging continuing education and faculty instruction", quote := "Programs shall have a policy that encourages" },
        { kind := .duty, who := "educational program", what := "assure financial resources for continued operation", quote := "Financial resources for continued operation of the" },
        { kind := .duty, who := "educational program and affiliates", what := "provide adequate classrooms, laboratories, and facilities", quote := "Adequate classrooms, laboratories, and other facilities" },
        { kind := .duty, who := "educational program", what := "provide appropriate modern equipment and supplies", quote := "Appropriate modern equipment and supplies in sufficient" },
        { kind := .duty, who := "educational program", what := "ensure energized laboratories meet radiation and safety regulations", quote := "Energized laboratories must meet Federal and/or" },
        { kind := .duty, who := "educational program", what := "maintain readily available up-to-date reference materials", quote := "An adequate supply of up-to-date books" },
        { kind := .duty, who := "educational program", what := "maintain records dictated by good educational practices", quote := "Records shall be maintained as dictated by" },
        { kind := .duty, who := "educational program", what := "provide instructional aids and multimedia materials", quote := "Instructional aids such as clinical materials, reference" },
        { kind := .duty, who := "applicants", what := "be high school graduates with basic science/math background", quote := "Applicants must be high school graduates (or" },
        { kind := .duty, who := "12-month program candidate", what := "satisfy one of specified graduation, course, or competency requirements", quote := "candidate must satisfy one of the following" },
        { kind := .duty, who := "educational program", what := "document and reflect periodic systematic effectiveness review process", quote := "process for periodic and systematic review of" },
        { kind := .duty, who := "educational program", what := "include employment performance of recent graduates in evaluation", quote := "Program evaluation shall include the employment performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p75_app_Appendix_F_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-F-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-F-to-Part-75», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe basic elements for credentialing radiologic personnel", quote := "describes basic elements to be incorporated in" },
        { kind := .prohibition, who := "State licensing authority", what := "license individuals who are ineligible or failed examination", quote := "Only eligible applicants who have passed the" },
        { kind := .duty, who := "State licensing authority", what := "renew licenses at periodic intervals", quote := "Licenses shall be renewed at periodic intervals" },
        { kind := .duty, who := "regular applicants", what := "complete accredited formal education program for examination eligibility", quote := "applicants shall have successfully completed an accredited" },
        { kind := .duty, who := "State licensing authority", what := "provide special examination eligibility for equivalent training/experience", quote := "Special eligibility to take the licensure examination" },
        { kind := .duty, who := "State licensing authority", what := "utilize criterion-referenced examination to test knowledge/competencies", quote := "criterion-referenced examination in radiography, nuclear medicine" },
        { kind := .duty, who := "licensed technologist", what := "maintain continuing competency in area of practice", quote := "shall maintain continuing competency in the area" },
        { kind := .duty, who := "certifying organization", what := "adopt definite policies ensuring validity, objectivity, fairness", quote := "shall adopt definite policies to ensure validity" },
        { kind := .effect, who := "certifying organization", what := "meet requirements by adopting NCHCA or equivalent criteria", quote := "adopts these or equivalent criteria will meet" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_G_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-G-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-G-to-Part-75», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe basic elements for credentialing dental radiologic personnel", quote := "describes basic elements to be incorporated in" },
        { kind := .effect, who := "State dental hygiene licensure", what := "meet intent and purpose of 1981 Act", quote := "licensure processes meet the intent and purpose" },
        { kind := .duty, who := "State credentialing entity", what := "issue license/permit to persons passing designated examination", quote := "license or permit shall be issued by" },
        { kind := .duty, who := "State credentialing entity", what := "renew licenses or permits at periodic intervals", quote := "Licenses or permits shall be renewed at" },
        { kind := .duty, who := "examination applicant", what := "provide proof of student or graduate status", quote := "individual shall provide proof of graduating student" },
        { kind := .duty, who := "State credentialing entity", what := "provide special eligibility for qualifying dental assistants", quote := "special eligibility to take the examination shall" },
        { kind := .duty, who := "State credentialing entity", what := "utilize criterion-referenced examination in dental radiography", quote := "criterion-referenced examination in dental radiography shall" },
        { kind := .duty, who := "dental hygienist or assistant", what := "maintain continuing competency in practice area", quote := "required to maintain continuing competency in the" },
        { kind := .duty, who := "certifying organization", what := "adopt definite policies ensuring validity, objectivity, fairness", quote := "shall adopt definite policies to ensure validity" },
        { kind := .effect, who := "certifying organization", what := "meet requirements by adopting NCHCA or equivalent criteria", quote := "adopts these or equivalent criteria will meet" }] }],
    worded := [none] }

noncomputable def c_p84_app_Tables_to_Subpart_H_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "execute activities and durations specified in Tables 1 through 4", quote := "Duration and Sequence of Specific Activities" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more nonprofit organizations", what := "join in a single application and share grant resources", quote := "may join in a single application" },
        { kind := .duty, who := "joint applicants", what := "describe cooperative arrangements and identify specific contributions", quote := "Joint applications must describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant", what := "detail nature, duration, and purpose of proposed training", quote := "Each applicant must detail" },
        { kind := .duty, who := "proposed training program", what := "meet standards under SARA or HMTA and Director requirements", refs := [⟨UsLaw.Cfr.T42.«s65.4», "b", some 1⟩], quote := "must meet the standards promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of nondiscrimination regarding union membership", quote := "must provide assurance that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate applications through designated officers, employees, experts, consultants", quote := "The Director shall evaluate applications" },
        { kind := .procedure, who := "Director", what := "conduct first level review for technical merit and second for relevance", quote := "first level of evaluation will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "award training grants within available funds", quote := "Director may award training grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIEHS", what := "specify project period in notice of grant award", amt := "1-5 years", quote := "notice of grant award specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continuation of support each subsequent year", quote := "must submit a separate application" },
        { kind := .duty, who := "NIEHS", what := "determine continuation funding is in best interest of Federal Government", quote := "continuation awards require a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65.6», "c", some 2⟩, rules := [{ kind := .effect, who := "approval or award", what := "does not obligate Federal Government to make additional awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.7», "", none⟩, rules := [{ kind := .right, who := "individuals receiving training", what := "receive only stipends and allowances in approved budget", quote := "shall be entitled only to" }] }],
    worded := [none] }

noncomputable def c_s65_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.8», "", none⟩, rules := [{ kind := .other, who := "grantees", what := "comply with applicable departmental regulations and policies", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s65_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of award", quote := "may with respect to any award" }] }],
    worded := [none] }

noncomputable def c_s65a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIEHS", what := "carry out multi-component interdisciplinary hazardous substance research and training", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "covered under this part and included within references to grants", quote := "also apply to cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "research training support under NRSA Program", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NIH Center Grants programs research support", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "research training support under traineeship programs", what := "part 65a does not apply", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "NIH AIDS Research Loan Repayment Program", what := "part 65a does not apply", refs := [⟨UsLaw.Usc.T42.«s288–1», "", none⟩], quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.10», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend funds solely in accordance with application, budget, and regulations", quote := "grantee shall spend funds it" }] }],
    worded := [none] }

noncomputable def c_s65a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.11», "", none⟩, rules := [{ kind := .other, who := "grantees", what := "comply with applicable referenced HHS regulations and policies", quote := "Several other HHS regulations and" }] }],
    worded := [none] }

noncomputable def c_s65a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Act means the Comprehensive Environmental" },
        { kind := .definition, who := "Award or grant", what := "grant or cooperative agreement awarded under section 311(a)", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "Award or grant means a" },
        { kind := .definition, who := "Director", what := "Director of NIEHS or the Director's delegate", quote := "Director means the Director of" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of" },
        { kind := .definition, who := "Institution of higher education", what := "defined educational institution meeting specified statutory and accreditation criteria", refs := [⟨UsLaw.Usc.T20.«s1091», "d", some 34⟩], quote := "Institution of higher education means an" },
        { kind := .definition, who := "NIEHS", what := "National Institute of Environmental Health Sciences", refs := [⟨UsLaw.Usc.T42.«s281», "b", some 1⟩], quote := "NIEHS means the National Institute" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", quote := "NIH means the National Institutes" },
        { kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit, as applied to any" },
        { kind := .definition, who := "PHS", what := "Public Health Service", quote := "PHS means the Public Health" },
        { kind := .definition, who := "Program", what := "activity to carry out research and training supported by grant", quote := "Program means the activity to" },
        { kind := .definition, who := "Program director", what := "individual designated by grantee and approved by Director directing program", quote := "Program director means the single" },
        { kind := .definition, who := "Project period", what := "period of one to five years specified in grant award", amt := "1-5 years", quote := "Project period means the period" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means, unless the context" }] }],
    worded := [none] }

noncomputable def c_s65a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private nonprofit institution of higher education", what := "apply for an award under this part", exc := ["otherwise prohibited by law"], quote := "may apply for an award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee institutions", what := "carry out research or training components through contracts with organizations", refs := [⟨UsLaw.Cfr.T42.«s65a.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s65a.3», "b/4", some 5⟩], quote := "may carry out portions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required basic biomedical and environmental research projects", refs := [⟨UsLaw.Cfr.T42.«s65a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "a/4", some 4⟩], quote := "The program shall include three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include graduate or worker training components in proposed program", refs := [⟨UsLaw.Cfr.T42.«s65a.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s65a.4», "b/3", some 8⟩], quote := "program shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.4», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.5», "", none⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit application at time and manner required by Secretary", quote := "must submit an application at" }] }],
    worded := [none] }

noncomputable def c_s65a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.6», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate applications through designated reviewers and peer review council", quote := "The Director shall evaluate applications" },
        { kind := .procedure, who := "Director", what := "conduct two-level evaluation process including technical merit review", quote := "first level of evaluation will" }] }],
    worded := [none] }

noncomputable def c_s65a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award grants within available funds to qualifying programs", refs := [⟨UsLaw.Usc.T42.«s9660», "a", some 0⟩], quote := "Director may award grants to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIEHS", what := "specify project period of one to five years in award", amt := "1-5 years", quote := "notice of grant award specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for continuation awards as required by Secretary", quote := "must submit a separate application" },
        { kind := .duty, who := "Director", what := "determine continuation funding is in best interest of Federal Government", quote := "continuation awards require a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "c", some 2⟩, rules := [{ kind := .effect, who := "approval or award", what := "does not obligate Federal Government to make further awards", quote := "Neither the approval of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.8», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "carry forward unobligated balance if continuation award is made", quote := "remaining unobligated by the grantee" },
        { kind := .power, who := "Director", what := "adjust awarded amounts by withdrawing excess funds", quote := "Director may adjust the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s65a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s65a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "materially change quality, nature, scope, or duration without Director approval", exc := ["otherwise provided by 2 CFR 200.308"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T2.«s300.308», "", none⟩], quote := "may not materially change the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s65a.9», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to grant award", quote := "Director may impose additional conditions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to certain National Research Service Awards to individuals", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s66_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and designated officers or employees", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit institution", what := "corporation or association without net earnings inuring to private benefit", quote := "Nonprofit institution means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Award", what := "National Research Service Award under section 487", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "Award means a National Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Residency", what := "post-graduate clinical non-research training for health care providers", quote := "Residency means post-graduate training for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Noncitizen national of the United States", what := "person owing permanent allegiance to the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Noncitizen national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Predoctoral training", what := "post-baccalaureate training leading to doctoral degree or specified baccalaureate", quote := "Predoctoral training means training at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Postdoctoral training", what := "training of individuals holding specified doctorate or equivalent degree", quote := "Postdoctoral training means training of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen, noncitizen national, or lawful permanent resident", quote := "Be a citizen, noncitizen national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose research or training in specified statutory program", refs := [⟨UsLaw.Usc.T42.«s288», "a/1/A", some 2⟩], quote := "Propose to engage in such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose full-time research or training", exc := ["cases of disability or pressing family need"], quote := "on a full-time basis except" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s66_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible individuals", what := "apply for an Award as prescribed by the Secretary", quote := "Eligible individuals may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "detail background, subject area, period, justification, and institutional resources", refs := [⟨UsLaw.Cfr.T42.«s66.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.104», "b/5", some 6⟩], quote := "each application shall detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.104», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Award to individual under subpart", cond := ["conditions in paragraphs (a) through (c) met"], quote := "make an Award to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "assure Secretary of satisfying requirements of § 66.110", cond := ["Award is for initial twelve months"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩], quote := "individual has assured the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "provide specified assurances to Secretary", cond := ["research or training is not at NIH"], quote := "institution has assured the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.105», "c", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "assure Secretary Award will not support residency", quote := "Award to the individual will not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Awards within available funds", refs := [⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.106», "a/2", some 2⟩], quote := "Secretary shall make Awards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to qualifying physicians", quote := "giving special consideration to physicians who agree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written Awards specifying required terms", refs := [⟨UsLaw.Cfr.T42.«s66.107», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.108», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s66.106», "c/4", some 12⟩], quote := "All Awards shall be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "d", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional Awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.106», "e", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive more than 5 predoctoral or 3 postdoctoral support years", exc := ["Secretary waives limitation for good cause"], quote := "No individual may receive an aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s66_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.107», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving Award", what := "receive designated stipends, tuition, fees, and allowances", quote := "Individuals receiving Awards shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay stipends, tuition, fees, allowances", quote := "Secretary shall pay stipends, tuition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.108», "", none⟩, rules := [{ kind := .right, who := "institution", what := "receive allowance defraying support service costs", quote := "institution shall be entitled to an allowance" }] }],
    worded := [none] }

noncomputable def c_s66_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate Award prior to normal expiration date", refs := [⟨UsLaw.Cfr.T42.«s66.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.109», "a/2", some 2⟩], quote := "Secretary may terminate an Award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.109», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify awardee in writing upon Award termination", quote := "Secretary shall notify the awardee in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩, rules := [{ kind := .duty, who := "individual receiving Award", what := "engage in health-related training, research, or teaching", amt := "1 month per month of support, max 12", quote := "Each individual who receives an Award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "b", some 1⟩, rules := [{ kind := .effect, who := "fourteenth and subsequent month activities", what := "count toward satisfaction of paragraph (a) requirement", cond := ["Award exceeds twelve months"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩], quote := "shall be considered to be activities toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "begin service on continuous basis within two years", exc := ["§ 66.111 provides otherwise"], refs := [⟨UsLaw.Cfr.T42.«s66.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩], quote := "must begin to undertake the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover amount determined by formula", cond := ["individual fails to perform service"], refs := [⟨UsLaw.Cfr.T42.«s66.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s66.110», "b", some 1⟩], quote := "United States shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.110», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay recoverable amount within three-year period", exc := ["§ 66.111 provides otherwise"], refs := [⟨UsLaw.Cfr.T42.«s66.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩], quote := "individual shall pay to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s66_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend periods or permit continuous service breaks", refs := [⟨UsLaw.Cfr.T42.«s66.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.110», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩], quote := "Secretary may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive repayment obligation in whole or in part", refs := [⟨UsLaw.Cfr.T42.«s66.110», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩], quote := "Secretary may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors in making hardship determinations", refs := [⟨UsLaw.Cfr.T42.«s66.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.111», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s66.111», "c/7", some 14⟩], quote := "Secretary will take into consideration such factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.111», "d", some 15⟩, rules := [{ kind := .effect, who := "individual obligations", what := "cancelled upon death of individual", quote := "obligations of any individual under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s66_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.112», "", none⟩, rules := [{ kind := .other, who := "individual or institution", what := "subject to several other HHS regulations and policies", quote := "Several other regulations and policies may apply" }] }],
    worded := [none] }

noncomputable def c_s66_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.113», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "acknowledge HHS support and furnish requested copies", quote := "awardee shall furnish copies of these manuscripts" }] }],
    worded := [none] }

noncomputable def c_s66_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.114», "", none⟩, rules := [{ kind := .right, who := "United States", what := "holds royalty-free, nonexclusive, irrevocable license", quote := "United States reserves a royalty-free, nonexclusive" }] }],
    worded := [none] }

noncomputable def c_s66_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.115», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on Awards", quote := "Secretary may with respect to any Award" }] }],
    worded := [none] }

noncomputable def c_s66_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to NRSA institutional grants under PHS Act", quote := "regulations in this subpart apply to grants" }] }],
    worded := [none] }

noncomputable def c_s66_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.202», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 66.102", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T42.«s66.102», "", none⟩], quote := "definitions in § 66.102 of subpart A" }] }],
    worded := [none] }

noncomputable def c_s66_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under this subpart", cond := ["applicant meets paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T42.«s66.203», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s66.203», "b", some 1⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s66_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application form by prescribed date", quote := "Application for a grant under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required detailed information in application", refs := [⟨UsLaw.Cfr.T42.«s66.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s66.204», "b/7", some 8⟩], quote := "each application shall set forth in detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.204», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s66_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make Award to individual unless requirements met", refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s66.205», "a/4", some 4⟩], quote := "No Award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "b", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make Award providing support exceeding aggregate year limits", exc := ["Secretary waives limitation for good cause"], refs := [⟨UsLaw.Cfr.T42.«s66.106», "e", some 14⟩], quote := "No Award shall be made to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.205», "c", some 6⟩, rules := [{ kind := .effect, who := "§§ 66.110 and 66.111 provisions", what := "constitute terms and conditions of subpart grant Awards", refs := [⟨UsLaw.Cfr.T42.«s66.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.111», "", none⟩], quote := "constitute terms and conditions of any Award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants within available funds to qualifying applicants", refs := [⟨UsLaw.Cfr.T42.«s66.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s66.206», "a/3", some 3⟩], quote := "Secretary shall award grants to those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "b", some 12⟩, rules := [{ kind := .effect, who := "HHS notice of grant award", what := "specifies project period, usually 3-5 years", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "c", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for annual continuation award", quote := "grantee must submit a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s66.206», "d", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional or continuation awards", quote := "Neither the approval of any application nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s66_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.207», "", none⟩, rules := [{ kind := .other, who := "grant under this subpart", what := "subject to listed regulations and policies", quote := "Several other regulations and policies apply to" }] }],
    worded := [none] }

noncomputable def c_s66_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s66.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s66.208», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on grant awards", quote := "Secretary may, with respect to any grant" }] }],
    worded := [none] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to AHCPR grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T42.«s67.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.10», "b", some 1⟩], quote := "regulations of this subpart apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to peer review of contracts under PHS Act Title IX", refs := [⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩], quote := "The regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to peer review of contracts under Social Security Act 1142", refs := [⟨UsLaw.Cfr.T42.«s67.101», "a", some 0⟩], quote := "Section 1142 of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.101», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain provisions respecting confidentiality, control, and availability of information", quote := "The regulations of this subpart also" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.102», "", none⟩, rules := [{ kind := .definition, who := "Contract proposal", what := "written offer to enter into a contract submitted to contracting officer", quote := "Contract proposal means a written offer" },
        { kind := .definition, who := "Peer review group", what := "panel of experts established to review proposals and make recommendations", quote := "Peer review group means a panel" },
        { kind := .definition, who := "Request for proposals", what := "Government solicitation to prospective offerors to submit proposal fulfilling requirements", quote := "Request for proposals means a Government" }] }],
    worded := [none] }

noncomputable def c_s67_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit all AHCPR contract proposals to peer review group", quote := "All contract proposals for AHCPR support" },
        { kind := .procedure, who := "peer review group", what := "review proposals per FAR, HHSAR, and pertinent RFP requirements", quote := "Proposals will be reviewed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish necessary peer review groups to review contract proposals", quote := "the Administrator shall establish such peer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "compose peer review groups of qualified individuals", quote := "The peer review groups shall be" },
        { kind := .prohibition, who := "peer review group", what := "contain more than 25 percent US officers and employees", quote := "Officers and employees of the United" },
        { kind := .procedure, who := "Administrator", what := "select members based on training or experience in relevant fields", refs := [⟨UsLaw.Cfr.T42.«s67.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s67.103», "c/5", some 7⟩], quote := "Members of the peer review group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint members for limited period of time", quote := "members of peer review groups appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "screen members for potential conflicts of interest prior to appointment", quote := "Members of peer review groups will" },
        { kind := .duty, who := "member", what := "follow Department policies and procedures on ethical conduct", quote := "will be required to follow Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "member", what := "participate in or be present during review when having financial interest", refs := [⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/C", some 15⟩], quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.103», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "member", what := "disqualified and replaced if member or relative is project staff", quote := "that member is disqualified and will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "", none⟩, rules := [{ kind := .effect, who := "identifying information", what := "protected by section 903(c) of the PHS Act", quote := "Identifying information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use identifiable information for unauthorized purpose", exc := ["identifiable entity or individual has consented"], quote := "No information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish or release identifiable information", exc := ["identifiable individual has consented"], quote := "No information obtained in the course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "collect, maintain, and supply data subject to confidentiality requirements", refs := [⟨UsLaw.Cfr.T42.«s67.104», "", none⟩], quote := "Data will be collected, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit all materials developed under contracts to Administrator", quote := "All publications, reports, papers, statistics, or" },
        { kind := .duty, who := "contractor", what := "include acknowledgment of AHCPR contractual activity support", quote := "All publications must include an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "c", some 2⟩, rules := [{ kind := .right, who := "AHCPR", what := "retain license to use, disclose, reproduce, and display copyrightable materials", exc := ["otherwise specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "AHCPR will retain a license to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information available and arrange dissemination as broad as practicable", exc := ["identifying information protected by section 903(c)"], refs := [⟨UsLaw.Cfr.T42.«s67.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.105», "b", some 1⟩], quote := "the Administrator, as appropriate, will make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.11», "", none⟩, rules := [{ kind := .definition, who := "AHCPR definitions", what := "defines terms used throughout this subpart", quote := "As used in this subpart—" }] }],
    worded := [none] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.12», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity or individual", what := "eligible to apply for grant under subpart", quote := "Any public or nonprofit private entity or" }] }],
    worded := [none] }

noncomputable def c_s67_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "", none⟩, rules := [{ kind := .right, who := "specified health care service projects", what := "eligible for grant support", refs := [⟨UsLaw.Cfr.T42.«s67.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s67.13», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s67.13», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s67.13», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s67.13», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s67.13», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s67.13», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s67.13», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s67.13», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s67.13», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«s67.13», "l", some 11⟩], quote := "eligible for grant support. These include," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.13», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed application in form and time required", quote := "entity or individual must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information requested by Administrator", quote := "applicant must provide such other information as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit applications for support to a peer review group", exc := ["eligible under PHS Act 922(d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "All applications for support under this" },
        { kind := .permission, who := "Administrator", what := "review small grants under adjusted procedures", cond := ["eligible under PHS Act 922(d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "may be reviewed under adjusted procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider formal education and pertinent experience in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The level of formal education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider research engagement, capacity, and quality in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The extent to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider professional recognition in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The extent of the professional recognition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider need for diverse specialization in selecting peer reviewers", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "The need of the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider representation based on gender, race/ethnicity, and geography", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/2", some 2⟩], quote := "Appropriate representation based on gender" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "peer review group", what := "conduct review using criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "Review by the peer review group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "peer review group", what := "include factual summary of project in written report", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "The first part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "peer review group", what := "critique scientific and technical merit and make disposition recommendations", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "The second part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/A", some 12⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application be given consideration for funding", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Be given consideration for funding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/B", some 13⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application be deferred for a later decision", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Be deferred for a later decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii/C", some 14⟩, rules := [{ kind := .permission, who := "peer review panel", what := "recommend that application not be given further consideration", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4/ii", some 11⟩], quote := "Not be given further consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "peer review group", what := "provide priority score and recommendations on project period and support", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "the report shall also provide a" },
        { kind := .permission, who := "peer review group", what := "address degree project relates to AHCPR-announced priorities", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a/4", some 9⟩], quote := "The report may also address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/1", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "make adjustments in peer review procedures for small grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩], quote := "The Administrator may make adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "Administrator", what := "select non-Federal and Federal experts for small grant reviews", quote := "Non-Federal and Federal experts will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/3", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct small grant review by standard group, field readers, or ad hoc group", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩], quote := "Review of applications for small grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/4", some 20⟩, rules := [{ kind := .duty, who := "reviewer or group of reviewers", what := "use review criteria in paragraph (c) for small grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩], quote := "The review criteria set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "b/5", some 21⟩, rules := [{ kind := .duty, who := "reviewer or group of reviewers", what := "make written report summarizing findings and recommendation to Administrator", refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "Each reviewer or group of reviewers" },
        { kind := .permission, who := "reviewer or group of reviewers", what := "address degree project relates to AHCPR-announced priorities", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "the report may also address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c", some 22⟩, rules := [{ kind := .effect, who := "review criteria", what := "apply to peer review panels and small grant reviews", refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "The review criteria set out in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/i", some 24⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider significance and originality of project goals", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The significance and originality from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of methodology proposed", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy of the methodology proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider availability or adequacy of data collection plan", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The availability of data or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of plan for organizing and carrying out project", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy and appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/v", some 28⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider qualifications and experience of principal investigator and staff", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The qualifications and experience of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider reasonableness of budget and time frame", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The reasonableness of the budget and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of facilities and resources available", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The adequacy of the facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider extent women and minorities are represented in study populations", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "The extent to which women and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/ix", some 32⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of means for protecting against adverse effects", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "the adequacy of the proposed means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/x", some 33⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider additional criteria announced by Administrator", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "Any additional criteria that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/1/xi", some 34⟩, rules := [{ kind := .permission, who := "Administrator", what := "ask peer reviewers to consider special AHCPR priorities", scope := "grants other than conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/1", some 23⟩], quote := "peer reviewers may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/i", some 36⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider significance and importance of proposed conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The significance of the proposed conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider qualifications of staff planning and managing conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The qualifications of the staff involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider adequacy of facilities and resources for conference", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The adequacy of the facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/iv", some 39⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider appropriateness of proposed budget and funding sources", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "the appropriateness of the proposed budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/v", some 40⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider extent women and minority health concerns are addressed", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The extent to which the health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/vi", some 41⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider plan for evaluating and disseminating conference results", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "The plan for evaluating and disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/vii", some 42⟩, rules := [{ kind := .procedure, who := "peer review group", what := "consider additional criteria announced by Administrator", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "Any additional criteria that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "c/2/viii", some 43⟩, rules := [{ kind := .permission, who := "Administrator", what := "ask peer reviewers to consider special AHCPR priorities", scope := "conference grants", refs := [⟨UsLaw.Cfr.T42.«s67.15», "c/2", some 35⟩], quote := "peer reviewers may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/1", some 45⟩, rules := [{ kind := .duty, who := "peer review group member", what := "submit to screening and follow ethics standards", quote := "Members of peer review groups will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i", some 47⟩, rules := [{ kind := .prohibition, who := "peer review group member", what := "participate in or be present during review if financial interest exists", refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/B", some 49⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/C", some 50⟩], quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/ii", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify member or group and reassign review", cond := ["member or relative is PI or staff"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.15», "b", some 16⟩], quote := "that member of the group, or" },
        { kind := .effect, who := "individual reviewer", what := "disqualified from review", cond := ["reviewer or relative is PI or staff"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/2/ii", some 51⟩], quote := "Any individual reviewer to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/2/iii", some 52⟩, rules := [{ kind := .prohibition, who := "peer review group member", what := "participate in review of application if having federal responsibility for it", quote := "No member of a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.15», "d/3", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements in paragraph (d)(2)", cond := ["no other practical means to secure advice"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s67.15», "d/2", some 46⟩], quote := "the Administrator may waive the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s67_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering PHS Act Title IX and Social Security Act 1142", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The degree to which the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering reviewer recommendations", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "Recommendations made by reviewers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering National Advisory Council recommendations", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "Any recommendations made by the National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering appropriateness of budget", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The appropriateness of the budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering assurance of effective use of grant funds", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The extent to which the research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering demonstrated business management capability", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The demonstrated business management capability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering demonstrated competence and skill of staff", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The demonstrated competence and skill of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering probable usefulness of project results", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The probable usefulness of the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate applications considering AHCPR-announced priorities or purposes", cond := ["application recommended for further consideration"], refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "The degree to which AHCPR-announced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.16», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider, defer, or give no further consideration to applications", refs := [⟨UsLaw.Cfr.T42.«s67.16», "a", some 0⟩], quote := "the Administrator shall: give consideration for" },
        { kind := .prohibition, who := "Administrator", what := "fund application not recommended for further consideration by peer review", refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩], quote := "the Administrator may not fund an" },
        { kind := .right, who := "applicant", what := "resubmit revised application for peer review", refs := [⟨UsLaw.Cfr.T42.«s67.15», "", none⟩], quote := "A recommendation against further consideration shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "award grants to applicants considered for funding", quote := "Within the limits of available funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify project period in Notice of Grant Award", quote := "The Notice of Grant Award specifies" },
        { kind := .duty, who := "grantee", what := "begin project period within 9 months of award and same fiscal year", quote := "The project period as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "c", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "receive extension of project period up to 12 months without funds", amt := "up to 12 months", quote := "Department grants policy permits an extension" },
        { kind := .power, who := "Administrator", what := "approve additional extension up to 12 months for unusual circumstances", amt := "up to 12 months", quote := "The Administrator may approve a request" },
        { kind := .prohibition, who := "Administrator", what := "approve additional extension of more than 12 months", amt := "12 months", quote := "In no case will an additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "d", some 3⟩, rules := [{ kind := .effect, who := "grant award", what := "generally for 1 year with 1-year continuation awards", amt := "1 year", quote := "Generally, a grant award will be" },
        { kind := .duty, who := "grantee", what := "submit separate continuation application for each subsequent year", quote := "A grantee must submit a separate" },
        { kind := .duty, who := "Administrator", what := "determine continuation is in Federal Government best interest before award", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not committed or obligated to make additional, supplemental, or continuation awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish direct cost limit for categories of small grants", quote := "the Administrator may establish a limit" },
        { kind := .duty, who := "Administrator", what := "announce categorical direct cost limits in advance of application deadline", quote := "Any categorical limits will be announced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "review certain large or scope-expanding supplemental awards as competing grants", exc := ["small grants"], refs := [⟨UsLaw.Cfr.T42.«s67.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "Except for small grants, supplemental awards" },
        { kind := .effect, who := "supplemental award", what := "excluded from 20 percent aggregate if for data transmittal preparation", refs := [⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "A supplemental award for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve small grant supplemental award exceeding 10 percent of direct costs", amt := "10 percent", scope := "small grants", refs := [⟨UsLaw.Cfr.T42.«s67.21», "", none⟩], quote := "the Administrator will not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h", some 9⟩, rules := [{ kind := .permission, who := "peer review group members", what := "review noncompeting continuation awards during subsequent budget periods", cond := ["project period over 2 years and costs exceed limit"], refs := [⟨UsLaw.Cfr.T42.«s67.17», "h/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s67.17», "h/4", some 13⟩], quote := "Each project with a project period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.17», "h/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s67_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.18», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds solely for approved project", quote := "Grant funds must be spent solely" }] }],
    worded := [none] }

noncomputable def c_s67_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.19», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "subject to specified other federal regulations", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s67_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s67.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use identifiable information for unsupplied purpose without recorded consent", refs := [⟨UsLaw.Cfr.T42.«s67.20», "", none⟩], quote := "No information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s67.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "publish or release identifiable information without recorded consent", refs := [⟨UsLaw.Cfr.T42.«s67.20», "", none⟩], quote := "No information obtained in the course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1005_15, c_s1005_16, c_s1005_17, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1006_1, c_s1006_2, c_s1006_3, c_s1006_4, c_s1006_5, c_s1007_1, c_s1007_11, c_s1007_13, c_s1007_15, c_s1007_17, c_s1007_19, c_s1007_20, c_s1007_21, c_s1007_23, c_s1007_3, c_s1007_5, c_s1007_7, c_s1007_9, c_s1008_1, c_s1008_11, c_s1008_15, c_s1008_18, c_s1008_3, c_s1008_31, c_s1008_33, c_s1008_36, c_s1008_37, c_s1008_38, c_s1008_39, c_s1008_40, c_s1008_41, c_s1008_43, c_s1008_45, c_s1008_47, c_s1008_5, c_s1008_51, c_s1008_53, c_s1008_55, c_s1008_59, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p75_app_Appendix_D_to_Part_75, c_p75_app_Appendix_E_to_Part_75, c_p75_app_Appendix_F_to_Part_75, c_p75_app_Appendix_G_to_Part_75, c_p84_app_Tables_to_Subpart_H_of_Part_84, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s65a_1, c_s65a_10, c_s65a_11, c_s65a_2, c_s65a_3, c_s65a_4, c_s65a_5, c_s65a_6, c_s65a_7, c_s65a_8, c_s65a_9, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_107, c_s66_108, c_s66_109, c_s66_110, c_s66_111, c_s66_112, c_s66_113, c_s66_114, c_s66_115, c_s66_201, c_s66_202, c_s66_203, c_s66_204, c_s66_205, c_s66_206, c_s66_207, c_s66_208, c_s67_10, c_s67_101, c_s67_102, c_s67_103, c_s67_104, c_s67_105, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_16, c_s67_17, c_s67_18, c_s67_19, c_s67_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1005_15, c_s1005_16, c_s1005_17, c_s1005_18, c_s1005_19, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s1006_1, c_s1006_2, c_s1006_3, c_s1006_4, c_s1006_5, c_s1007_1, c_s1007_11, c_s1007_13, c_s1007_15, c_s1007_17, c_s1007_19, c_s1007_20, c_s1007_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1007_23, c_s1007_3, c_s1007_5, c_s1007_7, c_s1007_9, c_s1008_1, c_s1008_11, c_s1008_15, c_s1008_18, c_s1008_3, c_s1008_31, c_s1008_33, c_s1008_36, c_s1008_37, c_s1008_38, c_s1008_39, c_s1008_40, c_s1008_41, c_s1008_43, c_s1008_45, c_s1008_47, c_s1008_5, c_s1008_51, c_s1008_53, c_s1008_55, c_s1008_59, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p75_app_Appendix_D_to_Part_75, c_p75_app_Appendix_E_to_Part_75, c_p75_app_Appendix_F_to_Part_75, c_p75_app_Appendix_G_to_Part_75, c_p84_app_Tables_to_Subpart_H_of_Part_84, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s65a_1, c_s65a_10, c_s65a_11, c_s65a_2, c_s65a_3, c_s65a_4, c_s65a_5, c_s65a_6, c_s65a_7, c_s65a_8, c_s65a_9, c_s66_101, c_s66_102, c_s66_103, c_s66_104, c_s66_105, c_s66_106, c_s66_107, c_s66_108, c_s66_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s66_110, c_s66_111, c_s66_112, c_s66_113, c_s66_114, c_s66_115, c_s66_201, c_s66_202, c_s66_203, c_s66_204, c_s66_205, c_s66_206, c_s66_207, c_s66_208, c_s67_10, c_s67_101, c_s67_102, c_s67_103, c_s67_104, c_s67_105, c_s67_11, c_s67_12, c_s67_13, c_s67_14, c_s67_15, c_s67_16, c_s67_17, c_s67_18, c_s67_19, c_s67_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N43
