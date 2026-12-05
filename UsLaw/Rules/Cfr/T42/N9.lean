import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N9
open UsLaw

noncomputable def c_s425_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "enter into DUA with CMS before receiving data", quote := "ACOs must enter into a DUA with" },
        { kind := .duty, who := "ACO", what := "comply with HIPAA, DUA, and SSP limitations", quote := "the ACO must comply with the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.710», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "ACO", what := "loss of data eligibility, termination, and additional sanctions", cond := ["ACO misuses or improperly discloses data"], refs := [⟨UsLaw.Cfr.T42.«s425.218», "", none⟩], quote := "will no longer be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.710», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s425_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seek reconsideration, appeal, or review of enumerated determinations", refs := [⟨UsLaw.Cfr.T42.«s425.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s425.800», "a/7", some 7⟩], quote := "There is no reconsideration, appeal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.800», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s425_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "a", some 0⟩, rules := [{ kind := .permission, who := "ACO", what := "appeal eligible initial determination by requesting reconsideration", exc := ["prohibited from review under § 425.800"], refs := [⟨UsLaw.Cfr.T42.«s425.800», "", none⟩], quote := "An ACO may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "submit written reconsideration request by authorized official", when := "within 15 days of notice", quote := "must submit a written request by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "15-day reconsideration timeframe", what := "extended to next business day if deadline is nonbusiness", when := "15th day is weekend or holiday", quote := "timeframe is extended until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "untimely reconsideration request", what := "results in denial of request for reconsideration", cond := ["failure to submit request within 15 days"], quote := "Failure to submit a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "CMS reconsideration official", what := "conduct reconsideration review on the record", quote := "reconsideration review must be held on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.802», "b", some 5⟩, rules := [{ kind := .right, who := "ACO", what := "remain operational throughout review process", cond := ["requesting reconsideration review for termination"], quote := "will remain operational throughout the review process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s425_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "a", some 0⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "send acknowledgement of review request to parties", refs := [⟨UsLaw.Cfr.T42.«s425.804», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s425.804», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s425.804», "a/3", some 3⟩], quote := "reconsideration official sends an acknowledgement of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "submit only one written brief including evidence", exc := ["additional briefs permitted by reconsideration official"], quote := "permits each party to submit only one" },
        { kind := .power, who := "reconsideration official", what := "permit additional briefs or supplemental evidence", quote := "will be at the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "b", some 4⟩, rules := [{ kind := .duty, who := "ACO", what := "bear burden to prove initial determination inconsistent with law", quote := "burden of proof is on the ACO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "c", some 5⟩, rules := [{ kind := .definition, who := "reconsideration official", what := "independent CMS official not participating in initial determination", quote := "The reconsideration official is an independent CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "d/1", some 7⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "base review only on timely submitted evidence", exc := ["otherwise requested by reconsideration official"], quote := "review will be based only on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "submit evidence not previously submitted by applicable deadline", quote := "Documentation submitted for the record as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "d/3", some 9⟩, rules := [{ kind := .duty, who := "CMS, ACO", what := "share submitted reconsideration evidence with other party", quote := "will be shared with the other party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.804», "e", some 10⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "notify CMS and ACO of recommendation", quote := "reconsideration official will notify CMS and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s425_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.806», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS, ACO", what := "request on-the-record review by independent CMS official", cond := ["party disagrees with reconsideration official's recommendation"], quote := "may request an on the record review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS, ACO", what := "submit explanation of disagreement by specified deadline", cond := ["requesting on-the-record review"], quote := "must submit an explanation of why it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.806», "b", some 3⟩, rules := [{ kind := .procedure, who := "independent CMS official", what := "base review only on evidence from reconsideration review", quote := "process is based only on evidence presented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.806», "c", some 4⟩, rules := [{ kind := .power, who := "independent CMS official", what := "consider recommendation and make final agency determination", quote := "considers the recommendation of the reconsideration official" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s425_808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.808», "a", some 0⟩, rules := [{ kind := .effect, who := "independent CMS official decision", what := "is final and binding", quote := "decision of the independent CMS official is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.808», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration review process", what := "does not alter applicability of other laws or determinations", quote := "must not be construed to negate, diminish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s425_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s425.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s425.810», "a", some 0⟩, rules := [{ kind := .effect, who := "denial of ACO application", what := "remains denied effective date of original notice", cond := ["initial determination denying application is upheld"], quote := "application will remain denied based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.810», "b", some 1⟩, rules := [{ kind := .effect, who := "termination of ACO agreement", what := "effective date indicated in initial termination notice", cond := ["initial determination to terminate is upheld"], quote := "decision to terminate the agreement is effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s425.810», "c", some 2⟩, rules := [{ kind := .effect, who := "ACO", what := "reinstated into SSP retroactively to original termination date", cond := ["initial determination to terminate is reversed"], quote := "ACO is reinstated into the Shared Savings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 426", what := "implement review of LCDs, NCDs, and deemed NCDs", quote := "This part implements sections 1869(f)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart A", what := "establish requirements and procedures for LCD/NCD review", quote := "establishes the requirements and procedures for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.110», "", none⟩, rules := [{ kind := .definition, who := "Aggrieved party", what := "Medicare beneficiary or estate meeting coverage denial criteria", refs := [⟨UsLaw.Cfr.T42.«s426.110», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.110», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.110», "3", some 2⟩], quote := "Aggrieved party means a Medicare beneficiary" },
        { kind := .definition, who := "Board", what := "Departmental Appeals Board", quote := "" },
        { kind := .definition, who := "Clinical and scientific experts", what := "independent and impartial experts consulted by adjudicator", quote := "" },
        { kind := .definition, who := "Contractor", what := "carrier or fiscal intermediary with jurisdiction over LCD", quote := "" },
        { kind := .definition, who := "Deemed NCD", what := "determination or missed statutory deadline deemed an NCD", quote := "" },
        { kind := .definition, who := "New evidence", what := "clinical or scientific evidence not previously considered", quote := "" },
        { kind := .definition, who := "Party", what := "aggrieved party, and as appropriate contractor or CMS", quote := "" },
        { kind := .definition, who := "Proprietary data and Privileged information", what := "external information or PHI meeting specified nondisclosure criteria", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonableness standard", what := "standard adjudicator must apply to uphold policy if reasonable", quote := "" },
        { kind := .definition, who := "Supplemental LCD/NCD record", what := "record of materials received and considered during reconsideration", quote := "" },
        { kind := .definition, who := "Treating physician", what := "beneficiary's primary clinician overseeing care and approving service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.110», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s426_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.120», "", none⟩, rules := [{ kind := .procedure, who := "deadline calculation", what := "include weekends and holidays; advance due date to business day", quote := "In counting days, Saturdays, Sundays, and" }] }],
    worded := [none] }

noncomputable def c_s426_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.130», "", none⟩, rules := [{ kind := .duty, who := "party", what := "serve submitted material on all other parties simultaneously", exc := ["material is proprietary data or privileged"], quote := "must serve the material on all other" }] }],
    worded := [none] }

noncomputable def c_s426_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.300», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "review challenged LCD provisions using reasonableness standard", cond := ["acceptable LCD complaint received"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "", none⟩], quote := "ALJ conducts a review of a challenged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review challenged NCD provisions using reasonableness standard", cond := ["acceptable NCD complaint received"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "", none⟩], quote := "Board conducts an NCD review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.300», "c", some 2⟩, rules := [{ kind := .effect, who := "NCD review procedures", what := "apply in cases challenging a deemed NCD", quote := "review of NCDs also apply in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.310», "a", some 0⟩, rules := [{ kind := .effect, who := "LCD and NCD reviews", what := "distinct from individual claims appeal processes", quote := "LCD and NCD reviews are distinct from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.310», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "notify ALJ or Board of pending related claims", quote := "aggrieved party must notify the ALJ or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.320», "a", some 0⟩, rules := [{ kind := .power, who := "aggrieved party", what := "initiate review of LCD, NCD, or deemed NCD", quote := "Only an aggrieved party may initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ, Board", what := "recognize attempted assignment of review rights as valid", quote := "Neither an ALJ nor the Board recognizes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "a", some 0⟩, rules := [{ kind := .power, who := "aggrieved party", what := "challenge only currently effective LCDs or NCDs", quote := "Only LCDs or NCDs (including deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "challenge unreviewable items under this part", refs := [⟨UsLaw.Cfr.T42.«s426.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/8", some 12⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/9", some 13⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/10", some 14⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/11", some 15⟩, ⟨UsLaw.Cfr.T42.«s426.325», "b/12", some 16⟩], quote := "Some items are not reviewable under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.325», "b/12", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s426_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.330», "", none⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "bear burden of proof and persuasion by preponderance", quote := "aggrieved party bears the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s426_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ, Board", what := "initiate review of new evidence after taking evidence", quote := "initiated once the ALJ/Board completes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ, Board", what := "evaluate whether admissible new evidence potentially affects reasonableness evaluation", quote := "ALJ or the Board reviews the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "c", some 2⟩, rules := [{ kind := .procedure, who := "ALJ, Board", what := "include evidence in record and decide on merits", cond := ["new evidence lacks potential to affect evaluation"], quote := "evidence is included in the review record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ, Board", what := "stay proceedings and provide new evidence to contractor/CMS", cond := ["new evidence potentially affects reasonableness evaluation"], quote := "Stays the proceedings and ensures that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "d/2", some 5⟩, rules := [{ kind := .power, who := "ALJ, Board", what := "allow contractor or CMS 10 days to examine", cond := ["new evidence potentially affects reasonableness evaluation"], quote := "Allows the contractor/CMS 10 days, generally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ, Board", what := "continue stay and set reconsideration timeframe", cond := ["informed by contractor or CMS that reconsideration initiated"], refs := [⟨UsLaw.Cfr.T42.«s426.340», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s426.340», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s426.340», "e/2/ii", some 10⟩], quote := "then the ALJ or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "f", some 11⟩, rules := [{ kind := .duty, who := "ALJ, Board", what := "lift stay and continue review of challenged policy", cond := ["reconsideration not initiated or deadline not met"], refs := [⟨UsLaw.Cfr.T42.«s426.340», "f/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s426.340», "f/2", some 13⟩], quote := "lifts the stay in proceedings and continues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.340», "g", some 16⟩, rules := [{ kind := .procedure, who := "contractor, CMS", what := "forward revised LCD/NCD and supplemental record to parties", cond := ["LCD or NCD is reconsidered and revised"], quote := "revised LCD or NCD and any supplement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s426_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩, rules := [{ kind := .permission, who := "an aggrieved party", what := "initiate LCD review by filing written complaint", refs := [⟨UsLaw.Cfr.T42.«s426.400», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.400», "c", some 4⟩], quote := "may initiate a review of an LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "an aggrieved party", what := "file complaint within 6 months of treating practitioner statement", cond := ["LCD challenge chosen before receiving service"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "an aggrieved party", what := "file complaint within 120 days of initial denial notice", cond := ["LCD challenge chosen after receiving service"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include beneficiary name in complaint", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include beneficiary mailing address in complaint", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Mailing address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include beneficiary state of residence in complaint", cond := ["different from mailing address"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "State of residence, if different from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include beneficiary telephone number in complaint", cond := ["beneficiary has telephone number"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Telephone number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include Health Insurance Claim number in complaint", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Health Insurance Claim number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include beneficiary e-mail address in complaint", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "E-mail address, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include representative name in complaint", cond := ["beneficiary has a representative"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include representative mailing address in complaint", cond := ["beneficiary has a representative"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Mailing address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include representative telephone number in complaint", cond := ["beneficiary has a representative"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include representative e-mail address in complaint", cond := ["beneficiary has a representative"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "E-mail address, if any." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include copy of written representation authorization in complaint", cond := ["beneficiary has a representative"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Copy of the written authorization to represent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/3", some 18⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include treating physician written statement that service is needed", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "copy of a written statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include name of contractor using LCD in complaint", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Name of the contractor using the LCD." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include title of challenged LCD in complaint", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Title of LCD being challenged." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include specific LCD provisions adversely affecting aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "specific provision (or provisions) of the LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/5", some 23⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include statement explaining service needed and invalidity reasons", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "statement from the aggrieved party explaining what" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/6/i", some 25⟩, rules := [{ kind := .duty, who := "an aggrieved party", what := "include supporting clinical or scientific evidence and explanation", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "Copies of clinical or scientific evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/6/ii", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "mark proprietary data documents and include legal basis", refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "must be marked “proprietary data,” and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "c/6/iii", some 27⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider and weigh FDA drug or device data", cond := ["supported by certifying affidavit"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "a", some 0⟩], quote := "must be considered and given substantive weight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩, rules := [{ kind := .permission, who := "two or more aggrieved parties", what := "initiate LCD review by joint complaint with ALJ", cond := ["conditions in d/i and d/ii met"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s426.400», "d/1/ii", some 31⟩], quote := "may initiate the review of an LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/1/i", some 30⟩, rules := [{ kind := .procedure, who := "joint complainants", what := "have similar medical condition or other combination bases", refs := [⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "has a similar medical condition or there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "joint complainants", what := "file regarding same LCD provisions and include required contents", refs := [⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "same provision(s) of the same LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "joint complainants", what := "include beneficiary-identifying information for each party", refs := [⟨UsLaw.Cfr.T42.«s426.400», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "beneficiary-identifying information described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "joint complainants", what := "include LCD-identifying information and required documentation", refs := [⟨UsLaw.Cfr.T42.«s426.400», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s426.400», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s426.400», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "LCD-identifying information described in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/3/i", some 37⟩, rules := [{ kind := .procedure, who := "joint complainants", what := "file joint complaint within 6 months of physician statement", cond := ["review sought before receiving service"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "within 6 months of the written statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.400», "d/3/ii", some 38⟩, rules := [{ kind := .procedure, who := "joint complainants", what := "file complaint within 120 days of initial denial notice", cond := ["review sought after receiving service"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "d", some 28⟩], quote := "within 120 days of each aggrieved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 37, some 38] }

noncomputable def c_s426_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.403», "", none⟩, rules := [{ kind := .permission, who := "an aggrieved party", what := "submit additional new evidence without withdrawing complaint", when := "before ALJ closes the record", quote := "may submit additional new evidence without withdrawing" }] }],
    worded := [none] }

noncomputable def c_s426_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, and ensure recording", quote := "An ALJ conducts a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer only to reasonable findings, interpretations, and applications", quote := "defers only to reasonable findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "review complaints by an aggrieved party or parties", quote := "Review complaints by an aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss complaints failing to comply with § 426.400", refs := [⟨UsLaw.Cfr.T42.«s426.400», "", none⟩], quote := "Dismiss complaints that fail to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for a reasonable period", quote := "Continue or recess a hearing for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/5", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/6", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "consult scientific and clinical experts on clinical or scientific evidence", quote := "Consult with scientific and clinical experts on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/7", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "set schedules for exhibit and expert report submissions", quote := "Set schedules for submission of exhibits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/8", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/9", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/10", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance of witnesses at hearings", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/11", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring production of existing documents", quote := "Issue subpoenas requiring the production of existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/12", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/13", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "stay proceedings in accordance with § 426.340", refs := [⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "Stay the proceedings in accordance with § 426.340." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/14", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of documentary discovery", quote := "Regulate the scope and timing of documentary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/15", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/16", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/17", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "Take official notice of facts, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/18", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion of a party", cond := ["no disputed issue of material fact"], quote := "Decide cases, upon the motion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/19", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/20", some 22⟩, rules := [{ kind := .power, who := "ALJ", what := "issue decisions", quote := "Issue decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/21", some 23⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude party from LCD review for noncompliance without good cause", quote := "Exclude a party from an LCD review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "c/22", some 24⟩, rules := [{ kind := .power, who := "ALJ", what := "stay proceedings for mediation or negotiation and provide mediation", cond := ["all parties voluntarily agree"], quote := "Stay the proceedings for a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "conduct LCD review or hearing on own or nonaggrieved motion", quote := "Conduct an LCD review or conduct LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "issue decision on new evidence without following § 426.340", refs := [⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "Issue a decision based on any new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review contractor decisions to develop new or revised LCD", quote := "Review any decisions by contractors to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review draft, retired, archived, template, or suggested LCDs", quote := "Conduct a review of any draft, retired," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/5", some 30⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review policy that is not an LCD under § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Conduct a review of any policy that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/6", some 31⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review NCD according to section 1869(f)(1)(A)(i) of the Act", quote := "Conduct a review of any NCD according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/7", some 32⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review merits of unacceptable LCD complaint under § 426.410", refs := [⟨UsLaw.Cfr.T42.«s426.410», "", none⟩], quote := "Conduct a review of the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/8/i", some 34⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "allow participation by non-specified entities or individuals", exc := ["aggrieved party or representative"], refs := [⟨UsLaw.Cfr.T42.«s426.405», "d/8", some 33⟩], quote := "Allow participation by individuals or entities other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/8/ii", some 35⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "allow participation by non-specified entities or individuals", exc := ["CMS or contractor"], refs := [⟨UsLaw.Cfr.T42.«s426.405», "d/8", some 33⟩], quote := "CMS and/or the contractor; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/8/iii", some 36⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "allow participation by non-specified entities or individuals", exc := ["expert called by parties or ALJ"], refs := [⟨UsLaw.Cfr.T42.«s426.405», "d/8", some 33⟩], quote := "Experts called by the parties or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/9", some 37⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel parties to participate in mediation or settlement negotiations", quote := "Compel the parties to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/10", some 38⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deny request for withdrawal of complaint by aggrieved party", quote := "Deny a request for withdrawal of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/11", some 39⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel contractor to conduct studies or develop new LCD information", quote := "Compel the contractor to conduct studies, surveys," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/12", some 40⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deny contractor right to reconsider, revise, or retire LCD", quote := "Deny a contractor the right to reconsider," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/13", some 41⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid Federal statutes, regulations, rulings, or NCDs", quote := "Find invalid applicable Federal statutes, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.405», "d/14", some 42⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter decision specifying terms to be included in LCD", quote := "Enter a decision specifying terms to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s426_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.406», "", none⟩, rules := [{ kind := .prohibition, who := "any party or person", what := "communicate substantively with ALJ ex parte", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees of" }] }],
    worded := [none] }

noncomputable def c_s426_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office designated by CMS", what := "docket complaint upon receiving LCD complaint", quote := "Dockets the complaint." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "office designated by CMS", what := "determine whether complaint is first challenge to LCD", refs := [⟨UsLaw.Cfr.T42.«s426.410», "a", some 0⟩], quote := "The first challenge to a particular LCD;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "office designated by CMS", what := "determine whether complaint is related to pending review", refs := [⟨UsLaw.Cfr.T42.«s426.410», "a", some 0⟩], quote := "Related to a pending LCD review." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "a/3", some 5⟩, rules := [{ kind := .duty, who := "office designated by CMS", what := "forward complaint to ALJ conducting the review", refs := [⟨UsLaw.Cfr.T42.«s426.410», "a", some 0⟩], quote := "Forwards the complaint to the ALJ that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "b/1", some 7⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "confirm complainant or each joint complainant is aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.410», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "b/2", some 8⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "confirm complaint meets § 426.400 and excludes § 426.325(b) documents", refs := [⟨UsLaw.Cfr.T42.«s426.325», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.410», "b", some 6⟩], quote := "meets the requirements for a valid complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide aggrieved party one opportunity to amend unacceptable complaint", cond := ["complaint is determined unacceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "b", some 6⟩], quote := "must provide the aggrieved party (or parties)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision dismissing unacceptable complaint", cond := ["party fails to submit acceptable amended complaint"], quote := "must issue a decision dismissing the unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "file again for 6 months", cond := ["complaint determined unacceptable after one amendment"], quote := "is precluded from filing again for 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "d/1", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "send acknowledgment letter with docket number and contractor deadline", cond := ["complaint determined acceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "d", some 13⟩], quote := "Sends a letter to the aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "d/2", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward copy of complaint, evidence, and letter to contractor and CMS", cond := ["complaint determined acceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "d/1", some 14⟩], quote := "Forwards a copy of the complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "d/3", some 16⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "send LCD record copy to ALJ and parties | within: 30 days of receiving letter", refs := [⟨UsLaw.Cfr.T42.«s426.410», "d/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s426.410», "d/2", some 15⟩], quote := "send a copy of the LCD record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e/1/i", some 19⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consolidate complaints regarding same LCD provisions or other bases", cond := ["review pending and new acceptable complaint filed"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩], quote := "consolidates the complaints and conducts a consolidated LCD review if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consolidate complaints containing common questions of law or fact", cond := ["review pending and new acceptable complaint filed"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩], quote := "common questions of law, common questions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e/1/iii", some 21⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consolidate complaints if no undue delay to decision", cond := ["review pending and new acceptable complaint filed"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩], quote := "Consolidating the complaints does not unduly delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify parties of consolidation and docket number", cond := ["ALJ decides to consolidate complaints"], refs := [⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩], quote := "Provides notification that the LCD review is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.410», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "ALJ", what := "make single proceeding record, consider relevant evidence, or conduct separate reviews", refs := [⟨UsLaw.Cfr.T42.«s426.410», "e", some 17⟩], quote := "Makes a single record of the proceeding." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s426_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.415», "", none⟩, rules := [{ kind := .permission, who := "CMS", what := "provide representative identification to ALJ and parties", quote := "CMS may provide to the ALJ, and" }] }],
    worded := [none] }

noncomputable def c_s426_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.416», "", none⟩, rules := [{ kind := .prohibition, who := "Medicare MCOs and Medicaid State agencies", what := "participate in LCD review process", quote := "Medicare MCOs and Medicaid State agencies have" }] }],
    worded := [none] }

noncomputable def c_s426_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "review submitted new evidence regardless of stay", refs := [⟨UsLaw.Cfr.T42.«s426.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.417», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.417», "a/5", some 5⟩], quote := "may review any new evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.417», "b", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "submit statement regarding significance of new evidence under § 426.340", refs := [⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "may submit a statement regarding whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish challenged LCD in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "The LCD being challenged." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish considered scientific articles in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "Scientific articles." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish considered technology assessments in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "Technology assessments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish considered clinical guidelines in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "Clinical guidelines." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish considered expert statements, textbooks, or data in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "Statements from clinical experts, medical textbooks," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish Comment and Response Document in LCD record", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "Comment and Response Document (a summary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish index of excluded documents in LCD record", refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩], quote := "An index of documents considered that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "contractor", what := "furnish proprietary data or privileged information to aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩], quote := "Proprietary data or privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.418», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "furnish any new evidence in LCD record to aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩], quote := "Any new evidence." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s426_419 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.419», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include § 426.418(a) documents in LCD record furnished to ALJ", refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩], quote := "Documents included in § 426.418(a)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.419», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "file privileged information and proprietary data under seal with ALJ", refs := [⟨UsLaw.Cfr.T42.«s426.418», "b/1", some 10⟩], quote := "must be filed with the ALJ under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "retire LCD or LCD provision under review before ALJ decision", refs := [⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩], quote := "may retire an LCD or LCD provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "revise LCD under review to remove or amend provision", refs := [⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩], quote := "may revise an LCD under review to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "notify ALJ within 48 hours of retiring LCD or provision", refs := [⟨UsLaw.Cfr.T42.«s426.420», "a", some 0⟩], quote := "notify the ALJ within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "notify ALJ within 48 hours of issuing revised LCD", refs := [⟨UsLaw.Cfr.T42.«s426.420», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "forward copy of revised LCD to ALJ", cond := ["contractor issues revised LCD"], refs := [⟨UsLaw.Cfr.T42.«s426.420», "b", some 1⟩], quote := "forwards a copy of the revised LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "e/1", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint and inform party of individual claim review", cond := ["contractor retired LCD or completely removed provision"], quote := "must dismiss the complaint and inform the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.420», "e/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "continue review based on revised LCD and allow party response", cond := ["contractor revised provision without removing it altogether"], quote := "must continue the review based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s426_423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "withdraw complaint regarding LCD before ALJ decision", refs := [⟨UsLaw.Cfr.T42.«s426.423», "b", some 1⟩], quote := "may withdraw the complaint before the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "send written withdrawal notice to ALJ, CMS, and contractor", refs := [⟨UsLaw.Cfr.T42.«s426.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.423», "a", some 0⟩], quote := "must send a written withdrawal notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint under § 426.444 upon receiving withdrawal notice", cond := ["review involves one aggrieved party"], refs := [⟨UsLaw.Cfr.T42.«s426.444», "", none⟩], quote := "issues a decision dismissing the complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss withdrawing party from joint complaint under § 426.444", cond := ["joint party withdraws before decision"], refs := [⟨UsLaw.Cfr.T42.«s426.444», "", none⟩], quote := "issues a decision dismissing only that aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.423», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss withdrawing party from consolidated review under § 426.444", cond := ["consolidated party withdraws before decision"], refs := [⟨UsLaw.Cfr.T42.«s426.444», "", none⟩], quote := "issues a decision dismissing that aggrieved party's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "file statement explaining why LCD record is incomplete or inadequate | within: 30 days of receiving record", refs := [⟨UsLaw.Cfr.T42.«s426.418», "a", some 0⟩], quote := "files a statement explaining why the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "submit response defending LCD within 30 days of receiving statement", refs := [⟨UsLaw.Cfr.T42.«s426.425», "a", some 0⟩], quote := "has 30 days after receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "apply reasonableness standard to determine LCD record completeness and adequacy", refs := [⟨UsLaw.Cfr.T42.«s426.425», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.425», "b", some 1⟩], quote := "applies the reasonableness standard to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "c/2", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "end review process", cond := ["record found complete and adequate to support validity"], refs := [⟨UsLaw.Cfr.T42.«s426.425», "c/1", some 3⟩], quote := "Issuance of a decision finding the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit discovery and evaluate LCD under §§ 426.431, 426.432, 426.440", cond := ["LCD record not complete and adequate"], refs := [⟨UsLaw.Cfr.T42.«s426.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.432», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.440», "", none⟩], quote := "permits discovery and the taking of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.425», "d", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "apply review process when LCD record supplemented", exc := ["discovery and taking of evidence not repeated"], refs := [⟨UsLaw.Cfr.T42.«s426.425», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.425», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.425», "c", some 2⟩], quote := "applies when an LCD record has been" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s426_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "confine review to LCD provisions raised in complaint", refs := [⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩], quote := "Confine the LCD review to the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing", exc := ["matter can be decided on written record"], refs := [⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩], quote := "Conduct a hearing, unless the matter can" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "close LCD review record to taking of evidence", refs := [⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩], quote := "Close the LCD review record to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "treat as precedential previous qualifying Board decision under § 426.482", refs := [⟨UsLaw.Cfr.T42.«s426.482», "", none⟩], quote := "Treat as precedential any previous Board decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision as described in § 426.447", refs := [⟨UsLaw.Cfr.T42.«s426.447», "", none⟩], quote := "Issue a decision as described in § 426.447." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "b/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "consult appropriate scientific or clinical experts concerning evidence", refs := [⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩], quote := "Consult with appropriate scientific or clinical experts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "consider previous qualifying ALJ decision under § 426.447", refs := [⟨UsLaw.Cfr.T42.«s426.447», "", none⟩], quote := "Consider any previous ALJ decision made under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.431», "c", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "follow all applicable laws, regulations, rulings, and NCDs", refs := [⟨UsLaw.Cfr.T42.«s426.431», "a", some 0⟩], quote := "must follow all applicable laws, regulations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "establish reasonable timeframe for discovery", cond := ["ALJ orders discovery"], refs := [⟨UsLaw.Cfr.T42.«s426.432», "c", some 7⟩], quote := "must establish a reasonable timeframe for discovery." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "ALJ", what := "find discovery is irrelevant or unduly repetitive", refs := [⟨UsLaw.Cfr.T42.«s426.432», "b/2", some 3⟩], quote := "Is irrelevant or unduly repetitive;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "ALJ", what := "find discovery is unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T42.«s426.432», "b/2", some 3⟩], quote := "Is unduly costly or burdensome; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "ALJ", what := "find discovery unduly delays the proceeding", refs := [⟨UsLaw.Cfr.T42.«s426.432», "b/2", some 3⟩], quote := "Unduly delays the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "obtain document production or submit up to 10 interrogatories", refs := [⟨UsLaw.Cfr.T42.«s426.432», "d", some 8⟩], quote := "may obtain discovery via a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "d", some 8⟩, rules := [{ kind := .definition, who := "documents", what := "relevant information, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t42/s426.432", quote := "the term “documents” includes relevant information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "use requests for admissions, depositions, or other unauthorized discovery", refs := [⟨UsLaw.Cfr.T42.«s426.432», "c", some 7⟩], quote := "are not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "f", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order disclosure of sealed privileged or proprietary data without consent", refs := [⟨UsLaw.Cfr.T42.«s426.419», "b", some 1⟩], quote := "must not, under any circumstance, order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "g", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify all parties in writing when discovery period closes", refs := [⟨UsLaw.Cfr.T42.«s426.432», "a", some 0⟩], quote := "notifies all parties in writing when the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "file motion for protective order before production date", refs := [⟨UsLaw.Cfr.T42.«s426.432», "c", some 7⟩], quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.432», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for protective order", cond := ["discovery is irrelevant, burdensome, or delays proceeding"], refs := [⟨UsLaw.Cfr.T42.«s426.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.432», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.432», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.432», "b/2/iii", some 6⟩], quote := "The ALJ may grant a motion for" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s426_435 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "a", some 0⟩, rules := [{ kind := .effect, who := "subpoena", what := "requires attendance and may require evidence production", refs := [⟨UsLaw.Cfr.T42.«s426.440», "", none⟩], quote := "requires the attendance of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written motion with ALJ", when := "not less than 30 days before hearing", quote := "must file a written motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate witnesses in subpoena motion", quote := "Designate the witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify evidence to be produced", quote := "Specify any evidence to be produced." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with sufficient particularity", quote := "Describe the address and location with sufficient particularity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "state expected facts and whether other evidence suffices", quote := "State the pertinent facts that the party expects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "c", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition or other response to subpoena motion", when := "within 15 days after service", quote := "may file an opposition to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "modify subpoena motion and response deadlines", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s426.435», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.435», "c", some 6⟩], quote := "may modify the deadlines specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "e/1", some 9⟩, rules := [{ kind := .duty, who := "subpoena", what := "be issued in name of ALJ", cond := ["ALJ grants motion requesting subpoena"], quote := "Be issued in the name of the ALJ." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "e/2", some 10⟩, rules := [{ kind := .duty, who := "subpoena", what := "include docket number and title of LCD", cond := ["ALJ grants motion requesting subpoena"], quote := "Include the docket number and title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "e/3", some 11⟩, rules := [{ kind := .duty, who := "subpoena", what := "provide notice of statutory authority", cond := ["ALJ grants motion requesting subpoena"], quote := "Provide notice that the subpoena is issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "e/4", some 12⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify appearance time, place, and evidence to produce", cond := ["ALJ grants motion requesting subpoena"], quote := "Specify the time and place at which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "f", some 13⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", quote := "serves it by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "g", some 14⟩, rules := [{ kind := .right, who := "subpoenaed individual", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.435», "h", some 15⟩, rules := [{ kind := .effect, who := "refusal to obey subpoena", what := "exclusive remedy specified in section 205(e) of Act", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "The exclusive remedy for contumacy by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s426_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence when appropriate", exc := ["provided in this part"], quote := "may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude clearly irrelevant, immaterial, or repetitive evidence", quote := "must exclude evidence that (s)he determines is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "accept privileged information or proprietary data", quote := "may accept privileged information or proprietary data" },
        { kind := .duty, who := "ALJ", what := "maintain accepted privileged or proprietary data under seal", cond := ["accepted privileged information or proprietary data"], quote := "must maintain it under seal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "permit testimony of expert, rebuttal, and other evidence", quote := "may permit the parties to introduce the testimony" },
        { kind := .power, who := "ALJ", what := "require expert testimony by written report with CV", quote := "may require that the testimony of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "e", some 4⟩, rules := [{ kind := .duty, who := "expert submitting report", what := "be available for cross-examination at hearing upon request", quote := "must be available for cross-examination at an evidentiary" },
        { kind := .effect, who := "expert report", what := "excluded from record", exc := ["expert is available for cross-examination"], quote := "reports will be excluded from the record." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.440», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "examine all documents and evidence offered or taken", exc := ["privileged under paragraph (c)", "ordered by ALJ"], refs := [⟨UsLaw.Cfr.T42.«s426.440», "c", some 2⟩], quote := "open to examination by all parties." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss complaint", cond := ["aggrieved party fails to attend prehearing or hearing"], quote := "dismiss a complaint if the aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss complaint", cond := ["aggrieved party fails to comply with lawful order"], quote := "dismiss a complaint if the aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["ALJ lacks authority under section 426.405(d)"], refs := [⟨UsLaw.Cfr.T42.«s426.405», "d", some 25⟩], quote := "must dismiss any complaint concerning LCD provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["complaint is not timely"], refs := [⟨UsLaw.Cfr.T42.«s426.400», "b", some 1⟩], quote := "complaint is not timely." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["complaint not filed by aggrieved party"], quote := "complaint is not filed by an aggrieved party." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["individual fails to provide treating physician statement"], quote := "individual who fails to provide an adequate statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/5", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["complaint challenges NCD provisions"], refs := [⟨UsLaw.Cfr.T42.«s426.405», "", none⟩], quote := "complaint challenges a provision or provisions of an NCD." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/6", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["contractor notifies LCD provisions no longer in effect"], quote := "contractor notifies the ALJ that the LCD provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.444», "b/7", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss LCD complaint", cond := ["aggrieved party withdraws complaint"], refs := [⟨UsLaw.Cfr.T42.«s426.423», "", none⟩], quote := "aggrieved party withdraws the complaint." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_445 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.445», "a", some 0⟩, rules := [{ kind := .right, who := "testifying witness", what := "receive same fees and mileage as Federal court witnesses", quote := "receives the same fees and mileage as witnesses" },
        { kind := .right, who := "expert witness", what := "receive expert witness fee", cond := ["witness qualifies as an expert"], quote := "entitled to an expert witness fee." },
        { kind := .duty, who := "party presenting witness", what := "pay witness fees", quote := "Witness fees are paid by the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.445», "b", some 1⟩, rules := [{ kind := .duty, who := "office overseeing ALJ", what := "pay expert fees and mileage", cond := ["ALJ requests expert testimony"], exc := ["expert waives payment"], quote := "responsible for paying all applicable fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426_446 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.446», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure hearings are open and reported", quote := "ensure that all hearings are open to the public" },
        { kind := .duty, who := "ALJ", what := "admit reliance evidence into public record", exc := ["privileged information or proprietary data under seal"], quote := "all evidence upon which the ALJ relies" },
        { kind := .duty, who := "ALJ", what := "offer, mark, and retain pertinent documents in case record", quote := "must be offered, marked for identification, and retained" }] }],
    worded := [none] }

noncomputable def c_s426_447 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.447», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision with appeal rights to parties", cond := ["notification under (b) not issued"], when := "within 90 days of closing record", quote := "issue to all parties to the LCD review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.447», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written notice of pending decision and approximate date", cond := ["decision under (a) not issued"], when := "within 90 days of closing record", quote := "written notification stating that a decision is pending" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include validity determination under reasonableness standard in decision", cond := ["other options of paragraph (a) not selected"], quote := "determination that the provision of the LCD is valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include invalidity determination under reasonableness standard in decision", cond := ["other options of paragraph (a) not selected"], quote := "determination that the provision of the LCD is not valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include complaint dismissal statement and rationale in decision", cond := ["other options of paragraph (a) not selected"], quote := "statement dismissing the complaint regarding the LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include record completeness determination in decision", cond := ["other options of paragraph (a) not selected"], quote := "determination that the LCD record is complete and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include date of issuance in decision", quote := "The date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include docket number of LCD review in decision", quote := "The docket number of the LCD review." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/3", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "include claim filing status, dates, and disposition in decision", quote := "statement as to whether the aggrieved party has filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/4", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "include validity basis under reasonableness standard in decision", refs := [⟨UsLaw.Cfr.T42.«s426.450», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s426.450», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s426.450», "b/4/iii", some 12⟩], quote := "basis for concluding that the LCD was or was not valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/5", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "include evidence summary and sealed data explanation in decision", quote := "summary of the evidence reviewed." },
        { kind := .duty, who := "ALJ", what := "prepare separate rationale statement under seal for sealed evidence", quote := "separate statement of the rationale for the ALJ's" },
        { kind := .duty, who := "ALJ", what := "provide sealed rationale statement to Board under seal", cond := ["decision appealed to Board"], quote := "statement must be provided to the Board under seal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.450», "b/6", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "include statement regarding appeal rights in decision", quote := "statement regarding appeal rights." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s426_455 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "order CMS or contractors to add LCD language", quote := "Order CMS or its contractors to add any language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "order CMS or contractors to pay specific claim", quote := "Order CMS or its contractors to pay a specific claim." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "set time limit for CMS or contractors' LCD", quote := "Set a time limit for CMS or its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "review LCD other than LCD under review", quote := "Review or evaluate an LCD other than the LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "require payment, coding, systems changes, or change deadlines", quote := "Include a requirement for CMS or its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.455», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ decision", what := "order or address how contractor implements LCD", quote := "Order or address how a contractor(s) must implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_457 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.457», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "limit invalidity decision to specific clinical indications", cond := ["appropriate"], quote := "may limit a decision holding invalid a specific provision(s)" }] }],
    worded := [none] }

noncomputable def c_s426_458 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ LCD review record furnished to public", what := "compiled or considered materials except sealed data under (b)", refs := [⟨UsLaw.Cfr.T42.«s426.458», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.458», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s426.440», "", none⟩], quote := "consists of any document or material that the ALJ compiled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.458», "b", some 7⟩, rules := [{ kind := .duty, who := "ALJ review record", what := "include sealed proprietary data or privileged information under seal", quote := "must include, under seal, any proprietary data" },
        { kind := .prohibition, who := "ALJ review record furnished to public", what := "include proprietary data or privileged information", quote := "must not be included in the review record furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s426_460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal valid LCD decision parts to Board", cond := ["ALJ finds LCD provision valid"], refs := [⟨UsLaw.Cfr.T42.«s426.465», "", none⟩], quote := "may appeal that (those) part(s) of the ALJ decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "reopen and adjudicate denied claim without invalid provision", cond := ["LCD invalid", "no appeal", "claim denied"], refs := [⟨UsLaw.Cfr.T42.«s426.425», "b", some 1⟩], quote := "must reopen the claim of the party who challenged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "use revised LCD in reviewing claims from effective date", cond := ["revised LCD issued"], quote := "uses the revised LCD in reviewing claim or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "adjudicate claim without using invalid LCD provisions", cond := ["aggrieved party has not yet submitted claim"], quote := "adjudicates the claim without using the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "aggrieved party claim", what := "adjudicated without using invalid LCD provisions", quote := "adjudicated without using the LCD provision(s) found invalid." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.460», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "implement ALJ decision within 30 days", cond := ["neither contractor nor CMS appeals"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s426.425», "b", some 1⟩], quote := "contractor implements the ALJ decision within 30 days." },
        { kind := .effect, who := "policy change", what := "applies prospectively to service requests or claims filed", quote := "applies prospectively to requests for service or claims" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s426_462 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.462», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice stating outcome of review", when := "after making LCD decision", quote := "State the outcome of the review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.462», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice informing parties of appeal rights", when := "after making LCD decision", quote := "Inform each party to the determination of his or her rights" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_463 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.463», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reinstate unreasonable LCD provision without different basis", quote := "may not reinstate an LCD provision(s) found to be unreasonable" }] }],
    worded := [none] }

noncomputable def c_s426_465 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal to Board decision finding LCD valid or dismissal", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.465», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.465», "b", some 3⟩], quote := "may appeal to the Board any part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "b", some 3⟩, rules := [{ kind := .right, who := "contractor or CMS", what := "appeal to Board decision finding LCD provision unreasonable", quote := "may appeal to the Board any part of an ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "c/1", some 5⟩, rules := [{ kind := .effect, who := "appeal by contractor or CMS", what := "stays implementation until Board issues final decision", cond := ["LCD provision found unreasonable"], refs := [⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩], quote := "stays implementation as described under § 426.460(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "appeal request", what := "submitted to Board in accordance with paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s426.465», "e", some 10⟩], quote := "must be submitted to the Board in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "appeal dismissal if contractor retired LCD provision", quote := "not subject to appeal in either of the following circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "appeal dismissal if aggrieved party withdrew complaint", quote := "aggrieved party who filed the complaint has withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "e", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Board within 30 days of decision", exc := ["good cause shown"], when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T42.«s426.465», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.465», "b", some 3⟩], quote := "must be filed with the Board within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "send required appeal information to Board", refs := [⟨UsLaw.Cfr.T42.«s426.465», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.465», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s426.465», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s426.465», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s426.465», "f/1/iv", some 16⟩], quote := "must send the following to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/2", some 17⟩, rules := [{ kind := .duty, who := "appellant", what := "include rationale for late appeal", cond := ["filed later than deadline"], refs := [⟨UsLaw.Cfr.T42.«s426.465», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.465», "c", some 4⟩], quote := "must include a rationale stating why the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.465», "f/3", some 18⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement explaining why decision should be reversed", refs := [⟨UsLaw.Cfr.T42.«s426.465», "a", some 0⟩], quote := "must include a statement explaining why the ALJ's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s426_468 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.468», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to timely appeal", what := "waives right to challenge ALJ decision under section 426.465", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s426.465», "", none⟩], quote := "waives the right to challenge any part(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.468», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss untimely appeal", exc := ["good cause shown for late filing"], quote := "untimely appeal is dismissed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.468», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final and not subject to further review", cond := ["party does not timely appeal"], quote := "ALJ's decision is final and not subject to further review." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeal separately or with similar appeals", when := "upon receiving appeal of ALJ decision", quote := "Dockets the appeal either separately or with similar appeals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assign docket number", when := "upon receiving appeal of ALJ decision", quote := "Assigns a docket number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate appeal acceptability against section 426.465 criteria", refs := [⟨UsLaw.Cfr.T42.«s426.465», "", none⟩], quote := "determines if the appeal is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss unacceptable appeal", cond := ["appeal is unacceptable"], quote := "Board must dismiss the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "send acknowledgment letter with docket number to appellant", cond := ["appeal is acceptable"], quote := "Sends a letter to the appellant to acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "forward copy of appeal and letter to parties", cond := ["appeal is acceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.470», "d/1", some 6⟩], quote := "Forwards a copy of the appeal and the letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "require ALJ send record to Board and parties", cond := ["appeal is acceptable"], quote := "Requires the ALJ to send a copy of the ALJ's LCD review record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.470», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "allow amicus curiae participation in LCD review", quote := "may not allow participation by amicus participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_476 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "permit non-filing party opportunity to respond", cond := ["appeal is acceptable"], quote := "Permits the party that did not file the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "hear oral argument", cond := ["helpful to review"], quote := "Hears oral argument (which may be held by telephone)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review LCD review record and parties' arguments", cond := ["appeal is acceptable"], quote := "Reviews the LCD review record and the parties' arguments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision or remand to ALJ", cond := ["appeal is acceptable"], quote := "Issues a written decision either upholding, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether ALJ decision contains material error", quote := "determines whether the ALJ decision contains any material error" },
        { kind := .duty, who := "Board", what := "remand case to ALJ for discovery", cond := ["ALJ erred on record completeness"], quote := "Board remands the case to the ALJ for discovery" },
        { kind := .power, who := "Board", what := "remand or correct procedural error", cond := ["prejudicial error of procedure made"], quote := "may remand the case to the ALJ for further proceedings" },
        { kind := .effect, who := "harmless error", what := "not basis for reversing ALJ decision", quote := "Harmless error is not a basis for reversing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "be bound by applicable laws, regulations, and NCDs", quote := "bound by applicable laws, regulations, and NCDs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.476», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal as moot", cond := ["contractor retired or removed challenged LCD provision"], quote := "Board dismisses an appeal by an aggrieved party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11] }

noncomputable def c_s426_478 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.478», "", none⟩, rules := [{ kind := .power, who := "contractor", what := "retire or revise LCD during Board review", refs := [⟨UsLaw.Cfr.T42.«s426.420», "", none⟩], quote := "may retire or revise an LCD during the Board's review" },
        { kind := .right, who := "aggrieved party", what := "receive individual claim review under section 426.488(b)", cond := ["challenged LCD provisions completely removed"], refs := [⟨UsLaw.Cfr.T42.«s426.488», "b", some 1⟩], quote := "entitled to individual claim review provided at § 426.488(b)." }] }],
    worded := [none] }

noncomputable def c_s426_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.480», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "withdraw appeal before Board issues decision", quote := "may withdraw the appeal before the Board issues a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.480», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "send written notice of withdrawal to Board and parties", quote := "must send a written notice announcing the intent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.480», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal", cond := ["withdrawal notice received before decision"], quote := "Board must issue a decision dismissing the appeal." },
        { kind := .duty, who := "Board", what := "dismiss only withdrawing party and continue joint appeal", cond := ["joint appellant withdraws before decision"], quote := "Board must issue a decision dismissing only that aggrieved party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_482 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.482», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision with appeal rights to parties", quote := "must issue a written decision, including a description" }] }],
    worded := [none] }

noncomputable def c_s426_484 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include statement upholding appealed parts in decision", cond := ["other options of paragraph (a) not selected"], quote := "statement upholding the part(s) of the ALJ decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include statement reversing appealed parts in decision", cond := ["other options of paragraph (a) not selected"], quote := "statement reversing the part(s) of the ALJ decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include statement modifying appealed parts in decision", cond := ["other options of paragraph (a) not selected"], quote := "statement modifying the part(s) of the ALJ decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include statement dismissing appeal and rationale in decision", cond := ["other options of paragraph (a) not selected"], quote := "statement dismissing the appeal of an ALJ decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "include date of issuance in decision", quote := "The date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "include docket number in decision", quote := "The docket number of the review of the ALJ decision." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include summary of ALJ decision", quote := "A summary of the ALJ's decision." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.484», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include rationale for Board decision", quote := "A rationale for the basis of the Board's decision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_486 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "order CMS or contractors to add LCD language", quote := "Order CMS or its contractors to add any language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "order CMS or contractors to pay specific claim", quote := "Order CMS or its contractors to pay a specific claim." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "set time limit to establish LCD", quote := "Set a time limit to establish a new or revised LCD." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "review LCD other than LCD in ALJ decision", quote := "Review or evaluate an LCD other than the LCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "require payment, coding, system changes, or deadlines", quote := "Include a requirement for CMS or its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.486», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board decision", what := "order CMS or contractors to implement LCD specifically", quote := "Order CMS or its contractors to implement an LCD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_487 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a", some 0⟩, rules := [{ kind := .definition, who := "Board LCD review record furnished to public", what := "compiled or considered materials except sealed data under (b)", refs := [⟨UsLaw.Cfr.T42.«s426.487», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s426.487», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s426.440», "", none⟩], quote := "consists of any document or material that the Board compiled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include proprietary data or privileged information under seal", quote := "must include, under seal, any proprietary data" },
        { kind := .prohibition, who := "Board", what := "include proprietary data or privileged information to public", quote := "must not be included in the review record furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.487», "c", some 9⟩, rules := [{ kind := .duty, who := "CMS or Department", what := "seek protective order for proprietary or privileged data", cond := ["court seeks disclosure of sealed LCD data"], quote := "seek to have a protective order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_488 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.488», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractor or CMS", what := "take action", cond := ["Board upholds validity or reverses invalidity"], quote := "not required to take any action." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.488», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "implement decision as described in section 426.460(b)", cond := ["Board upholds ALJ invalidity determination"], refs := [⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩], quote := "implements the decision as described in § 426.460(b)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.488», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "remand to ALJ", cond := ["Board reverses dismissal or validity without evidence"], quote := "Board remands to the ALJ and the LCD review continues." },
        { kind := .power, who := "Board", what := "remand case to ALJ for further proceedings", cond := ["Board reverses validity reached after evidence taken"], quote := "may remand the case to the ALJ for further proceedings" },
        { kind := .power, who := "Board", what := "find LCD provisions invalid under reasonableness standard", cond := ["Board reverses validity reached after evidence taken"], quote := "may find that the provision(s) of the LCD" },
        { kind := .duty, who := "contractor or managed care organization", what := "provide relief in section 426.460(b)", cond := ["Board finds LCD provisions invalid under (c)"], refs := [⟨UsLaw.Cfr.T42.«s426.460», "b", some 1⟩], quote := "provides the relief in § 426.460(b)." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_489 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.489», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.489», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "notify each party, contractor, and CMS of remand decision", cond := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s426.489», "a", some 0⟩], quote := "Notifies each aggrieved party who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.489», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "explain why remanded and specific actions ordered", cond := ["Board remands case to ALJ"], refs := [⟨UsLaw.Cfr.T42.«s426.489», "a", some 0⟩], quote := "Explains why the case is being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.489», "b", some 3⟩, rules := [{ kind := .duty, who := "an ALJ", what := "take any action ordered by the Board", quote := "takes any action that is ordered" },
        { kind := .permission, who := "an ALJ", what := "take additional action not inconsistent with remand order", quote := "may take any additional action that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426_490 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.490», "", none⟩, rules := [{ kind := .effect, who := "a decision by the Board", what := "constitutes final agency action subject to judicial review", exc := ["the decision is a remand"], quote := "constitutes a final agency action and" },
        { kind := .prohibition, who := "the contractor or CMS", what := "appeal a Board decision", quote := "Neither the contractor nor CMS may" }] }],
    worded := [none] }

noncomputable def c_s426_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "a", some 0⟩, rules := [{ kind := .permission, who := "an aggrieved party", what := "initiate NCD review by filing written complaint", refs := [⟨UsLaw.Cfr.T42.«s426.500», "", none⟩], quote := "may initiate a review of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "an aggrieved party", what := "file NCD complaint within 6 months of statement", when := "filing NCD challenge before receiving service", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s426.500», "b", some 1⟩], quote := "6 months of the written statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "an aggrieved party", what := "file NCD complaint within 120 days of notice", when := "filing NCD challenge after receiving service", amt := "120 days", refs := [⟨UsLaw.Cfr.T42.«s426.500», "b", some 1⟩], quote := "120 days of the initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "a complaint", what := "include beneficiary name", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "Name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "a complaint", what := "include beneficiary mailing address", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "Mailing address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "a complaint", what := "include State of residence if different from mailing address", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "State of residence, if different" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "a complaint", what := "include beneficiary telephone number if any", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "Telephone number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "a complaint", what := "include Health Insurance Claim number if applicable", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "Health Insurance Claim number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "a complaint", what := "include email address if applicable", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩], quote := "Email address, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "representative identifying info", what := "include representative name", cond := ["beneficiary has representative"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩], quote := "Name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "representative identifying info", what := "include representative address", cond := ["beneficiary has representative"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩], quote := "Address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "representative identifying info", what := "include representative telephone number", cond := ["beneficiary has representative"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩], quote := "Telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "representative identifying info", what := "include representative e-mail address if any", cond := ["beneficiary has representative"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩], quote := "E-mail address (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "representative identifying info", what := "include copy of written authorization to represent beneficiary", cond := ["beneficiary has representative"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩], quote := "Copy of the written authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/3", some 18⟩, rules := [{ kind := .duty, who := "a complaint", what := "include copy of treating physician written statement", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩], quote := "A copy of a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "a complaint", what := "include title of NCD being challenged", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/4", some 19⟩], quote := "Title of NCD being challenged." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "a complaint", what := "include specific provisions of NCD adversely affecting aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/4", some 19⟩], quote := "The specific provision or provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/5", some 22⟩, rules := [{ kind := .duty, who := "a complaint", what := "include aggrieved party statement explaining service and invalidity reasons", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩], quote := "A statement from the aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "a complaint", what := "include supporting clinical or scientific evidence copies and explanation", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩], quote := "Copies of clinical or scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "mark proprietary data documents and include legal basis", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩], quote := "must be marked “proprietary data,” and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "the Board", what := "consider manufacturer proprietary data only when supported by affidavit", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c", some 4⟩], quote := "must be considered and given substantive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d", some 27⟩, rules := [{ kind := .permission, who := "two or more aggrieved parties", what := "initiate NCD review by filing single written complaint", cond := ["conditions met", "d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T42.«s426.500», "d/1/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩], quote := "Two or more aggrieved parties may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/1/i", some 29⟩, rules := [{ kind := .effect, who := "joint complaint condition", what := "each aggrieved party has similar medical condition or basis", refs := [⟨UsLaw.Cfr.T42.«s426.500», "d", some 27⟩], quote := "Each aggrieved party named in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩, rules := [{ kind := .effect, who := "joint complaint condition", what := "each aggrieved party files regarding same NCD provisions", refs := [⟨UsLaw.Cfr.T42.«s426.500», "d", some 27⟩], quote := "Each aggrieved party named in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "a joint complaint", what := "contain beneficiary-identifying information for each aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩], quote := "The beneficiary-identifying information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "a joint complaint", what := "contain NCD-identifying information and documentation", refs := [⟨UsLaw.Cfr.T42.«s426.500», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s426.500», "c/4", some 19⟩, ⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩], quote := "The NCD-identifying information described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/3/i", some 36⟩, rules := [{ kind := .procedure, who := "aggrieved parties seeking NCD review", what := "file joint complaint within 6 months of statement", when := "before receiving the service", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s426.500», "d/2/ii", some 33⟩], quote := "must file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.500», "d/3/ii", some 37⟩, rules := [{ kind := .procedure, who := "aggrieved parties seeking NCD review", what := "file complaint within 120 days of initial notice", when := "after receiving the service", amt := "120 days", refs := [⟨UsLaw.Cfr.T42.«s426.500», "d/1/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s426.500», "d/2/ii", some 33⟩], quote := "must file with the Board a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 36, some 37] }

noncomputable def c_s426_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.503», "", none⟩, rules := [{ kind := .permission, who := "an aggrieved party", what := "submit additional new evidence without withdrawing complaint", cond := ["acceptable complaint filed"], when := "until the Board closes the record", quote := "may submit additional new evidence without" }] }],
    worded := [none] }

noncomputable def c_s426_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "conduct fair hearing, avoid delay, maintain order, record proceedings", quote := "conducts a fair and impartial hearing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "defer only to reasonable findings, interpretations, and applications", quote := "defers only to reasonable findings of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Board", what := "review complaints by an aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Review complaints by an aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "dismiss complaints failing to comply with § 426.500", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.500», "", none⟩], quote := "Dismiss complaints that fail to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "set and change hearing date, time, and place", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Continue or recess a hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "hold conferences to simplify issues or aid expeditious disposition", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/6", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "consult scientific and clinical experts on own motion", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Consult with scientific and clinical experts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/7", some 9⟩, rules := [{ kind := .power, who := "the Board", what := "set schedules for exhibits and expert written reports", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Set schedules for submission of exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/8", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/9", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/10", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "issue subpoenas requiring attendance of witnesses at hearings", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/11", some 13⟩, rules := [{ kind := .power, who := "the Board", what := "issue subpoenas requiring production of existing documents", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Issue subpoenas requiring the production of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/12", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/13", some 15⟩, rules := [{ kind := .power, who := "the Board", what := "stay proceeding in accordance with § 426.340", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "Stay the proceeding in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/14", some 16⟩, rules := [{ kind := .power, who := "the Board", what := "regulate scope and timing of documentary discovery", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/15", some 17⟩, rules := [{ kind := .power, who := "the Board", what := "regulate course of hearing and conduct of participants", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Regulate the course of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/16", some 18⟩, rules := [{ kind := .power, who := "the Board", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/17", some 19⟩, rules := [{ kind := .power, who := "the Board", what := "take official notice of facts upon party motion", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Take official notice of facts, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/18", some 20⟩, rules := [{ kind := .power, who := "the Board", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Decide cases, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/19", some 21⟩, rules := [{ kind := .power, who := "the Board", what := "conduct conference, argument, or hearing in person or remotely", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/20", some 22⟩, rules := [{ kind := .power, who := "the Board", what := "issue decisions", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Issue decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/21", some 23⟩, rules := [{ kind := .power, who := "the Board", what := "exclude party from NCD review for noncompliance without good cause", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Exclude a party from an NCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "c/22", some 24⟩, rules := [{ kind := .power, who := "the Board", what := "stay proceedings for mediation or negotiation and provide services", refs := [⟨UsLaw.Cfr.T42.«s426.505», "c", some 2⟩], quote := "Stay the proceedings for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "the Board", what := "conduct LCD review or LCD hearings", exc := ["as provided by § 426.465"], refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s426.465», "", none⟩], quote := "Conduct an LCD review or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "the Board", what := "conduct NCD review on own motion or nonaggrieved motion", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Conduct an NCD review or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "the Board", what := "issue decision based on new evidence without following § 426.340", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "Issue a decision based on any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "the Board", what := "review decisions by CMS to develop new or revised NCD", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Review any decisions by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/5", some 30⟩, rules := [{ kind := .prohibition, who := "the Board", what := "conduct review of draft, memoranda, or withdrawn NCDs", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Conduct a review of any draft" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/6", some 31⟩, rules := [{ kind := .prohibition, who := "the Board", what := "review merits of unacceptable NCD complaint", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s426.510», "", none⟩], quote := "Conduct a review of the merits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/7", some 32⟩, rules := [{ kind := .prohibition, who := "the Board", what := "conduct NCD review of policy not an NCD", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Conduct an NCD review of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/8", some 33⟩, rules := [{ kind := .prohibition, who := "the Board", what := "allow participation by persons other than specified entities", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s426.505», "d/8/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s426.505», "d/8/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s426.505», "d/8/iii", some 36⟩, ⟨UsLaw.Cfr.T42.«s426.505», "d/8/iv", some 37⟩], quote := "Allow participation by individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/8/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/8/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/9", some 38⟩, rules := [{ kind := .prohibition, who := "the Board", what := "compel parties to participate in mediation or settlement", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Compel the parties to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/10", some 39⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny request for complaint withdrawal by aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Deny a request for withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/11", some 40⟩, rules := [{ kind := .prohibition, who := "the Board", what := "compel CMS to conduct studies or develop information", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Compel CMS to conduct studies, surveys," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/12", some 41⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny CMS right to reconsider, revise, or withdraw NCD", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Deny CMS the right to reconsider," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/13", some 42⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny right to appeal ALJ decision", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "deny an aggrieved party, CMS, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/14", some 43⟩, rules := [{ kind := .prohibition, who := "the Board", what := "find invalid applicable Federal statutes, regulations, or rulings", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Find invalid applicable Federal statutes, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.505», "d/15", some 44⟩, rules := [{ kind := .prohibition, who := "the Board", what := "enter decision specifying terms to be included in NCD", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Enter a decision specifying terms to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s426_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.506», "", none⟩, rules := [{ kind := .prohibition, who := "any party or person", what := "communicate ex parte on substantive matter with Board", exc := ["Board staff", "on notice and opportunity for all"], quote := "No party or person (except Board" },
        { kind := .permission, who := "any person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s426_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "docket the complaint", when := "upon receiving complaint regarding NCD", refs := [⟨UsLaw.Cfr.T42.«s426.510», "a", some 0⟩], quote := "Dockets the complaint." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "determine whether complaint is first challenge or related", when := "upon receiving complaint regarding NCD", refs := [⟨UsLaw.Cfr.T42.«s426.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.510», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.510», "a/2/ii", some 4⟩], quote := "Determines whether the complaint is—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "a/3", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "forward complaint to Board member conducting review", when := "upon receiving complaint regarding NCD", refs := [⟨UsLaw.Cfr.T42.«s426.510», "a", some 0⟩], quote := "Forwards the complaint to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "b", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "determine complaint acceptability confirming aggrieved party status and valid requirements", refs := [⟨UsLaw.Cfr.T42.«s426.510», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s426.510», "b/2", some 8⟩], quote := "determines if the complaint is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "c/1", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "provide aggrieved party one opportunity to amend unacceptable complaint", cond := ["complaint determined unacceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "c/1", some 10⟩], quote := "must provide the aggrieved party (or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "c/2", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "issue decision dismissing unacceptable complaint", cond := ["party fails to submit acceptable amended complaint"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "c/1", some 10⟩], quote := "must issue a decision dismissing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "the beneficiary", what := "file complaint again for 6 months after notice", cond := ["complaint unacceptable after one amendment"], amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s426.510», "c/1", some 10⟩], quote := "is precluded from filing again for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "d/1", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "send letter acknowledging complaint and stating docket number and CMS deadline", cond := ["complaint is acceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "d", some 13⟩], quote := "Sends a letter to the aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "d/2", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "forward copy of complaint, evidence, and letter to CMS", cond := ["complaint is acceptable"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s426.510», "d/1", some 14⟩], quote := "Forwards a copy of the complaint," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "d/3", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "require CMS to send NCD record within 30 days", cond := ["complaint is acceptable"], amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s426.510», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s426.510», "d/1", some 14⟩], quote := "Requires CMS to send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "consolidate complaints and conduct consolidated review", cond := ["review pending", "new acceptable complaint", "criteria e/i–e/iii met"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s426.510», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s426.510», "e/1/iii", some 21⟩], quote := "the Board consolidates the complaints and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "the Board", what := "provide notification and inform parties of consolidated docket number", cond := ["Board decides to consolidate complaints"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "make single record of proceeding", cond := ["Board decides to consolidate complaints"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "consider relevant evidence in each complaint as introduced in consolidated review", cond := ["Board decides to consolidate complaints"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "conduct separate NCD reviews for each complaint", cond := ["Board decides not to consolidate complaints"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .duty, who := "the Board", what := "post public notice on website specifying participation request time", cond := ["acceptable complaint first received challenging NCD"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .permission, who := "the Board", what := "supplement public notice and extend participation time", cond := ["acceptable complaint challenges pending NCD provision"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩], quote := "" },
        { kind := .permission, who := "the Board", what := "allow amicus participation when criteria are met", refs := [⟨UsLaw.Cfr.T42.«s426.510», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s426.510», "f/3/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s426.510», "f/3/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s426.510», "f/3/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s426.510», "f/3/iv", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "f/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "f/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "f/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.510», "f/3/iv", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 31, some 32, some 33, some 34] }

noncomputable def c_s426_513 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "a", some 0⟩, rules := [{ kind := .procedure, who := "amicus petitioner", what := "timely file petition stating interest, representative, and issues", refs := [⟨UsLaw.Cfr.T42.«s426.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.513», "a/3", some 3⟩], quote := "must timely file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "b", some 4⟩, rules := [{ kind := .permission, who := "an amicus curiae", what := "participate by statement before hearing, oral statement, or brief", exc := ["being a party to the hearing"], refs := [⟨UsLaw.Cfr.T42.«s426.513», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.513», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s426.513», "b/3", some 7⟩], quote := "but may participate by—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.513», "c", some 8⟩, rules := [{ kind := .duty, who := "an amicus curiae", what := "serve copies of briefs or written statements on all parties", refs := [⟨UsLaw.Cfr.T42.«s426.513», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s426.513», "b/3", some 7⟩], quote := "Serving copies of any briefs or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s426_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.515», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "provide copy of NCD record within 30 days of order", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s426.518», "", none⟩], quote := "CMS will provide a copy of" }] }],
    worded := [none] }

noncomputable def c_s426_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.516», "", none⟩, rules := [{ kind := .permission, who := "Medicare MCOs and Medicaid State agencies", what := "participate in NCD review process", cond := ["amicus participant criteria met"], refs := [⟨UsLaw.Cfr.T42.«s426.510», "f/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s426.513», "", none⟩], quote := "may participate in the NCD review" }] }],
    worded := [none] }

noncomputable def c_s426_517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "review any submitted new evidence", refs := [⟨UsLaw.Cfr.T42.«s426.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.517», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.517», "a/5", some 5⟩], quote := "CMS may review any new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.517», "b", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "submit statement regarding whether new evidence is significant", when := "by deadline set by Board", refs := [⟨UsLaw.Cfr.T42.«s426.340», "", none⟩], quote := "CMS may submit a statement regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a", some 0⟩, rules := [{ kind := .definition, who := "NCD record furnished to the aggrieved party", what := "documents considered during development of NCD", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s426.518», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s426.518», "a/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s426.518», "a/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s426.518», "b", some 11⟩], quote := "the NCD record consists of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "proprietary data or privileged information", what := "excluded from NCD record furnished to aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.518», "a", some 0⟩], quote := "Proprietary data or privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.518», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "any new evidence", what := "excluded from NCD record furnished to aggrieved party", refs := [⟨UsLaw.Cfr.T42.«s426.518», "a", some 0⟩], quote := "Any new evidence." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s426_519 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.519», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.519», "a", some 0⟩, rules := [{ kind := .definition, who := "NCD record furnished to Board", what := "includes documents included in § 426.518(a)", refs := [⟨UsLaw.Cfr.T42.«s426.518», "a", some 0⟩], quote := "Documents included in § 426.518(a);" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.519», "b", some 1⟩, rules := [{ kind := .definition, who := "NCD record furnished to Board", what := "includes privileged information and proprietary data filed under seal", quote := "Privileged information and proprietary data considered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "withdraw NCD or provision under review before Board decision", refs := [⟨UsLaw.Cfr.T42.«s426.560», "b", some 1⟩], quote := "CMS may withdraw an NCD or" },
        { kind := .effect, who := "withdrawing NCD under review", what := "has same effect as decision under § 426.560(b)", refs := [⟨UsLaw.Cfr.T42.«s426.560», "b", some 1⟩], quote := "Withdrawing an NCD or NCD provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "revise NCD to remove or amend challenged provision", refs := [⟨UsLaw.Cfr.T42.«s426.560», "b", some 1⟩], quote := "CMS may revise an NCD under" },
        { kind := .effect, who := "revising NCD under review to remove provision", what := "has same effect as decision under § 426.560(b)", refs := [⟨UsLaw.Cfr.T42.«s426.560», "b", some 1⟩], quote := "Revising an NCD under review to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify Board within 48 hours of withdrawal or revision", amt := "48 hours", refs := [⟨UsLaw.Cfr.T42.«s426.520», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.520», "c/2", some 4⟩], quote := "CMS must notify the Board within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "forward copy of revised or reconsidered NCD to Board", cond := ["CMS issues revised or reconsidered NCD"], quote := "CMS forwards a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "e/1", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "dismiss complaint and inform aggrieved party of individual claim review", cond := ["CMS withdrew NCD or removed provision before decision"], refs := [⟨UsLaw.Cfr.T42.«s426.520», "e", some 6⟩], quote := "the Board must dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.520», "e/2", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "continue review based on revised NCD", cond := ["CMS revised provision without removing it"], refs := [⟨UsLaw.Cfr.T42.«s426.520», "e", some 6⟩], quote := "the Board must continue the review" },
        { kind := .duty, who := "CMS", what := "send supplemental record copy to Board and all parties", cond := ["CMS revised provision without removing it"], refs := [⟨UsLaw.Cfr.T42.«s426.520», "e", some 6⟩], quote := "CMS must send a copy of" },
        { kind := .permission, who := "the Board", what := "permit aggrieved party to respond to revised NCD and record", cond := ["CMS revised provision without removing it"], refs := [⟨UsLaw.Cfr.T42.«s426.520», "e", some 6⟩], quote := "the Board permits the aggrieved party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s426_523 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.523», "a", some 0⟩, rules := [{ kind := .permission, who := "an aggrieved party", what := "withdraw complaint regarding NCD before Board decision", quote := "may withdraw the complaint before the" },
        { kind := .prohibition, who := "the aggrieved party", what := "file another complaint concerning same coverage determination for 6 months", amt := "6 months", quote := "may not file another complaint concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.523», "b", some 1⟩, rules := [{ kind := .procedure, who := "an aggrieved party", what := "send written withdrawal notice to Board and CMS", refs := [⟨UsLaw.Cfr.T42.«s426.500», "", none⟩], quote := "must send a written withdrawal notice" },
        { kind := .effect, who := "supplementing acceptable complaint with new evidence", what := "does not constitute withdrawal of complaint", refs := [⟨UsLaw.Cfr.T42.«s426.503», "", none⟩], quote := "does not constitute a withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.523», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "dismiss complaint under § 426.544 and inform party of 6-month bar", cond := ["single-party withdrawal notice received before decision"], amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s426.544», "", none⟩], quote := "issues a decision dismissing the complaint" },
        { kind := .duty, who := "the Board", what := "dismiss only withdrawing aggrieved party under § 426.544", cond := ["joint-complaint withdrawal notice received before decision"], refs := [⟨UsLaw.Cfr.T42.«s426.544», "", none⟩], quote := "issues a decision dismissing only that" },
        { kind := .duty, who := "the Board", what := "continue review if remaining parties exist", cond := ["withdrawing party in joint or consolidated complaint"], quote := "continues the NCD review if there" },
        { kind := .duty, who := "the Board", what := "remove and dismiss party's complaint in consolidated review", cond := ["consolidated-review withdrawal notice received before decision"], refs := [⟨UsLaw.Cfr.T42.«s426.544», "", none⟩], quote := "removes that aggrieved party from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "a", some 0⟩, rules := [{ kind := .duty, who := "the aggrieved party", what := "file statement explaining why NCD record is incomplete or inadequate", when := "within 30 days of receiving NCD record", amt := "30 days", quote := "files a statement explaining why the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "submit response to Board to defend NCD within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s426.525», "a", some 0⟩], quote := "CMS has 30 days, after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "apply reasonableness standard to determine NCD record validity", when := "after statement and response or time expired", refs := [⟨UsLaw.Cfr.T42.«s426.525», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.525», "b", some 1⟩], quote := "the Board applies the reasonableness standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "c/2", some 4⟩, rules := [{ kind := .effect, who := "issuance of decision finding record complete and adequate", what := "ends the review process", quote := "Issuance of a decision finding the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "permit discovery, taking of evidence, and evaluate NCD", cond := ["NCD record not complete and adequate"], refs := [⟨UsLaw.Cfr.T42.«s426.531», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.532», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.540», "", none⟩], quote := "the Board permits discovery and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.525», "d", some 6⟩, rules := [{ kind := .effect, who := "NCD record review process", what := "applies to supplemented NCD record without repeating discovery", refs := [⟨UsLaw.Cfr.T42.«s426.525», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s426.525», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.525», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s426.525», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s426.525», "c/3", some 5⟩], quote := "applies when an NCD record has" },
        { kind := .effect, who := "period for aggrieved party to file statement", what := "begins upon receipt of supplement", refs := [⟨UsLaw.Cfr.T42.«s426.525», "a", some 0⟩], quote := "begins when the aggrieved party receives" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s426_531 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "confine NCD review to complaint provisions", quote := "Confine the NCD review to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing", exc := ["matter can be decided on written record"], quote := "Conduct a hearing unless the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "close NCD review record to evidence", quote := "Close the NCD review record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "treat as precedential specified previous Board decisions", refs := [⟨UsLaw.Cfr.T42.«s426.547», "", none⟩], quote := "Treat as precedential any previous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision as described in § 426.547", refs := [⟨UsLaw.Cfr.T42.«s426.547», "", none⟩], quote := "Issue a decision as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "b", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "consult with appropriate scientific or clinical experts", quote := "Board may consult with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.531», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "follow applicable laws, regulations, and other NCDs", quote := "Board must follow all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s426_532 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "establish reasonable timeframe for discovery", cond := ["Board orders discovery"], quote := "Board must establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "b", some 1⟩, rules := [{ kind := .permission, who := "party receiving discovery request", what := "file motion for protective order before production", quote := "may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Board", what := "grant protective order", cond := ["discovery is irrelevant or unduly repetitive"], quote := "grant a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Board", what := "grant protective order", cond := ["discovery is unduly costly or burdensome"], quote := "grant a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Board", what := "grant protective order", cond := ["discovery will unduly delay the proceeding"], quote := "grant a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "c", some 7⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery via document requests or 10 interrogatories", quote := "party may obtain discovery via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "d", some 8⟩, rules := [{ kind := .definition, who := "documents", what := "relevant information, reports, answers, records, and data", quote := "documents includes relevant information, reports," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use requests for admissions, depositions, or other discovery", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s426.532», "c", some 7⟩], quote := "are not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "order disclosure of sealed privileged or proprietary data", exc := ["party possessing right to protection consents"], quote := "must not under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.532», "g", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify all parties in writing when discovery closes", quote := "Board notifies all parties in" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s426_535 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "a", some 0⟩, rules := [{ kind := .definition, who := "subpoena", what := "requirement of individual attendance and evidence production", refs := [⟨UsLaw.Cfr.T42.«s426.540», "", none⟩], quote := "subpoena requires the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written motion meeting specified requirements", when := "not less than 30 days before hearing", quote := "must file a written motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate witnesses in motion", quote := "Designate the witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify evidence to be produced in motion", quote := "Specify any evidence to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with particularity", quote := "Describe the address and location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "state pertinent facts expected and alternative evidence availability", quote := "State the pertinent facts that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or response to subpoena motion", when := "within 15 days after service", quote := "any party may file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "modify specified deadlines for good cause shown", refs := [⟨UsLaw.Cfr.T42.«s426.535», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s426.535», "c", some 6⟩], quote := "Board may modify the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "issue granted subpoena in presiding member's name", quote := "Be issued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "include docket number and NCD title in subpoena", quote := "Include the docket number and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide statutory notice in subpoena", quote := "Provide notice that the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "specify appearance time, place, and evidence in subpoena", quote := "Specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "f", some 13⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", quote := "serves it by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "g", some 14⟩, rules := [{ kind := .right, who := "subpoenaed individual", what := "file motion to quash within 10 days", when := "within 10 days after service", quote := "may file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.535», "h", some 15⟩, rules := [{ kind := .effect, who := "refusal to obey subpoena", what := "subject to exclusive remedy under section 205(e)", quote := "exclusive remedy for contumacy by," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s426_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "apply Federal Rules of Evidence when appropriate", quote := "Board may apply the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "exclude clearly irrelevant, immaterial, or repetitive evidence", quote := "Board must exclude evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "accept privileged or proprietary data under seal", quote := "Board may accept privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "permit expert, rebuttal, and relevant evidence testimony", quote := "Board may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "e", some 4⟩, rules := [{ kind := .duty, who := "expert submitting report", what := "be available for cross-examination upon request", quote := "Experts submitting reports must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.540», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "examine all documents and evidence for the record", exc := ["privileged under (c) or ordered otherwise"], refs := [⟨UsLaw.Cfr.T42.«s426.540», "c", some 2⟩], quote := "open to examination by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_544 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dismiss complaint for failure to attend conference or hearing", quote := "Board may, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "dismiss complaint for failure to comply with lawful order", quote := "dismiss a complaint if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if authority is lacking under § 426.505(d)", refs := [⟨UsLaw.Cfr.T42.«s426.505», "d", some 25⟩], quote := "Board must dismiss any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if not timely under § 426.500(b)", refs := [⟨UsLaw.Cfr.T42.«s426.500», "b", some 1⟩], quote := "complaint is not timely." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if not filed by aggrieved party", quote := "complaint is not filed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if physician statement of need inadequate", quote := "complaint is filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint challenging LCD provision", exc := ["provided in § 426.476"], refs := [⟨UsLaw.Cfr.T42.«s426.476», "", none⟩, ⟨UsLaw.Cfr.T42.«s426.505», "", none⟩], quote := "complaint challenges a provision or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if CMS notifies NCD is revoked", quote := "CMS notifies the Board that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.544», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint if aggrieved party withdraws complaint", refs := [⟨UsLaw.Cfr.T42.«s426.523», "", none⟩], quote := "aggrieved party withdraws the complaint." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_545 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.545», "a", some 0⟩, rules := [{ kind := .right, who := "testifying witness", what := "receive same fees and mileage as federal court witnesses", quote := "receives the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.545», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay expert fees and mileage requested by Board", exc := ["expert waives payment"], quote := "Board is responsible for paying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426_546 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.546», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "ensure open hearings, recorded proceedings, and admitted public record", quote := "Board must ensure that all" }] }],
    worded := [none] }

noncomputable def c_s426_547 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.547», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision within 90 days of record close", when := "within 90 days of closing", quote := "Issue to all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.547», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue pending notification within 90 days of record close", when := "within 90 days of closing", quote := "written notification stating that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.547», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "post redacted decision on HHS Medicare Internet site", quote := "Make the decision available at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s426_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include validity determination under reasonableness standard", quote := "determination that the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include invalidity determination under reasonableness standard", quote := "determination that the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include dismissal statement and rationale in decision", quote := "statement dismissing the complaint regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include record completeness and adequacy determination", quote := "determination that the LCD or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "include date of issuance in decision", quote := "date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "include docket number in decision", quote := "docket number of the NCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include claim filing statement in decision", quote := "statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include reasonableness standard basis in decision", quote := "basis for concluding that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "include evidence summary and sealed data explanation", quote := "summary of the evidence reviewed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.550», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "include judicial review rights statement in decision", quote := "statement regarding the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s426_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "order CMS to add language to NCD provisions", quote := "Order CMS to add any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "order CMS or contractors to pay specific claim", quote := "Order CMS or its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "set time limit for CMS NCD establishment", quote := "Set a time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "review or evaluate other NCDs", quote := "Review or evaluate an NCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "require payment, coding, or system changes or deadlines", quote := "Include a requirement for CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.555», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "order or address CMS implementation of an NCD", quote := "Order or address how CMS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426_557 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.557», "", none⟩, rules := [{ kind := .power, who := "Board", what := "limit invalidity decision to specific clinical indications", quote := "Board may limit a decision" }] }],
    worded := [none] }

noncomputable def c_s426_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "challenge valid NCD decision in Federal court", cond := ["Board finds NCD valid under reasonableness"], quote := "aggrieved party may challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "reopen and adjudicate claim without invalid NCD provision", cond := ["aggrieved party's claim was previously denied"], quote := "must reopen the claim of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "use revised NCD for claims on or after effective date", cond := ["revised NCD is issued"], quote := "must use the revised NCD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "adjudicate unsubmitted claim without invalid NCD provision", cond := ["aggrieved party has not submitted claim"], quote := "contractor must adjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor or managed care organization", what := "adjudicate claim and subsequent claims without invalid provision", quote := "must be adjudicated without using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.560», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "implement Board decision within 30 days", when := "within 30 days", quote := "Within 30 days, CMS implements" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s426_562 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.562», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send written decision notice to each party", quote := "Board sends a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.562», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "state outcome of review in notice", quote := "State the outcome of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.562», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "inform each party of further review rights and deadlines", quote := "Inform each party to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s426_563 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.563», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate unreasonable NCD provision without different basis", exc := ["CMS has a different basis"], quote := "CMS may not reinstate an" }] }],
    worded := [none] }

noncomputable def c_s426_565 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.565», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "provide review record copy upon Federal Court request", refs := [⟨UsLaw.Cfr.T42.«s426.587», "", none⟩], quote := "Board must provide to the" }] }],
    worded := [none] }

noncomputable def c_s426_566 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.566», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "appeal a Board decision", quote := "CMS may not appeal a" }] }],
    worded := [none] }

noncomputable def c_s426_587 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s426.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a", some 0⟩, rules := [{ kind := .definition, who := "Board's NCD review record", what := "document or material compiled or considered during review", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s426.587», "b", some 7⟩], quote := "consists of any document or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s426.587», "b", some 7⟩, rules := [{ kind := .duty, who := "CMS or Department", what := "seek protective order if court requires sealed document disclosure", quote := "CMS or the Department seeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s427_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 427", what := "implement section 1847A(i) of the Social Security Act", quote := "This part implements section 1847A(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 427", what := "set forth Part B Drug Inflation Rebate Program requirements", quote := "This part sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.10», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "severable from remainder of part", quote := "such provisions would be severable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s427_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.100», "", none⟩, rules := [{ kind := .definition, who := "EUA Declaration", what := "March 27, 2020 Emergency Use Authorization Declaration", quote := "EUA Declaration means the March" },
        { kind := .definition, who := "Individual who uses such a drug or biological", what := "unique Medicare Part B beneficiary furnished Part B drug", refs := [⟨UsLaw.Cfr.T42.«s427.101», "b/6", some 12⟩], quote := "Individual who uses such a" }] }],
    worded := [none] }

noncomputable def c_s427_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "identify Part B single source drugs and biologicals", when := "each applicable calendar quarter", quote := "Identify single source drugs or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "identify applicable billing and payment codes", when := "each applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "a/1/i", some 2⟩], quote := "Identify the applicable billing and payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether drug meets exclusion criteria", when := "first day of applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.101», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c", some 18⟩], quote := "determine whether the drug or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "use specified data to determine Part B rebatable drug status", quote := "use the most recent available data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying biosimilar biological products", what := "not considered Part B rebatable drugs", quote := "Biological products as defined under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "historically excepted grouped billing products", what := "not considered Part B rebatable drugs", quote := "Single source drugs or biological products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "NOC code products", what := "not considered Part B rebatable drugs", quote := "A drug or biological product billed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "radiopharmaceutical drugs and biologicals", what := "not considered Part B rebatable drugs", exc := ["paid under section 1847A"], quote := "A separately payable radiopharmaceutical drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "skin substitutes", what := "not considered Part B rebatable drugs", quote := "A product included within the suite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "drugs below average total allowed charges threshold", what := "not considered Part B rebatable drugs", refs := [⟨UsLaw.Cfr.T42.«s427.101», "c", some 18⟩], quote := "Drugs and biological products for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/7/i", some 14⟩, rules := [{ kind := .exemption, who := "specified vaccines", what := "not considered Part B rebatable drugs", quote := "The vaccines as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/7/ii", some 15⟩, rules := [{ kind := .exemption, who := "COVID-19 treatment monoclonal antibodies", what := "not considered Part B rebatable drugs", when := "until end of year EUA Declaration ends", quote := "Monoclonal antibodies used for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/7/iii", some 16⟩, rules := [{ kind := .exemption, who := "COVID-19 PrEP monoclonal antibodies", what := "not considered Part B rebatable drugs", cond := ["products have FDA-approved application or license"], quote := "Monoclonal antibodies that are used for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "b/8", some 17⟩, rules := [{ kind := .exemption, who := "generic drugs", what := "not considered Part B rebatable drugs", quote := "Part B drugs approved under an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c", some 18⟩, rules := [{ kind := .effect, who := "qualifying drugs below threshold", what := "excluded from Part B rebatable drugs", when := "each applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/2", some 28⟩], quote := "Such drugs and biological products are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/i", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate average total allowed charges for single code", refs := [⟨UsLaw.Cfr.T42.«s427.101», "a", some 0⟩], quote := "sum the allowed charges from final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate average total allowed charges for multiple codes", refs := [⟨UsLaw.Cfr.T42.«s427.101», "a", some 0⟩], quote := "sum the allowed charges from final action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/A", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate average charges using grouped code claims", cond := ["crosswalked to grouped code full year"], quote := "calculate the average total allowed charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B/1", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum unique code allowed charges and identify individuals", when := "service on or after effective date", quote := "Summing the total allowed charges billed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B/2", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum grouped code allowed charges and identify individuals", when := "prior to unique code effective date", quote := "Summing the total allowed charges on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B/3", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum allowed charges and divide by deduplicated individuals", refs := [⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/1/iii/B/2", some 26⟩], quote := "Summing the total allowed charges as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/2/i", some 29⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "equal to $100", when := "applicable calendar quarters in 2023", amt := "$100", quote := "the applicable threshold is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/2/ii", some 30⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "equal to $100 increased by CPI-U increase", when := "applicable calendar quarters in 2024", amt := "$100", quote := "equal to $100 increased by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/2/iii", some 31⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "equal to prior unrounded threshold increased by CPI-U", when := "subsequent calendar years", quote := "equal to the unrounded applicable threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/2/iv", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "round applicable threshold to nearest multiple of $10", cond := ["amount not multiple of $10"], refs := [⟨UsLaw.Cfr.T42.«s427.101», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/2/iii", some 31⟩], quote := "round that amount to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/3/i", some 34⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude unique code if charges below threshold", when := "applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/2", some 28⟩], quote := "exclude the assigned billing and payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude all assigned codes for drug below threshold", when := "applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s427.101», "c/2", some 28⟩], quote := "exclude all such assigned billing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.101», "c/4", some 36⟩, rules := [{ kind := .definition, who := "year", what := "four consecutive calendar quarters beginning 6 quarters before", quote := "year is defined as the 4" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s427_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.20», "", none⟩, rules := [{ kind := .definition, who := "Allowed charges", what := "amount inclusive of beneficiary coinsurance and Medicare payment", quote := "Allowed charges means the amount" },
        { kind := .definition, who := "Applicable calendar quarter", what := "calendar quarter starting with January 1, 2023", quote := "Applicable calendar quarter means a" },
        { kind := .definition, who := "Applicable threshold", what := "amount determined under § 427.101(c)(2)", refs := [⟨UsLaw.Cfr.T42.«s427.101», "c/2", some 28⟩], quote := "Applicable threshold means the amount" },
        { kind := .definition, who := "Average sales price (ASP)", what := "manufacturer price for quarter for NDC-11 under § 414.804", refs := [⟨UsLaw.Cfr.T42.«s414.804», "", none⟩], quote := "Average sales price (ASP) means" },
        { kind := .definition, who := "Benchmark period Consumer Price Index for All Urban Consumers (CPI-U)", what := "CPI-U as set forth in § 427.302(e)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "e", some 19⟩], quote := "Benchmark period Consumer Price Index" },
        { kind := .definition, who := "Billing and payment code", what := "specific code classifying drug for Medicare Part B payment", quote := "Billing and payment code means" },
        { kind := .definition, who := "Billing unit", what := "identifiable quantity of product associated with billing code", quote := "Billing unit means the identifiable" },
        { kind := .definition, who := "Biosimilar biological product", what := "meaning set forth in section 1847A(c)(6)(H) of Act", quote := "Biosimilar biological product has the" },
        { kind := .definition, who := "CPI-U", what := "monthly Consumer Price Index for All Urban Consumers level", quote := "CPI-U means the monthly" },
        { kind := .definition, who := "Food and Drug Administration (FDA) application", what := "NDA or BLA approved by FDA", quote := "Food and Drug Administration (FDA)" },
        { kind := .definition, who := "Final action claim", what := "non-rejected Medicare-paid claim with all disputes resolved", quote := "Final action claim means a" },
        { kind := .definition, who := "First marketed date", what := "earliest date of first sale of NDC-11 within code", quote := "First marketed date means the" },
        { kind := .definition, who := "Grouped billing and payment code", what := "code typically containing multiple products under multiple applications", quote := "Grouped billing and payment code," },
        { kind := .definition, who := "Inflation-adjusted payment amount", what := "amount determined under § 427.302(g)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "g", some 26⟩], quote := "Inflation-adjusted payment amount means the" },
        { kind := .definition, who := "Manufacturer", what := "meaning set forth in section 1847A(c)(6)(A) of Act", quote := "Manufacturer has the meaning set" },
        { kind := .definition, who := "National Drug Code (NDC)", what := "unique identifying prescription drug number listed with FDA", quote := "National Drug Code (NDC) means" },
        { kind := .definition, who := "Not Otherwise Classified (NOC) code", what := "unclassified billing code for drugs lacking specific code", quote := "Not Otherwise Classified (NOC) code" },
        { kind := .definition, who := "Part B rebatable drug", what := "single source drug or biological paid under Part B", exc := ["excluded under § 427.101(b)"], refs := [⟨UsLaw.Cfr.T42.«s427.101», "b", some 6⟩], quote := "Part B rebatable drug means," },
        { kind := .definition, who := "Payment amount benchmark quarter", what := "calendar quarter set forth in § 427.302(c)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "c", some 7⟩], quote := "Payment amount benchmark quarter means" },
        { kind := .definition, who := "Payment amount in the payment amount benchmark quarter", what := "amount set forth in § 427.302(d)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩], quote := "Payment amount in the payment" },
        { kind := .definition, who := "Rebate period CPI-U", what := "CPI-U set forth in § 427.302(f)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "f", some 25⟩], quote := "Rebate period CPI-U means the" },
        { kind := .definition, who := "Single source drug or biological product", what := "meaning set forth in section 1847A(c)(6)(D) of Act", quote := "Single source drug or biological" },
        { kind := .definition, who := "Sold or marketed", what := "NDC having first sale or meeting directory criteria", refs := [⟨UsLaw.Cfr.T42.«s427.20», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.20», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.20», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.20», "4", some 3⟩], quote := "Sold or marketed means, with" },
        { kind := .definition, who := "Specified amount", what := "amount set forth in § 427.302(b)", refs := [⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Subsequently approved drug", what := "drug first approved or licensed after December 1, 2020", quote := "" },
        { kind := .definition, who := "Unit", what := "lowest identifiable quantity of drug or biological dispensed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.20», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s427_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.200», "", none⟩, rules := [{ kind := .definition, who := "inflation-adjusted beneficiary coinsurance", what := "coinsurance adjustment as determined under this subpart", quote := "inflation-adjusted beneficiary coinsurance means the coinsurance" }] }],
    worded := [none] }

noncomputable def c_s427_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "use methodology to calculate beneficiary coinsurance and Medicare payment", refs := [⟨UsLaw.Cfr.T42.«s410.152», "m", some 83⟩, ⟨UsLaw.Cfr.T42.«s419.41», "e", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩], quote := "CMS must use the methodology set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "compare payment amount to inflation-adjusted payment amount", when := "calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.201», "b/3", some 4⟩], quote := "compares the payment amount, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inflation-adjusted beneficiary coinsurance", what := "equals inflation-adjusted payment amount multiplied by 0.20", cond := ["payment amount exceeds inflation-adjusted amount"], amt := "0.20", quote := "calculated by multiplying the inflation-adjusted payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coinsurance adjustment", what := "not applied", cond := ["inflation-adjusted amount does not exceed payment"], refs := [⟨UsLaw.Cfr.T42.«s427.201», "b/1", some 2⟩], quote := "adjustment to the beneficiary coinsurance set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "use published payment amount in quarterly pricing files", quote := "CMS will use the published payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.201», "c", some 5⟩, rules := [{ kind := .exemption, who := "excluded Part B rebatable drug", what := "not subject to inflation-adjusted beneficiary coinsurance", refs := [⟨UsLaw.Cfr.T42.«s427.101», "b", some 6⟩], quote := "not subject to inflation-adjusted beneficiary coinsurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s427_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.300», "", none⟩, rules := [{ kind := .definition, who := "340B Program", what := "program under section 340B of PHS Act", quote := "340B Program is the program under" },
        { kind := .definition, who := "refundable single-dose container or single-use package drug", what := "meaning set forth in 42 CFR 414.902", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "Refundable single-dose container or single-use package" }] }],
    worded := [none] }

noncomputable def c_s427_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, rules := [{ kind := .effect, who := "total rebate amount", what := "per unit rebate amount multiplied by furnished billing units", when := "applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.301», "b", some 1⟩], quote := "total rebate amount to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply reported NDC-11 units by billing units per unit", quote := "Determining the total billing units sold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum individual manufacturer's total billing units sold", when := "applicable calendar quarter", quote := "Summing the individual manufacturer's total billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum all manufacturers' total billing units sold", when := "applicable calendar quarter", quote := "Summing all manufacturers' total billing units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "divide individual manufacturer units by all manufacturers units", refs := [⟨UsLaw.Cfr.T42.«s427.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s427.301», "b/3", some 4⟩], quote := "Dividing the resulting amount from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "b/5", some 6⟩, rules := [{ kind := .effect, who := "manufacturer rebate amount", what := "product of manufacturer fraction and total rebate amount", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.301», "b/4", some 5⟩], quote := "Multiplying the resulting amount from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "equally apportion positive rebate amount to sold NDCs", cond := ["reported ASP units missing, negative, or zero", "positive rebate amount", "all NDCs lack reported ASP"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "a", some 0⟩], quote := "equally apportion a positive rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "rebate amount", what := "apportion $0 to unsold or non-positive reported NDCs", cond := ["reported ASP units missing, negative, or zero", "positive rebate amount"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "a", some 0⟩], quote := "apportion a $0 rebate amount to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "rebate amount", what := "apportion $0 to unsold or non-positive reported NDCs", cond := ["reported ASP units missing, negative, or zero for some NDCs"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "a", some 0⟩], quote := "apportion a $0 rebate amount to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "assign lowest positive manufacturer reported units to NDC", refs := [⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii", some 13⟩], quote := "assign to NDCs that were sold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply reported NDC-11 units by billing units per unit", refs := [⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii", some 13⟩], quote := "multiplying the number of units reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/C", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum total billing units sold for manufacturer's NDCs", when := "applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii", some 13⟩], quote := "sum the total billing units for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/D", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "sum total billing units sold for all NDCs", when := "applicable calendar quarter", refs := [⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/A", some 14⟩], quote := "Sum the total billing units sold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/E", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "divide manufacturer billing units by all billing units", refs := [⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/C", some 16⟩, ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/D", some 17⟩], quote := "Divide the resulting amount from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/F", some 19⟩, rules := [{ kind := .effect, who := "manufacturer rebate amount", what := "product of manufacturer fraction and total rebate amount", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.301», "c/2/ii/E", some 18⟩], quote := "Multiply the resulting amount from paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s427_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate per unit Part B rebate amount as specified amount minus inflation-adjusted payment amount", refs := [⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.302», "g", some 26⟩], quote := "CMS will calculate the per unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩, rules := [{ kind := .effect, who := "specified amount", what := "equals amount determined under section 1847A(i)(3)(A)(ii)(I)(aa) or (bb) for calendar quarter", exc := ["b/3"], quote := "specified amount is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "first applicable calendar quarter", what := "is first quarter at least third after payment amount benchmark quarter", refs := [⟨UsLaw.Cfr.T42.«s427.302», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/5", some 12⟩], quote := "The first full calendar quarter that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "first applicable calendar quarter", what := "is calendar quarter beginning January 1, 2023", quote := "The calendar quarter beginning January 1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b/2", some 5⟩, rules := [{ kind := .effect, who := "first applicable calendar quarter", what := "is first full quarter following payment amount benchmark quarter", cond := ["drug billed under NOC code as specified"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/5", some 12⟩], quote := "the first applicable calendar quarter is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "use other public WAC data to calculate 106 percent of WAC", cond := ["no manufacturer ASP or WAC data available"], quote := "CMS will use WAC price data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "identify applicable payment amount benchmark quarter using earliest marketed and approval dates", refs := [⟨UsLaw.Cfr.T42.«s427.302», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s427.302», "c/6", some 13⟩], quote := "CMS identifies the applicable payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/1", some 8⟩, rules := [{ kind := .effect, who := "payment amount benchmark quarter", what := "is calendar quarter beginning July 1, 2021", cond := ["drug approved and marketed on or before December 1, 2020"], quote := "payment amount benchmark quarter is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/2", some 9⟩, rules := [{ kind := .effect, who := "payment amount benchmark quarter", what := "is third full calendar quarter after drug's first marketed date", cond := ["drug first approved or licensed after December 1, 2020"], quote := "payment amount benchmark quarter is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/3", some 10⟩, rules := [{ kind := .effect, who := "payment amount benchmark quarter", what := "is third full calendar quarter after drug's first marketed date", cond := ["drug approved on or before December 1, 2020 but marketed after"], quote := "payment amount benchmark quarter is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/4", some 11⟩, rules := [{ kind := .effect, who := "payment amount benchmark quarter", what := "is third full quarter after drug assigned non-NOC billing code", cond := ["drug billed under NOC code as specified"], quote := "payment amount benchmark quarter is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/5", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "use third full quarter after code assigned as benchmark quarter", cond := ["data needed to calculate payment amount are not available"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "d/1", some 15⟩], quote := "CMS uses the third full calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "c/6", some 13⟩, rules := [{ kind := .effect, who := "payment amount benchmark quarter", what := "is quarter beginning January 1 of last year of applicability period", cond := ["drug is no longer considered a selected drug"], quote := "payment amount benchmark quarter is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "identify benchmark payment amount using published payment limit for billing code", refs := [⟨UsLaw.Cfr.T42.«s427.302», "c", some 7⟩], quote := "CMS will identify the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "d/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "identify benchmark payment amount using published payment limit for billing code", exc := ["d/1/i", "d/1/ii", "d/2"], quote := "CMS identifies the payment amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate benchmark payment amount using ASP or WAC from Data Collection System", cond := ["published payment limit is not available"], quote := "CMS calculates the payment amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate benchmark payment amount using WAC data from other public sources", cond := ["published payment limit and Data Collection System data not available"], quote := "CMS calculates the payment amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "d/2", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "use grouped billing code payment limit as benchmark payment amount", cond := ["drug previously billed under grouped code and later unique code"], quote := "CMS will use the grouped billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e/1", some 20⟩, rules := [{ kind := .effect, who := "benchmark period CPI-U", what := "is CPI-U for January 2021", cond := ["drug approved and marketed on or before December 1, 2020"], quote := "benchmark period CPI-U is the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e/2", some 21⟩, rules := [{ kind := .effect, who := "benchmark period CPI-U", what := "is CPI-U for first month of first full quarter after marketing", cond := ["drug first approved or licensed after December 1, 2020"], quote := "benchmark period CPI-U is the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e/3", some 22⟩, rules := [{ kind := .effect, who := "benchmark period CPI-U", what := "is CPI-U for first month of first full quarter after marketing", cond := ["drug approved on or before December 1, 2020 but marketed after"], quote := "benchmark period CPI-U is the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e/4", some 23⟩, rules := [{ kind := .effect, who := "benchmark period CPI-U", what := "is CPI-U for first month of first quarter after non-NOC code assigned", cond := ["drug billed under NOC code as specified"], quote := "benchmark period CPI-U is the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "e/5", some 24⟩, rules := [{ kind := .effect, who := "benchmark period CPI-U", what := "is CPI-U for July of year preceding last year of applicability period", cond := ["selected drug is no longer a selected drug"], quote := "benchmark period CPI-U is the CPI-U" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "f", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "use greater of benchmark CPI-U or CPI-U two quarters before applicable quarter", quote := "CMS will identify and use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.302», "g", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate inflation-adjusted payment amount by (rebate CPI-U / benchmark CPI-U) * benchmark payment", refs := [⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩], quote := "CMS will calculate the inflation-adjusted payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s427_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine total billing units subject to rebate using paid final action claims", quote := "CMS will determine the total number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine total billing units by identifying payable claim lines and excluding specified units", when := "at least 3 months after end of applicable quarter", refs := [⟨UsLaw.Cfr.T42.«s427.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.303», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s427.303», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s427.303», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s427.303», "b/5", some 15⟩], quote := "CMS will determine the total number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude separately payable professional claim units for 2023–2024 as specified", quote := "CMS will exclude billing units acquired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude separately payable institutional claim units for 2023 as specified", quote := "Separately payable billing units in claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude institutional units billed with JG or TB modifiers for 2024", quote := "Separately payable billing units in claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude claim units billed with TB modifier on or after January 1, 2025", quote := "Separately payable billing units in claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude units for dual eligible with Medicaid cost-sharing assistance", exc := ["b/2/i"], quote := "CMS will exclude billing units from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not exclude units when beneficiary Medicaid coverage lacks cost-sharing assistance", quote := "CMS will not exclude billing units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/3", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude billing units packaged into payment amount and not separately payable", quote := "CMS will exclude billing units that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if single source drug became multiple source by reviewing Orange Book", quote := "Determine if such drug has become" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if therapeutically equivalent drug was sold or marketed during quarter", refs := [⟨UsLaw.Cfr.T42.«s427.303», "b/4/i", some 12⟩], quote := "determine if the therapeutically equivalent drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude units furnished on or after first day equivalent drug was sold", quote := "Exclude billing units of such drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.303», "b/5", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude billing units of discarded refundable drugs owed a refund", refs := [⟨UsLaw.Cfr.T42.«s414.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩], quote := "CMS will exclude billing units of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s427_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.304», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate conversion factor based on dose ratio and adjust benchmark payment amount", cond := ["change in dose description causes new billing code assignment"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩], quote := "CMS will calculate a conversion factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.304», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "use prior billing code benchmark data to calculate per unit rebate amount", cond := ["new billing and payment code is assigned"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "", none⟩], quote := "CMS will use the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.304», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain crosswalk reflecting changes in billing codes and dose descriptions", quote := "CMS will maintain a crosswalk reflecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s427_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.400», "", none⟩, rules := [{ kind := .definition, who := "Currently in shortage", what := "at least one assigned NDC-10 is on FDA section 506E shortage list", quote := "Currently in shortage means that at" },
        { kind := .definition, who := "Drug shortage or shortage", what := "period when demand for drug in US exceeds supply", quote := "Drug shortage or shortage means a" },
        { kind := .definition, who := "Natural disaster", what := "any natural catastrophe or fire, flood, or explosion regardless of cause", quote := "Natural disaster means any natural catastrophe," },
        { kind := .definition, who := "Other unique or unexpected event", what := "any exogenous, unpredictable event outside manufacturer's control", quote := "Other unique or unexpected event means" },
        { kind := .definition, who := "Plasma-derived product", what := "licensed biological product derived from human whole blood or plasma", quote := "Plasma-derived product means a licensed" },
        { kind := .definition, who := "Severe supply chain disruption", what := "production or distribution change likely causing significant US supply reduction", quote := "Severe supply chain disruption means a" }] }],
    worded := [none] }

noncomputable def c_s427_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce total rebate amount owed for drug currently in shortage", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.400», "", none⟩], quote := "CMS will reduce the total rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reduced total rebate amount", what := "equals rebate * (1 - reduction) * shortage% + rebate * (1 - shortage%)", when := "quarters beginning on or after January 1, 2023", quote := "reduced total rebate amount for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 75 percent", cond := ["plasma-derived product in shortage for first 4 consecutive quarters"], quote := "75 percent for the first 4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 50 percent", cond := ["plasma-derived product in shortage for second 4 consecutive quarters"], quote := "50 percent for the second 4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 25 percent", cond := ["plasma-derived product in shortage for subsequent quarters"], quote := "25 percent for each subsequent applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 25 percent", cond := ["non-plasma-derived product in shortage for first 4 consecutive quarters"], quote := "25 percent for the first 4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 10 percent", cond := ["non-plasma-derived product in shortage for second 4 consecutive quarters"], quote := "10 percent for the second 4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "is 2 percent", cond := ["non-plasma-derived product in shortage for subsequent quarters"], quote := "2 percent for each subsequent applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "apply greatest percent reduction starting with first quarter drug in shortage", exc := ["b/2/iv"], refs := [⟨UsLaw.Cfr.T42.«s427.401», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii/A", some 9⟩], quote := "CMS will apply the greatest applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "treat quarter following final reduction quarter as first of four consecutive quarters", cond := ["reduction granted under § 427.402 and shortage continues"], refs := [⟨UsLaw.Cfr.T42.«s427.401», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s427.401», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.402», "", none⟩], quote := "CMS will treat the quarter following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "b/3", some 14⟩, rules := [{ kind := .effect, who := "percentage of time drug was currently in shortage", what := "equals shortage days in quarter divided by total days in quarter", quote := "percentage of time the drug is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.401», "c", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "apply rebate amount reduction to all NDCs under billing code", refs := [⟨UsLaw.Cfr.T42.«s427.401», "b", some 1⟩], quote := "CMS will apply a reduction of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s427_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce Part B biosimilar biological rebate amount", cond := ["severe supply chain disruption occurs"], refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate amount by 75 percent", cond := ["paragraph c 4 criteria are met"], amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩], quote := "CMS will reduce the total rebate amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "grant more than one rebate reduction", cond := ["multiple disruptive events occur same four quarters"], refs := [⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩], quote := "CMS will grant no more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate under paragraph b 1 only", cond := ["biosimilar appears currently in shortage"], refs := [⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.401», "", none⟩], quote := "CMS will reduce the rebate amount as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate under paragraph b 1 only", cond := ["product currently in shortage has disruption"], refs := [⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.401», "", none⟩], quote := "CMS will reduce the rebate amount as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c", some 9⟩, rules := [{ kind := .definition, who := "eligible drug", what := "Part B biosimilar with submitted reduction request", refs := [⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩], quote := "eligibility for a rebate reduction under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/3/i", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence supply disruption directly affects supply", refs := [⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩], quote := "Evidence that the severe supply chain disruption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit information on when supply meets demand", refs := [⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩], quote := "Information about when the manufacturer expects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/3/iii", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence event caused severe supply chain disruption", refs := [⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩], quote := "Evidence that the natural disaster or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence of physical presence or supply impact", refs := [⟨UsLaw.Cfr.T42.«s427.402», "c/3/iv", some 16⟩], quote := "Evidence of the manufacturer's physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "grant rebate reduction", cond := ["criteria in i through iii are demonstrated"], refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.402», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.402», "c/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "grant single extension of rebate reduction", cond := ["product continues affected by disruption"], refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.402», "b", some 1⟩], quote := "CMS will grant a single extension of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/5/i", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit request with updated or new information", when := "requesting rebate reduction extension", quote := "a manufacturer must submit a request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit extension request at least sixty days before", when := "before fifth applicable calendar quarter", quote := "A manufacturer must submit the rebate reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.402», "c/6/iii", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "review reduction and extension requests within sixty days", when := "within 60 calendar days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 23, some 27] }

noncomputable def c_s427_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.500», "", none⟩, rules := [{ kind := .definition, who := "date of receipt", what := "calendar day following day rebate report available", refs := [⟨UsLaw.Cfr.T42.«s427.501», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c", some 2⟩], quote := "date of receipt is the calendar day" }] }],
    worded := [none] }

noncomputable def c_s427_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Part B rebatable drugs", exc := ["otherwise set forth in § 427.502"], refs := [⟨UsLaw.Cfr.T42.«s427.502», "", none⟩], quote := "This section applies to Part B rebatable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "provide Preliminary Rebate Report to each manufacturer", when := "at least 1 month prior", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩], quote := "A Preliminary Rebate Report will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "include identified NDCs and billing payment codes", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.20», "", none⟩], quote := "The NDC(s) and billing and payment codes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "include total number of billing units", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.303», "", none⟩], quote := "Total number of billing units as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "include payment amount benchmark quarter and amount", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.302», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩], quote := "Payment amount benchmark quarter and payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "include applicable calendar quarter specified amount", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩], quote := "Applicable calendar quarter specified amount as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "include benchmark period and rebate period CPI-Us", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.302», "e", some 19⟩, ⟨UsLaw.Cfr.T42.«s427.302», "f", some 25⟩], quote := "Applicable benchmark period and rebate period CPI-Us" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "include inflation-adjusted payment amount", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.302», "g", some 26⟩], quote := "Inflation-adjusted payment amount as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "include excess of specified amount over inflation amount", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.302», "g", some 26⟩], quote := "The amount, if any, by which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "include any applied reductions", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.402», "", none⟩], quote := "Any applied reductions as determined under §§ 427.401" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "include rebate amount due", scope := "Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩], quote := "Rebate amount due as determined under § 427.301(a)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "provide Rebate Report to each manufacturer", when := "within 6 months after quarter end", quote := "A Rebate Report will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "include paragraph b 1 information with revisions", scope := "Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s427.503», "", none⟩], quote := "The Rebate Report will include the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "c/2", some 15⟩, rules := [{ kind := .effect, who := "Rebate Report", what := "is invoice of manufacturer's rebate amount due", refs := [⟨UsLaw.Cfr.T42.«s427.301», "", none⟩], quote := "The Rebate Report is the invoice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "c/3", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "report manufacturer rebate due rounded to cent", scope := "Rebate Report", quote := "reported as a dollar amount rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "perform regular reconciliation within 12 months", exc := ["otherwise set forth in § 427.502"], when := "within 12 months of receipt date", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.501», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s427.502», "", none⟩], quote := "CMS will perform one regular reconciliation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct preliminary reconciliation and provide updated information", when := "at least 1 month prior", refs := [⟨UsLaw.Cfr.T42.«s427.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/C", some 22⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/D", some 23⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/E", some 24⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/F", some 25⟩], quote := "CMS will conduct a preliminary reconciliation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/A", some 20⟩, rules := [{ kind := .effect, who := "updated total rebatable units", what := "included in preliminary reconciliation information", refs := [⟨UsLaw.Cfr.T42.«s427.303», "", none⟩], quote := "Updated total number of rebatable units, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/B", some 21⟩, rules := [{ kind := .effect, who := "updated payment benchmark quarter and payment amount", what := "included in preliminary reconciliation information", cond := ["inputs are restated within run-out period"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s427.302», "d", some 14⟩], quote := "Updated payment amount benchmark quarter and payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/C", some 22⟩, rules := [{ kind := .effect, who := "applicable calendar quarter specified amount", what := "included in preliminary reconciliation information", cond := ["inputs are restated within run-out period"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "b", some 1⟩], quote := "Applicable calendar quarter specified amount as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/D", some 23⟩, rules := [{ kind := .effect, who := "excess amount of specified over inflation amount", what := "included in preliminary reconciliation information", cond := ["inputs are restated within run-out period"], refs := [⟨UsLaw.Cfr.T42.«s427.302», "", none⟩], quote := "The excess amount by which the specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/E", some 24⟩, rules := [{ kind := .effect, who := "reconciled total rebate amount", what := "included in preliminary reconciliation information", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩], quote := "Reconciled total rebate amount as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i/F", some 25⟩, rules := [{ kind := .effect, who := "difference between Rebate Report and reconciled rebate", what := "included in preliminary reconciliation information", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1/i", some 19⟩], quote := "The difference between the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "provide reconciled rebate amount report to manufacturer", when := "within 12 months after Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.503», "", none⟩], quote := "a report with the reconciled rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/2", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "recalculate rebate amount and provide reconciled report", refs := [⟨UsLaw.Cfr.T42.«s427.501», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/2/ii", some 29⟩], quote := "CMS may recalculate a rebate amount and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "agency error recalculation authority", what := "applies within three years of reconciled report", when := "not later than 3 years", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d/1", some 18⟩], quote := "CMS identifies an agency error in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/2/ii", some 29⟩, rules := [{ kind := .effect, who := "manufacturer misreporting recalculation authority", what := "applies at any time", quote := "CMS determines at any time that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/3", some 30⟩, rules := [{ kind := .effect, who := "reconciliation", what := "may increase, decrease, or maintain rebate amount", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.301», "", none⟩], quote := "A reconciliation as set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/3/i", some 31⟩, rules := [{ kind := .effect, who := "reconciled report increasing rebate amount", what := "is invoice for additional rebate amount due", refs := [⟨UsLaw.Cfr.T42.«s427.301», "", none⟩], quote := "A report with a reconciled rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.501», "d/4", some 33⟩, rules := [{ kind := .exemption, who := "non-rebatable drug covered under Part B", what := "exempt from reconciliation under paragraph d", quote := "will not be included in a reconciliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s427_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "delay timeframe for reporting 2023-2024 rebates", when := "not later than September 30, 2025", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩], quote := "allows CMS to delay the timeframe for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "include § 427.501(b)(1) information in 2023-2024 reports", refs := [⟨UsLaw.Cfr.T42.«s427.501», "b/1", some 2⟩], quote := "The Rebate Reports for applicable calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "consolidate 2023 quarters into single report", quote := "The 4 applicable calendar quarters in calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "remove discarded drug units from billing units", scope := "2023 Preliminary Rebate Report", quote := "Discarded drug units for which a refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Suggestion of Error period", what := "thirty calendar days for 2023 preliminary", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s427.503», "", none⟩], quote := "the Suggestion of Error period as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "conduct regular reconciliation for 2023 rebates", refs := [⟨UsLaw.Cfr.T42.«s427.501», "d/1", some 18⟩], quote := "No regular reconciliation of the rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "consolidate 2024 quarters into single report", quote := "The four applicable calendar quarters in calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "Suggestion of Error period", what := "thirty calendar days for 2024 preliminary", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s427.503», "", none⟩], quote := "the Suggestion of Error period as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "perform regular reconciliation for 2024 rebates", when := "within 9 months after Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s427.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩], quote := "CMS will perform one regular reconciliation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.502», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Suggestion of Error period", what := "ten calendar days for 2024 reconciliation", amt := "10 days", quote := "The Suggestion of Error period for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s427_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit Suggestion of Error on preliminary reports", refs := [⟨UsLaw.Cfr.T42.«s427.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.502», "", none⟩], quote := "manufacturer of a Part B rebatable drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "everyone", what := "obtain administrative or judicial review on determinations", refs := [⟨UsLaw.Cfr.T42.«s427.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.303», "", none⟩], quote := "Section 1847A(i)(8) of the Act precludes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit Suggestion of Error and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s427.503», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.503», "c", some 4⟩], quote := "manufacturers may submit the Suggestion of Error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Suggestion of Error within ten calendar days", exc := ["as set forth in § 427.502"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s427.503», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s427.502», "", none⟩], quote := "a manufacturer must submit its Suggestion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "include necessary revisions prior to issuing reports", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩], quote := "CMS will include any revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.503», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "notify manufacturer whether calculation was revised", quote := "CMS will notify the manufacturer whether CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s427_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.504», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish method for manufacturer access, submissions, payment", refs := [⟨UsLaw.Cfr.T42.«s427.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s427.504», "a/3", some 3⟩], quote := "CMS will establish a method and process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.504», "a/1", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "access Rebate Report and reconciled rebate amount", refs := [⟨UsLaw.Cfr.T42.«s427.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩], quote := "Access the manufacturer's Rebate Report as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.504», "a/2", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "submit Suggestion of Error", refs := [⟨UsLaw.Cfr.T42.«s427.502», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s427.503», "", none⟩], quote := "Submit a Suggestion of Error as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.504», "a/3", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "pay rebate amount", refs := [⟨UsLaw.Cfr.T42.«s427.505», "", none⟩], quote := "Pay a rebate amount as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.504», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s427_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.505», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay rebate owed within thirty calendar days", when := "no later than 11:59 p.m. PT on 30th day", refs := [⟨UsLaw.Cfr.T42.«s427.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.505», "a/2", some 2⟩], quote := "payment is due no later than 11:59" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Rebate Report", what := "triggers 30-day payment deadline", refs := [⟨UsLaw.Cfr.T42.«s427.501», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2", some 7⟩], quote := "A Rebate Report as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reconciled rebate report", what := "triggers 30-day payment deadline", refs := [⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩], quote := "A report of a reconciled rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.505», "b", some 3⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "enforcement action for failure to pay timely", quote := "may result in an enforcement action as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.505», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate excess payment refund within sixty days", when := "within 60 days of date of receipt", refs := [⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩], quote := "CMS will initiate the process to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s427_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s427.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty on manufacturer", cond := ["manufacturer fails to pay rebate amount", "deadline not met"], refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s427.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s427.505», "a", some 0⟩], quote := "CMS may impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "125 percent of rebate amount determined in § 427.301(a)", amt := "125%", refs := [⟨UsLaw.Cfr.T42.«s427.301», "a", some 0⟩], quote := "equal to 125 percent of the rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "is in addition to rebate amount due", quote := "in addition to the rebate amount due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose separate civil money penalty for failure regarding rebate increase", cond := ["reconciled rebate amount results in rebate increase"], refs := [⟨UsLaw.Cfr.T42.«s427.501», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s427.502», "c/2/ii", some 9⟩], quote := "a separate civil money penalty may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of decision to impose civil money penalty", when := "CMS determines to impose civil penalty", refs := [⟨UsLaw.Cfr.T42.«s427.600», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s427.600», "c/6", some 10⟩], quote := "CMS will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/1", some 5⟩, rules := [{ kind := .effect, who := "written notice", what := "include description of basis for determination", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "description of the basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/2", some 6⟩, rules := [{ kind := .effect, who := "written notice", what := "include basis for penalty", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "basis for the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/3", some 7⟩, rules := [{ kind := .effect, who := "written notice", what := "include amount of penalty", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/4", some 8⟩, rules := [{ kind := .effect, who := "written notice", what := "include date penalty is due", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "date the penalty is due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/5", some 9⟩, rules := [{ kind := .effect, who := "written notice", what := "include manufacturer's right to hearing under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s427.600», "e/3", some 20⟩], quote := "right to a hearing as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "c/6", some 10⟩, rules := [{ kind := .effect, who := "written notice", what := "include information about where to file hearing request", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "where to file the request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay civil money penalty in full", when := "within 60 calendar days after notice date", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "must pay the civil money penalty in full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay amount in full", cond := ["manufacturer requests a hearing"], when := "within 60 days after Board decision", quote := "must pay the amount in full within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "d/3", some 14⟩, rules := [{ kind := .effect, who := "payment timeframe", what := "extended until end of next business day", cond := ["60th day is weekend or Federal holiday"], refs := [⟨UsLaw.Cfr.T42.«s427.600», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s427.600», "d/2", some 13⟩], quote := "timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "collect civil money penalty", exc := ["affected party had notice and hearing opportunity"], quote := "may not collect a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e/1/i", some 17⟩, rules := [{ kind := .right, who := "manufacturer", what := "appeal CMS determination that rebate was not paid timely", refs := [⟨UsLaw.Cfr.T42.«s427.505», "", none⟩], quote := "Manufacturers may appeal the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e/1/ii", some 18⟩, rules := [{ kind := .right, who := "manufacturer", what := "appeal calculation of amount of civil money penalty", quote := "calculation of the amount of the civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "provide manufacturer with notice pursuant to paragraph (c)", when := "CMS decides to impose civil penalty", refs := [⟨UsLaw.Cfr.T42.«s427.600», "c", some 4⟩], quote := "CMS will provide the manufacturer with notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "e/3", some 20⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing following CMS decision to impose civil money penalty", quote := "manufacturer has a right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "f", some 21⟩, rules := [{ kind := .effect, who := "civil money penalties under section", what := "section 1128A provisions apply except subsections (a) and (b)", quote := "provisions of section 1128A of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s427.600», "g", some 22⟩, rules := [{ kind := .right, who := "Government", what := "file proof of claim to recover unpaid rebates and penalties", cond := ["manufacturer declares bankruptcy and fails to pay"], quote := "Government reserves the right to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s428_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 428", what := "implement section 1860D-14B of Social Security Act", quote := "This part implements section 1860D-14B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 428", what := "set forth requirements of Medicare Part D Inflation Rebate Program", quote := "This part sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.10», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severed without affecting remainder of part or subchapter", quote := "provisions would be severable from this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s428_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.100», "", none⟩, rules := [{ kind := .definition, who := "Individual who uses such a drug or biological", what := "unique Part D beneficiary dispensed drug with gross costs > 0", quote := "Individual who uses such a drug or biological" },
        { kind := .definition, who := "Gross covered prescription drug costs", what := "meaning set forth in § 423.308 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "Gross covered prescription drug costs has the meaning" }] }],
    worded := [none] }

noncomputable def c_s428_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "use PDE data to identify covered Part D drugs", quote := "CMS will use PDE data to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "match PDE covered Part D drugs with FDA application numbers", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/1", some 1⟩], quote := "CMS will match the covered Part D drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "determine if generic drug meets section 1860D-14B(g)(1)(C)(ii) criteria", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.101», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s428.101», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.101», "a/3/iii", some 6⟩], quote := "CMS will determine whether such drug meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "use FDA NDC Directory to determine reference drug marketing status", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩], quote := "CMS will use FDA's NDC Directory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "use Orange Book and NDC Directory for therapeutic equivalence marketing", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩], quote := "CMS will use FDA's Orange Book" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "refer to Orange Book and FDA for first applicant status", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩], quote := "CMS will refer to publicly available FDA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b", some 7⟩, rules := [{ kind := .exemption, who := "drug or biological", what := "excluded from Part D rebatable drugs", cond := ["average annual total cost is below applicable threshold"], refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩], quote := "Such drugs and biologicals are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate average annual total costs under Part D per individual", quote := "CMS will calculate average annual total costs" },
        { kind := .duty, who := "CMS", what := "exclude PDE records billed as a compound", when := "calculating gross covered prescription drug costs", refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/1", some 8⟩], quote := "CMS will exclude PDE records indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "$100 for applicable period beginning October 1, 2022", amt := "$100", refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩], quote := "applicable threshold is equal to $100" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "$100 increased by CPI-U increase beginning October 1, 2023", refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩], quote := "equal to $100 increased by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "applicable threshold", what := "prior threshold increased by CPI-U increase of previous period", refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩], quote := "equal to the applicable threshold for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.101», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "round applicable threshold to nearest multiple of $10", cond := ["resulting threshold is not multiple of $10"], refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s428.101», "b/2/iii", some 12⟩], quote := "CMS will round that amount to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s428_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "", none⟩, rules := [{ kind := .definition, who := "Annual manufacturer price (AnMP)", what := "amount determined under § 428.202(b)", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩], quote := "Annual manufacturer price (AnMP) means the amount" },
        { kind := .definition, who := "Applicable period", what := "12-month period beginning with October 1 of year from 2022", quote := "Applicable period means a 12-month period beginning" },
        { kind := .definition, who := "Applicable period Consumer Price Index for All Urban Consumers (CPI-U)", what := "CPI-U for first month of applicable period", quote := "Applicable period Consumer Price Index for All Urban" },
        { kind := .definition, who := "Applicable threshold", what := "amount determined under § 428.101(b)(2)", refs := [⟨UsLaw.Cfr.T42.«s428.101», "b/2", some 9⟩], quote := "Applicable threshold means the amount determined under" },
        { kind := .definition, who := "Average manufacturer price (AMP)", what := "average price paid by wholesalers, determined under § 447.504", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩], quote := "Average manufacturer price (AMP) means the average" },
        { kind := .definition, who := "Benchmark period CPI-U", what := "CPI-U identified as set forth in § 428.202(e)", refs := [⟨UsLaw.Cfr.T42.«s428.202», "e", some 47⟩], quote := "Benchmark period CPI-U means the CPI-U identified" },
        { kind := .definition, who := "Benchmark period manufacturer price", what := "amount determined under § 428.202(d)", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩], quote := "Benchmark period manufacturer price means the amount" },
        { kind := .definition, who := "Covered Part D Drug", what := "meaning set forth in section 1860D-2(e) and § 423.100", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Covered Part D Drug has the meaning" },
        { kind := .definition, who := "CPI-U", what := "monthly Consumer Price Index for All Urban Consumers all items", quote := "CPI-U means the monthly Consumer Price Index" },
        { kind := .definition, who := "First marketed date", what := "date manufacturer is required to report under 1927(b)(3)(A)(v)", quote := "First marketed date means the date that" },
        { kind := .definition, who := "Inflation-adjusted payment amount", what := "amount determined under § 428.202(f)", refs := [⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩], quote := "Inflation-adjusted payment amount means the amount" },
        { kind := .definition, who := "Manufacturer", what := "meaning set forth in section 1927(k)(5) of the Act", quote := "Manufacturer has the meaning set forth in" },
        { kind := .definition, who := "National Drug Code (NDC)", what := "unique identifying prescription drug product number listed with FDA", quote := "National Drug Code (NDC) means the unique" },
        { kind := .definition, who := "Part D rebatable drug", what := "covered Part D drug meeting paragraph (1), (2), or (3)", exc := ["excluded under § 428.101(b)"], refs := [⟨UsLaw.Cfr.T42.«s428.101», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s428.20», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.20», "3", some 6⟩], quote := "Part D rebatable drug means, subject to" },
        { kind := .definition, who := "Payment amount benchmark period", what := "period identified as set forth in § 428.202(c)", refs := [⟨UsLaw.Cfr.T42.«s428.202», "c", some 16⟩], quote := "" },
        { kind := .definition, who := "Subsequently approved drug", what := "Part D rebatable drug first approved or licensed after October 1, 2021", quote := "" },
        { kind := .definition, who := "Unit", what := "lowest dispensable amount of Part D rebatable drug reported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Part D rebatable drug", what := "includes drug approved under section 505(c) NDA", refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩], quote := "A drug approved under a New Drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩, rules := [{ kind := .effect, who := "Part D rebatable drug", what := "includes generic drug meeting criteria in (i) through (iv)", refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.20», "2/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.20», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s428.20», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s428.20», "2/iv", some 5⟩], quote := "A generic drug approved under an Abbreviated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Part D rebatable drug generic criterion", what := "reference listed drug or authorized generic not marketed in FDA Directory", refs := [⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩], quote := "reference listed drug approved under an NDA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Part D rebatable drug generic criterion", what := "no therapeutically equivalent generic approved and marketed", refs := [⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩], quote := "no other drug approved under section 505(j)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "Part D rebatable drug generic criterion", what := "manufacturer not first applicant during 180-day exclusivity", refs := [⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩], quote := "manufacturer is not a “first applicant”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "Part D rebatable drug generic criterion", what := "manufacturer not first approved applicant for competitive generic therapy", refs := [⟨UsLaw.Cfr.T42.«s428.20», "2", some 1⟩], quote := "manufacturer is not a “first approved applicant”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.20», "3", some 6⟩, rules := [{ kind := .effect, who := "Part D rebatable drug", what := "includes biological licensed under section 351 PHS Act", refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩], quote := "biological licensed under section 351 of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s428_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.200», "", none⟩, rules := [{ kind := .definition, who := "340B Program", what := "program under section 340B of the PHS Act", quote := "340B Program is the program under section" },
        { kind := .definition, who := "Line extension", what := "meaning set forth in § 447.502 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Line extension has the meaning set forth" },
        { kind := .definition, who := "New formulation", what := "meaning set forth in § 447.502 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "New formulation has the meaning set forth" },
        { kind := .definition, who := "Oral solid dosage form", what := "meaning set forth in § 447.502 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Oral solid dosage form has the meaning" }] }],
    worded := [none] }

noncomputable def c_s428_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "total rebate amount", what := "unit rebate amount multiplied by total Part D units dispensed", exc := ["drug excluded under (b) or oral solid line extension"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.203», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.201», "b", some 5⟩], quote := "product of the per unit Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "total rebate amount", what := "amount determined under § 428.204", cond := ["drug is line extension of oral solid dosage form"], exc := ["drug excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.204», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.201», "b", some 5⟩], quote := "amount determined under § 428.204" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "total rebate amount", what := "may be reduced under subpart D or adjusted under subpart E", quote := "rebate amount may be reduced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "drug or biological", what := "excluded from Part D drug inflation rebate calculations", cond := ["manufacturer has no section 1927 agreement during period"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "b", some 5⟩], quote := "CMS will exclude from the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.201», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "drug or biological", what := "excluded from Part D drug inflation rebate calculations", cond := ["excluded from covered outpatient drugs entire period"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "excluded from the definition of covered outpatient" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s428_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate per unit Part D rebate amount as AnMP minus inflation-adjusted payment", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩], quote := "CMS will calculate the per unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate AnMP using reported quarterly AMP and monthly units", refs := [⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩], quote := "CMS will calculate the AnMP for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply October quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/B", some 5⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "divide October quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/B", some 8⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/B", some 11⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/A", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/B", some 14⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/B", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/2", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "first applicable period is earliest applicable period following payment benchmark period", refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩], quote := "The first applicable period for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is January 1, 2021 through September 30, 2021", cond := ["drug approved on or before October 1, 2021"], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year after first marketed date", cond := ["subsequently approved drug"], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year 2021 or later with reported AMP", cond := ["drug approved on or before October 1, 2021", "no reported AMP during January-September 2021"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year with at least 1 quarter reported AMP", cond := ["subsequently approved drug", "no reported AMP in first year post-market"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/5", some 21⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is last calendar year of price applicability period", cond := ["selected drug is no longer considered selected drug"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark period manufacturer price using reported AMP and monthly units", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩, ⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩], quote := "CMS will calculate the benchmark period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/A", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/B", some 26⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/B", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/A", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/B", some 29⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/B", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/A", some 31⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/B", some 32⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/B", some 32⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/A", some 35⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/B", some 36⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/B", some 36⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/A", some 38⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/B", some 39⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/B", some 39⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/A", some 41⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/B", some 42⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/B", some 42⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/A", some 44⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply October quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/B", some 45⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/B", some 45⟩, rules := [{ kind := .effect, who := "CMS", what := "divide October quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify benchmark period and price using available reported data including base date AMP", cond := ["new NDC-9 lacks reported AMP during benchmark period"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩], quote := "CMS will identify the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is CPI-U for January 2021", cond := ["drug approved on or before October 1, 2021"], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of year after first marketed", cond := ["subsequently approved drug"], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/3", some 50⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of benchmark period under (c)(3)", cond := ["approved on or before October 1, 2021", "no reported AMP during Jan-Sep 2021"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/4", some 51⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of benchmark period under (c)(4)", cond := ["subsequently approved drug", "no reported AMP in first year post-market"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/5", some 52⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of last year of price applicability", cond := ["drug is no longer considered selected drug"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/3", some 50⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/4", some 51⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate inflation-adjusted amount by multiplying benchmark price by CPI-U ratio", quote := "CMS will calculate the inflation-adjusted payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g/1", some 55⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark price or AnMP excluding quarters without reported units", cond := ["manufacturer reported AMP but not units for some quarters"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩], quote := "CMS will calculate the benchmark period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g/2", some 56⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark price or AnMP using reported AMP or average AMP", cond := ["manufacturer reported no units but reported AMP for periods"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "CMS will use the AMP or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s428_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total units dispensed using PDE records with costs above zero", quote := "CMS will use the quantity dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "crosswalk PDE units and convert to AMP units when unit types differ", quote := "CMS will crosswalk the information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "review FDA NDC Directory files to determine if reference drug marketed", quote := "Review FDA's NDC Directory, including historical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "review FDA Orange Book and NDC Directory for therapeutically equivalent drug", quote := "Review the most recent version of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude units dispensed on or after month generic stops meeting definition", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "Exclude from the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i/A", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude 340B units from total units for service on or after 1/1/2026", when := "applicable period beginning October 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "340B units will be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i/B", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude 340B units from total units dispensed", when := "applicable period beginning October 1, 2026 and after", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "340B units will be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine 340B units using data reflecting dispensed 340B discount units", quote := "CMS will use data reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude units billed as compounded from total units dispensed", quote := "CMS will exclude units from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s428_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "rebate amount is greater of standard amount or alternative total rebate amount", cond := ["drug is line extension of oral solid dosage form"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "a/1/i", some 2⟩], quote := "the rebate amount for an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify initial drug using Medicaid rules for last or most recent quarter", refs := [⟨UsLaw.Cfr.T42.«s447.509», "a/4/iii/B", some 26⟩], quote := "The initial drug that CMS will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "b", some 1⟩, rules := [{ kind := .effect, who := "inflation rebate amount ratio", what := "means per unit Part D rebate divided by AnMP for initial drug", refs := [⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩], quote := "The inflation rebate amount ratio is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c", some 2⟩, rules := [{ kind := .effect, who := "alternative total rebate amount", what := "product of AnMP, inflation rebate amount ratio, and total dispensed units", refs := [⟨UsLaw.Cfr.T42.«s428.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s428.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s428.204», "c/3", some 5⟩], quote := "The alternative total rebate amount is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s428_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.300», "", none⟩, rules := [{ kind := .definition, who := "Biosimilar", what := "has meaning set forth in section 351(i) of PHS Act", quote := "Biosimilar has the meaning set forth" },
        { kind := .definition, who := "Currently in shortage", what := "status of Part D rebatable drug on FDA shortage list", quote := "Currently in shortage means that at" },
        { kind := .definition, who := "Drug shortage or shortage", what := "period where demand in United States exceeds drug supply", quote := "Drug shortage or shortage means a" },
        { kind := .definition, who := "Generic Part D rebatable drug", what := "ANDA generic meeting sole source criteria in § 428.101(a)(3)", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩], quote := "Generic Part D rebatable drug means" },
        { kind := .definition, who := "Likely to be in shortage", what := "generic Part D drug likely in shortage without rebate reduction", quote := "Likely to be in shortage means" },
        { kind := .definition, who := "Natural disaster", what := "natural catastrophe or fire, flood, or explosion regardless of cause", quote := "Natural disaster means any natural catastrophe" },
        { kind := .definition, who := "Other unique or unexpected event", what := "unpredictable exogenous event outside manufacturer control including pandemic or terror", quote := "Other unique or unexpected event means" },
        { kind := .definition, who := "Plasma-derived product", what := "licensed biological product derived from human whole blood or plasma", quote := "Plasma-derived product means a licensed" },
        { kind := .definition, who := "Severe supply chain disruption", what := "production or distribution change reducing US supply for at least 90 days", quote := "Severe supply chain disruption means a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s425_710, c_s425_800, c_s425_802, c_s425_804, c_s425_806, c_s425_808, c_s425_810, c_s426_100, c_s426_110, c_s426_120, c_s426_130, c_s426_300, c_s426_310, c_s426_320, c_s426_325, c_s426_330, c_s426_340, c_s426_400, c_s426_403, c_s426_405, c_s426_406, c_s426_410, c_s426_415, c_s426_416, c_s426_417, c_s426_418, c_s426_419, c_s426_420, c_s426_423, c_s426_425, c_s426_431, c_s426_432, c_s426_435, c_s426_440, c_s426_444, c_s426_445, c_s426_446, c_s426_447, c_s426_450, c_s426_455, c_s426_457, c_s426_458, c_s426_460, c_s426_462, c_s426_463, c_s426_465, c_s426_468, c_s426_470, c_s426_476, c_s426_478, c_s426_480, c_s426_482, c_s426_484, c_s426_486, c_s426_487, c_s426_488, c_s426_489, c_s426_490, c_s426_500, c_s426_503, c_s426_505, c_s426_506, c_s426_510, c_s426_513, c_s426_515, c_s426_516, c_s426_517, c_s426_518, c_s426_519, c_s426_520, c_s426_523, c_s426_525, c_s426_531, c_s426_532, c_s426_535, c_s426_540, c_s426_544, c_s426_545, c_s426_546, c_s426_547, c_s426_550, c_s426_555, c_s426_557, c_s426_560, c_s426_562, c_s426_563, c_s426_565, c_s426_566, c_s426_587, c_s427_10, c_s427_100, c_s427_101, c_s427_20, c_s427_200, c_s427_201, c_s427_300, c_s427_301, c_s427_302, c_s427_303, c_s427_304, c_s427_400, c_s427_401, c_s427_402, c_s427_500, c_s427_501, c_s427_502, c_s427_503, c_s427_504, c_s427_505, c_s427_600, c_s428_10, c_s428_100, c_s428_101, c_s428_20, c_s428_200, c_s428_201, c_s428_202, c_s428_203, c_s428_204, c_s428_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s425_710, c_s425_800, c_s425_802, c_s425_804, c_s425_806, c_s425_808, c_s425_810, c_s426_100, c_s426_110, c_s426_120, c_s426_130, c_s426_300, c_s426_310, c_s426_320, c_s426_325, c_s426_330, c_s426_340, c_s426_400, c_s426_403, c_s426_405, c_s426_406, c_s426_410, c_s426_415, c_s426_416, c_s426_417, c_s426_418, c_s426_419, c_s426_420, c_s426_423, c_s426_425, c_s426_431, c_s426_432, c_s426_435, c_s426_440, c_s426_444, c_s426_445, c_s426_446, c_s426_447, c_s426_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s426_455, c_s426_457, c_s426_458, c_s426_460, c_s426_462, c_s426_463, c_s426_465, c_s426_468, c_s426_470, c_s426_476, c_s426_478, c_s426_480, c_s426_482, c_s426_484, c_s426_486, c_s426_487, c_s426_488, c_s426_489, c_s426_490, c_s426_500, c_s426_503, c_s426_505, c_s426_506, c_s426_510, c_s426_513, c_s426_515, c_s426_516, c_s426_517, c_s426_518, c_s426_519, c_s426_520, c_s426_523, c_s426_525, c_s426_531, c_s426_532, c_s426_535, c_s426_540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s426_544, c_s426_545, c_s426_546, c_s426_547, c_s426_550, c_s426_555, c_s426_557, c_s426_560, c_s426_562, c_s426_563, c_s426_565, c_s426_566, c_s426_587, c_s427_10, c_s427_100, c_s427_101, c_s427_20, c_s427_200, c_s427_201, c_s427_300, c_s427_301, c_s427_302, c_s427_303, c_s427_304, c_s427_400, c_s427_401, c_s427_402, c_s427_500, c_s427_501, c_s427_502, c_s427_503, c_s427_504, c_s427_505, c_s427_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s428_10, c_s428_100, c_s428_101, c_s428_20, c_s428_200, c_s428_201, c_s428_202, c_s428_203, c_s428_204, c_s428_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N9
