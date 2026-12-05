import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T35.S0

namespace UsLaw.Rules.Cfr.T37.N9
open UsLaw

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "submit priority evidence beyond accorded benefit", exc := ["party files priority statement setting forth all bases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state corroborated conception, actual reduction, diligence dates and document", cond := ["party files priority statement"], refs := [⟨UsLaw.Cfr.T37.«s41.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "enter judgment against junior party", cond := ["junior party fails to file overcoming priority statement"], exc := ["showing of good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "b", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require party to list intended motions with sufficient detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.204», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "set times for filing and serving statements under this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_205 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file termination settlement agreement prior to interference termination", refs := [⟨UsLaw.Usc.T35.«s135», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "interference", what := "considered terminated when no appeal or other review can be taken", cond := ["final decision entered by Board", "no appeal filed"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "interference", what := "considered terminated when appeal or civil action is terminated", cond := ["appeal or civil action has been filed"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "civil action", what := "terminated when time to appeal judgment expires", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal", what := "terminated when mandate is issued by Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Patent Judge", what := "permit settlement agreement filing up to six months after termination", cond := ["petition and good cause shown"], refs := [⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request settlement agreement be kept separate from interference file", refs := [⟨UsLaw.Cfr.T37.«s41.205», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file request with or promptly after settlement agreement is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "access agreement kept separate under paragraph (c)", exc := ["representative of Government agency", "or petition and good cause shown"], refs := [⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Government agency", what := "obtain access to agreement kept separate upon written request", refs := [⟨UsLaw.Cfr.T37.«s41.205», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.206», "", none⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "decline to declare interference between commonly owned applications or patents", quote := "" },
        { kind := .power, who := "Board", what := "issue judgment in declared interference between commonly owned applications or patents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_207 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "presumed to have invented interfering subject matter in accorded benefit order", quote := "" },
        { kind := .effect, who := "party", what := "neither party entitled to priority presumption against the other", cond := ["parties accorded same earliest constructive reduction to practice date"], quote := "" },
        { kind := .effect, who := "priority", what := "proved by preponderance of evidence standard", quote := "" },
        { kind := .duty, who := "party", what := "prove priority by clear and convincing evidence", cond := ["earliest constructive reduction is after patent issue or application publication"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "corresponding claims presumed to stand or fall together for priority/derivation", quote := "" },
        { kind := .procedure, who := "party", what := "file timely substantive motion to challenge claim correspondence presumption", quote := "" },
        { kind := .effect, who := "claim", what := "no claim correspondence presumption exists for other unpatentability grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "corresponds to count if count anticipated or rendered claim obvious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.207», "c", some 6⟩, rules := [{ kind := .effect, who := "movant", what := "claims corresponding to count presumed unpatentable over same prior art", cond := ["motion for unpatentability against opponent's claim granted"], exc := ["movant in motion rebuts presumption"], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s41_208 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "", none⟩, rules := [{ kind := .procedure, who := "movant", what := "satisfy general requirements for motions in contested cases", refs := [⟨UsLaw.Cfr.T37.«s41.121», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "raise threshold issue, change scope/benefit, or seek judgment", scope := "interference substantive motions", refs := [⟨UsLaw.Cfr.T37.«s41.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.208», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "b", some 5⟩, rules := [{ kind := .effect, who := "motion", what := "not sufficient unless unrebutted showing justifies relief sought", quote := "" },
        { kind := .effect, who := "movant", what := "bears the burden of proof on motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "c/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "show added or amended claim is patentable", cond := ["moving to add or amend a claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.208», "c/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "show added or amended count is patentable over prior art", cond := ["moving to add or amend a count"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petitions to Chief Administrative Patent Judge", quote := "Petitions must be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 41.3", what := "covers petitions on matters pending before Board except excluded matters", refs := [⟨UsLaw.Cfr.T37.«s41.35», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.103», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.205», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.3», "b/2", some 3⟩], quote := "This section covers petitions on matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee set in § 41.20(a)", exc := ["petition seeks supervisory review"], refs := [⟨UsLaw.Cfr.T37.«s41.20», "a", some 0⟩], quote := "fee set in § 41.20(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "d", some 5⟩, rules := [{ kind := .effect, who := "petition", what := "filing does not stay time for any other action", quote := "does not stay the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file petition within 14 days from action date", exc := ["otherwise provided or authorized in writing"], quote := "File the petition within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file request for reconsideration of petition within 14 days", exc := ["otherwise provided or authorized in writing"], quote := "File any request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.3», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "not file opposition or reply to petition", exc := ["authorized by Board"], quote := "party may not file an opposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.30», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant in national patent application or reissue application", quote := "Applicant means either the applicant in" }] }],
    worded := [none] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["any claims twice rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "Every applicant, any of whose claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "patent owner", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["ex parte reexamination filed before November 29, 1999", "claims twice rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "filed under § 1.510 of this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "patent owner", what := "appeal examiner's decision to Board by filing notice and fee", cond := ["ex parte reexamination filed on or after November 29, 1999", "claims finally rejected"], when := "within period for reply", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "any of whose claims has been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "b", some 4⟩, rules := [{ kind := .exemption, who := "appellant", what := "signature requirements do not apply to notice of appeal", refs := [⟨UsLaw.Cfr.T37.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩], quote := "signature requirements of §§ 1.33 and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "c", some 5⟩, rules := [{ kind := .effect, who := "appeal", what := "presumed taken from rejection of all claims under rejection", exc := ["cancelled by entered amendment"], quote := "presumed to be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.31», "d", some 6⟩, rules := [{ kind := .effect, who := "time periods", what := "extendable under § 1.136 or § 1.550(c)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/3", some 3⟩], quote := "time periods set forth in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "admit amendments filed before brief as provided in § 1.116", when := "after appeal filing and prior to brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "Amendments filed after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "admit amendments filed on or after brief to cancel or rewrite claims", when := "on or after brief filing date", refs := [⟨UsLaw.Cfr.T37.«s41.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "Amendments filed on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not admit other amendments filed after appeal", exc := ["permitted by §§ 41.39(b)(1), 41.50(a)(2)(i), or 41.50(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩], quote := "All other amendments filed after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "d/1", some 6⟩, rules := [{ kind := .permission, who := "examiner", what := "admit post-appeal affidavit if overcoming rejections with good reasons", when := "after appeal filing and prior to brief", refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "affidavit or other Evidence filed after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.33», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "not admit other post-appeal affidavits or Evidence", exc := ["permitted by §§ 41.39(b)(1), 41.50(a)(2)(i), or 41.50(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩], quote := "All other affidavits or other Evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "passes to Board upon reply brief or expiration of reply time", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "Jurisdiction over the proceeding passes to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b", some 1⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "ends upon remand, final decision, abandonment, RCE, dismissal, reopening", refs := [⟨UsLaw.Cfr.T37.«s41.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b/6", some 7⟩], quote := "The jurisdiction of the Board ends" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "sua sponte order proceeding remanded to examiner before decision", when := "prior to Board decision", refs := [⟨UsLaw.Cfr.T37.«s41.50», "", none⟩], quote := "Director may sua sponte order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "d", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "hold in abeyance consideration of IDS or petition during jurisdiction", exc := ["petitions authorized by Part 41"], quote := "consideration of any information disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.35», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "relinquish jurisdiction to examiner or order action to complete file", cond := ["file not complete or compliant"], quote := "Board may relinquish jurisdiction to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_37 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Appellant", what := "file a brief under this section", when := "within two months from filing notice", refs := [⟨UsLaw.Cfr.T37.«s41.31», "", none⟩], quote := "Appellant must file a brief under" },
        { kind := .duty, who := "Appellant", what := "pay appeal forwarding fee to avoid dismissal", cond := ["appeal results in examiner's answer"], when := "within time specified in § 41.45", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.45», "", none⟩], quote := "appeal forwarding fee set forth in § 41.20(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to file brief timely", refs := [⟨UsLaw.Cfr.T37.«s41.37», "a", some 0⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement identifying real party in interest", exc := ["named inventors are real party in interest"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "statement identifying by name the real" },
        { kind := .power, who := "Office", what := "assume named inventors are real party in interest", cond := ["brief lacks statement of interest"], quote := "Office may assume that the named" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement identifying all related cases", exc := ["there are no such related cases"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "statement identifying by application, patent, appeal" },
        { kind := .power, who := "Office", what := "assume there are no related cases", cond := ["brief lacks statement of related cases"], quote := "Office may assume that there are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise explanation of claimed subject matter", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s112», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iv", some 7⟩], quote := "concise explanation of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include arguments regarding each contested rejection", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.47», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.52», "", none⟩], quote := "arguments of appellant with respect to" },
        { kind := .power, who := "Board", what := "select single claim and decide appeal thereon", cond := ["multiple claims argued as group"], quote := "Board may select a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include appendix containing copy of claims", refs := [⟨UsLaw.Cfr.T37.«s41.37», "c/1", some 3⟩], quote := "appendix containing a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "brief", what := "include new or non-admitted amendment or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.33», "", none⟩], quote := "brief shall not include any new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "d", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "notify appellant of non-compliance and set time", cond := ["non-compliant brief filed"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "appellant will be notified of the" },
        { kind := .effect, who := "appeal", what := "stand dismissed", cond := ["amended brief does not overcome non-compliance"], refs := [⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.37», "e", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "extend time periods under specified regulations", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "time periods set forth in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a", some 0⟩, rules := [{ kind := .permission, who := "primary examiner", what := "furnish written answer to appeal brief", when := "within time directed by Director", quote := "primary examiner may, within such time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "examiner's answer", what := "incorporate all grounds of rejection not withdrawn", quote := "deemed to incorporate all of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "a/2", some 2⟩, rules := [{ kind := .permission, who := "examiner's answer", what := "include a new ground of rejection", quote := "examiner's answer may include a new" },
        { kind := .duty, who := "primary examiner", what := "designate rejection relying on new evidence as new", quote := "designated by the primary examiner as" },
        { kind := .duty, who := "examiner", what := "obtain approval of Director for new ground", quote := "examiner must obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "exercise option to avoid sua sponte dismissal", cond := ["examiner's answer contains new ground"], when := "within two months from examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.39», "b/2", some 5⟩], quote := "appellant must within two months from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "request prosecution be reopened by filing reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.112», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩], quote := "Request that prosecution be reopened before" },
        { kind := .effect, who := "compliant request", what := "be entered and treated as appeal withdrawal", refs := [⟨UsLaw.Cfr.T37.«s1.112», "", none⟩], quote := "treated as a request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "request appeal be maintained by reply brief", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.37», "c", some 2⟩], quote := "Request that the appeal be maintained" },
        { kind := .prohibition, who := "reply brief", what := "be accompanied by amendment, affidavit, or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩], quote := "reply brief may not be accompanied" },
        { kind := .effect, who := "reply brief accompanied by amendment or evidence", what := "be treated as request to reopen prosecution", refs := [⟨UsLaw.Cfr.T37.«s41.39», "b/1", some 4⟩], quote := "treated as a request that prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.39», "c", some 6⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "grant extensions of time only on showing of good cause", exc := ["otherwise provided by rule"], quote := "will be granted only on a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant or owner", what := "revive late filing resulting in abandonment, termination, or limitation", refs := [⟨UsLaw.Cfr.T37.«s1.137», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "may be revived as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "excuse late filing upon excusable neglect or interest of justice", cond := ["late filing does not result in abandonment"], refs := [⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "will be excused upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c", some 4⟩, rules := [{ kind := .effect, who := "Section 41.4", what := "governs proceedings before Board; excludes filings before or after jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s41.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩], quote := "This section governs all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.4», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "petition Director to review failure to designate", when := "within two months from examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Any request to seek review of" },
        { kind := .effect, who := "failure to timely petition", what := "constitute waiver of new ground designation argument", quote := "Failure of appellant to timely file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file reply under § 1.111 to avoid dismissal", cond := ["petition granted to designate new ground"], when := "within two-month period provided", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "appellant must file a reply under" },
        { kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to timely file reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "provide two-month time period for reply brief", cond := ["petition under § 1.181 refused"], refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "provide a two-month time period in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "d", some 3⟩, rules := [{ kind := .effect, who := "reply brief filed before petition decision", what := "be treated as request to withdraw petition", when := "within two months of examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "treated as a request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file single reply brief to examiner's answer", when := "within two months of answer or refusal", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Appellant may file only a single" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "reply brief", what := "include new or non-admitted amendment or evidence", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.33», "", none⟩], quote := "reply brief shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "argument not previously raised or responsive", what := "not be considered by Board", exc := ["good cause is shown"], quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.41», "c", some 4⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Appellant", what := "pay appeal forwarding fee", when := "within two months of answer or refusal", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "Appellant in an application or ex" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "stand dismissed", when := "on failure to timely pay fee", refs := [⟨UsLaw.Cfr.T37.«s41.45», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/4", some 7⟩], quote := "appeal will stand dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_47 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "a", some 0⟩, rules := [{ kind := .purpose, who := "appellant", what := "request oral hearing only when necessary or desirable", quote := "oral hearing should be requested only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file written request captioned as specified with fee", when := "within two months or with reply", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/3", some 6⟩], quote := "appellant must file, as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "be decided on briefs without oral hearing", cond := ["no request and fee timely filed"], refs := [⟨UsLaw.Cfr.T37.«s41.47», "b", some 1⟩], quote := "appeal will be assigned for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "set date and give notice of oral hearing", cond := ["appellant complied with paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s41.47», "b", some 1⟩], quote := "date for the oral hearing will" },
        { kind := .permission, who := "primary examiner", what := "present oral argument if considered desirable", quote := "oral argument may be presented by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Appellant", what := "argue first and may reserve rebuttal time", quote := "Appellant will argue first and may" },
        { kind := .prohibition, who := "appellant and primary examiner", what := "rely on new evidence or argument at hearing", exc := ["permitted by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T37.«s41.47», "e/2", some 6⟩], quote := "appellant may only rely on Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "e/2", some 6⟩, rules := [{ kind := .permission, who := "appellant and primary examiner", what := "rely on new argument based on recent decision", cond := ["good cause shown"], quote := "rely on a new argument based" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant if hearing determined not necessary", quote := "Board will so notify appellant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.47», "g", some 8⟩, rules := [{ kind := .exemption, who := "time periods", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "authorize non-registered person to appear pro hac vice", scope := "while Board has jurisdiction", quote := "may authorize a person other than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "disqualify counsel in specific proceeding after notice and hearing", scope := "while Board has jurisdiction", quote := "may disqualify counsel in a specific" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disqualification decision", what := "not final for judicial review until certified by Chief Judge", refs := [⟨UsLaw.Cfr.T37.«s41.5», "b/1", some 2⟩], quote := "not final for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "counsel", what := "not withdraw from Board proceeding", exc := ["Board authorizes withdrawal"], scope := "while Board has jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "Counsel may not withdraw from a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "Board or party", what := "institute proceeding under section or request relief in contested case", scope := "while Board has jurisdiction", quote := "The Board may institute a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.5», "e", some 6⟩, rules := [{ kind := .power, who := "Board", what := "refer possible disciplinary violations to Office of Enrollment and Discipline", scope := "while Board has jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s11.22», "", none⟩], quote := "may be referred to the Office" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_50 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, or remand examiner's decision", quote := "Board, in its decision, may affirm" },
        { kind := .effect, who := "affirmance on any ground", what := "constitute general affirmance of examiner's rejection", exc := ["ground specifically reversed"], quote := "constitutes a general affirmance of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "exercise option to avoid dismissal", cond := ["substitute answer written after remand"], when := "within two months of substitute answer", refs := [⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.50», "a/2/ii", some 4⟩], quote := "appellant must within two months from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "request prosecution reopened by filing reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.112», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩], quote := "Request that prosecution be reopened before" },
        { kind := .effect, who := "compliant request", what := "be entered and treated as appeal withdrawal", refs := [⟨UsLaw.Cfr.T37.«s1.112», "", none⟩], quote := "treated as a request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "request appeal be maintained by reply brief", refs := [⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "Request that the appeal be maintained" },
        { kind := .effect, who := "reply brief accompanied by amendment or evidence", what := "be treated as request to reopen prosecution", refs := [⟨UsLaw.Cfr.T37.«s41.50», "a/2/i", some 3⟩], quote := "treated as a request that prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "designate statement as new ground of rejection", quote := "designate such a statement as a" },
        { kind := .effect, who := "new ground of rejection by Board", what := "not be considered final for judicial review", quote := "shall not be considered final for" },
        { kind := .duty, who := "appellant", what := "exercise option to avoid termination of appeal", cond := ["Board enters non-final decision with rejection"], when := "within two months of decision", refs := [⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b/2", some 7⟩], quote := "appellant, within two months from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit amendment or new evidence to examiner", refs := [⟨UsLaw.Cfr.T37.«s41.50», "b", some 5⟩], quote := "Submit an appropriate amendment of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "request rehearing by Board upon same Record", refs := [⟨UsLaw.Cfr.T37.«s41.52», "", none⟩], quote := "Request that the proceeding be reheard" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "c", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "request review of undesignated new ground by rehearing", refs := [⟨UsLaw.Cfr.T37.«s41.52», "", none⟩], quote := "Any request to seek review of" },
        { kind := .effect, who := "failure to timely request rehearing", what := "waive argument regarding undesignated new ground", refs := [⟨UsLaw.Cfr.T37.«s41.52», "", none⟩], quote := "constitute a waiver of any arguments" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "d", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order appellant to additionally brief any matter", quote := "Board may order appellant to additionally" },
        { kind := .effect, who := "failure to timely comply with briefing order", what := "allow sua sponte dismissal of appeal", quote := "result in the sua sponte dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "e", some 10⟩, rules := [{ kind := .effect, who := "Board decision including remand", what := "not be considered final for judicial review", quote := "decision shall not be considered final" },
        { kind := .power, who := "Board", what := "enter order making decision final after remand", quote := "Board may enter an order otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.50», "f", some 11⟩, rules := [{ kind := .exemption, who := "time periods", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Appellant", what := "file single request for rehearing", when := "within two months of original decision", quote := "Appellant may file a single request" },
        { kind := .prohibition, who := "appellant", what := "file second rehearing request", exc := ["rehearing decision modified original into new decision"], quote := "No request for rehearing from a" },
        { kind := .duty, who := "Board", what := "render decision on request for rehearing", cond := ["request for rehearing is made"], quote := "Board shall render a decision on" },
        { kind := .effect, who := "decision on request for rehearing", what := "incorporate earlier opinion and be final for review", exc := ["portions specifically withdrawn or noted otherwise"], quote := "deemed to incorporate the earlier opinion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.52», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Appellant", what := "present new argument based on recent decision", refs := [⟨UsLaw.Cfr.T37.«s41.52», "a/1", some 1⟩], quote := "Appellant may present a new argument" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.52», "a/3", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "present new arguments responding to designated new ground", refs := [⟨UsLaw.Cfr.T37.«s41.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b", some 5⟩], quote := "New arguments responding to a new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.52», "a/4", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present arguments that decision contains undesignated ground", refs := [⟨UsLaw.Cfr.T37.«s41.52», "a/1", some 1⟩], quote := "New arguments that the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.52», "b", some 5⟩, rules := [{ kind := .exemption, who := "time period", what := "not extendable under § 1.136(a)", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩], quote := "Extensions of time under § 1.136(a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.54», "", none⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "pass to examiner after Board decision", quote := "jurisdiction over an application or patent" }] }],
    worded := [none] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Board action", what := "available for public inspection if open under § 1.11 or published", refs := [⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.221», "", none⟩], quote := "Any Board action is available for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "record of proceeding", what := "available to public", exc := ["patent application not otherwise public is involved"], quote := "record of a Board proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "make record available to public after final action or publication", cond := ["file becomes open or application published"], refs := [⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.221», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.6», "b/1", some 4⟩], quote := "record of the Board proceeding will" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s41_60 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.60», "", none⟩, rules := [{ kind := .definition, who := "Appellant", what := "any party filing a notice of appeal or cross appeal", refs := [⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "" },
        { kind := .effect, who := "appealing or cross appealing party", what := "deemed an appellant for claims to which appeal is directed", cond := ["more than one party appeals or cross appeals"], quote := "" },
        { kind := .definition, who := "Filing", what := "filing with certificate of service under section 1.903", refs := [⟨UsLaw.Cfr.T37.«s1.903», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "owner of patent undergoing inter partes reexamination under section 1.915", refs := [⟨UsLaw.Cfr.T37.«s1.915», "", none⟩], quote := "" },
        { kind := .definition, who := "Proceeding", what := "an inter partes reexamination proceeding", quote := "" },
        { kind := .effect, who := "inter partes reexamination proceeding", what := "is not a contested case subject to subpart D", quote := "" },
        { kind := .definition, who := "Requester", what := "party requesting patent undergo inter partes reexamination under section 1.915", exc := ["owner"], refs := [⟨UsLaw.Cfr.T37.«s1.915», "", none⟩], quote := "" },
        { kind := .definition, who := "Respondent", what := "requester responding to owner's brief or owner responding to requester's brief", refs := [⟨UsLaw.Cfr.T37.«s41.68», "", none⟩], quote := "" },
        { kind := .prohibition, who := "requester", what := "must not be a respondent to appellant brief of another requester", quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_61 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "appeal to Board regarding final rejection of claim", when := "upon issuance of Right of Appeal Notice", refs := [⟨UsLaw.Cfr.T37.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "appeal to Board regarding final decision favorable to patentability", when := "upon issuance of Right of Appeal Notice", refs := [⟨UsLaw.Cfr.T37.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "file notice of cross appeal regarding final rejection", cond := ["owner has not filed notice of appeal"], when := "within fourteen days of service of requester's appeal", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.61», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "b/2", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "file notice of cross appeal regarding decision favorable to patentability", cond := ["requester has not filed notice of appeal"], when := "within fourteen days of service of owner's appeal", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.61», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "identify appealed claims and sign notice of appeal or cross appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal from all contested rejections or determinations favorable to patentability", quote := "" },
        { kind := .power, who := "Board", what := "require settlement of questions not affecting merits before appeal decided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "extend time periods for filing notice of appeal or cross appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.61», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant of non-compliance and give non-extendable time period", cond := ["notice timely filed but non-compliant"], quote := "" },
        { kind := .effect, who := "appeal or cross appeal", what := "stands dismissed", cond := ["amended notice untimely or fails to overcome non-compliance"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_63 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.63», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "admit amendments filed after appeal canceling claims", cond := ["cancellation does not affect scope of other pending claims"], refs := [⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "admit other amendments filed after date of filing appeal", exc := ["permitted by section 41.77(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.61», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "admit affidavits or other evidence filed after appeal", exc := ["permitted by reopening prosecution under section 41.77(b)(1)"], refs := [⟨UsLaw.Cfr.T37.«s41.61», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_64 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.64», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction over proceeding", what := "passes to Board upon transmittal of file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.64», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "relinquish jurisdiction to examiner or take action to complete file", cond := ["Board determines file is incomplete or non-compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.64», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "sua sponte order proceeding remanded to examiner", when := "prior to entry of decision on appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_66 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.66», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file brief within two months of latest notice or deadline", quote := "" },
        { kind := .prohibition, who := "Board", what := "extend time for filing appellant's brief or amended brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.66», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file brief within one month from date of service", when := "once appellant's brief has been properly filed", quote := "" },
        { kind := .prohibition, who := "Board", what := "extend time for filing respondent's brief or amended brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.66», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "consider appellant's and respondent's briefs", refs := [⟨UsLaw.Cfr.T37.«s41.69», "", none⟩], quote := "" },
        { kind := .permission, who := "examiner", what := "prepare examiner's answer under section 41.69", refs := [⟨UsLaw.Cfr.T37.«s41.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.66», "d", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "file rebuttal brief under section 41.71 within one month", refs := [⟨UsLaw.Cfr.T37.«s41.71», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "extend time for filing rebuttal brief or amended rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.66», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider further submissions", refs := [⟨UsLaw.Cfr.T37.«s1.939», "", none⟩], quote := "" },
        { kind := .effect, who := "further submission", what := "treated in accordance with section 1.939", refs := [⟨UsLaw.Cfr.T37.«s1.939», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_67 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "file brief once within section 41.66 deadlines and serve parties", refs := [⟨UsLaw.Cfr.T37.«s41.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "sign brief and accompany with fee under section 41.20(b)(2)", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "b", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "stands dismissed upon failure to timely file brief with fee", refs := [⟨UsLaw.Cfr.T37.«s41.66», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "identify real party in interest", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "identify related appeals, interferences, trials, or judicial proceedings", scope := "appellant's brief", refs := [⟨UsLaw.Cfr.T37.«s41.67», "c/1/xi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "state status of claims and identify appealed claims", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "state status of amendments filed subsequent to close of prosecution", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "explain independent claims and identify means-plus-function and step-plus-function", scope := "appellant's brief", refs := [⟨UsLaw.Usc.T35.«s112», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.67», "c/1/vii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "state concisely each issue presented for review", scope := "appellant's brief", quote := "" },
        { kind := .prohibition, who := "third party requester appellant", what := "propose new ground of rejection", exc := ["ground was withdrawn during prosecution and unproposed"], scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "state contentions, basis, and citations under separate headings", scope := "appellant's brief", refs := [⟨UsLaw.Cfr.T37.«s41.67», "c/1/vi", some 11⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "consider arguments or authorities not included in briefs", exc := ["good cause is shown"], refs := [⟨UsLaw.Cfr.T37.«s41.68», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.71», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "select single claim to decide appeal for grouped claims", scope := "appellant's brief", quote := "" },
        { kind := .effect, who := "failure to separately argue grouped claims", what := "constitutes waiver of argument for separate consideration", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "include claims appendix containing copy of appealed claims", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "include evidence appendix of entered evidence relied upon", scope := "appellant's brief", refs := [⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.63», "", none⟩], quote := "" },
        { kind := .prohibition, who := "appellant", what := "refer to unentered evidence in brief", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/x", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "include appendix containing decisions from related proceedings", scope := "appellant's brief", refs := [⟨UsLaw.Cfr.T37.«s41.67», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/1/xi", some 16⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service indicating names and addresses", scope := "appellant's brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "appellant", what := "include new or non-admitted amendment, affidavit, or evidence", scope := "appellant's brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.67», "d", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant of non-compliance and give non-extendable period", cond := ["brief fails to comply with paragraphs (a) and (c)"], refs := [⟨UsLaw.Cfr.T37.«s41.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.67», "c/1", some 5⟩], quote := "" },
        { kind := .effect, who := "appeal", what := "stands dismissed", cond := ["amended brief not filed or fails to overcome non-compliance"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_68 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file respondent brief once within section 41.66 and serve parties", refs := [⟨UsLaw.Cfr.T37.«s41.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "sign brief and accompany with fee under section 41.20(b)(2)", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "limit respondent brief to issues raised in directed appellant brief", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "requester", what := "address any brief of another requester in respondent brief", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "include appendix containing only relied-upon record portions", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "state real party in interest", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "identify related appeals, interferences, or judicial proceedings", scope := "respondent brief", refs := [⟨UsLaw.Cfr.T37.«s41.68», "b/1/ix", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "state acceptance or dispute of appellant's status of claims", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "state acceptance or dispute of appellant's status of amendments", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "state acceptance or dispute of appellant's claimed subject matter", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "state acceptance or dispute of appellant's issues for review", scope := "respondent brief", quote := "" },
        { kind := .prohibition, who := "requester respondent", what := "propose new ground of rejection", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/vii", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "treat each issue and counter-stated issue under separate heading", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/viii", some 14⟩, rules := [{ kind := .duty, who := "respondent", what := "include evidence appendix of entered evidence relied upon", scope := "respondent brief", refs := [⟨UsLaw.Cfr.T37.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.131», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.63», "", none⟩], quote := "" },
        { kind := .prohibition, who := "respondent", what := "refer to unentered evidence in respondent's brief", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/ix", some 15⟩, rules := [{ kind := .duty, who := "respondent", what := "include appendix of decisions identified pursuant to paragraph (b)(1)(ii)", scope := "respondent brief", refs := [⟨UsLaw.Cfr.T37.«s41.68», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/1/x", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "include certification of service indicating names and addresses", scope := "respondent brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "respondent", what := "include new or non-admitted amendment, affidavit, or evidence", scope := "respondent brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.68», "c", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify respondent of non-compliance and give non-extendable period", cond := ["brief fails to comply with paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T37.«s41.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.68», "b/1", some 6⟩], quote := "" },
        { kind := .effect, who := "respondent brief", what := "will not be considered", cond := ["amended brief not filed or fails to overcome non-compliance"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s41_69 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.69», "a", some 0⟩, rules := [{ kind := .permission, who := "primary examiner", what := "furnish written answer to appellant brief or respondent brief", quote := "" },
        { kind := .duty, who := "primary examiner", what := "supply copy of answer to owner and all requesters", quote := "" },
        { kind := .duty, who := "primary examiner", what := "make non-compliance or non-appealable action determination of record", cond := ["appeal non-compliant or not an appealable action"], refs := [⟨UsLaw.Cfr.T37.«s41.61», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.67», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.68», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "primary examiner", what := "include new ground of rejection in examiner's answer", scope := "examiner's answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.69», "c", some 2⟩, rules := [{ kind := .prohibition, who := "primary examiner", what := "include new determination not to make proposed rejection", scope := "examiner's answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.69», "d", some 3⟩, rules := [{ kind := .duty, who := "primary examiner", what := "make new rejection or determination in action reopening prosecution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "expunge unauthorized paper or paper filed contrary to order", quote := "Board may expunge any paper directed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "not file paper previously filed in same proceeding", exc := ["authorized by Board or required by rule"], quote := "party may not file a paper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_71 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file rebuttal brief once within one month of examiner's answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "direct rebuttal brief to examiner's answer or respondent brief", scope := "rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "include new or non-admitted amendment, affidavit, or evidence", scope := "rebuttal brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "c/1", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "direct rebuttal brief to examiner's answer or owner's brief", scope := "rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "requester", what := "direct rebuttal brief to respondent brief of another requester", scope := "rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "requester", what := "propose new ground of rejection", scope := "rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "requester", what := "include new or non-admitted affidavit or other evidence", scope := "rebuttal brief", refs := [⟨UsLaw.Cfr.T37.«s1.116», "d", some 6⟩, ⟨UsLaw.Cfr.T37.«s41.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "d", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service with names and addresses", scope := "rebuttal brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.71», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant of non-compliance and give one-month period", cond := ["rebuttal brief timely filed but non-compliant"], refs := [⟨UsLaw.Cfr.T37.«s41.71», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.71», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "rebuttal brief", what := "will not be considered", cond := ["amended rebuttal brief untimely or fails to overcome non-compliance"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_73 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "a", some 0⟩, rules := [{ kind := .purpose, who := "appellant or respondent", what := "request oral hearing only when necessary or desirable", quote := "An oral hearing should be requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant or respondent", what := "file separate written request with fee and certification", when := "within 2 months of examiner's answer", refs := [⟨UsLaw.Cfr.T37.«s41.20», "b/3", some 6⟩], quote := "he or she must file, as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "appeal assigned for consideration and decision on briefs", cond := ["no timely oral hearing request and fee"], refs := [⟨UsLaw.Cfr.T37.«s41.73», "b", some 1⟩], quote := "the appeal will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "set hearing date, notify parties, and limit oral argument", cond := ["party complied with paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s41.73», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/3", some 6⟩], quote := "a hearing date will be set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "appellant, respondent, or examiner", what := "rely only on entered evidence and brief or answer arguments", exc := ["permitted by paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T37.«s41.73», "e/2", some 6⟩], quote := "may only rely on evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "e/2", some 6⟩, rules := [{ kind := .permission, who := "appellant, respondent, or primary examiner", what := "rely on new argument based on recent relevant decision", cond := ["good cause shown"], quote := "may rely on a new argument based" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.73», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "notify owner and requesters if hearing not necessary", cond := ["Board decides hearing is not necessary"], quote := "Board will so notify the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s41_77 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "a", some 0⟩, rules := [{ kind := .power, who := "Patent Trial and Appeal Board", what := "affirm, reverse, or remand examiner's decisions", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩], quote := "may affirm or reverse each decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "reopen prosecution or request rehearing to avoid appeal termination", cond := ["Board makes new ground of rejection"], when := "within 1 month of decision date", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/2", some 3⟩], quote := "the owner, within one month from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "file response requesting reopening of prosecution before examiner", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩], quote := "may file a response requesting reopening" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request rehearing by Board under section 41.79", refs := [⟨UsLaw.Cfr.T37.«s41.79», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩], quote := "may request that the proceeding be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "file comments on owner response requesting reopened prosecution", when := "within 1 month of service date", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/2", some 3⟩], quote := "may once file comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "d", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "remand proceeding to examiner following owner response and requester comments", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.77», "c", some 4⟩], quote := "the proceeding will be remanded to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "e", some 6⟩, rules := [{ kind := .permission, who := "owner or requester", what := "submit comments and reply to comments on examiner determination", when := "within 1 month of determination or service", refs := [⟨UsLaw.Cfr.T37.«s41.77», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.20», "b/2", some 3⟩], quote := "may once submit comments in response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "reconsider matter and issue new decision", when := "after comments, reply, or expired time", refs := [⟨UsLaw.Cfr.T37.«s41.77», "e", some 6⟩], quote := "Board which shall reconsider the matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.77», "g", some 8⟩, rules := [{ kind := .procedure, who := "owner", what := "extend time for response under paragraph (b)(1) only", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.77», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s41.77», "e", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩], quote := "subject to the extension of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_79 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to appeal", what := "file request for rehearing within one month of specified date", when := "within 1 month of specified trigger", refs := [⟨UsLaw.Cfr.T37.«s41.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s41.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s41.79», "a/4", some 4⟩], quote := "may file a request for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "party requesting rehearing", what := "state misapprehended points with particularity, excluding new arguments", exc := ["permitted by paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T37.«s41.79», "b/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.79», "b/3", some 8⟩], quote := "must state with particularity the points" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "b/2", some 7⟩, rules := [{ kind := .permission, who := "appellant or respondent", what := "present new argument based on recent relevant decision", cond := ["good cause shown"], quote := "may present a new argument based" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "b/3", some 8⟩, rules := [{ kind := .permission, who := "party requesting rehearing", what := "present new arguments responding to new ground of rejection", refs := [⟨UsLaw.Cfr.T37.«s41.77», "b", some 1⟩], quote := "New arguments responding to a new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "c", some 9⟩, rules := [{ kind := .permission, who := "owner and all requesters", what := "file comments in opposition to rehearing request", when := "within 1 month of service date", refs := [⟨UsLaw.Cfr.T37.«s41.79», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.79», "d", some 10⟩], quote := "may once file comments in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "d", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "render decision on request for rehearing", refs := [⟨UsLaw.Cfr.T37.«s41.79», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.79», "b", some 5⟩], quote := "Board shall render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.79», "e", some 11⟩, rules := [{ kind := .prohibition, who := "parties to appeal", what := "extend times for rehearing, further rehearing, or comments", refs := [⟨UsLaw.Cfr.T37.«s41.79», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.79», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.79», "c", some 9⟩], quote := "may not be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.8», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "identify real party-in-interest and related judicial or administrative proceedings", when := "appeal brief, contested case initiation, within 20 days of change", refs := [⟨UsLaw.Cfr.T37.«s41.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.8», "a/2", some 2⟩], quote := "a party must identify" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.8», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file notice with Board within 20 days of seeking review", when := "within 20 days of filing complaint", scope := "contested cases", quote := "party seeking judicial review of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_81 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.81», "", none⟩, rules := [{ kind := .prohibition, who := "parties to appeal", what := "appeal to Federal Circuit until rehearing rights are exhausted", refs := [⟨UsLaw.Cfr.T37.«s1.983», "", none⟩], quote := "may not appeal to the U.S." }] }],
    worded := [none] }

noncomputable def c_s41_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s41.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s41.9», "a", some 0⟩, rules := [{ kind := .right, who := "entire interest owner", what := "act in proceeding to exclusion of inventor", refs := [⟨UsLaw.Cfr.T37.«s3.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "", none⟩], quote := "owner of the entire interest in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s41.9», "b", some 1⟩, rules := [{ kind := .permission, who := "part interest owner", what := "petition to act to exclusion of inventor or co-owner", quote := "owner of a part interest in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 42", what := "governs proceedings before Patent Trial and Appeal Board", quote := "" },
        { kind := .effect, who := "part 1 sections", what := "apply to proceedings before the Board", refs := [⟨UsLaw.Cfr.T37.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.22», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.32», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.34», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "construe part 42 to secure just, speedy, inexpensive resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.1», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "act with courtesy and decorum in all Board proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Board proceedings", what := "default evidentiary standard is preponderance of the evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "a", some 0⟩, rules := [{ kind := .duty, who := "represented party", what := "designate registered practitioner lead counsel and back-up counsel", quote := "party must designate a lead counsel" },
        { kind := .power, who := "Board", what := "permit a party to proceed without back-up counsel", cond := ["party shows good cause"], quote := "Board may permit a party to proceed" },
        { kind := .permission, who := "party", what := "show good cause by demonstrating lack of financial resources", quote := "party may show good cause by demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "party designating counsel", what := "file power of attorney with designation of counsel", exc := ["counsel is already counsel of record"], refs := [⟨UsLaw.Cfr.T37.«s42.10», "a", some 0⟩], quote := "power of attorney must be filed" },
        { kind := .prohibition, who := "patent owner", what := "file additional power of attorney", cond := ["designated counsel already counsel of record"], quote := "patent owner should not file an additional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recognize counsel pro hac vice during proceeding", cond := ["good cause shown", "lead counsel registered practitioner"], quote := "Board may recognize counsel pro hac vice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "non-registered counsel previously recognized pro hac vice", what := "deemed provisionally recognized PTAB attorney", exc := ["subsequently denied permission to appear pro hac vice"], quote := "considered a provisionally recognized PTAB attorney" },
        { kind := .right, who := "provisionally recognized PTAB attorney", what := "eligible for automatic pro hac vice admission in subsequent proceedings", quote := "eligible for automatic pro hac vice admission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file notice of intent to designate provisionally recognized PTAB attorney", quote := "party may file a notice of intent" },
        { kind := .exemption, who := "party", what := "pay fee for notice of intent", quote := "No fee is required for such a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "party filing notice", what := "identify registered practitioner who will serve as lead counsel", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩], quote := "Identify a registered practitioner who will serve" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "party filing notice", what := "accompany notice with certification and agreement to rules", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.19», "a", some 0⟩], quote := "Be accompanied by a certification in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file objection within five business days after notice filing", when := "within 5 business days after notice", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩], quote := "Any objection shall be filed by a" },
        { kind := .effect, who := "provisionally recognized PTAB attorney", what := "deemed admitted pro hac vice upon filing updated mandatory notices", exc := ["objection filed within 5 business days"], refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩], quote := "deemed admitted pro hac vice in that" },
        { kind := .effect, who := "provisionally recognized PTAB attorney", what := "deemed admitted pro hac vice after filing updated mandatory notices", cond := ["objection filed within 5 business days"], exc := ["Board orders otherwise within 10 business days"], refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩], quote := "deemed admitted pro hac vice after updated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "provisionally recognized PTAB attorney", what := "use provisional recognition procedure", cond := ["unable to satisfy requirements or make attestations"], refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c/1", some 3⟩], quote := "this procedure is not available, and pro" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/3", some 11⟩, rules := [{ kind := .duty, who := "counsel recognized pro hac vice", what := "notify Board in writing within five business days of triggering events", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c/3/iii", some 14⟩], quote := "continuing duty to notify the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/3/i", some 12⟩, rules := [{ kind := .other, who := "Board", what := "receive notice if counsel is sanctioned, suspended, or disbarred", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/3", some 11⟩], quote := "counsel who is not a registered practitioner is sanctioned" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/3/ii", some 13⟩, rules := [{ kind := .other, who := "Board", what := "receive notice if counsel no longer member in good standing", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/3", some 11⟩], quote := "no longer qualifies as a member in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "c/3/iii", some 14⟩, rules := [{ kind := .other, who := "Board", what := "receive notice of event rendering request representation materially inaccurate", exc := ["subsequent pro hac vice application not denied"], refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/3", some 11⟩], quote := "Any other event occurs that renders materially" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "d", some 15⟩, rules := [{ kind := .power, who := "panel of the Board", what := "disqualify counsel for cause after notice and opportunity for hearing", quote := "panel of the Board may disqualify counsel" },
        { kind := .effect, who := "decision to disqualify", what := "not final for judicial review until certified by CAPJ", refs := [⟨UsLaw.Cfr.T37.«s42.10», "d", some 15⟩], quote := "decision to disqualify is not final for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.10», "e", some 16⟩, rules := [{ kind := .prohibition, who := "counsel", what := "withdraw from proceeding before Board", exc := ["Board authorizes withdrawal"], quote := "Counsel may not withdraw from a proceeding" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s42_100 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.100», "a", some 0⟩, rules := [{ kind := .effect, who := "inter partes review", what := "constitutes trial subject to subpart A procedures", scope := "/us/cfr/t37/pt42/sbptA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "construe claim using civil action claim construction standard", refs := [⟨UsLaw.Cfr.T37.«s42.121», "", none⟩, ⟨UsLaw.Usc.T35.«s282», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Board", what := "consider timely prior claim construction determination", cond := ["timely made of record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.100», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "administer proceeding such that post-institution pendency is normally one year", amt := "1 year", quote := "" },
        { kind := .power, who := "Chief Administrative Patent Judge", what := "extend post-institution pendency by up to six months", cond := ["good cause"], amt := "6 months", quote := "" },
        { kind := .power, who := "Board", what := "adjust post-institution pendency in case of joinder", cond := ["joinder"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.101», "", none⟩, rules := [{ kind := .right, who := "person not owner of patent", what := "file petition to institute inter partes review", exc := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "petitioner or real party-in-interest", what := "petition if civil action challenging validity filed earlier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner, real party-in-interest, or privy", what := "petition over one year after complaint served", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner, real party-in-interest, or privy", what := "petition if estopped from challenging claims on grounds", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition after nine months from grant", when := "patent described in AIA section 3(n)(1)", amt := "9 months", refs := [⟨UsLaw.Cfr.T37.«s42.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition after grant date", when := "patent not described in AIA section 3(n)(1)", refs := [⟨UsLaw.Cfr.T37.«s42.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.102», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition after termination of instituted post-grant review", when := "post-grant review is instituted", refs := [⟨UsLaw.Cfr.T37.«s42.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.102», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.103», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with inter partes review fee", refs := [⟨UsLaw.Cfr.T37.«s42.15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "petition", what := "receives no filing date until full payment received", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s42_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify patent availability and lack of bar or estoppel", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify precise relief requested for each challenged claim", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.104», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify the challenged claim", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify statutory grounds and patents or printed publications", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify how challenged claim is construed and specification support", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s112», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify how claim is unpatentable and element locations", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.104», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify exhibit number, relevance, and supporting portions", refs := [⟨UsLaw.Cfr.T37.«s42.104», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Board", what := "exclude or give no weight to unsupported evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.104», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file motion to correct clerical or typographical mistake", quote := "" },
        { kind := .effect, who := "grant of correction motion", what := "does not change filing date of petition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_105 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.105», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition and evidence at correspondence address of record", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩], quote := "" },
        { kind := .permission, who := "petitioner", what := "serve petition and evidence at other address likely effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.105», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "serve electronically upon agreement", quote := "" },
        { kind := .procedure, who := "petitioner", what := "serve by Priority Mail Express or equivalent reliable means", quote := "" },
        { kind := .exemption, who := "petitioner", what := "personal service not required", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.106», "a", some 0⟩, rules := [{ kind := .effect, who := "petition", what := "accords no filing date until requirements satisfied", refs := [⟨UsLaw.Cfr.T37.«s42.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.106», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "comply with content requirements", refs := [⟨UsLaw.Cfr.T37.«s42.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "effect service on correspondence address of record", refs := [⟨UsLaw.Cfr.T37.«s42.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with required institution fee", refs := [⟨UsLaw.Cfr.T37.«s42.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.106», "b", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "dismiss petition if deficiency not corrected within one month", when := "within one month of notice", amt := "1 month", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_107 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.107», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file preliminary response setting forth reasons against institution", refs := [⟨UsLaw.Cfr.T37.«s42.24», "", none⟩, ⟨UsLaw.Usc.T35.«s314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.107», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner", what := "file preliminary response within three months of notice", when := "within 3 months of notice", amt := "3 months", quote := "" },
        { kind := .permission, who := "patent owner", what := "file election to waive preliminary response to expedite proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "include amendment in preliminary response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.107», "e", some 4⟩, rules := [{ kind := .permission, who := "patent owner", what := "file statutory disclaimer disclaiming patent claims", refs := [⟨UsLaw.Cfr.T37.«s1.321», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s253», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "institute inter partes review based on disclaimed claims", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_108 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "authorize review on all challenged claims and asserted grounds", cond := ["review is instituted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.108», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "deny all grounds for all challenged claims", when := "prior to institution decision", quote := "" },
        { kind := .effect, who := "denial of all grounds", what := "constitutes Board decision not to institute inter partes review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "institute review unless reasonable likelihood at least one claim unpatentable", quote := "" },
        { kind := .duty, who := "Board", what := "take into account preliminary response including testimonial evidence", cond := ["preliminary response filed"], quote := "" },
        { kind := .permission, who := "petitioner", what := "seek leave on good cause showing to reply", refs := [⟨UsLaw.Cfr.T37.«s42.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and individuals involved", what := "maintain duty of candor and good faith to the Office", quote := "duty of candor and good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party or counsel filing paper", what := "comply with signature requirements under 37 CFR 11.18(a)", refs := [⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩], quote := "Every petition, response, written motion, and" },
        { kind := .power, who := "Board", what := "expunge unsigned submission", exc := ["omission is promptly corrected"], refs := [⟨UsLaw.Cfr.T37.«s42.11», "b", some 1⟩], quote := "Board may expunge any unsigned submission unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.11», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney, registered practitioner, or unrepresented party", what := "attests to compliance with 37 CFR 11.18(b)(2) certification", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b/2", some 3⟩], quote := "attests to compliance with the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.11», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "impose appropriate sanction for violating paragraph (c)", cond := ["notice and reasonable opportunity to respond given"], refs := [⟨UsLaw.Cfr.T37.«s42.11», "c", some 2⟩], quote := "Board may impose an appropriate sanction on" },
        { kind := .procedure, who := "moving party", what := "file separate motion for sanctions describing specific violative conduct", refs := [⟨UsLaw.Cfr.T37.«s42.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.20», "", none⟩], quote := "motion for sanctions must be made separately" },
        { kind := .duty, who := "moving party", what := "obtain Board authorization under § 42.20 prior to filing motion", refs := [⟨UsLaw.Cfr.T37.«s42.20», "", none⟩], quote := "motion must be authorized by the Board" },
        { kind := .duty, who := "moving party", what := "serve proposed motion on other party at least 21 days before authorization", when := "at least 21 days prior", quote := "At least 21 days prior to" },
        { kind := .prohibition, who := "moving party", what := "file or present motion for sanctions", cond := ["challenged matter withdrawn or corrected within 21 days"], when := "within 21 days after service", quote := "motion for sanctions must not be filed" },
        { kind := .power, who := "Board", what := "award prevailing party reasonable expenses including attorney's fees", quote := "Board may award to the prevailing party" },
        { kind := .power, who := "Board", what := "order attorney, practitioner, or party to show cause", quote := "Board may order an attorney, registered practitioner" },
        { kind := .duty, who := "Board", what := "limit sanction to deterring repetition or comparable conduct", refs := [⟨UsLaw.Cfr.T37.«s42.12», "", none⟩], quote := "sanction imposed under this rule must be" },
        { kind := .duty, who := "Board", what := "describe sanctioned conduct and explain basis in sanction order", quote := "order imposing a sanction must describe the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "impose sanction against a party for misconduct", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.12», "a/7", some 7⟩], quote := "Board may impose a sanction against a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/1", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order facts to have been established in the proceeding", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order holding facts to have been established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/2", some 10⟩, rules := [{ kind := .power, who := "Board", what := "order expunging or precluding filing of a paper", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order expunging or precluding a party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/3", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order precluding presenting or contesting a particular issue", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order precluding a party from presenting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/4", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order precluding requesting, obtaining, or opposing discovery", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order precluding a party from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/5", some 13⟩, rules := [{ kind := .power, who := "Board", what := "order excluding evidence", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order excluding evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/6", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order compensatory expenses including attorney fees", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order providing for compensatory expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/7", some 15⟩, rules := [{ kind := .power, who := "Board", what := "order requiring terminal disclaimer of patent term", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "order requiring terminal disclaimer of patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.12», "b/8", some 16⟩, rules := [{ kind := .power, who := "Board", what := "enter judgment in the trial or dismiss petition", refs := [⟨UsLaw.Cfr.T37.«s42.12», "a", some 0⟩], quote := "Judgment in the trial or dismissal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s42_120 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.120», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file single response to petition or decision on institution", refs := [⟨UsLaw.Cfr.T37.«s42.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "patent owner", what := "file response within three months of institution", exc := ["time provided in Board order"], amt := "3 months", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_121 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file one original motion to amend after conferring with Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "patent owner", what := "file original motion to amend with patent owner response", exc := ["due date provided in Board order"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "patent owner", what := "include preliminary guidance request in original motion to amend", cond := ["preliminary guidance requested"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .power, who := "Board", what := "deny motion to amend if non-responsive, broadening, or adding matter", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.121», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "Board", what := "non-responsiveness to trial ground of unpatentability", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "enlarging claim scope or introducing new subject matter", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/1/ii", some 3⟩], quote := "" },
        { kind := .permission, who := "patent owner", what := "cancel claim or propose reasonable number of substitute claims", quote := "" },
        { kind := .effect, who := "substitute claim", what := "presumed one substitute claim per challenged claim", quote := "" },
        { kind := .duty, who := "patent owner", what := "include claim listing showing changes and original disclosure support", refs := [⟨UsLaw.Cfr.T37.«s42.121», "b/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.121», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "b/1", some 9⟩, rules := [{ kind := .duty, who := "patent owner", what := "set forth original disclosure support for each substitute claim", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "b/2", some 10⟩, rules := [{ kind := .duty, who := "patent owner", what := "set forth earlier-filed disclosure support for claimed priority benefit", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/2/ii", some 6⟩], quote := "" },
        { kind := .prohibition, who := "patent owner", what := "file additional motion to amend without Board authorization", exc := ["revised motion under paragraph (f)"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .power, who := "Board", what := "authorize additional motion upon good cause or advancing settlement", quote := "" },
        { kind := .duty, who := "patent owner", what := "show by preponderance of evidence compliance with amendment requirements", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.121», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.121», "b/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.121», "b/2", some 10⟩, ⟨UsLaw.Usc.T35.«s316», "d/1", some 19⟩, ⟨UsLaw.Usc.T35.«s316», "d/3", some 23⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "show by preponderance of evidence that substitute claims are unpatentable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩, rules := [{ kind := .power, who := "Board", what := "grant, deny, or raise new unpatentability ground discretionarily", quote := "" },
        { kind := .duty, who := "Board", what := "provide parties notice and opportunity to respond", cond := ["Board raises new unpatentability ground"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩], quote := "" },
        { kind := .power, who := "Board", what := "consider all record evidence in exercising discretion", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "d/3/i", some 16⟩, rules := [{ kind := .power, who := "Board", what := "consider and make of record related Office evidence and noticed facts", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "d/3/ii", some 17⟩, rules := [{ kind := .power, who := "Board", what := "request examination assistance and make results of record", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "determine unpatentability based on preponderance of record evidence", cond := ["exercising discretion under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/3", some 15⟩], quote := "" },
        { kind := .permission, who := "patent owner", what := "request preliminary guidance in original motion to amend", quote := "" },
        { kind := .power, who := "Board", what := "determine whether to request extension of pendency and deadlines", when := "upon issuing preliminary guidance", refs := [⟨UsLaw.Cfr.T37.«s42.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.100», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "preliminary guidance", what := "non-binding, not a decision under § 42.71(d), not final action", refs := [⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "patent owner", what := "file reply with new evidence or revised motion to amend", when := "in response to preliminary guidance", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .permission, who := "petitioner", what := "file sur-reply without new evidence responding to reply or guidance", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .permission, who := "petitioner", what := "file reply without new evidence if patent owner files neither", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .permission, who := "patent owner", what := "file sur-reply without new evidence responding to petitioner's reply", cond := ["petitioner files reply to guidance"], refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .permission, who := "patent owner", what := "file one revised motion to amend without Board authorization", refs := [⟨UsLaw.Cfr.T37.«s42.121», "b/2", some 10⟩], quote := "" },
        { kind := .power, who := "Board", what := "determine whether to request extension of pendency and deadlines", when := "upon receiving revised motion", refs := [⟨UsLaw.Cfr.T37.«s42.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.100», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "patent owner", what := "make revised motion responsive to guidance or opposition with amendments", refs := [⟨UsLaw.Cfr.T37.«s42.121», "d/4", some 18⟩], quote := "" },
        { kind := .effect, who := "revised motion to amend", what := "replaces original motion to amend in proceeding", refs := [⟨UsLaw.Cfr.T37.«s42.121», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 9, some 10, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_122 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.122», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter order staying, transferring, consolidating, or terminating related matter", cond := ["another matter involving patent before Office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.122», "b", some 1⟩, rules := [{ kind := .permission, who := "patent owner or petitioner", what := "request joinder as motion within one month of institution", when := "within 1 month of institution", amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "" },
        { kind := .exemption, who := "petitioner", what := "one-year time bar inapplicable when petition accompanied by joinder request", refs := [⟨UsLaw.Cfr.T37.«s42.101», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_123 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.123», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to submit supplemental information", cond := ["requested within one month of institution and relevant"], amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s42.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.123», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request motion authorization within one month of trial institution", amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s42.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.123», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "ensure supplemental information is relevant to instituted claim", refs := [⟨UsLaw.Cfr.T37.«s42.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.123», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "show unavailable earlier and interests-of-justice for late supplemental information", when := "over 1 month after institution", refs := [⟨UsLaw.Cfr.T37.«s42.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.123», "c", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "show unavailable earlier and interests-of-justice for non-relevant information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "party citing authority", what := "cite United States Reports for Supreme Court decisions", quote := "citation to the United States Reports is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "party citing authority", what := "cite West Reporter System for non-Supreme Court decisions", quote := "citation to the West Reporter System is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.13», "c", some 2⟩, rules := [{ kind := .duty, who := "party citing authority", what := "include pinpoint citations when invoking specific holding or portion", quote := "Citations to authority must include pinpoint citations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "party citing authority", what := "use non-binding authority sparingly", quote := "Non-binding authority should be used sparingly" },
        { kind := .procedure, who := "party citing authority", what := "provide copy of non-Office authority not in official reporters", quote := "copy of the authority should be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.14», "", none⟩, rules := [{ kind := .effect, who := "record of proceeding", what := "made available to the public", exc := ["otherwise ordered"], quote := "record of a proceeding, including documents and" },
        { kind := .procedure, who := "party intending sealing", what := "file motion to seal concurrent with filing document or thing", quote := "file a motion to seal concurrent with" },
        { kind := .effect, who := "document or thing subject to motion", what := "provisionally sealed on receipt pending decision on motion", quote := "document or thing shall be provisionally sealed" }] }],
    worded := [none] }

noncomputable def c_s42_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay inter partes review request fee for up to 20 claims", amt := "$23,750.00", quote := "Inter Partes Review request fee—up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay inter partes review post-institution fee for up to 20 claims", amt := "$28,125.00", quote := "Inter Partes Review Post-Institution fee—up to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay fee for each claim in excess of 20 requested", amt := "$470.00", quote := "requesting a review of each claim in excess" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay post-institution fee for each claim in excess of 20 requested", amt := "$940.00", quote := "Inter Partes Post-Institution request fee, for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay post-grant or covered business method review request fee", amt := "$25,000.00", quote := "Post-Grant or Covered Business Method Patent Review request fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay post-grant or covered business method post-institution fee", amt := "$34,375.00", quote := "Post-Grant or Covered Business Method Patent Review Post-Institution fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay request fee for each PGR or CBM claim over 20", amt := "$595.00", quote := "requesting a review of each claim in excess of 20: $595.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay post-institution fee for each PGR or CBM claim over 20", amt := "$1,315.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay derivation proceeding petition fee", amt := "$452.00", quote := "Derivation petition fee: $452.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "d", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fee for request requiring payment under this part", amt := "$452.00", quote := "Any request requiring payment of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "e", some 14⟩, rules := [{ kind := .duty, who := "non-registered counsel", what := "pay fee to appear pro hac vice before PTAB", exc := ["seeking automatic recognition under § 42.10(c)(2)"], amt := "$269.00", refs := [⟨UsLaw.Cfr.T37.«s42.10», "c/2", some 4⟩], quote := "Fee for counsel who are not registered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.15», "f", some 15⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fee for requesting Director review of PTAB decision", amt := "$452.00", quote := "Fee for requesting a review of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.2», "", none⟩, rules := [{ kind := .definition, who := "affidavit", what := "affidavit, declaration under § 1.68, 28 U.S.C. 1746, or ex parte transcript", scope := "part 42", refs := [⟨UsLaw.Cfr.T37.«s1.68», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .definition, who := "Board", what := "Patent Trial and Appeal Board, panel, authorized member, or authorized employee", scope := "part 42", refs := [⟨UsLaw.Cfr.T37.«s42.2», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.2», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "business day", what := "day other than Saturday, Sunday, or DC Federal holiday", scope := "part 42", quote := "" },
        { kind := .definition, who := "confidential information", what := "trade secret or other confidential research, development, or commercial information", scope := "part 42", quote := "" },
        { kind := .definition, who := "final", what := "final for judicial review disposing of necessary issues without further action", scope := "part 42", quote := "" },
        { kind := .definition, who := "hearing", what := "consideration of the trial", scope := "part 42", quote := "" },
        { kind := .definition, who := "involved", what := "application, patent, or claim that is proceeding subject", scope := "part 42", quote := "" },
        { kind := .definition, who := "judgment", what := "final written decision by Board or termination of proceeding", scope := "part 42", quote := "" },
        { kind := .definition, who := "motion", what := "request for relief other than by petition", scope := "part 42", quote := "" },
        { kind := .definition, who := "Office", what := "United States Patent and Trademark Office", scope := "part 42", quote := "" },
        { kind := .definition, who := "panel", what := "at least three members of the Board", scope := "part 42", quote := "" },
        { kind := .definition, who := "party", what := "petitioner, patent owner, and in derivation, application applicant or assignee", scope := "part 42", quote := "" },
        { kind := .definition, who := "petition", what := "request that a trial be instituted", scope := "part 42", quote := "" },
        { kind := .definition, who := "petitioner", what := "party filing petition requesting trial institution", scope := "part 42", quote := "" },
        { kind := .definition, who := "preliminary proceeding", what := "begins with petition filing and ends with institution decision", scope := "part 42", quote := "" },
        { kind := .definition, who := "proceeding", what := "trial or preliminary proceeding", scope := "part 42", quote := "" },
        { kind := .definition, who := "rehearing", what := "reconsideration", scope := "part 42", quote := "" },
        { kind := .definition, who := "trial", what := "contested case instituted by Board based upon a petition", scope := "part 42", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking relief", what := "request relief in the form of a motion", exc := ["petition requests institution of a trial"], quote := "Relief, other than a petition requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party filing motion", what := "enter motion without Board authorization", quote := "motion will not be entered without Board" },
        { kind := .power, who := "Board", what := "provide authorization in order of general applicability or during proceeding", quote := "Authorization may be provided in an order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.20», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "bear burden of proof to establish entitlement to relief", quote := "moving party has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.20», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order briefing on any issue involved in trial", quote := "Board may order briefing on any issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_200 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.200», "a", some 0⟩, rules := [{ kind := .effect, who := "post-grant review", what := "trial subject to procedures in subpart A", quote := "A post-grant review is a trial subject" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "construe claim using 35 U.S.C. 282(b) civil standard", refs := [⟨UsLaw.Cfr.T37.«s42.221», "", none⟩, ⟨UsLaw.Usc.T35.«s282», "b", some 1⟩], quote := "shall be construed using the same claim" },
        { kind := .duty, who := "Board", what := "consider prior timely recorded civil or ITC claim construction", quote := "will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "administer post-grant review so post-institution pendency is normally one year", quote := "pendency before the Board after institution" },
        { kind := .power, who := "Chief Administrative Patent Judge", what := "extend post-grant review pendency by up to six months", cond := ["good cause shown"], amt := "6 months", quote := "extended by up to six months" },
        { kind := .power, who := "Board", what := "adjust post-grant review pendency in case of joinder", cond := ["case of joinder"], quote := "adjusted by the Board in the case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.200», "d", some 3⟩, rules := [{ kind := .procedure, who := "interferences commenced before September 16, 2012", what := "proceed under part 41 of this chapter", exc := ["Chief Administrative Patent Judge orders otherwise"], when := "before September 16, 2012", quote := "shall proceed under part 41" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.201», "", none⟩, rules := [{ kind := .permission, who := "person not owner of patent", what := "file petition to institute post-grant review of patent", exc := ["petitioner filed validity civil action", "petitioner or privy estopped"], refs := [⟨UsLaw.Cfr.T37.«s42.201», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.201», "b", some 1⟩], quote := "may file with the Office a petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.201», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_202 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.202», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within nine months of patent grant or reissue", amt := "9 months", quote := "must be filed no later than the date" },
        { kind := .prohibition, who := "petitioner", what := "request review for identical or narrower reissue claim", exc := ["filed within nine months of original patent grant"], amt := "9 months", quote := "may not request a post-grant review" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.202», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_203 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.203», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with post-grant review fee", refs := [⟨UsLaw.Cfr.T37.«s42.15», "b", some 5⟩], quote := "must accompany the petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.203», "b", some 1⟩, rules := [{ kind := .effect, who := "petition", what := "no filing date accorded until full payment received", quote := "No filing date will be accorded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_204 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify patent availability and lack of bar or estoppel", refs := [⟨UsLaw.Cfr.T37.«s42.204», "", none⟩], quote := "petitioner must certify that the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of precise relief requested for each challenged claim", refs := [⟨UsLaw.Cfr.T37.«s42.204», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.204», "b/5", some 6⟩], quote := "Provide a statement of the precise relief" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific specification portions describing structure for 112(f) limitation", cond := ["claim contains means-plus-function or step-plus-function limitation"], refs := [⟨UsLaw.Usc.T35.«s112», "f", some 5⟩], quote := "must identify the specific portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify where each element is found in prior art", cond := ["grounds for unpatentability based on prior art"], refs := [⟨UsLaw.Cfr.T37.«s42.204», "b/2", some 3⟩], quote := "must specify where each element of the" },
        { kind := .duty, who := "petitioner", what := "identify failing part of claim and state failure", cond := ["grounds other than prior art"], refs := [⟨UsLaw.Cfr.T37.«s42.204», "b/2", some 3⟩], quote := "must identify the specific part of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state exhibit number and relevance of supporting evidence", quote := "exhibit number of the supporting evidence relied" },
        { kind := .power, who := "Board", what := "exclude or give no weight to unelaborated evidence", cond := ["party failed to state relevance or specifics"], quote := "may exclude or give no weight to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.204», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "file motion seeking to correct clerical or typographical mistake", quote := "motion may be filed that seeks to" },
        { kind := .effect, who := "grant of motion to correct clerical mistake", what := "does not change filing date of petition", quote := "does not change the filing date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_205 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.205», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition and evidence on correspondence address of record", refs := [⟨UsLaw.Cfr.T37.«s42.205», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.6», "", none⟩], quote := "must be served on the patent owner" },
        { kind := .permission, who := "petitioner", what := "additionally serve patent owner at other likely address", quote := "may additionally serve the petition and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.205», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "serve electronically upon agreement of parties", cond := ["agreement of the parties"], quote := "service may be made electronically" },
        { kind := .permission, who := "petitioner", what := "serve by Priority Mail Express or equivalent reliable means", quote := "Service may be by Priority Mail Express" },
        { kind := .exemption, who := "petitioner", what := "personal service not required", quote := "Personal service is not required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_206 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.206», "a", some 0⟩, rules := [{ kind := .effect, who := "petition", what := "no filing date accorded until all listed requirements satisfied", refs := [⟨UsLaw.Cfr.T37.«s42.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.206», "a/3", some 3⟩], quote := "will not be accorded a filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.206», "b", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "dismiss request if deficiency not timely corrected", when := "earlier of one month or statutory deadline", amt := "1 month", quote := "Office will dismiss the request if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_207 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.207», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file preliminary response setting forth non-institution reasons", refs := [⟨UsLaw.Usc.T35.«s324», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "", none⟩], quote := "may file a preliminary response to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.207», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner", what := "file preliminary response within three months of notice", amt := "3 months", quote := "must be filed no later than three" },
        { kind := .permission, who := "patent owner", what := "file election to waive preliminary response to expedite proceeding", quote := "expedite the proceeding by filing an election" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "preliminary response", what := "shall not include any amendment", quote := "shall not include any amendment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.207», "e", some 4⟩, rules := [{ kind := .permission, who := "patent owner", what := "file statutory disclaimer of one or more patent claims", refs := [⟨UsLaw.Usc.T35.«s253», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.321», "a", some 0⟩], quote := "may file a statutory disclaimer under 35" },
        { kind := .prohibition, who := "Board", what := "institute post-grant review based on disclaimed claims", quote := "No post-grant review will be instituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_208 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "authorize review on all challenged claims and asserted grounds", when := "instituting post-grant review", quote := "Board will authorize the review to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.208», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "deny all grounds of unpatentability for all challenged claims", when := "prior to institution", quote := "Board may deny all grounds for unpatentability" },
        { kind := .effect, who := "denial of all grounds", what := "is a Board decision not to institute post-grant review", quote := "Denial of all grounds is a Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "institute post-grant review", exc := ["petition demonstrates claim is more likely unpatentable"], refs := [⟨UsLaw.Cfr.T37.«s42.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "c", some 13⟩], quote := "Post-grant review shall not be instituted" },
        { kind := .permission, who := "petitioner", what := "seek leave to file reply to preliminary response", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T37.«s42.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "c", some 13⟩], quote := "petitioner may seek leave to file a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.208», "d", some 3⟩, rules := [{ kind := .effect, who := "showing of novel or unsettled legal question", what := "sufficient grounds under § 42.208(c)", refs := [⟨UsLaw.Cfr.T37.«s42.208», "c", some 2⟩], quote := "Sufficient grounds under § 42.208(c) may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require party to file notice stating requested relief and basis", quote := "Board may require a party to file" },
        { kind := .duty, who := "party required to file notice", what := "include sufficient detail of precise relief requested", refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "notice must include sufficient detail to place" },
        { kind := .effect, who := "notice of request for relief", what := "not evidence except as party-opponent admission", refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "notice is not evidence except as an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "set times and conditions for filing and serving notices", refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "Board may set the times and conditions" },
        { kind := .power, who := "Board", what := "maintain notice in confidence for a limited time", refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "provide for the notice filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "failing party", what := "suffer denial of requested relief for failure to state basis", cond := ["notice required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "failure to state a sufficient basis for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "c/2", some 4⟩, rules := [{ kind := .effect, who := "filing party", what := "limited to filing motions consistent with notice", cond := ["notice required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "party will be limited to filing motions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "filing party", what := "have ambiguities in notice construed against party", cond := ["notice required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "Ambiguities in the notice will be construed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.21», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "move to correct notice", refs := [⟨UsLaw.Cfr.T37.«s42.21», "a", some 0⟩], quote := "party may move to correct its notice" },
        { kind := .procedure, who := "party moving to correct", what := "file motion promptly after learning basis for correction", refs := [⟨UsLaw.Cfr.T37.«s42.21», "d", some 6⟩], quote := "motion should be filed promptly after the" },
        { kind := .effect, who := "late-filed correction", what := "entered only if entry serves interests of justice", when := "filed after time set for notices", refs := [⟨UsLaw.Cfr.T37.«s42.21», "d", some 6⟩], quote := "correction filed after the time set for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing petition or motion", what := "file as separate paper with requested relief and full reasons", refs := [⟨UsLaw.Cfr.T37.«s42.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.22», "a/2", some 2⟩], quote := "Each petition or motion must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "b", some 3⟩, rules := [{ kind := .duty, who := "party filing petition or motion", what := "make showings required under part 1 of this title", refs := [⟨UsLaw.Cfr.T37.«s42.22», "a", some 0⟩], quote := "petition or motion must make any showings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "c", some 4⟩, rules := [{ kind := .permission, who := "party filing petition or motion", what := "include statement of material fact", refs := [⟨UsLaw.Cfr.T37.«s42.22», "a", some 0⟩], quote := "Each petition or motion may include a" },
        { kind := .procedure, who := "party stating material fact", what := "set forth separately numbered sentence with record citations", refs := [⟨UsLaw.Cfr.T37.«s42.22», "c", some 4⟩], quote := "Each material fact preferably shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.22», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order additional showings or explanations for authorizing motion", refs := [⟨UsLaw.Cfr.T37.«s42.20», "b", some 1⟩], quote := "Board may order additional showings or explanations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_220 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.220», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file single response to petition and institution decision", refs := [⟨UsLaw.Cfr.T37.«s42.24», "", none⟩], quote := "may file a single response to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.220», "b", some 1⟩, rules := [{ kind := .duty, who := "patent owner", what := "file response within three months from institution", exc := ["date provided in Board order"], amt := "3 months", quote := "default date for filing a patent owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_221 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file one original motion to amend patent after conferring", cond := ["after conferring with the Board"], quote := "may file one original motion to amend" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "patent owner", what := "file original motion to amend by filing of response", exc := ["due date provided in Board order"], quote := "must be filed no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "patent owner", what := "include preliminary guidance request in original motion to amend", cond := ["wishes to receive preliminary guidance"], refs := [⟨UsLaw.Cfr.T37.«s42.221», "e", some 19⟩], quote := "original motion to amend must include the" },
        { kind := .power, who := "Board", what := "deny motion to amend", cond := ["non-responsive to ground or enlarges claim scope"], refs := [⟨UsLaw.Cfr.T37.«s42.221», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.221», "a/2/ii", some 6⟩], quote := "Any motion to amend may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "patent owner", what := "cancel challenged claim or propose reasonable substitute claims", quote := "may cancel a challenged claim or propose" },
        { kind := .effect, who := "substitute claim presumption", what := "only one substitute claim needed to replace challenged claim", quote := "presumption is that only one substitute claim" },
        { kind := .duty, who := "patent owner", what := "show changes clearly and include claim listing and support", refs := [⟨UsLaw.Cfr.T37.«s42.221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.221», "b/2", some 10⟩], quote := "must include a claim listing, which claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "file additional motion to amend without Board authorization", exc := ["paragraph (f) applies", "authorized for good cause"], refs := [⟨UsLaw.Cfr.T37.«s42.221», "f", some 24⟩], quote := "may not be filed without Board authorization" },
        { kind := .duty, who := "patent owner", what := "bear burden of persuasion showing motion satisfies requirements", refs := [⟨UsLaw.Usc.T35.«s326», "d", some 15⟩, ⟨UsLaw.Cfr.T37.«s42.221», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.221», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.221», "b/2", some 10⟩], quote := "bears the burden of persuasion to show" },
        { kind := .duty, who := "petitioner", what := "bear burden of persuasion showing proposed substitute unpatentable", quote := "petitioner bears the burden of persuasion to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "d/3", some 15⟩, rules := [{ kind := .power, who := "Board", what := "grant, deny, or raise unpatentability ground discretionarily", refs := [⟨UsLaw.Cfr.T37.«s42.221», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T37.«s42.221», "d/3/ii", some 17⟩], quote := "Board may exercise its discretion to grant" },
        { kind := .duty, who := "Board", what := "provide notice and opportunity to respond", cond := ["Board exercises discretion to raise new ground"], quote := "parties will have notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "d/3/ii", some 17⟩, rules := [{ kind := .power, who := "Board", what := "request examination assistance after motion to amend filed", cond := ["unopposed or deficient prior art search warranted"], quote := "Board may request the examination assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.221», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "determine unpatentability by preponderance of evidence of record", cond := ["Board exercises discretion under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T37.«s42.221», "d/3", some 15⟩], quote := "Board must determine unpatentability based on" },
        { kind := .permission, who := "patent owner", what := "request preliminary guidance from Board in original motion", refs := [⟨UsLaw.Cfr.T37.«s42.221», "c", some 11⟩, ⟨UsLaw.Cfr.T37.«s42.200», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.5», "c/2", some 4⟩], quote := "patent owner may request that the Board" },
        { kind := .effect, who := "preliminary guidance", what := "non-binding, not a decision under § 42.71(d), not final", refs := [⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "will not be binding on the Board" },
        { kind := .permission, who := "patent owner", what := "file reply or revised motion responding to preliminary guidance", refs := [⟨UsLaw.Cfr.T37.«s42.221», "f", some 24⟩], quote := "patent owner may file a reply that" },
        { kind := .permission, who := "petitioner", what := "file sur-reply without new evidence responding to reply", quote := "petitioner may file a sur-reply that is" },
        { kind := .permission, who := "petitioner", what := "file reply without new evidence if patent owner abstains", cond := ["patent owner files neither reply nor revised"], quote := "petitioner may file a reply to the" },
        { kind := .permission, who := "patent owner", what := "file sur-reply without new evidence to petitioner reply", cond := ["petitioner files reply to preliminary guidance"], quote := "patent owner may file a sur-reply" },
        { kind := .permission, who := "patent owner", what := "file one revised motion to amend without prior authorization", cond := ["after receiving opposition or preliminary guidance"], refs := [⟨UsLaw.Cfr.T37.«s42.200», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.5», "c/2", some 4⟩], quote := "may, without prior authorization from the" },
        { kind := .duty, who := "patent owner", what := "make revised motion responsive with new proposed substitute claims", quote := "revised motion to amend must be responsive" },
        { kind := .effect, who := "revised motion to amend", what := "replaces original motion to amend in proceeding", quote := "revised motion to amend replaces the original" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 9, some 10, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_222 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.222», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enter appropriate order regarding additional matter involving patent", cond := ["another matter involving patent before Office"], quote := "Board may during the pendency of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.222», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request joinder via motion within one month of institution", amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Any request for joinder must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_223 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.223», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to submit supplemental information", cond := ["requested within one month", "relevant to instituted claim"], when := "trial instituted", amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s42.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.223», "a/2", some 2⟩], quote := "party may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.223», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "request authorization showing good cause for late supplemental info", cond := ["submitted more than one month after institution"], amt := "1 month", quote := "must request authorization to file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.223», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "request authorization showing good cause for non-relevant supplemental info", cond := ["info not relevant to instituted claim"], quote := "must request authorization to file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_224 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.224», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant additional discovery upon showing of good cause", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T37.«s42.224», "", none⟩], quote := "Requests for additional discovery may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.224», "b", some 1⟩, rules := [{ kind := .effect, who := "discovery", what := "limited to evidence directly related to party factual assertions", refs := [⟨UsLaw.Cfr.T37.«s42.224», "", none⟩], quote := "Discovery is limited to evidence directly" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing opposition, reply, or sur-reply", what := "comply with motion content requirements and list facts admitted/denied", refs := [⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Oppositions, replies, and sur-replies must comply" },
        { kind := .effect, who := "material fact not specifically denied", what := "considered admitted", quote := "Any material fact not specifically denied may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.23», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state all arguments for relief in motion", quote := "All arguments for the relief requested in" },
        { kind := .prohibition, who := "replying party", what := "respond to arguments outside opposition, response, or institution decision", quote := "reply may only respond to arguments raised" },
        { kind := .prohibition, who := "party filing sur-reply", what := "respond beyond reply arguments or accompany with new non-transcript evidence", quote := "sur-reply may only respond to arguments raised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing petition or motion", what := "comply with specified word counts or page limits", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/vi", some 7⟩], quote := "following word counts or page limits for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "petition requesting inter partes review", what := "limit to 14,000 words", amt := "14000 words", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Petition requesting inter partes review: 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "petition requesting post-grant review", what := "limit to 18,700 words", amt := "18700 words", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Petition requesting post-grant review: 18,700 words" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "petition requesting covered business method review", what := "limit to 18,700 words", amt := "18700 words", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Petition requesting covered business method patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "petition requesting derivation proceeding", what := "limit to 14,000 words", amt := "14000 words", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Petition requesting derivation proceeding: 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "motions excluding motions to amend", what := "limit to 15 pages", amt := "15 pages", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Motions (excluding motions to amend): 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "motions to amend", what := "limit to 25 pages", amt := "25 pages", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "Motions to Amend: 25 pages" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "a/2", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "accompany petition with motion to waive word counts", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "may be accompanied by a motion to" },
        { kind := .duty, who := "petitioner seeking waiver", what := "show waiver is in interests of justice and append proposed petition", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/2", some 8⟩], quote := "petitioner must show in the motion how" },
        { kind := .power, who := "Board", what := "expunge or return proposed petition exceeding word count", cond := ["waiver motion not granted"], refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/2", some 8⟩], quote := "proposed petition exceeding the word count may" },
        { kind := .duty, who := "party seeking word or page limit waiver", what := "obtain grant in advance of filing paper", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.24», "b", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.24», "c", some 13⟩], quote := "must be granted in advance of filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "b/1", some 10⟩, rules := [{ kind := .other, who := "patent owner preliminary response", what := "word count same as petition word count", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "word counts for a patent owner preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "b/2", some 11⟩, rules := [{ kind := .other, who := "patent owner response to petition", what := "word count same as petition word count", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1", some 1⟩], quote := "word counts for a patent owner response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "b/3", some 12⟩, rules := [{ kind := .other, who := "oppositions", what := "page limit same as corresponding motions", refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.24», "a/1/vi", some 7⟩], quote := "page limits for oppositions are the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "c/1", some 14⟩, rules := [{ kind := .other, who := "replies to patent owner responses", what := "limit to 5,600 words", amt := "5600 words", quote := "Replies to patent owner responses to petitions:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "c/2", some 15⟩, rules := [{ kind := .other, who := "replies to oppositions excluding to motions to amend", what := "limit to 5 pages", amt := "5 pages", quote := "Replies to oppositions (excluding replies to oppositions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "c/3", some 16⟩, rules := [{ kind := .other, who := "replies to oppositions to motions to amend", what := "limit to 12 pages", amt := "12 pages", quote := "Replies to oppositions to motions to amend:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "c/4", some 17⟩, rules := [{ kind := .other, who := "sur-replies to replies to patent owner responses", what := "limit to 5,600 words", amt := "5600 words", quote := "Sur-replies to replies to patent owner responses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.24», "d", some 18⟩, rules := [{ kind := .duty, who := "party filing paper under type-volume limits", what := "include certification stating number of words in paper", quote := "must include a certification stating the number" },
        { kind := .permission, who := "party", what := "rely on word-processing system word count", refs := [⟨UsLaw.Cfr.T37.«s42.24», "d", some 18⟩], quote := "party may rely on the word count" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party filing motion", what := "file motion except according to Board schedule", quote := "motion may only be filed according to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "opposing party", what := "serve opposition within one month after motion service", when := "1 month after service", refs := [⟨UsLaw.Cfr.T37.«s42.25», "a", some 0⟩], quote := "opposition is due one month after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "replying party", what := "serve reply within one month after opposition service", when := "1 month after service", refs := [⟨UsLaw.Cfr.T37.«s42.25», "a", some 0⟩], quote := "reply is due one month after service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "party seeking relief", what := "seek relief promptly after identifying need", quote := "party should seek relief promptly after the" },
        { kind := .effect, who := "party delaying in seeking relief", what := "risk denial of relief sought", refs := [⟨UsLaw.Cfr.T37.«s42.25», "b", some 3⟩], quote := "Delay in seeking relief may justify a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exercise exclusive jurisdiction within Office over involved application and patent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.3», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition to institute trial consistent with statutory time period", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_300 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.300», "a", some 0⟩, rules := [{ kind := .effect, who := "covered business method patent review", what := "trial subject to subpart A and subpart C", exc := ["§§ 42.200, 42.201, 42.202, and 42.204"], refs := [⟨UsLaw.Cfr.T37.«s42.200», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.201», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.202», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.204», "", none⟩], quote := "covered business method patent review is a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "construe claim using 35 U.S.C. 282(b) civil standard", refs := [⟨UsLaw.Cfr.T37.«s42.221», "", none⟩, ⟨UsLaw.Usc.T35.«s282», "b", some 1⟩], quote := "shall be construed using the same claim" },
        { kind := .duty, who := "Board", what := "consider prior timely recorded civil or ITC claim construction", quote := "will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "administer review so pendency after institution normally one year", quote := "pendency before the Board after institution" },
        { kind := .power, who := "Chief Administrative Patent Judge", what := "extend review pendency by up to six months", cond := ["good cause shown"], amt := "6 months", quote := "extended by up to six months" },
        { kind := .power, who := "Board", what := "adjust review pendency in case of joinder", cond := ["case of joinder"], quote := "adjusted by the Board in the case" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.300», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpart D rules", what := "applicable until September 15, 2020", exc := ["petition filed before date of repeal"], when := "until September 15, 2020", quote := "rules in this subpart are applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered business method patent", what := "patent claiming method/apparatus for financial data processing", exc := ["patents for technological inventions"], refs := [⟨UsLaw.Cfr.T37.«s42.301», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.301», "b", some 1⟩], quote := "Covered business method patent means a patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "consider novel technological feature and technical solution case-by-case", refs := [⟨UsLaw.Cfr.T37.«s42.301», "a", some 0⟩], quote := "following will be considered on a case-by-case" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_302 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition to institute covered business method patent review", exc := ["sued or charged with infringement"], quote := "petitioner may not file with the" },
        { kind := .definition, who := "Charged with infringement", what := "real and substantial controversy conferring declaratory judgment standing", quote := "Charged with infringement means a real and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition to institute covered business method patent review", cond := ["petitioner or privy estopped from challenging claims"], quote := "petitioner may not file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition to institute covered business method patent review", cond := ["petitioner filed civil action challenging validity beforehand"], quote := "petitioner may not file a petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_303 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.303», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition requesting covered business method patent review", exc := ["period when post-grant review satisfies 35 U.S.C. 321(c)"], refs := [⟨UsLaw.Usc.T35.«s321», "c", some 2⟩], quote := "may be filed any time except" }] }],
    worded := [none] }

noncomputable def c_s42_304 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "request judgment against patent claims", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.24», "", none⟩], quote := "a petition must request judgment against" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate patent is covered business method and eligibility", refs := [⟨UsLaw.Cfr.T37.«s42.302», "", none⟩], quote := "petitioner must demonstrate that the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify the claim challenged", quote := "The statement must identify the following" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific permitted statutory grounds", refs := [⟨UsLaw.Usc.T35.«s282», "b/2", some 3⟩, ⟨UsLaw.Usc.T35.«s282», "b/3", some 4⟩], quote := "The specific statutory grounds permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state claim construction and identify specific portions", refs := [⟨UsLaw.Usc.T35.«s112», "f", some 5⟩], quote := "How the challenged claim is to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how construed claim is unpatentable", refs := [⟨UsLaw.Cfr.T37.«s42.304», "b/2", some 3⟩], quote := "How the construed claim is unpatentable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify exhibit number and relevance of supporting evidence", quote := "The exhibit number of supporting evidence" },
        { kind := .power, who := "Board", what := "exclude or give no weight to evidence", quote := "Board may exclude or give no" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.304», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file motion correcting clerical or typographical mistake", quote := "A motion may be filed that" },
        { kind := .effect, who := "grant of motion to correct", what := "does not change the filing date of petition", quote := "does not change the filing date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "institute trial on behalf of Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send notice of trial to every party to proceeding", quote := "" },
        { kind := .effect, who := "trial", what := "entry of notice institutes trial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "authorize additional modes of notice", refs := [⟨UsLaw.Cfr.T37.«s42.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_400 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.400», "a", some 0⟩, rules := [{ kind := .effect, who := "derivation proceeding", what := "is a trial subject to subpart A procedures", quote := "A derivation proceeding is a trial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.400», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "authorize or direct parties to address patentability issues", quote := "Board may for good cause authorize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_401 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.401», "", none⟩, rules := [{ kind := .definition, who := "Agreement or understanding under 35 U.S.C. 135(e)", what := "settlement for the purposes of § 42.74", refs := [⟨UsLaw.Usc.T35.«s135», "e", some 8⟩, ⟨UsLaw.Cfr.T37.«s42.74», "", none⟩], quote := "Agreement or understanding under 35 U.S.C." },
        { kind := .definition, who := "Applicant", what := "includes a reissue applicant", quote := "Applicant includes a reissue applicant" },
        { kind := .definition, who := "Application", what := "includes original patent application and reissued patent application", quote := "Application includes both an application for" },
        { kind := .definition, who := "First publication", what := "patent or application publication under specified provisions", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s374», "", none⟩], quote := "First publication means either a patent" },
        { kind := .definition, who := "Petitioner", what := "applicant petitioning regarding allegedly derived claimed invention", quote := "Petitioner means a patent applicant who" },
        { kind := .definition, who := "Respondent", what := "party other than the petitioner", quote := "Respondent means a party other than" },
        { kind := .definition, who := "Same or substantially the same", what := "patentably indistinct", quote := "Same or substantially the same means" }] }],
    worded := [none] }

noncomputable def c_s42_402 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.402», "", none⟩, rules := [{ kind := .permission, who := "applicant for patent", what := "file petition to institute derivation proceeding", quote := "applicant for patent may file a" }] }],
    worded := [none] }

noncomputable def c_s42_403 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.403», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within one year of first publication", quote := "petition for a derivation proceeding must" }] }],
    worded := [none] }

noncomputable def c_s42_404 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.404», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with derivation fee", refs := [⟨UsLaw.Cfr.T37.«s42.15», "c", some 10⟩], quote := "derivation fee set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.404», "b", some 1⟩, rules := [{ kind := .effect, who := "complete payment", what := "accords filing date to derivation petition", exc := ["payment is incomplete"], quote := "No filing date will be accorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_405 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate compliance with §§ 42.402 and 42.403", refs := [⟨UsLaw.Cfr.T37.«s42.402», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.403», "", none⟩], quote := "Demonstrate compliance with §§ 42.402 and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "show claim is same or substantially same as respondent's", quote := "same or substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "show claim is same as invention disclosed to respondent", quote := "invention disclosed to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide sufficient information to identify application or patent", refs := [⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Provide sufficient information to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate derivation and lack of authorization", refs := [⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Demonstrate that a claimed invention was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "show respondent claim matches invention disclosed to respondent", refs := [⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Show why the claimed invention is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify how respondent claim is to be construed", refs := [⟨UsLaw.Usc.T35.«s112», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "Identify how the claim is to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.405», "c", some 11⟩, rules := [{ kind := .effect, who := "derivation showing", what := "requires substantial evidence corroborating communication and showing lack of authorization", quote := "derivation showing is not sufficient unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_406 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.406», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition and evidence at correspondence address", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩], quote := "The petition and supporting evidence must" },
        { kind := .permission, who := "petitioner", what := "serve petition and evidence at other likely address", quote := "petitioner may additionally serve the petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.406», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "serve electronically upon agreement", quote := "service may be made electronically" },
        { kind := .permission, who := "petitioner", what := "serve by Priority Mail Express or equivalent fast means", quote := "Service may be by Priority Mail" },
        { kind := .exemption, who := "petitioner", what := "personal service is not required", quote := "Personal service is not required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_407 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.407», "a", some 0⟩, rules := [{ kind := .effect, who := "derivation petition", what := "accorded filing date only when satisfying all requirements", refs := [⟨UsLaw.Cfr.T37.«s42.404», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.405», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.406», "", none⟩], quote := "petition to institute a derivation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.407», "b", some 3⟩, rules := [{ kind := .effect, who := "incomplete petition", what := "accorded no filing date and dismissed unless corrected", quote := "Where the petitioner files an incomplete" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_408 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.408», "a", some 0⟩, rules := [{ kind := .power, who := "administrative patent judge", what := "institute and reinstitute derivation proceeding on Director's behalf", quote := "administrative patent judge institutes, and may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.408», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "suggest addition of patent or application to proceeding", refs := [⟨UsLaw.Cfr.T37.«s42.405», "", none⟩], quote := "petitioner may suggest the addition of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_409 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.409», "", none⟩, rules := [{ kind := .effect, who := "agreement under 35 U.S.C. 135(e)", what := "is a settlement for purposes of § 42.74", refs := [⟨UsLaw.Usc.T35.«s135», "e", some 8⟩, ⟨UsLaw.Cfr.T37.«s42.74», "", none⟩], quote := "agreement or understanding under 35 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s42_410 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "resort to binding arbitration to determine any issue", quote := "Parties may resort to binding arbitration" },
        { kind := .power, who := "Board", what := "independently determine any question of patentability", quote := "independently determine, any question of patentability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "not modify proceeding for arbitration unless conditions met", refs := [⟨UsLaw.Cfr.T37.«s42.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b/3/vi", some 10⟩], quote := "Board will not set a time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "c", some 11⟩, rules := [{ kind := .other, who := "parties", what := "solely responsible for arbitrator selection and arbitration conduct", quote := "parties are solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "determine issues not resolved by arbitration", quote := "Board may determine issues the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider arbitration award not meeting specified conditions", refs := [⟨UsLaw.Cfr.T37.«s42.410», "e/1", some 14⟩, ⟨UsLaw.Cfr.T37.«s42.410», "e/2", some 15⟩, ⟨UsLaw.Cfr.T37.«s42.410», "e/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s42.410», "e/4", some 17⟩], quote := "Board will not consider the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.410», "f", some 18⟩, rules := [{ kind := .prohibition, who := "parties to award", what := "take actions inconsistent with filed award", quote := "parties to the award may not" },
        { kind := .power, who := "Board", what := "enter judgment as to party if award is dispositive", quote := "Board may enter judgment as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_411 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.411», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decline institution or issue judgment where commonly owned", quote := "Board may decline to institute, or" }] }],
    worded := [none] }

noncomputable def c_s42_412 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board decision", what := "available for public inspection without permission", cond := ["in public file or published application"], refs := [⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩], quote := "Any Board decision is available for" },
        { kind := .power, who := "Office", what := "independently publish any Board decision publicly available", quote := "Office may independently publish any Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.412», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office", what := "publish decision upon special circumstances finding", exc := ["party timely petitions objecting with specificity"], when := "within two months of notice", refs := [⟨UsLaw.Cfr.T37.«s42.412», "a/1", some 1⟩], quote := "may be published or made available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.412», "b/1", some 4⟩, rules := [{ kind := .effect, who := "record of Board proceeding", what := "available to public", exc := ["involved patent application is not public"], quote := "record of a Board proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.412», "b/2", some 5⟩, rules := [{ kind := .effect, who := "record of Board proceeding", what := "made available to public after final decision", cond := ["involved file or application becomes public"], refs := [⟨UsLaw.Cfr.T37.«s42.412», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩], quote := "record of the Board proceeding will" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s42_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine proper conduct course and enter non-final administrative orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "waive or suspend requirement of parts 1, 41, 42 with conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "set times by order modifying default rule times", quote := "" },
        { kind := .duty, who := "Board", what := "take statutory pendency goal into account when modifying times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "support request for extension of time with good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "late action", what := "excused on good cause showing or interests of justice determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.5», "d", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate ex parte regarding proceeding with Board member", exc := ["both parties have opportunity to be involved"], refs := [⟨UsLaw.Usc.T35.«s6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to mandatory discovery requiring practice guide disclosures", quote := "Parties may agree to mandatory discovery requiring" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties agreeing on disclosures", what := "submit agreement no later than preliminary response filing deadline", refs := [⟨UsLaw.Cfr.T37.«s42.51», "a/1", some 1⟩], quote := "parties must submit any agreement reached on" },
        { kind := .duty, who := "parties agreeing on disclosures", what := "file initial disclosures as exhibits", refs := [⟨UsLaw.Cfr.T37.«s42.51», "a/1", some 1⟩], quote := "initial disclosures of the parties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "parties", what := "automatically take discovery of initial disclosures upon trial institution", refs := [⟨UsLaw.Cfr.T37.«s42.51», "a/1", some 1⟩], quote := "automatically take discovery of the information identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for mandatory discovery where parties fail to agree", refs := [⟨UsLaw.Cfr.T37.«s42.51», "a/1", some 1⟩], quote := "party may seek such discovery by motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery", exc := ["authorized under paragraph (a) or this subpart"], refs := [⟨UsLaw.Cfr.T37.«s42.51», "a", some 0⟩], quote := "party is not entitled to discovery except" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "party citing exhibit", what := "serve exhibit with citing paper or testimony", exc := ["previously served or agreed otherwise", "Board orders otherwise"], quote := "any exhibit cited in a paper or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "party", what := "conduct cross examination of affidavit testimony within Board time", exc := ["Board orders otherwise"], quote := "Cross examination of affidavit testimony prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve inconsistent relevant information concurrent with filing", exc := ["previously served", "legally privileged", "Board orders otherwise"], quote := "party must serve relevant information that is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "agree to additional discovery between themselves", quote := "parties may agree to additional discovery between" },
        { kind := .permission, who := "party", what := "move for additional discovery where parties fail to agree", refs := [⟨UsLaw.Cfr.T37.«s42.224», "", none⟩], quote := "party may move for additional discovery" },
        { kind := .duty, who := "party moving for additional discovery", what := "show additional discovery is in interests of justice", exc := ["in post-grant reviews"], refs := [⟨UsLaw.Cfr.T37.«s42.224», "", none⟩], quote := "moving party must show that such additional" },
        { kind := .power, who := "Board", what := "specify conditions for additional discovery", refs := [⟨UsLaw.Cfr.T37.«s42.51», "b/2/i", some 11⟩], quote := "Board may specify conditions for such additional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "party", what := "obtain production during cross examination or authorized compelled testimony", refs := [⟨UsLaw.Cfr.T37.«s42.52», "", none⟩], quote := "party may obtain production of documents and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.51», "c", some 13⟩, rules := [{ kind := .duty, who := "producing party", what := "provide copies or make documents available for inspection in US", exc := ["otherwise ordered by the Board"], scope := "United States", quote := "party producing documents and things shall either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s42_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking to compel", what := "file motion for authorization describing general relevance", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.52», "a/2", some 2⟩], quote := "party seeking to compel testimony or production" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party seeking to compel testimony", what := "identify witness by name or title in motion", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "identify the witness by name or title" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party seeking to compel production", what := "describe general nature of document or thing in motion", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "general nature of the document or thing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party seeking foreign testimony", what := "identify country, explain basis, procedures, and estimated time", scope := "foreign country", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "Identify the foreign country and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party seeking foreign testimony", what := "demonstrate reasonable unsuccessful efforts to secure agreement to US testimony", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "Demonstrate that the party has made reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "party seeking foreign production", what := "identify country, explain basis, procedures, and estimated time", scope := "foreign country", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.52», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "party seeking foreign production", what := "demonstrate reasonable unsuccessful efforts to secure agreement for US production", refs := [⟨UsLaw.Cfr.T37.«s42.52», "a", some 0⟩], quote := "Demonstrate that the party has made reasonable efforts to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s42_53 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit uncompelled direct testimony as affidavit", quote := "Uncompelled direct testimony must be submitted" },
        { kind := .duty, who := "party", what := "format other testimony as deposition transcript", refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "must be in the form of" },
        { kind := .permission, who := "parties", what := "agree to video-recorded testimony", quote := "Parties may agree to video-recorded testimony" },
        { kind := .prohibition, who := "party", what := "submit video-recorded testimony without Board prior authorization", exc := ["prior authorization of the Board"], quote := "may not submit such testimony without" },
        { kind := .power, who := "Board", what := "authorize or require live or video-recorded testimony", quote := "Board may authorize or require live" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take uncompelled direct testimony at any time", scope := "supporting petition, motion, opposition, or reply", quote := "Uncompelled direct testimony may be taken" },
        { kind := .prohibition, who := "party", what := "take testimony outside testimony period", exc := ["supporting petition, motion, opposition, or reply"], scope := "otherwise", quote := "testimony may only be taken during" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony during testimony period", exc := ["Board otherwise orders"], scope := "within United States", quote := "deposition testimony may be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "take uncompelled deposition testimony outside United States", exc := ["agreement of parties", "Board specifically directs"], scope := "outside the United States", quote := "outside the United States may only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "c/1", some 6⟩, rules := [{ kind := .duty, who := "party", what := "limit compelled deposition direct examination to seven hours", exc := ["stipulated by parties", "ordered by Board"], amt := "7 hours", quote := "Seven hours for direct examination" },
        { kind := .duty, who := "party", what := "limit compelled deposition cross-examination to four hours", exc := ["stipulated by parties", "ordered by Board"], amt := "4 hours", quote := "four hours for cross-examination" },
        { kind := .duty, who := "party", what := "limit compelled deposition redirect examination to two hours", exc := ["stipulated by parties", "ordered by Board"], amt := "2 hours", quote := "two hours for redirect examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "c/2", some 7⟩, rules := [{ kind := .duty, who := "party", what := "limit uncompelled direct cross-examination to seven hours", exc := ["stipulated by parties", "ordered by Board"], amt := "7 hours", quote := "Seven hours for cross-examination" },
        { kind := .duty, who := "party", what := "limit uncompelled direct redirect examination to four hours", exc := ["stipulated by parties", "ordered by Board"], amt := "4 hours", quote := "four hours for redirect examination" },
        { kind := .duty, who := "party", what := "limit uncompelled direct re-cross examination to two hours", exc := ["stipulated by parties", "ordered by Board"], amt := "2 hours", quote := "two hours for re-cross examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "agree on time and place for deposition", when := "prior to taking deposition testimony", quote := "all parties to the proceeding must" },
        { kind := .duty, who := "party seeking testimony", what := "initiate Board conference to set time and place", cond := ["parties cannot agree"], quote := "party seeking the testimony must initiate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/2", some 10⟩, rules := [{ kind := .permission, who := "party requesting cross-examination", what := "choose order in which witnesses are cross-examined", cond := ["requesting cross-examination of multiple witnesses"], quote := "may choose the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "party seeking direct testimony", what := "serve list and copy of relied controlled documents", when := "at least 3 business days before conference; at least 10 days before deposition", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/1", some 9⟩], quote := "party seeking the direct testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "party seeking direct testimony", what := "serve list and reasonable access to non-documents", when := "at least 3 business days before conference; at least 10 days before deposition", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/1", some 9⟩], quote := "list of, and proffer of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/4", some 14⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "file notice of deposition", when := "at least 10 business days before deposition", amt := "10 business days", quote := "must file a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5/i/A", some 17⟩, rules := [{ kind := .duty, who := "party noticing direct deposition", what := "list time and place of deposition in notice", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩], quote := "The time and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5/i/B", some 18⟩, rules := [{ kind := .duty, who := "party noticing direct deposition", what := "list witness name and address in notice", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5/i/C", some 19⟩, rules := [{ kind := .duty, who := "party noticing direct deposition", what := "list exhibits to be relied upon in notice", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩], quote := "A list of the exhibits to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5/i/D", some 20⟩, rules := [{ kind := .duty, who := "party noticing direct deposition", what := "list general description of scope and nature", refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩], quote := "A general description of the scope" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "d/5/ii", some 21⟩, rules := [{ kind := .effect, who := "party examining", what := "limit cross-examination scope to direct testimony scope", quote := "scope of the examination is limited" },
        { kind := .duty, who := "party noticing cross-examination", what := "list time and place in deposition notice", quote := "notice must list the time and" },
        { kind := .duty, who := "additional party", what := "provide counter notice listing exhibits and scope", cond := ["taking direct testimony of third party witness"], refs := [⟨UsLaw.Cfr.T37.«s42.53», "d/5", some 15⟩], quote := "additional party must provide a counter" },
        { kind := .effect, who := "objecting party", what := "waive objection to notice defect", exc := ["promptly seeks authorization for motion to quash"], quote := "Objection to a defect in the" },
        { kind := .duty, who := "party calling witness", what := "initiate Board conference at least five business days before", cond := ["interpreter will be used during deposition"], amt := "5 business days", quote := "party calling the witness must initiate" },
        { kind := .duty, who := "officer", what := "duly swear each witness according to law", when := "before giving deposition testimony", refs := [⟨UsLaw.Usc.T35.«s23», "", none⟩], quote := "each witness shall be duly sworn" },
        { kind := .duty, who := "officer", what := "record questions and answers in regular order", exc := ["presence waived on record by all parties"], quote := "testimony shall be taken with any" },
        { kind := .duty, who := "party using exhibit", what := "number exhibits and serve if not previously served", refs := [⟨UsLaw.Cfr.T37.«s42.63», "c", some 2⟩], quote := "must be numbered as required by" },
        { kind := .duty, who := "officer", what := "accept objected exhibits pending decision on objection", quote := "Exhibits objected to shall be accepted" },
        { kind := .duty, who := "officer", what := "note all objections on the record", quote := "shall be noted on the record" },
        { kind := .duty, who := "witness", what := "read and sign deposition transcript as affidavit", exc := ["parties agree in writing", "parties waive on record", "witness refuses"], when := "when testimony has been transcribed", refs := [⟨UsLaw.Cfr.T37.«s42.53», "f/5/i", some 32⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/5/ii", some 33⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/5/iii", some 34⟩], quote := "witness shall read and sign (in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/5/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/5/iii", some 34⟩, rules := [{ kind := .duty, who := "officer", what := "prepare certified transcript attaching signed and sealed certificate", refs := [⟨UsLaw.Cfr.T37.«s42.53», "f/5/i", some 32⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/5/ii", some 33⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/6/iv", some 39⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/6/v", some 40⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/6/vi", some 41⟩, ⟨UsLaw.Cfr.T37.«s42.53», "f/6/vii", some 42⟩], quote := "officer shall prepare a certified transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/6/iv", some 39⟩, rules := [{ kind := .duty, who := "officer", what := "state presence or absence of any opponent", exc := ["parties waive requirement"], quote := "The presence or absence of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/6/v", some 40⟩, rules := [{ kind := .duty, who := "officer", what := "state place, day, and start and end hour", exc := ["parties waive requirement"], quote := "place where the deposition was taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/6/vi", some 41⟩, rules := [{ kind := .duty, who := "officer", what := "state officer has no disqualifying interest", exc := ["parties waive requirement"], quote := "officer has no disqualifying interest, personal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.53», "f/6/vii", some 42⟩, rules := [{ kind := .duty, who := "officer", what := "state circumstances if witness refused to sign", exc := ["parties waive requirement"], quote := "circumstances under which the witness refused" },
        { kind := .duty, who := "proponent of testimony", what := "arrange copy of transcript to all other parties", exc := ["parties agree otherwise"], quote := "proponent of the testimony must arrange" },
        { kind := .duty, who := "proponent of testimony", what := "file testimony as exhibit", quote := "testimony must be filed as an" },
        { kind := .effect, who := "objecting party", what := "waive objection to deposition content, form, or manner", exc := ["made on record and preserved in motion"], quote := "Any objection to the content, form" },
        { kind := .duty, who := "proponent of direct testimony", what := "bear all costs associated with testimony", exc := ["Board orders", "parties agree in writing"], quote := "proponent of the direct testimony shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 32, some 33, some 34, some 39, some 40, some 41, some 42] }

noncomputable def c_s42_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to seal containing proposed protective order", quote := "party may file a motion to" },
        { kind := .duty, who := "moving party", what := "include certification of good-faith meet and confer", scope := "motion to seal", quote := "motion must include a certification that" },
        { kind := .power, who := "Board", what := "issue order to protect confidential information", cond := ["good cause"], refs := [⟨UsLaw.Cfr.T37.«s42.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s42.54», "a/8", some 8⟩], quote := "Board may, for good cause, issue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "forbid disclosure or discovery", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Forbidding the disclosure or discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "specify terms for disclosure or discovery", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Specifying terms, including time and place" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "prescribe discovery method other than selected", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Prescribing a discovery method other than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "forbid inquiry or limit scope of discovery", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Forbidding inquiry into certain matters, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "designate persons present during discovery", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Designating the persons who may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "require deposition sealed and opened by Board order", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Requiring that a deposition be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "require trade secret or confidential information restricted", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Requiring that a trade secret or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require simultaneous sealed envelope filing", refs := [⟨UsLaw.Cfr.T37.«s42.54», "a", some 0⟩], quote := "Requiring that the parties simultaneously file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.54», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_55 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file motion to seal with proposed protective order", cond := ["filing confidential information with petition"], when := "concurrent with filing petition", quote := "petitioner filing confidential information with a" },
        { kind := .effect, who := "petitioner", what := "institution of trial constitutes grant of motion", exc := ["otherwise ordered by Board"], quote := "institution of the requested trial will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file confidential information under seal", when := "requesting entry of default protective order", quote := "petitioner must file, but need not" },
        { kind := .prohibition, who := "patent owner", what := "access filed sealed information prior to trial institution", exc := ["agreeing to default order", "obtaining Board relief"], when := "prior to institution of trial", quote := "patent owner may only access the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file confidential information under seal", when := "requesting non-default protective order", quote := "petitioner must file, but need not" },
        { kind := .prohibition, who := "patent owner", what := "access sealed confidential information prior to trial institution", exc := ["agreeing to requested order", "joint order", "obtaining order"], when := "prior to institution of trial", refs := [⟨UsLaw.Cfr.T37.«s42.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.55», "b/3", some 4⟩], quote := "patent owner may only access the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.55», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion to expunge confidential information", when := "after denial of petition; after final judgment", quote := "party may file a motion to" }] }],
    worded := [none] }

noncomputable def c_s42_57 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.57», "a", some 0⟩, rules := [{ kind := .effect, who := "USPTO or foreign patent practitioner communication", what := "receive same privilege protections as US attorney communication", cond := ["reasonably necessary and incident to scope"], quote := "shall receive the same protections of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.57», "b", some 1⟩, rules := [{ kind := .definition, who := "USPTO patent practitioner", what := "person fulfilling patent practice requirements under § 11.7", refs := [⟨UsLaw.Cfr.T37.«s11.7», "", none⟩], quote := "USPTO patent practitioner” means a person" },
        { kind := .definition, who := "foreign jurisdiction patent practitioner", what := "person authorized for foreign patent legal advice satisfying qualifications", quote := "Foreign jurisdiction patent practitioner” means a" },
        { kind := .effect, who := "foreign jurisdiction practitioner rule", what := "apply regardless of foreign jurisdiction privilege law", quote := "applies regardless of whether that jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.57», "c", some 2⟩, rules := [{ kind := .effect, who := "patent practitioners", what := "receive same treatment as attorneys on privilege issues", quote := "shall receive the same treatment as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "use 8 1/2 x 11 inch page size", exc := ["exhibits requiring larger size to preserve details"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use black or dark high-contrast image markings", scope := "documents created for proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "use 14-point Times New Roman proportional font with normal spacing", scope := "documents created for proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "use double spacing", exc := ["claim charts, headings, tables, indices, signatures, certificates, block quotations"], scope := "documents created for proceeding", quote := "" },
        { kind := .duty, who := "filer", what := "indent block quotations from left and right margins", scope := "1.5 spaced block quotations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "use margins of at least 2.5 centimeters on all sides", scope := "documents created for proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "filer", what := "incorporate arguments by reference from one document into another", quote := "" },
        { kind := .prohibition, who := "filer", what := "file combined motions, oppositions, replies, or other combined documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "sign documents in accordance with §§ 1.33 and 11.18(a)", refs := [⟨UsLaw.Cfr.T37.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "b/1", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "submit documents electronically via Internet according to Board parameters", exc := ["otherwise authorized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "accompany non-electronic document with motion requesting acceptance", scope := "filing by means other than electronic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "identify transmission date if seeking date other than receipt date", scope := "filing by means other than electronic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "send mailed correspondence to specified Patent Board address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "c", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "file exhibit with first document in which cited", exc := ["Board otherwise orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "d", some 17⟩, rules := [{ kind := .prohibition, who := "filer", what := "file document already in record again", exc := ["express Board authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "make service electronically upon agreement of parties", quote := "" },
        { kind := .permission, who := "party", what := "make service by Priority Mail Express or equivalent means", exc := ["electronic service upon agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/2", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "serve filed document simultaneously on each opposing party", exc := ["previously served"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/3", some 21⟩, rules := [{ kind := .duty, who := "server", what := "serve counsel of record", cond := ["party represented by counsel of record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/4/i", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "include certificate of service at end of document", exc := ["exhibit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/4/ii", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "file transmittal letter incorporating certificate stating exhibit name/number", scope := "exhibit filed separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/4/iii", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "state date, manner of service, and person served in certificate", refs := [⟨UsLaw.Cfr.T37.«s42.6», "e/4/iii/A", some 26⟩, ⟨UsLaw.Cfr.T37.«s42.6», "e/4/iii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/4/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.6», "e/4/iii/B", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s42_61 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.61», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence not conforming with subpart", what := "inadmissible in proceeding", quote := "Evidence that is not taken, sought" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "Office record evidence", what := "certification not necessary for admissibility", cond := ["all parties have access"], quote := "Certification is not necessary as a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.61», "c", some 2⟩, rules := [{ kind := .effect, who := "patent specification or drawing", what := "admissible only to prove what it describes", quote := "admissible as evidence only to prove" },
        { kind := .duty, who := "party", what := "file affidavit by person with first-hand knowledge", cond := ["relying on data in specification for truth"], quote := "affidavit by an individual having first-hand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_62 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to proceeding", exc := ["otherwise provided in subpart"], quote := "Federal Rules of Evidence shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "criminal, jury, or irrelevant portions", what := "do not apply to proceedings under subpart", quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.62», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal Rules of Evidence terms", what := "construed as indicated for Board proceedings", quote := "following terms of the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.62», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "consider any relevant material in determining foreign law", quote := "Board may consider any relevant material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_63 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file all evidence in form of exhibit", quote := "All evidence must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file English translation and attestation affidavit with document", cond := ["relying on or producing non-English document"], quote := "translation of the document into English" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "uniquely number exhibits sequentially in specified range", quote := "Each party's exhibits must be uniquely" },
        { kind := .effect, who := "petitioner exhibits", what := "exhibit range is 1001-1999", amt := "1001-1999", quote := "For the petitioner, the range is" },
        { kind := .effect, who := "patent owner exhibits", what := "exhibit range is 2001-2999", amt := "2001-2999", quote := "for the patent owner, the range" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "format exhibit conforming to § 42.6 and paragraph", refs := [⟨UsLaw.Cfr.T37.«s42.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.63», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.63», "d/2", some 7⟩], quote := "An exhibit must conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "provide an exhibit label on each exhibit", refs := [⟨UsLaw.Cfr.T37.«s42.63», "d", some 3⟩], quote := "Each exhibit must have an exhibit label" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner name and unique exhibit number on label", scope := "exhibit filed with petition", quote := "exhibit filed with the petition must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "include party, number, parties' names, and trial number", scope := "exhibits not filed with petition", quote := "exhibit label must include the party's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "party", what := "uniquely number each paper exhibit page in sequence", scope := "paper exhibit", quote := "Each page must be uniquely numbered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "party", what := "affix exhibit label to lower right first page", scope := "paper exhibit", quote := "exhibit label must be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.63», "e", some 10⟩, rules := [{ kind := .duty, who := "party", what := "maintain exhibit list with numbers and descriptions", quote := "Each party must maintain an exhibit" },
        { kind := .duty, who := "party", what := "serve current exhibit list whenever evidence is served", quote := "current exhibit list must be served" },
        { kind := .duty, who := "party", what := "file current exhibit list when filing exhibits", quote := "current exhibit list must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_64 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.64», "a", some 0⟩, rules := [{ kind := .duty, who := "objecting party", what := "make objection to deposition evidence during deposition", quote := "objection to the admissibility of deposition" },
        { kind := .duty, who := "proponent of deposition evidence", what := "provide cure evidence during deposition", exc := ["parties stipulate otherwise on record"], quote := "Evidence to cure the objection must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objection within ten business days of institution", when := "evidence submitted during preliminary proceeding", amt := "10 business days", quote := "Any objection to evidence submitted during" },
        { kind := .duty, who := "objecting party", what := "file objection within five business days of service", when := "once trial has been instituted", amt := "5 business days", quote := "filed within five business days of" },
        { kind := .duty, who := "objecting party", what := "identify grounds with sufficient particularity to allow correction", quote := "objection must identify the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party relying on objected evidence", what := "serve supplemental evidence within ten business days", amt := "10 business days", quote := "may respond to the objection by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.64», "c", some 4⟩, rules := [{ kind := .duty, who := "objecting party", what := "file motion to exclude to preserve objection", quote := "motion to exclude evidence must be" },
        { kind := .duty, who := "moving party", what := "identify objections in order and explain objections", scope := "motion to exclude", quote := "motion must identify the objections in" },
        { kind := .permission, who := "party", what := "file motion to exclude without prior Board authorization", quote := "motion may be filed without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_65 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "a", some 0⟩, rules := [{ kind := .effect, who := "unsupported expert testimony", what := "entitled to little or no weight", quote := "entitled to little or no weight" },
        { kind := .prohibition, who := "Board", what := "admit testimony on US patent law or examination practice", quote := "Testimony on United States patent law" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide affidavit explaining required technical test details", cond := ["relying on technical test or data"], refs := [⟨UsLaw.Cfr.T37.«s42.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.65», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s42.65», "b/5", some 6⟩], quote := "party must provide an affidavit explaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.65», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "expunge unauthorized paper directed to proceeding or under jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "vacate or hold in abeyance unauthorized non-Board action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_70 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.70», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument on issue raised in paper", when := "at time set by Board", quote := "party may request oral argument on" },
        { kind := .duty, who := "requesting party", what := "file request as separate paper specifying issues", quote := "request must be filed as a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.70», "b", some 1⟩, rules := [{ kind := .duty, who := "party using demonstrative exhibits", what := "serve at least seven business days before oral argument", amt := "7 business days", quote := "Demonstrative exhibits must be served at" },
        { kind := .duty, who := "party using demonstrative exhibits", what := "file no later than time of oral argument", quote := "filed no later than the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_71 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "decide petitions or motions in any order", quote := "Board may take up petitions or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "b", some 1⟩, rules := [{ kind := .effect, who := "motion decision without judgment", what := "not final for purposes of judicial review", quote := "decision on a motion without a" },
        { kind := .permission, who := "party", what := "request panel rehearing of non-panel decision", cond := ["decision is not panel decision"], quote := "party may request that a panel" },
        { kind := .duty, who := "panel", what := "review non-panel decision for abuse of discretion", when := "rehearing non-panel decision", quote := "panel will review the decision for" },
        { kind := .effect, who := "panel decision on issue", what := "govern trial", quote := "panel decision on an issue will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "c", some 2⟩, rules := [{ kind := .effect, who := "Board institution decision", what := "final and nonappealable", quote := "decision by the Board on whether" },
        { kind := .permission, who := "party", what := "request rehearing on institution decision under paragraph (d)", refs := [⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "party may request rehearing on a" },
        { kind := .duty, who := "panel", what := "review institution decision for abuse of discretion", when := "rehearing decision on petition", quote := "panel will review the decision for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file single request for rehearing without Board authorization", cond := ["dissatisfied with decision"], quote := "party dissatisfied with a decision may" },
        { kind := .effect, who := "challenger", what := "bears burden of showing decision should be modified", quote := "burden of showing a decision should" },
        { kind := .duty, who := "requesting party", what := "identify misapprehended matters and prior record references", scope := "request for rehearing", quote := "request must specifically identify all matters" },
        { kind := .effect, who := "rehearing request", what := "does not toll times for taking action", quote := "request for rehearing does not toll" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party seeking rehearing", what := "file request within 14 days of entry", amt := "14 days", scope := "non-final decision or decision to institute", quote := "Within 14 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party seeking rehearing", what := "file request within 30 days of entry", amt := "30 days", scope := "final decision or decision not to institute", quote := "Within 30 days of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_72 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.72», "", none⟩, rules := [{ kind := .power, who := "Board", what := "terminate trial without rendering final written decision", refs := [⟨UsLaw.Usc.T35.«s317», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s327», "a", some 0⟩], quote := "Board may terminate a trial without" }] }],
    worded := [none] }

noncomputable def c_s42_73 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "a", some 0⟩, rules := [{ kind := .effect, who := "judgment", what := "disposes of all raised or reasonably raisable issues", exc := ["in case of a termination"], quote := "judgment, except in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request judgment against itself at any time", quote := "party may request judgment against itself" },
        { kind := .effect, who := "specified adverse actions", what := "construed as request for adverse judgment", refs := [⟨UsLaw.Cfr.T37.«s42.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s42.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.73», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s42.73», "b/4", some 5⟩], quote := "Actions construed to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "c", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "include recommendation for examiner or Director action", scope := "in judgment", quote := "judgment may include a recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "d/1", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "estopped from requesting or maintaining proceeding on raisable grounds", exc := ["petitioner settled under section 317 or 327"], refs := [⟨UsLaw.Usc.T35.«s317», "", none⟩, ⟨UsLaw.Usc.T35.«s327», "", none⟩], quote := "petitioner, or the real party in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "losing party in derivation", what := "take action inconsistent with failure to move", exc := ["awarded favorable judgment on contested subject matter"], scope := "in derivation", quote := "may not take action in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "patent applicant or owner", what := "take action inconsistent with adverse judgment", refs := [⟨UsLaw.Cfr.T37.«s42.73», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T37.«s42.73», "d/3/ii", some 12⟩], quote := "precluded from taking action inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "d/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "patent applicant or owner", what := "obtain claim not patentably distinct from refused claim", quote := "claim that is not patentably distinct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.73», "d/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "patent applicant or owner", what := "obtain denied specification or drawing amendment", exc := ["application or patent has different written description"], quote := "amendment of a specification or of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_74 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.74», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to settle any issue in proceeding", quote := "parties may agree to settle any" },
        { kind := .power, who := "Board", what := "independently determine jurisdiction, patentability, or practice", quote := "Board is not a party to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.74», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "make settlement agreement in writing", scope := "in contemplation of termination", quote := "shall be in writing and a" },
        { kind := .duty, who := "parties", what := "file true copy with Board before trial termination", when := "before termination of trial", quote := "true copy shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.74», "c", some 2⟩, rules := [{ kind := .permission, who := "party to settlement", what := "request treatment as business confidential information", when := "filed with settlement", quote := "party to a settlement may request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.74», "c/1", some 3⟩, rules := [{ kind := .right, who := "Government agency", what := "access confidential settlement upon written request", cond := ["timely request filed"], quote := "To a Government agency on written" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.74», "c/2", some 4⟩, rules := [{ kind := .right, who := "person", what := "access confidential settlement upon written request, fee, and cause", cond := ["timely request filed"], refs := [⟨UsLaw.Cfr.T37.«s42.15», "d", some 13⟩], quote := "To any other person upon written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_75 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s42.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review specified Board decisions or interlocutory decisions", scope := "/us/cfr/t37/pt42", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s314», "", none⟩, ⟨UsLaw.Usc.T35.«s318», "", none⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩, ⟨UsLaw.Usc.T35.«s324», "", none⟩, ⟨UsLaw.Usc.T35.«s328», "", none⟩], quote := "" },
        { kind := .definition, who := "\"final decision\"", what := "final decision or final written decision under specified sections", scope := "/us/cfr/t37/s42.75", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s318», "", none⟩, ⟨UsLaw.Usc.T35.«s328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "initiate sua sponte review of a decision", exc := ["exceptional circumstances"], when := "within 21 days after rehearing period", refs := [⟨UsLaw.Cfr.T37.«s42.75», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "c", some 2⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file one request for Director Review of a decision", scope := "/us/cfr/t37/pt42", refs := [⟨UsLaw.Cfr.T37.«s42.75», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Director Review request within rehearing period", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "party to proceeding", what := "file response to Director Review request", exc := ["Director authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "comply with format requirements", refs := [⟨UsLaw.Cfr.T37.«s42.6», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party to proceeding", what := "comply with motion length limitations", exc := ["Director authorization"], refs := [⟨UsLaw.Cfr.T37.«s42.24», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "party to proceeding", what := "introduce new evidence in request", exc := ["Director authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "d", some 6⟩, rules := [{ kind := .effect, who := "Board decision", what := "becomes final agency decision", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T37.«s42.75», "d/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s42.75», "d/2", some 8⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "d/1", some 7⟩, rules := [{ kind := .effect, who := "rehearing or Director Review request", what := "prevents decision from becoming final agency decision", refs := [⟨UsLaw.Cfr.T37.«s42.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s42.71», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Director sua sponte review", what := "prevents decision from becoming final agency decision", refs := [⟨UsLaw.Cfr.T37.«s42.75», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Board decision", what := "becomes final agency decision upon denial of Director Review", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "e", some 9⟩, rules := [{ kind := .effect, who := "request or initiation of Director Review", what := "does not stay time for action in underlying proceeding", exc := ["Director orders otherwise"], refs := [⟨UsLaw.Cfr.T37.«s42.75», "e", some 9⟩], quote := "" },
        { kind := .duty, who := "Director", what := "issue order or decision made part of public record", cond := ["Director grants Director Review"], quote := "" },
        { kind := .procedure, who := "Director", what := "conclude granted review with decision stating reasons", cond := ["Director grants review"], exc := ["grant subsequently withdrawn"], quote := "" },
        { kind := .right, who := "party", what := "appeal specified Director Review decision to Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s141», "d", some 3⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s318», "", none⟩, ⟨UsLaw.Usc.T35.«s319», "", none⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩, ⟨UsLaw.Usc.T35.«s328», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "appeal Director Review decisions on decisions on institution", quote := "" },
        { kind := .effect, who := "request or initiation of Director Review", what := "treated as rehearing request and resets appeal time", refs := [⟨UsLaw.Cfr.T37.«s90.3», "b/1", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "f", some 13⟩, rules := [{ kind := .power, who := "Director", what := "delegate review of a decision under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s42.75», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s42.75», "g", some 14⟩, rules := [{ kind := .duty, who := "party", what := "copy counsel for all parties on communications", scope := "/us/cfr/t37/s42.75", quote := "" },
        { kind := .prohibition, who := "third party", what := "communicate regarding specific Director Review request or proceeding", exc := ["authorized amicus briefing"], scope := "/us/cfr/t37/s42.75", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def all : List Coverage := [c_s41_204, c_s41_205, c_s41_206, c_s41_207, c_s41_208, c_s41_3, c_s41_30, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_4, c_s41_40, c_s41_41, c_s41_45, c_s41_47, c_s41_5, c_s41_50, c_s41_52, c_s41_54, c_s41_6, c_s41_60, c_s41_61, c_s41_63, c_s41_64, c_s41_66, c_s41_67, c_s41_68, c_s41_69, c_s41_7, c_s41_71, c_s41_73, c_s41_77, c_s41_79, c_s41_8, c_s41_81, c_s41_9, c_s42_1, c_s42_10, c_s42_100, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_11, c_s42_12, c_s42_120, c_s42_121, c_s42_122, c_s42_123, c_s42_13, c_s42_14, c_s42_15, c_s42_2, c_s42_20, c_s42_200, c_s42_201, c_s42_202, c_s42_203, c_s42_204, c_s42_205, c_s42_206, c_s42_207, c_s42_208, c_s42_21, c_s42_22, c_s42_220, c_s42_221, c_s42_222, c_s42_223, c_s42_224, c_s42_23, c_s42_24, c_s42_25, c_s42_3, c_s42_300, c_s42_301, c_s42_302, c_s42_303, c_s42_304, c_s42_4, c_s42_400, c_s42_401, c_s42_402, c_s42_403, c_s42_404, c_s42_405, c_s42_406, c_s42_407, c_s42_408, c_s42_409, c_s42_410, c_s42_411, c_s42_412, c_s42_5, c_s42_51, c_s42_52, c_s42_53, c_s42_54, c_s42_55, c_s42_56, c_s42_57, c_s42_6, c_s42_61, c_s42_62, c_s42_63, c_s42_64, c_s42_65, c_s42_7, c_s42_70, c_s42_71, c_s42_72, c_s42_73, c_s42_74, c_s42_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_204, c_s41_205, c_s41_206, c_s41_207, c_s41_208, c_s41_3, c_s41_30, c_s41_31, c_s41_33, c_s41_35, c_s41_37, c_s41_39, c_s41_4, c_s41_40, c_s41_41, c_s41_45, c_s41_47, c_s41_5, c_s41_50, c_s41_52, c_s41_54, c_s41_6, c_s41_60, c_s41_61, c_s41_63, c_s41_64, c_s41_66, c_s41_67, c_s41_68, c_s41_69, c_s41_7, c_s41_71, c_s41_73, c_s41_77, c_s41_79, c_s41_8, c_s41_81, c_s41_9, c_s42_1, c_s42_10, c_s42_100, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_11, c_s42_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_120, c_s42_121, c_s42_122, c_s42_123, c_s42_13, c_s42_14, c_s42_15, c_s42_2, c_s42_20, c_s42_200, c_s42_201, c_s42_202, c_s42_203, c_s42_204, c_s42_205, c_s42_206, c_s42_207, c_s42_208, c_s42_21, c_s42_22, c_s42_220, c_s42_221, c_s42_222, c_s42_223, c_s42_224, c_s42_23, c_s42_24, c_s42_25, c_s42_3, c_s42_300, c_s42_301, c_s42_302, c_s42_303, c_s42_304, c_s42_4, c_s42_400, c_s42_401, c_s42_402, c_s42_403, c_s42_404, c_s42_405, c_s42_406, c_s42_407, c_s42_408, c_s42_409, c_s42_410, c_s42_411, c_s42_412, c_s42_5, c_s42_51, c_s42_52, c_s42_53, c_s42_54, c_s42_55, c_s42_56, c_s42_57, c_s42_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s42_61, c_s42_62, c_s42_63, c_s42_64, c_s42_65, c_s42_7, c_s42_70, c_s42_71, c_s42_72, c_s42_73, c_s42_74, c_s42_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N9
