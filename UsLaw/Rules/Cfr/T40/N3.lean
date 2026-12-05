import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S56
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N3
open UsLaw

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.25», "", none⟩, rules := [{ kind := .procedure, who := "hearing", what := "be transcribed verbatim", quote := "" },
        { kind := .duty, who := "reporter", what := "transmit original, copies, and Presiding Officer copy of transcript", when := "promptly following taking of last evidence", quote := "" },
        { kind := .duty, who := "reporter", what := "accompany each transcript copy with certificate of service", quote := "" },
        { kind := .duty, who := "Regional Hearing Clerk", what := "notify parties of transcript availability and furnish copy upon reproduction payment", exc := ["party shows cost is unduly burdensome"], quote := "" },
        { kind := .right, who := "non-party", what := "receive transcript copy upon payment of reproduction fee", exc := ["ordered kept confidential by Presiding Officer"], quote := "" },
        { kind := .permission, who := "party", what := "file motion to conform transcript to actual testimony", when := "within 30 days after receipt, or 45 days after notification", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.26», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, proposed order, and supporting briefs", when := "after hearing", refs := [⟨UsLaw.Cfr.T40.«s22.25», "", none⟩], quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "set schedule for proposed findings and reply briefs", when := "not before deadline to conform transcript", refs := [⟨UsLaw.Cfr.T40.«s22.25», "", none⟩], quote := "" },
        { kind := .procedure, who := "submissions under this section", what := "be written, served upon all parties, and contain record references", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue initial decision containing findings, conclusions, and recommended relief", when := "after period for filing briefs has expired", refs := [⟨UsLaw.Cfr.T40.«s22.26», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Hearing Clerk", what := "forward initial decision copies to Environmental Appeals Board and OECA", when := "upon receipt of initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine recommended penalty based on record evidence and statutory criteria", cond := ["violation occurred and complaint seeks civil penalty"], quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "consider statutory civil penalty guidelines and explain penalty correspondence", quote := "" },
        { kind := .duty, who := "Presiding Officer", what := "state specific reasons for penalty increase or decrease in initial decision", cond := ["penalty differs from complainant's proposed amount"], quote := "" },
        { kind := .prohibition, who := "Presiding Officer", what := "assess penalty greater than lowest proposed amount", cond := ["respondent defaulted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final order 45 days after service", exc := ["reopened, appealed, set aside moved, or reviewed sua sponte"], refs := [⟨UsLaw.Cfr.T40.«s22.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s22.27», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.27», "d", some 7⟩, rules := [{ kind := .effect, who := "respondent", what := "waive judicial review rights", cond := ["respondent fails to appeal initial decision becoming final"], refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.30», "", none⟩], quote := "" },
        { kind := .effect, who := "appealed initial decision", what := "not be final or operative pending Board final order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to reopen hearing within 20 days after initial decision", refs := [⟨UsLaw.Cfr.T40.«s22.5», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "other party", what := "file and serve response within 15 days of service", quote := "" },
        { kind := .effect, who := "timely motion to reopen hearing", what := "toll time periods for decision finality, appeal, and Board review", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.30», "", none⟩], quote := "" },
        { kind := .effect, who := "tolled time periods", what := "begin again in full upon order denying motion or amended decision", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "summarily deny subsequent motions to reopen filed to delay finality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to set aside default order within 20 days", refs := [⟨UsLaw.Cfr.T40.«s22.5», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "timely motion to set aside default", what := "toll time periods for finality, appeal, and Board review", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.30», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "tolled time periods", what := "begin again in full upon order denying motion or amended decision", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "summarily deny subsequent motions to set aside default filed to delay", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.29», "a", some 0⟩, rules := [{ kind := .effect, who := "appeals from non-initial orders or rulings", what := "be allowed only at discretion of Environmental Appeals Board", quote := "" },
        { kind := .procedure, who := "party", what := "file motion within 10 days requesting Presiding Officer forward ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.29», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "recommend order or ruling for review by Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s22.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.29», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.29», "c", some 4⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "be dismissed", cond := ["Board determines review inappropriate or acts not within 30 days"], quote := "" },
        { kind := .effect, who := "order Presiding Officer declined to recommend", what := "be reviewed only upon appeal from initial decision", exc := ["Board finds delay contrary to public interest"], quote := "" },
        { kind := .procedure, who := "party", what := "file motion within 10 days of service of refusal order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "particular statute authorizing the proceeding at issue", quote := "Act means the particular statute" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Administrator", what := "Administrator of the U.S. Environmental Protection Agency or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "Agency means the United States Environmental" },
        { kind := .definition, who := "Business confidentiality claim", what := "confidentiality claim defined in 40 CFR 2.201(h)", refs := [⟨UsLaw.Cfr.T40.«s2.201», "h", some 7⟩], quote := "Business confidentiality claim means a confidentiality" },
        { kind := .definition, who := "Clerk of the Board", what := "individual authorized to serve as Clerk of Environmental Appeals Board", quote := "Clerk of the Board means an" },
        { kind := .definition, who := "Commenter", what := "non-party person timely submitting intention to comment and return address", refs := [⟨UsLaw.Cfr.T40.«s22.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.3», "a/2", some 2⟩], quote := "Commenter means any person (other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "person authorized to issue complaint on behalf of Agency", exc := ["EAB member", "Regional Judicial Officer", "adjudication participant"], refs := [⟨UsLaw.Cfr.T40.«s22.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.14», "", none⟩], quote := "Complainant means any person authorized" },
        { kind := .definition, who := "Consolidated Rules of Practice", what := "regulations in this part", quote := "Consolidated Rules of Practice means the" },
        { kind := .definition, who := "Environmental Appeals Board", what := "Board within the Agency described in 40 CFR 1.25", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board means the Board" },
        { kind := .definition, who := "Final order", what := "EAB or Administrator order, matured initial decision, or 22.18 order", refs := [⟨UsLaw.Cfr.T40.«s22.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "Final order means: (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hearing", what := "evidentiary hearing on the record open to public under rules", refs := [⟨UsLaw.Cfr.T40.«s22.22», "a/2", some 2⟩], quote := "Hearing means an evidentiary hearing on" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk at Mail Code 1900, Washington, DC", quote := "Hearing Clerk means the Hearing Clerk" },
        { kind := .definition, who := "Initial decision", what := "Presiding Officer decision resolving all outstanding issues", refs := [⟨UsLaw.Cfr.T40.«s22.17», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.27», "", none⟩], quote := "Initial decision means the decision issued" },
        { kind := .definition, who := "Party", what := "person participating as complainant, respondent, or intervenor", quote := "Party means any person that participates" },
        { kind := .definition, who := "Permit action", what := "revocation, suspension, or termination of specified statutory permits", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6925», "d", some 15⟩], quote := "Permit action means the revocation, suspension" },
        { kind := .definition, who := "Person", what := "individual, entity, legal successor, or governmental officer or body", quote := "Person includes any individual, partnership," },
        { kind := .definition, who := "Presiding Officer", what := "individual presiding in administrative adjudication until initial decision finality", refs := [⟨UsLaw.Cfr.T40.«s22.4», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.16», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.51», "", none⟩], quote := "Presiding Officer means an individual who" },
        { kind := .definition, who := "Proceeding", what := "entirety of single administrative adjudication through final order or reconsideration", refs := [⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Proceeding means the entirety of a" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator for initiating Region or delegated officer", quote := "Regional Administrator means, for a case" },
        { kind := .definition, who := "Regional Hearing Clerk", what := "hearing clerk for region, or Hearing Clerk for Headquarters", quote := "Regional Hearing Clerk means an individual" },
        { kind := .definition, who := "Regional Judicial Officer", what := "person designated by Regional Administrator under § 22.4(b)", refs := [⟨UsLaw.Cfr.T40.«s22.4», "b", some 3⟩], quote := "Regional Judicial Officer means a person" },
        { kind := .definition, who := "Respondent", what := "person against whom complaint states claim for relief", quote := "Respondent means any person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.3», "b", some 4⟩, rules := [{ kind := .effect, who := "undefined terms", what := "statutory definitions apply to terms not defined in rules", quote := "Terms defined in the Act and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.30», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file appeal within 30 days after initial decision service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.30», "ii", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice and brief with Board and serve clerks and parties", refs := [⟨UsLaw.Cfr.T40.«s22.5», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "appellant's brief and notice", what := "contain specified summary, contents, authorities, arguments, and relief sought", quote := "" },
        { kind := .permission, who := "other party", what := "file cross-appeal within 20 days after service or 30-day deadline", quote := "" },
        { kind := .permission, who := "other party or non-party participant", what := "file response brief within 20 days of appeal service", quote := "" },
        { kind := .prohibition, who := "filer", what := "exceed 14,000 words or 30 pages for briefs", exc := ["ordered otherwise or granted advance leave by Board"], amt := "14000 words, 30 pages", quote := "" },
        { kind := .prohibition, who := "filer", what := "exceed 7,000 words or 15 pages for motions", exc := ["ordered otherwise or granted advance leave by Board"], amt := "7000 words, 15 pages", quote := "" },
        { kind := .duty, who := "Clerk of the Board", what := "serve own-initiative review order within 45 days after initial decision", quote := "" },
        { kind := .right, who := "parties", what := "appeal issues raised during proceeding, in initial decision, or subject jurisdiction", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "order oral argument on any or all issues in proceeding", quote := "" },
        { kind := .procedure, who := "party", what := "attempt to ascertain concurrence before filing motion during appeal", refs := [⟨UsLaw.Cfr.T40.«s22.16», "", none⟩], quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "act on procedural order motion at any time without response", quote := "" },
        { kind := .duty, who := "parties", what := "file extension motions sufficiently in advance of due date", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "adopt, modify, set aside findings, conclusions, orders, or penalties", quote := "" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "increase default order penalty above lesser of complaint or default motion", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "remand case to Presiding Officer for further action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "a", some 0⟩, rules := [{ kind := .effect, who := "final order", what := "constitutes final Agency action in proceeding", quote := "constitutes the final Agency action" },
        { kind := .right, who := "Agency or United States", what := "pursue injunctive or equitable relief or criminal sanctions", quote := "affect the right of the Agency" },
        { kind := .effect, who := "final order", what := "resolves only causes of action alleged in complaint or consent", refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩], quote := "resolve only those causes of action" },
        { kind := .duty, who := "respondent", what := "comply with all applicable provisions of Act and regulations", quote := "obligation to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "b", some 1⟩, rules := [{ kind := .effect, who := "final order", what := "is effective upon filing", exc := ["pursuant to § 22.27(c)"], refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective upon filing" },
        { kind := .effect, who := "final order", what := "is effective 45 days after initial decision is served", cond := ["pursuant to § 22.27(c)"], refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩], quote := "effective 45 days after the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "pay full civil penalty assessed within 30 days", exc := ["otherwise ordered"], when := "within 30 days after effective date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "pay the full amount of any civil penalty" },
        { kind := .procedure, who := "respondent", what := "pay by cashier's or certified check to specified payee", exc := ["otherwise instructed by complainant"], quote := "sending a cashier's check or certified" },
        { kind := .duty, who := "respondent", what := "note case title and docket number on check", quote := "check shall note the case title" },
        { kind := .duty, who := "respondent", what := "serve copies of payment instrument on Hearing Clerk and complainant", quote := "serve copies of the check or other" },
        { kind := .effect, who := "overdue payments", what := "accrue interest in accordance with Debt Collection Act", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Collection of interest on overdue payments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "d", some 3⟩, rules := [{ kind := .effect, who := "final order", what := "becomes effective and enforceable without further proceedings", exc := ["otherwise ordered"], when := "on effective date of final order", quote := "become effective and enforceable without further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "e/1", some 5⟩, rules := [{ kind := .effect, who := "final order of Board", what := "becomes effective 30 days after service upon parties", exc := ["conference with Administrator requested within 30 days"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T40.«s22.30», "", none⟩], quote := "become effective 30 days after its" },
        { kind := .right, who := "head of affected agency", what := "request conference with Administrator in writing within 30 days", when := "within 30 days of service", quote := "requests a conference with the Administrator" },
        { kind := .effect, who := "decision by Administrator", what := "becomes final order if timely conference request is made", cond := ["timely request is made"], quote := "decision by the Administrator shall become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.31», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "motion for reconsideration", what := "toll 30-day period described in paragraph (e)(1)", exc := ["specifically ordered by Environmental Appeals Board"], refs := [⟨UsLaw.Cfr.T40.«s22.31», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "shall not toll the 30-day period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s22_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to reconsider final order within 10 days", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T40.«s22.30», "", none⟩], quote := "filed within 10 days after service" },
        { kind := .duty, who := "moving party", what := "set forth erroneously decided matters and nature of alleged errors", quote := "set forth the matters claimed to" },
        { kind := .procedure, who := "moving party", what := "direct motion to and obtain decision by Environmental Appeals Board", quote := "directed to, and decided by, the" },
        { kind := .prohibition, who := "Administrator", what := "consider motion directed to Administrator rather than Board", exc := ["case referred to Administrator pursuant to § 22.4(a)"], refs := [⟨UsLaw.Cfr.T40.«s22.4», "a", some 0⟩], quote := "will not be considered, except in" },
        { kind := .prohibition, who := "motion for reconsideration", what := "stay effective date of final order", exc := ["ordered by Environmental Appeals Board"], quote := "shall not stay the effective date" }] }],
    worded := [none] }

noncomputable def c_s22_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.34», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in proceedings under specified Clean Air Act sections", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "d", some 43⟩, ⟨UsLaw.Usc.T42.«s7524», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7545», "d", some 64⟩, ⟨UsLaw.Usc.T42.«s7547», "d", some 8⟩, ⟨UsLaw.Usc.T42.«s7541», "c", some 10⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.34», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written notice of proposed issuance of order or determination", when := "prior to issuance of final order", quote := "given written notice of the proposed" },
        { kind := .effect, who := "service of complaint or consent", what := "satisfies notice requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.13», "", none⟩], quote := "satisfies these notice requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.35», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in proceedings to assess civil penalty under FIFRA", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T7.«s136l», "a", some 0⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "hold prehearing conference and hearing in residence locality of charged person", exc := ["otherwise agreed in writing by parties"], quote := "held in the county, parish, or" },
        { kind := .procedure, who := "parties", what := "hold conference and hearing at closest EPA office listed at 1.7", cond := ["residence is outside United States territories"], exc := ["otherwise agreed by all parties"], refs := [⟨UsLaw.Cfr.T40.«s1.7», "", none⟩], quote := "held at the EPA office listed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.37», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in administrative proceedings under specified SWDA sections", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T42.«s6925», "d", some 15⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6991b», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.37», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "include compliance or corrective action order in complaint", refs := [⟨UsLaw.Usc.T42.«s6928», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6928», "h", some 40⟩, ⟨UsLaw.Usc.T42.«s6991b», "h/4", some 50⟩, ⟨UsLaw.Usc.T42.«s6991e», "a", some 0⟩], quote := "complaint may contain a compliance order" },
        { kind := .effect, who := "compliance or corrective action order", what := "automatically becomes final order unless respondent timely requests hearing", exc := ["hearing requested within 30 days"], when := "30 days after order served", refs := [⟨UsLaw.Cfr.T40.«s22.15», "", none⟩], quote := "automatically become a final order unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.38», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in proceedings under CWA section 309(g) or 311(b)(6)", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.45», "", none⟩, ⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.38», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "provide State agency opportunity to consult in section 309(g) proceedings", refs := [⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩], quote := "provide the State agency with the" },
        { kind := .procedure, who := "complainant", what := "notify State agency within 30 days after complaint service", when := "within 30 days after service", quote := "notify the State agency within 30" },
        { kind := .procedure, who := "complainant", what := "notify State agency no less than 40 days before order", cond := ["proceeding proposed under § 22.13(b)"], when := "no less than 40 days", refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩], quote := "no less than 40 days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "review Administrator action reviewable under CWA section 509(b)(1)", refs := [⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "shall not be subject to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.39», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in civil penalty proceedings under CERCLA section 109", refs := [⟨UsLaw.Cfr.T40.«s22.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T42.«s9609», "", none⟩], quote := "apply, in conjunction with §§ 22.10" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.39», "b", some 1⟩, rules := [{ kind := .right, who := "recipient of Class II penalty order", what := "file petition for judicial review with Court of Appeals", cond := ["recipient requested hearing under section 109(b)"], when := "within 30 days of service", refs := [⟨UsLaw.Usc.T42.«s9609», "b", some 11⟩], quote := "file a petition for judicial review" },
        { kind := .right, who := "recipient of Class I penalty order", what := "file petition for judicial review with district court", cond := ["recipient requested hearing under section 109(a)(4)"], when := "within 30 days of service", refs := [⟨UsLaw.Usc.T42.«s9609», "a/4", some 9⟩], quote := "file a petition for judicial review" },
        { kind := .procedure, who := "petitioning party", what := "file petition within 30 days of service of assessment order", when := "within 30 days of date", quote := "All petitions must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay assessed penalty by cashier's check to Superfund Lockbox Depository", quote := "made by forwarding a cashier's check" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "rule on appeals and approve settlements commenced at EPA Headquarters", quote := "" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer any case or motion to the Administrator", quote := "" },
        { kind := .duty, who := "EPA", what := "notify all parties when referral is made to Administrator", when := "\"referred to the Administrator\"", quote := "" },
        { kind := .effect, who := "references to Environmental Appeals Board", what := "interpret as referring to the Administrator", when := "\"referred to the Administrator\"", quote := "" },
        { kind := .permission, who := "Administrator", what := "consult with any EPA employee concerning referred matter", exc := ["\"violate § 22.8\""], refs := [⟨UsLaw.Cfr.T40.«s22.8», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrator", what := "consider motions directed to Administrator", exc := ["\"pursuant to paragraph (d)", "referred to the Administrator\""], refs := [⟨UsLaw.Cfr.T40.«s22.4», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "take measures and impose procedural sanctions for adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "delegate authority to act as Presiding Officer to Regional Judicial Officers", quote := "" },
        { kind := .power, who := "Regional Administrator", what := "delegate authority to approve settlement of proceedings", refs := [⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩], quote := "" },
        { kind := .permission, who := "Regional Judicial Officer", what := "refer any motion or case to Regional Administrator", quote := "" },
        { kind := .definition, who := "Regional Judicial Officer", what := "attorney who is employee of Agency or Federal agency", quote := "" },
        { kind := .prohibition, who := "Regional Judicial Officer", what := "perform duties if performed prosecutorial or investigative functions in case", quote := "" },
        { kind := .prohibition, who := "Regional Judicial Officer", what := "knowingly preside over case involving party investigated or prosecuted within 2 years", quote := "" },
        { kind := .prohibition, who := "Regional Judicial Officer", what := "prosecute enforcement cases or be supervised by prosecutor supervisor", quote := "" },
        { kind := .permission, who := "Regional Judicial Officer", what := "be supervised by Regional Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair proceeding, elicit facts, adjudicate issues, avoid delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct administrative hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon motions, requests, offers of proof, issue orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/3", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths, affirmations, and take affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/4", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses and receive documentary or other evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/5", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order evidence production and draw adverse inferences upon failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/6", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit or exclude evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/7", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hear and decide questions of facts, law, or discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/8", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require parties to attend settlement or issue conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/9", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas authorized by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "c/10", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take all measures necessary for order and adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "official", what := "perform functions regarding matter with financial interest or inappropriate relationship", quote := "" },
        { kind := .right, who := "party", what := "move to request official disqualify himself or herself", quote := "" },
        { kind := .right, who := "party", what := "appeal denial of motion to disqualify official", refs := [⟨UsLaw.Cfr.T40.«s22.4», "d/1", some 16⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "take interlocutory appeal of ruling on motion for disqualification", quote := "" },
        { kind := .permission, who := "official", what := "withdraw from proceeding if deemed disqualified or unable to act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "assign qualified replacement individual upon disqualification or withdrawal of official", refs := [⟨UsLaw.Cfr.T40.«s22.4», "d/1", some 16⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "assign replacement for Regional Administrator who withdraws or is disqualified", quote := "" },
        { kind := .effect, who := "Regional Administrator from originating Region", what := "replace disqualified or withdrawing Administrator", quote := "" },
        { kind := .duty, who := "Administrator", what := "assign Regional Administrator from another Region if originating Regional Administrator disqualified", quote := "" },
        { kind := .duty, who := "Regional Administrator", what := "assign new Regional Judicial Officer if original withdraws or disqualified", quote := "" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign new Administrative Law Judge if original withdraws or disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.4», "d/3", some 18⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "reassign case to another Administrative Law Judge for unavailability or efficiency", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.41», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in penalty proceedings under TSCA section 207", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T15.«s2647», "", none⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.41», "b", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use collected civil penalty to comply with TSCA Title II", refs := [⟨UsLaw.Usc.T15.«s2641», "", none⟩], quote := "used by the local educational agency" },
        { kind := .duty, who := "local educational agency", what := "deposit unspent penalty into Asbestos Trust Fund after compliance", quote := "deposited into the Asbestos Trust Fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.42», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in penalty proceedings under SDWA section 1414(g)(3)(B)", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T42.«s300g–3», "g/3/B", some 120⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.42», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "state in complaint right to elect hearing and waiver terms", cond := ["complaint specifies subpart I applies"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "complaint which specifies that subpart I" },
        { kind := .procedure, who := "Regional Hearing Clerk", what := "recaption documents and notify parties upon hearing request", cond := ["respondent requests hearing in answer"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "recaption the documents in the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in penalty proceedings against federal agencies under SDWA", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T42.«s300j–6», "b", some 5⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty order", what := "becomes effective 30 days after service on parties", when := "30 days after it has been", refs := [⟨UsLaw.Usc.T42.«s300j–6», "b", some 5⟩], quote := "become effective 30 days after it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide public notice of final penalty order", when := "upon issuance of final penalty order", refs := [⟨UsLaw.Cfr.T40.«s22.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.43», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s22.43», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.43», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s22.43», "c/6", some 8⟩], quote := "provide public notice of the order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.43», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.44», "a", some 0⟩, rules := [{ kind := .effect, who := "supplemental rules in this subpart", what := "apply to permit terminations under CWA 402(a) or RCRA 3008(a)(3)", refs := [⟨UsLaw.Usc.T33.«s1342», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6928», "a/3", some 3⟩], quote := "apply in conjunction with the Consolidated" },
        { kind := .effect, who := "supplemental rules", what := "govern with respect to termination of such permits", quote := "supplemental rules shall govern with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include additional information specified in § 124.8 in complaint", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.14», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s122.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "contain any additional information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice of complaint and allow public comment", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.11», "", none⟩], quote := "provide public notice of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit into evidence Administrative Record contents and received public comments", refs := [⟨UsLaw.Cfr.T40.«s124.9», "", none⟩], quote := "admit into evidence the contents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in penalty proceedings under specified CWA and SDWA sections", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Usc.T33.«s1319», "g", some 37⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6/B/ii", some 64⟩, ⟨UsLaw.Usc.T42.«s300h–2», "c", some 6⟩], quote := "apply, in conjunction with §§ 22.1" },
        { kind := .effect, who := "this section", what := "applies where inconsistencies exist with §§ 22.1 through 22.32", refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩], quote := "Where inconsistencies exist between this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "notify public before assessing civil penalty", refs := [⟨UsLaw.Cfr.T40.«s22.45», "b/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/v", some 6⟩], quote := "notify the public before assessing a" },
        { kind := .procedure, who := "complainant", what := "provide public notice within 30 days after proof of service", when := "within 30 days following proof", quote := "provided within 30 days following proof" },
        { kind := .procedure, who := "complainant", what := "provide public notice no less than 40 days before order", cond := ["proceeding proposed under § 22.13(b)"], when := "no less than 40 days", refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩], quote := "no less than 40 days before" },
        { kind := .effect, who := "notice period", what := "begins upon first publication of notice", quote := "notice period begins upon first publication" },
        { kind := .duty, who := "complainant", what := "provide direct notice to any person requesting notice", quote := "provide notice directly to any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "interested person", what := "notify Regional Hearing Clerk in writing within notice period", when := "within the public notice period", refs := [⟨UsLaw.Cfr.T40.«s22.45», "b", some 1⟩], quote := "notify the Regional Hearing Clerk in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "provide notice of hearing on merits at least 20 days prior", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/1/i", some 9⟩], quote := "provide notice of any hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "commenter", what := "present written comments for record prior to close of record", when := "prior to close of record", quote := "present written comments for the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "commenter", what := "notify Presiding Officer and parties in writing 10 days prior", cond := ["wishing to present evidence at hearing"], when := "at least 10 days prior", quote := "notify, in writing, the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/v", some 13⟩, rules := [{ kind := .permission, who := "commenter", what := "present evidence including direct testimony subject to cross examination", quote := "present evidence, including direct testimony subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/vi", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish extent of commenter participation in other activities", quote := "discretion to establish the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "commenter", what := "cross-examine witness or participate in discovery or prehearing exchange", quote := "may not cross-examine any witness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "EPA and parties", what := "resolve, settle, or commence proceeding until 10 days post-comment period", when := "until 10 days after close", refs := [⟨UsLaw.Cfr.T40.«s22.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/1", some 8⟩], quote := "No proceeding subject to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "complainant", what := "provide commenter copy of consent agreement and proposed final order", quote := "provide to each commenter, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/ii", some 19⟩, rules := [{ kind := .right, who := "commenter", what := "petition Regional Administrator or Board to set aside agreement and order", when := "within 30 days of receipt", quote := "petition the Regional Administrator (or, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/iii", some 20⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw consent agreement and proposed order within 15 days", when := "within 15 days of receipt", quote := "withdraw the consent agreement and proposed" },
        { kind := .duty, who := "Regional Administrator or Board", what := "assign Petition Officer to consider and rule on petition", exc := ["complainant gives notice of withdrawal"], when := "within 15 days of receipt", quote := "assign a Petition Officer to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "complainant", what := "present copy of complaint and written response to Petition Officer", when := "within 30 days of assignment", quote := "present to the Petition Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "Petition Officer", what := "review petition and response and file written findings", refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/A", some 23⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/B", some 24⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/C", some 25⟩], quote := "file with the Regional Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vi", some 26⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set aside agreement and order and schedule hearing", cond := ["Petition Officer finds hearing appropriate"], quote := "order that the consent agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii", some 27⟩, rules := [{ kind := .duty, who := "Petition Officer", what := "issue order denying petition and stating reasons", cond := ["resolution without hearing is found appropriate"], refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/B", some 29⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/C", some 30⟩], quote := "issue an order denying the petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/viii", some 31⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue proposed final order", cond := ["resolution without hearing is found appropriate"], quote := "Regional Administrator may issue the proposed" },
        { kind := .effect, who := "proposed final order", what := "becomes final 30 days after filing order and agreement", exc := ["further petition for review is filed"], when := "30 days after both the", quote := "become final 30 days after both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/ix", some 32⟩, rules := [{ kind := .effect, who := "final order", what := "becomes effective 30 days after denial of review is filed", cond := ["judicial review of final order denied"], when := "30 days after such denial", quote := "effective 30 days after such denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and one copy with Hearing Clerk or Clerk of Board", quote := "" },
        { kind := .effect, who := "document", what := "filed when received by appropriate Clerk", quote := "" },
        { kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "authorize or require filing by facsimile or electronic filing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file original correspondence with Regional Hearing Clerk when corresponding with parties", quote := "" },
        { kind := .duty, who := "party", what := "file copy of correspondence with Regional Hearing Clerk when corresponding with Presiding Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include certificate of service with each document filed or served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "serve copy of filed document on Presiding Officer and each party", exc := ["\"proceeding is before the Environmental Appeals Board\""], refs := [⟨UsLaw.Cfr.T40.«s22.5», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "filer", what := "serve copy of filed document on each party", when := "\"proceeding before the Environmental Appeals Board\"", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "serve copy of signed original complaint and rules on respondent", quote := "" },
        { kind := .procedure, who := "complainant", what := "serve complaint personally, by certified mail, or reliable commercial delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "serve officer, partner, or authorized agent of corporate respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "serve United States agency under agency regulations or as permitted by law", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/1/ii/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "serve chief executive officer or officer of State or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "make proof of service by affidavit or receipt", quote := "" },
        { kind := .duty, who := "complainant", what := "file proof of service immediately upon completion of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "serve filed documents other than complaint and rulings on all parties", quote := "" },
        { kind := .procedure, who := "filing party", what := "serve non-complaint documents by mail, delivery service, personal, or electronic means", quote := "" },
        { kind := .duty, who := "party", what := "file acknowledgement of consent to electronic service with appropriate Clerk", when := "\"consents to service by facsimile or email\"", quote := "" },
        { kind := .power, who := "Presiding Officer or Environmental Appeals Board", what := "authorize or require service by electronic means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "c/1", some 14⟩, rules := [{ kind := .effect, who := "document form", what := "no specific requirements except as provided or ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "c/2", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include caption identifying respondent and docket number on first page", quote := "" },
        { kind := .duty, who := "filer", what := "include table of contents and authorities for briefs exceeding 20 pages", amt := "20 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "c/3", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "sign original of any filed document other than exhibits", quote := "" },
        { kind := .effect, who := "signature", what := "constitutes representation that signer read document, believes true, not delaying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "c/4", some 17⟩, rules := [{ kind := .duty, who := "person filing", what := "provide contact info of authorized service individual in first document", quote := "" },
        { kind := .duty, who := "party", what := "promptly file and serve changes in service contact information", refs := [⟨UsLaw.Cfr.T40.«s22.5», "c/4", some 17⟩], quote := "" },
        { kind := .effect, who := "service to last known address", what := "satisfies service requirements if party fails to furnish contact info", refs := [⟨UsLaw.Cfr.T40.«s22.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s22.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "c/5", some 18⟩, rules := [{ kind := .power, who := "Environmental Appeals Board or Presiding Officer", what := "exclude non-compliant document from record", quote := "" },
        { kind := .duty, who := "EPA", what := "promptly give written notice stating reasons for document exclusion", quote := "" },
        { kind := .permission, who := "person submitting", what := "amend and resubmit excluded document upon motion granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "assert business confidentiality claim at time document is filed", quote := "" },
        { kind := .effect, who := "document filed without confidentiality claim", what := "available to public for inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "file two versions of confidential document with Regional Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s22.5», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s22.5», "d/2/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "clearly identify confidential portions and mark cover page", refs := [⟨UsLaw.Cfr.T40.«s22.5», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "redact confidential information, insert notes, and state complete copy filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/3", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "serve both versions on Presiding Officer, complainant, and authorized persons", quote := "" },
        { kind := .duty, who := "filer", what := "serve only redacted version on persons not authorized to receive confidential information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "d/4", some 25⟩, rules := [{ kind := .effect, who := "redacted version", what := "treated as public information", quote := "" },
        { kind := .prohibition, who := "EPA officer or employee", what := "disclose confidential information without authorization", refs := [⟨UsLaw.Cfr.T40.«s22.5», "d/1", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s22_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to adjudications under CWA 309(g)(2)(A) and 311(b)(6)(B)(i)", refs := [⟨UsLaw.Usc.T33.«s1319», "g/2/A", some 42⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6/B/i", some 63⟩], quote := "assessment of a penalty under sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to adjudications under SDWA 1414(g)(3)(B) and 1423(c)", exc := ["respondent requests hearing on record under APA 554"], refs := [⟨UsLaw.Usc.T42.«s300g–3», "g/3/B", some 120⟩, ⟨UsLaw.Usc.T42.«s300h–2», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "applies to all adjudicatory proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.50», "b", some 3⟩, rules := [{ kind := .effect, who := "sections 22.1 through 22.45", what := "apply to proceedings under this subpart", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.45», "", none⟩], quote := "Sections 22.1 through 22.45 apply" },
        { kind := .exemption, who := "proceedings under this subpart", what := "exempt from §§ 22.11, 22.16(c), 22.21(a), and 22.29", refs := [⟨UsLaw.Cfr.T40.«s22.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.16», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.29», "", none⟩], quote := "following provisions which do not apply" },
        { kind := .effect, who := "this subpart", what := "applies where inconsistencies exist with subparts A through G", quote := "inconsistencies exist between this subpart and" },
        { kind := .effect, who := "subpart H", what := "applies where inconsistencies exist with this subpart", quote := "inconsistencies exist between this subpart and subpart H" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.51», "", none⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "is a Regional Judicial Officer", quote := "Presiding Officer shall be a Regional" },
        { kind := .duty, who := "Presiding Officer", what := "conduct hearing and rule on motions until decision final or appealed", quote := "conduct the hearing, and rule on" }] }],
    worded := [none] }

noncomputable def c_s22_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.52», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "include economic benefit information in information exchange under § 22.19(a)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩], quote := "Respondent's information exchange pursuant to §" },
        { kind := .prohibition, who := "presiding officer", what := "authorize discovery under § 22.19(e)", exc := ["regarding economic benefit or ability to pay"], refs := [⟨UsLaw.Cfr.T40.«s22.19», "e", some 16⟩], quote := "Discovery under § 22.19(e) shall" }] }],
    worded := [none] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator or Presiding Officer", what := "file issued rulings, orders, decisions with Hearing Clerk", quote := "" },
        { kind := .duty, who := "Environmental Appeals Board", what := "file issued rulings, orders, decisions with Clerk of Board", quote := "" },
        { kind := .duty, who := "Clerk of Board, Headquarters Hearing Clerk, or Regional Hearing Clerk", what := "serve copies of rulings, orders, decisions on all parties", quote := "" },
        { kind := .procedure, who := "Clerk", what := "serve documents by mail, internal mail, commercial delivery, or electronic means", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or official", what := "compute time by excluding first day and including weekends and holidays", quote := "" },
        { kind := .effect, who := "stated time period expiring on weekend or holiday", what := "extended to include next business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.7», "b", some 1⟩, rules := [{ kind := .power, who := "Environmental Appeals Board or Presiding Officer", what := "grant extension of time for filing any document", quote := "" },
        { kind := .duty, who := "moving party", what := "file motion for extension sufficiently in advance of due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.7», "c", some 2⟩, rules := [{ kind := .effect, who := "service of complaint", what := "complete when return receipt is signed", quote := "" },
        { kind := .effect, who := "service of non-complaint documents", what := "complete upon mailing, delivery custody, or electronic transmission", quote := "" },
        { kind := .effect, who := "responsive document filing deadline", what := "extended by 3 days when document served by mail or commercial delivery", amt := "3 days", quote := "" },
        { kind := .effect, who := "responsive document serving deadline", what := "not expanded by 3 days for personal delivery or electronic service", amt := "3 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.8», "", none⟩, rules := [{ kind := .prohibition, who := "deciding official or advisor", what := "discuss merits ex parte with interested outsiders or prosecutorial or investigative staff", when := "\"after the issuance of the complaint\"", quote := "" },
        { kind := .effect, who := "ex parte communication relating to merits", what := "regarded as argument and served upon all other parties", when := "\"pendency of the proceeding\"", quote := "" },
        { kind := .right, who := "other parties", what := "reply to ex parte communication served upon them", quote := "" },
        { kind := .exemption, who := "recused official or settlements-only official", what := "ex parte requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T40.«s22.18», "b/3", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.9», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy filed documents during Agency business hours", exc := ["\"law restricting the public disclosure\""], quote := "" },
        { kind := .duty, who := "Hearing Clerk or Clerk of Board", what := "make filed documents available for inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking copies", what := "bear cost of duplicating documents", quote := "" },
        { kind := .power, who := "Agency", what := "waive duplicating cost in its discretion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s23.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Register document", what := "document intended for Federal Register bearing code including FRL", quote := "Federal Register document means a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s23.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Admininstrator", what := "Administrator or official exercising delegated authority", quote := "Admininstrator means the Administrator or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s23.1», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of EPA or official exercising delegated authority", quote := "General Counsel means the General Counsel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.10», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after publication or signing", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t28/s2112", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.11», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time on next non-holiday", cond := ["date falls on a Federal holiday"], refs := [⟨UsLaw.Cfr.T40.«s23.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s23.10», "", none⟩], quote := "falls on a Federal holiday, then" }] }],
    worded := [none] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "send time-stamped petition copy by certified mail or personal delivery", scope := "/us/usc/t28/s2112/a", quote := "shall be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s23.12», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify Judicial Panel of Multidistrict Litigation of multiple petitions", cond := ["two or more petitions received within ten days"], refs := [⟨UsLaw.Cfr.T40.«s23.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s23.10», "", none⟩], quote := "General Counsel will notify the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s23.12», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for review", what := "considered received on service date if personal, or return receipt date", refs := [⟨UsLaw.Cfr.T40.«s23.12», "b", some 1⟩], quote := "shall be considered received on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.2», "", none⟩, rules := [{ kind := .effect, who := "time and date of Administrator's action", what := "is 1:00 p.m. eastern time two weeks post-publication", cond := ["action in Federal Register document"], exc := ["Administrator explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩], quote := "1:00 p.m. eastern time (standard" },
        { kind := .effect, who := "time and date of Administrator's action", what := "is 1:00 p.m. eastern time two weeks after signing", cond := ["action in other document"], exc := ["Administrator explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩], quote := "two weeks after it is signed" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.3», "", none⟩, rules := [{ kind := .effect, who := "time and date of Administrator's action", what := "is 1:00 p.m. eastern time on Federal Register publication date", cond := ["action in Federal Register document"], exc := ["Administrator explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "1:00 p.m. eastern time (standard" },
        { kind := .effect, who := "time and date of Administrator's action", what := "is 1:00 p.m. eastern time two weeks after signing", cond := ["action in other document"], exc := ["Administrator explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩], quote := "two weeks after it is signed" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after publication or signing", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t42/s6976/b", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.5», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after publication or signing", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t15/s2618/a/1", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.6», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after signing", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t7/s136n/b", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.7», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after publication or signing", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t42/s300j-7/a/2", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.8», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after notice published", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t42/s2022/c/2", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s23.9», "", none⟩, rules := [{ kind := .effect, who := "Administrator's action", what := "occurs at 1:00 p.m. eastern time two weeks after notice published", exc := ["Administrator otherwise explicitly provides"], scope := "/us/usc/t28/s2344", quote := "Unless the Administrator otherwise explicitly provides" }] }],
    worded := [none] }

noncomputable def c_s24_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "these rules", what := "establish procedures governing corrective action administrative orders and hearings", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s24.01», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.01», "c", some 5⟩], quote := "These rules establish procedures governing issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order includes 3008(a) claims", quote := "The hearing procedures appearing at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order suspends operating authorization", quote := "Includes a suspension or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 3008(h) order hearings if order seeks penalties", quote := "Seeks penalties under section 3008(h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "c", some 5⟩, rules := [{ kind := .effect, who := "hearing procedures at 40 CFR part 22", what := "govern 9003(h) order hearings if order includes section 9006 claims", quote := "The hearing procedures appearing at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.01», "d", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator or Presiding Officer", what := "resolve unaddressed procedural questions at discretion", quote := "shall be resolved at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "commence section 3008(h) or 9003(h) administrative action by issuing order", quote := "shall be commenced by issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized EPA official", what := "execute initial administrative order", quote := "initial administrative order shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/1", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "include reference to legal authority in initial administrative order", quote := "initial administrative order shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "include concise statement of factual basis in initial order", quote := "concise statement of the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.02», "c/3", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "include notification of respondent's right to request hearing in order", quote := "Notification of respondent's right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.03», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Clerk to receive documents and maintain official record", quote := "Clerk shall be designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.03», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA office issuing order", what := "deliver indexed administrative record to Clerk on or before service", quote := "shall deliver to the Clerk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and officers", what := "file specified orders, decisions, records, and documents with Clerk", quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk", what := "arrange service of orders, decisions, and rulings on respondent", refs := [⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩], quote := "shall arrange for the effectuation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "serve filed documents on other parties or representatives and sign", quote := "Service of all documents, filed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "d", some 3⟩, rules := [{ kind := .procedure, who := "Clerk or parties", what := "serve corporations, partnerships, or associations upon designated agents or officers", refs := [⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.04», "c", some 2⟩], quote := "Service of orders, decisions, rulings, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.04», "e", some 4⟩, rules := [{ kind := .effect, who := "service", what := "complete upon receipt or mailing as specified", refs := [⟨UsLaw.Cfr.T40.«s24.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s24.14», "e", some 9⟩], quote := "Service of the initial administrative order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "a", some 0⟩, rules := [{ kind := .effect, who := "initial administrative order", what := "becomes final order thirty days after service", exc := ["respondent timely files response and requests hearing"], quote := "becomes a final administrative order thirty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written response and hearing request to Clerk of Regional office", quote := "must be in writing and mailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "specify disputed determinations and relief provisions and indicate basis", quote := "response to the initial order shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.05», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "include statement proposing subpart B or C hearing procedures", quote := "Respondent may include with its response" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.06», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Presiding Officer to conduct hearing and preside", when := "upon receipt of hearing request", quote := "Regional Administrator shall designate a Presiding" }] }],
    worded := [none] }

noncomputable def c_s24_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.07», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request informal settlement conference at any time", quote := "respondent may request an informal settlement" }] }],
    worded := [none] }

noncomputable def c_s24_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs only investigation or corrective measures study", quote := "subpart B of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs non-complex interim corrective measures and studies", quote := "To undertake such investigations and/or studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart B hearing procedures", what := "apply if order directs investigations or studies for UST release", quote := "undertake investigations/studies with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subpart C hearing procedures", what := "apply if order directs corrective measures", quote := "subpart C of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subpart C hearing procedures", what := "apply if order directs corrective action for UST release", quote := "Corrective action or such corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.08», "c", some 7⟩, rules := [{ kind := .duty, who := "parties and officers", what := "follow subparts A and D procedures for all initial orders", quote := "subparts A and D of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.09», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "be Regional Judicial Officer or unconnected EPA attorney", quote := "Presiding Officer shall be either the" },
        { kind := .prohibition, who := "Regional Administrator, Presiding Officer, or adviser", what := "discuss proceeding merits ex parte after initial order issuance", quote := "At no time after issuance of" },
        { kind := .duty, who := "Regional Administrator, Presiding Officer, or adviser", what := "serve summary of ex parte communication on other parties", cond := ["relevant ex parte communication received before final order"], quote := "summary of such information shall be" }] }],
    worded := [none] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish date, time, location, and agenda within thirty days", refs := [⟨UsLaw.Cfr.T40.«s24.10», "c", some 2⟩], quote := "Presiding Officer shall establish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit pre-hearing information and argument at least five days before", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extension of hearing date upon written request", cond := ["for good cause shown"], quote := "Presiding Officer may grant an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearing in EPA Regional Office city", exc := ["good cause exists to hold it elsewhere"], quote := "hearing shall be held in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.11», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing in fair and impartial way", quote := "Presiding Officer shall conduct the" },
        { kind := .duty, who := "EPA representatives", what := "introduce administrative record and summarize basis for order", quote := "Representatives of EPA shall introduce the" },
        { kind := .right, who := "respondent", what := "address relevant issues and present views through counsel or advisors", quote := "respondent shall have a reasonable opportunity" },
        { kind := .duty, who := "each party", what := "ensure capable representative is present at hearing", quote := "Each party shall insure that a" },
        { kind := .permission, who := "respondent", what := "submit new documents at hearing if unavailable earlier without fault", refs := [⟨UsLaw.Cfr.T40.«s24.10», "b", some 1⟩], quote := "may submit such documents at the" },
        { kind := .power, who := "Presiding Officer", what := "order either party to submit additional information", quote := "Presiding Officer shall have the discretion" }] }],
    worded := [none] }

noncomputable def c_s24_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "sign and prepare written summary of proceeding after hearing", quote := "written summary of the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "evaluate record and prepare and file recommended decision", quote := "shall prepare and file a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.12», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "file comments on recommended decision within twenty-one days of service", quote := "parties may file comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "be Regional Judicial Officer or unconnected EPA attorney", quote := "Presiding Officer shall be either the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Administrator, Presiding Officer, or adviser", what := "discuss proceeding merits ex parte after initial order issuance", quote := "At no time after issuance of" },
        { kind := .duty, who := "Regional Administrator, Presiding Officer, or adviser", what := "serve summary of ex parte communication on other parties", cond := ["relevant ex parte communication received before final order"], quote := "summary of such information shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish expeditious schedule for respondent's memorandum, affidavits, exhibits", refs := [⟨UsLaw.Cfr.T40.«s24.14», "a", some 0⟩], quote := "establish an expeditious schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish expeditious schedule for submission of response by EPA", refs := [⟨UsLaw.Cfr.T40.«s24.14», "a", some 0⟩], quote := "Submission of a response by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "schedule hearing within 45 days, establish details and transmit schedule", exc := ["/us/cfr/t40/s24.14/b"], when := "within 45 days of schedule order", refs := [⟨UsLaw.Cfr.T40.«s24.14», "b", some 4⟩], quote := "hearing shall be scheduled within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "b", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extension of time for filing or hearing conduct", cond := ["written request", "good cause shown"], refs := [⟨UsLaw.Cfr.T40.«s24.05», "a", some 0⟩], quote := "may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "file memorandum stating and supporting position on facts, law and relief", refs := [⟨UsLaw.Cfr.T40.«s24.14», "a", some 0⟩], quote := "respondent shall file a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "d", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file request for permission to submit written questions to EPA", quote := "may file a request with the Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit request with proposed questions at least 21 days before hearing", when := "at least 21 days before hearing", amt := "max 25 questions", refs := [⟨UsLaw.Cfr.T40.«s24.14», "d", some 6⟩], quote := "Requests shall be accompanied by the proposed questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "d/2", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct, modify, revise or delete questions to EPA", exc := ["privileged internal communications"], refs := [⟨UsLaw.Cfr.T40.«s24.14», "d", some 6⟩], quote := "may direct EPA to respond to such questions" },
        { kind := .duty, who := "EPA", what := "respond to questions within 14 calendar days of service", exc := ["extension is granted"], when := "within 14 calendar days of service", refs := [⟨UsLaw.Cfr.T40.«s24.14», "d/2", some 8⟩], quote := "EPA shall respond to the questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "e", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order additional information, issue subpoenas, allow respondent submittal", refs := [⟨UsLaw.Cfr.T40.«s24.14», "c", some 5⟩], quote := "discretion to order either party to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.14», "f", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing in city of relevant EPA Regional Office", exc := ["good cause to hold elsewhere"], quote := "hearing shall be held in the city" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing fairly, avoid delay, maintain order, permit oral statements", quote := "conduct the hearing in a fair and impartial" },
        { kind := .duty, who := "each party", what := "ensure representative capable of responding to questions is present", quote := "Each party shall ensure that a representative(s)" },
        { kind := .prohibition, who := "parties", what := "conduct direct examination or cross-examination", exc := ["questions by Presiding Officer"], quote := "no direct examination or cross-examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.15», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA representative", what := "introduce order, record, and summarize basis at hearing commencement", when := "upon commencement of the hearing", quote := "representative of EPA shall introduce the order" },
        { kind := .permission, who := "respondent", what := "respond to administrative record and offer facts, statements, explanations, documents", refs := [⟨UsLaw.Cfr.T40.«s24.14», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s24.14», "e", some 9⟩], quote := "respondent may respond to the administrative record" },
        { kind := .permission, who := "EPA", what := "present matters solely in rebuttal to matters presented by respondent", quote := "Agency may then present matters solely in rebuttal" },
        { kind := .power, who := "Presiding Officer", what := "allow response to rebuttal, exclude matter, grant leave to respond", refs := [⟨UsLaw.Cfr.T40.«s24.14», "e", some 9⟩], quote := "Presiding Officer may allow the respondent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.16», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "transcribe stenographically or tape record hearing and make available", cond := ["written request"], quote := "hearing shall be either transcribed stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.16», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript, recording and submittals", what := "become part of administrative record for proceeding", quote := "will become part of the administrative record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "evaluate record, prepare and file recommended decision with Regional Administrator", when := "as soon as practicable after hearing", quote := "evaluate the entire administrative record and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s24.17», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "file comments on recommended decision with Clerk", when := "within 21 days of service", refs := [⟨UsLaw.Cfr.T40.«s24.17», "a", some 0⟩], quote := "parties may file comments on the recommended" },
        { kind := .duty, who := "Clerk", what := "promptly transmit received comments to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s24.17», "b", some 1⟩], quote := "Clerk shall promptly transmit any such comments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.18», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "sign or modify recommended decision and issue final decision", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T40.«s24.17», "", none⟩], quote := "Regional Administrator will either sign or modify" }] }],
    worded := [none] }

noncomputable def c_s24_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.19», "", none⟩, rules := [{ kind := .duty, who := "signatory official", what := "modify, issue, or withdraw initial administrative order per final decision", refs := [⟨UsLaw.Cfr.T40.«s24.18», "", none⟩], quote := "signatory official on the initial administrative order" }] }],
    worded := [none] }

noncomputable def c_s24_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s24.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s24.20», "", none⟩, rules := [{ kind := .effect, who := "final decision and final administrative order", what := "are final agency actions effective on filing and service", quote := "are final agency actions that are effective" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.1», "a", some 0⟩, rules := [{ kind := .other, who := "requirements in 25.4", what := "apply to all covered activities and programs in 25.2(a)", refs := [⟨UsLaw.Cfr.T40.«s25.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.2», "a", some 0⟩], quote := "applicable to all covered activities and programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.1», "b", some 1⟩, rules := [{ kind := .duty, who := "persons implementing mechanisms", what := "follow requirements of 25.5 through 25.8 if required elsewhere", refs := [⟨UsLaw.Cfr.T40.«s25.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.8», "", none⟩], quote := "must follow if the mechanisms are required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.1», "c", some 2⟩, rules := [{ kind := .other, who := "requirements in 25.10 and 25.12(a)", what := "apply to Federal financial assistance programs under the three acts", refs := [⟨UsLaw.Cfr.T40.«s25.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.12», "a", some 0⟩], quote := "apply to Federal financial assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.1», "d", some 3⟩, rules := [{ kind := .other, who := "requirements in 25.9, 25.10, and 25.12", what := "apply to specific activities described", refs := [⟨UsLaw.Cfr.T40.«s25.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.12», "", none⟩], quote := "Requirements for public involvement which apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "invite and consider written comments on proposed regulations", quote := "EPA shall invite and consider written" },
        { kind := .effect, who := "written comments on proposed and interim regulations", what := "become part of the public record", quote := "All such comments shall be part" },
        { kind := .duty, who := "EPA", what := "maintain docket of comments received and Agency responses", quote := "EPA will maintain a docket of" },
        { kind := .duty, who := "EPA", what := "distribute rulemaking notices promptly to interested or affected persons", refs := [⟨UsLaw.Cfr.T40.«s25.4», "c", some 7⟩], quote := "final rules and regulations, shall be" },
        { kind := .duty, who := "EPA", what := "publish Responsiveness Summary in preamble to regulations", quote := "Responsiveness Summary shall be published as" },
        { kind := .permission, who := "EPA", what := "hold a public hearing on proposed and interim regulations", quote := "EPA may choose to hold a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State conducting rulemaking", what := "comply with paragraph (a) or State APA", refs := [⟨UsLaw.Cfr.T40.«s25.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s25.2», "a/1", some 1⟩], quote := "State rulemaking specified in § 25.2(a)(1)" },
        { kind := .effect, who := "State administrative procedures act", what := "applies over paragraph (a) in event of conflict", refs := [⟨UsLaw.Cfr.T40.«s25.10», "a", some 0⟩], quote := "provision of a State's administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to activities under § 25.2(a)(5)", exc := ["otherwise provided in parts 30 or 35"], refs := [⟨UsLaw.Cfr.T40.«s25.2», "a/5", some 5⟩], quote := "This section is applicable to activities under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant for EPA financial assistance", what := "set forth public participation work plan in application", quote := "Each applicant for EPA financial assistance shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each applicant for EPA financial assistance", what := "include staff contacts and budget resources by category", quote := "Staff contacts and budget resources to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each applicant for EPA financial assistance", what := "include proposed schedule for public participation activities", quote := "A proposed schedule for public participation activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each applicant for EPA financial assistance", what := "include identification of consultation and information mechanisms", quote := "An identification of consultation and information mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each applicant for EPA financial assistance", what := "include segments of the public targeted for involvement", quote := "The segments of the public targeted for involvement." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "c", some 6⟩, rules := [{ kind := .effect, who := "public participation costs", what := "are eligible for financial assistance", cond := ["identified in approved plan or approved by EPA"], quote := "All reasonable costs of public participation incurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.11», "d", some 7⟩, rules := [{ kind := .permission, who := "assisted agency", what := "revise work plan with Regional Administrator approval", when := "throughout the project period", quote := "The work plan or element may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.12», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review public participation work plan or element", quote := "EPA shall review the public participation work" },
        { kind := .prohibition, who := "EPA", what := "award financial assistance", exc := ["satisfied public participation requirements will be met"], quote := "No financial assistance shall be awarded unless" },
        { kind := .duty, who := "EPA", what := "evaluate compliance with public participation requirements", quote := "EPA shall evaluate compliance with public participation" },
        { kind := .permission, who := "EPA", what := "request additional information and invite public comment", scope := "in conducting evaluation", quote := "EPA may request additional information from the" },
        { kind := .procedure, who := "EPA", what := "undertake evaluation at mid-project or mid-point", refs := [⟨UsLaw.Cfr.T40.«s25.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s25.4», "", none⟩], quote := "The evaluation will be undertaken as part" },
        { kind := .permission, who := "EPA", what := "undertake compliance evaluation at any point in project", quote := "EPA may, however, undertake such evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.12», "ii", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "take appropriate remedial actions against non-compliant assisted agency", cond := ["assisted agency has not fully met requirements"], quote := "EPA shall take actions which it deems" },
        { kind := .duty, who := "EPA", what := "impose more stringent requirements for next budget period", cond := ["ongoing project non-compliant"], quote := "that action shall include, at a minimum," },
        { kind := .permission, who := "EPA", what := "terminate or suspend financial assistance for non-compliance", quote := "EPA may terminate or suspend part or" },
        { kind := .duty, who := "EPA", what := "monitor State compliance during annual reviews and audits", scope := "approved State programs under § 25.2(a)(6)-(7)", refs := [⟨UsLaw.Cfr.T40.«s25.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s25.2», "a/7", some 7⟩], quote := "State compliance with applicable public participation requirements" },
        { kind := .power, who := "EPA", what := "withdraw approved program from non-compliant State", quote := "EPA may withdraw an approved program from" },
        { kind := .duty, who := "Administrator of EPA", what := "assure compliance with public participation requirements", scope := "programs not covered by paragraphs (a) and (b)", quote := "Assuring compliance with these public participation requirements" },
        { kind := .duty, who := "Administrator of EPA", what := "promptly investigate alleged non-compliance and take corrective action", quote := "The Administrator will assure that instances of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.13», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "hold hearings and meetings jointly with another agency", exc := ["conflicting with policy of this paragraph"], quote := "Hearings and meetings on the same matter" },
        { kind := .duty, who := "agency", what := "make special efforts to coordinate procedures with part 6", quote := "Special efforts shall be made to coordinate" }] }],
    worded := [none] }

noncomputable def c_s25_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.14», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements established by part 25", what := "terminate", exc := ["EPA acts to extend beyond date"], when := "5 years from date of publication", quote := "All reporting requirements specifically established by this" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "this part", what := "covers EPA rulemaking and designated State rulemaking", exc := ["non-policy rulemaking"], refs := [⟨UsLaw.Cfr.T40.«s25.2», "", none⟩], quote := "covered by this part are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "this part", what := "covers EPA issuance, modification, and enforcement of permits", refs := [⟨UsLaw.Cfr.T40.«s25.9», "", none⟩], quote := "issuance and modification of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "this part", what := "covers EPA development of major multi-year informational materials", quote := "Development by EPA of major informational materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "this part", what := "covers EPA development of strategy and policy guidance memoranda", cond := ["Deputy Assistant Administrator determines appropriate"], quote := "Development by EPA of strategy and policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/5", some 5⟩, rules := [{ kind := .other, who := "this part", what := "covers activities supported with EPA financial assistance to agencies", quote := "supported with EPA financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/6", some 6⟩, rules := [{ kind := .other, who := "this part", what := "covers State Construction Grants program approval process and administration", quote := "approval of State administration of the Construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/7", some 7⟩, rules := [{ kind := .other, who := "this part", what := "covers approval process for State hazardous waste, NPDES, dredge, UIC", quote := "approval of State administration of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "a/8", some 8⟩, rules := [{ kind := .other, who := "this part", what := "covers other activities deemed appropriate by designated EPA officials", quote := "Other activities which the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "b", some 9⟩, rules := [{ kind := .exemption, who := "activities under parts 33, 39, 40, 45, 46", what := "exempt from this part", exc := ["provided under (a)(8) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s25.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s25.2», "c", some 10⟩], quote := "Activities which are not covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "c", some 10⟩, rules := [{ kind := .effect, who := "programs covered by these regulations", what := "subject to further public participation provisions elsewhere in chapter", quote := "contain further provisions concerning public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "d", some 11⟩, rules := [{ kind := .effect, who := "conflicting provisions of court orders", what := "take precedence over provisions in this part", quote := "shall take precedence over the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "meet public participation requirements to same extent as EPA", cond := ["State undertakes construction grants program functions"], quote := "State shall be responsible for meeting these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "f", some 13⟩, rules := [{ kind := .duty, who := "State", what := "meet public participation requirements in applicable regulations in part 123", cond := ["State undertakes functions cited in (a)(7)"], refs := [⟨UsLaw.Cfr.T40.«s25.2», "a/7", some 7⟩], quote := "State shall be responsible for meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.2», "g", some 14⟩, rules := [{ kind := .other, who := "this part", what := "applies to financial assistance awarded and covered activities occurring post-effective-date", quote := "These regulations apply to the activities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA, State, interstate, and substate agencies", what := "provide for, encourage, and assist public participation", refs := [⟨UsLaw.Cfr.T40.«s25.2», "a", some 0⟩], quote := "shall provide for, encourage, and assist" },
        { kind := .definition, who := "the public", what := "the people as a whole, the general populace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "b", some 1⟩, rules := [{ kind := .definition, who := "public participation", what := "decision-making part where officials learn public attitudes through communication", quote := "Public participation is that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "assure public opportunity to understand programs and government considers concerns", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "assure that the public has the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "assure government does not make significant decisions without consulting public", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "assure that the government does not make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "assure government action is as responsive as possible to public", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "assure that government action is as responsive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "encourage public involvement in implementing environmental laws", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "encourage public involvement in implementing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "keep public informed about significant issues and changes", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "keep the public informed about significant issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "foster openness and mutual trust among agencies and public", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "foster a spirit of openness and mutual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.3», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "EPA, State, interstate, and substate agencies", what := "create, stimulate and support opportunities for public participation", refs := [⟨UsLaw.Cfr.T40.«s25.3», "c", some 2⟩], quote := "use all feasible means to create opportunities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA, State, interstate, and substate agencies", what := "conduct a continuing program for public information and participation", quote := "agencies shall conduct a continuing program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "design informational activities to encourage and facilitate public participation", refs := [⟨UsLaw.Cfr.T40.«s25.2», "a", some 0⟩], quote := "Agencies shall design informational activities to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Each agency", what := "provide public with continuing policy, program, technical info", when := "at the earliest practicable time", quote := "Each agency shall provide the public" },
        { kind := .duty, who := "Each agency", what := "clearly state consequences of proposed decisions in informational materials", cond := ["possible and consistent with applicable statutory requirements"], quote := "consequences of proposed decisions shall be" },
        { kind := .duty, who := "Each agency", what := "identify segments of the public likely to be affected", quote := "Each agency shall identify segments of" },
        { kind := .prohibition, who := "each agency", what := "substitute publications for public access to the full documents", quote := "shall not be a substitute for" },
        { kind := .permission, who := "each agency", what := "use fact sheets and publications to provide notice", quote := "other similar publications may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Each agency", what := "provide central collections of documents in convenient locations", quote := "Each agency shall provide one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "provide copies of documents of interest free of charge", cond := ["possible"], quote := "agencies shall provide copies of documents" },
        { kind := .permission, who := "agencies", what := "reserve supply of free copies for citizens with limited resources", refs := [⟨UsLaw.Cfr.T40.«s25.3», "b", some 1⟩], quote := "agencies may reserve their supply of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Each agency", what := "develop and maintain list of interested or affected persons", quote := "Each agency shall develop and maintain" },
        { kind := .right, who := "persons on the list", what := "receive timely and periodic notification of material availability", refs := [⟨UsLaw.Cfr.T40.«s25.4», "b/2", some 3⟩], quote := "shall receive timely and periodic notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Each agency", what := "notify interested and affected parties and media of major decisions", when := "in advance of agency action", refs := [⟨UsLaw.Cfr.T40.«s25.4», "b/5", some 6⟩], quote := "Each agency shall notify interested and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "d", some 8⟩, rules := [{ kind := .definition, who := "public consultation", what := "exchange of views between governmental agencies and interested persons", refs := [⟨UsLaw.Cfr.T40.«s25.3», "", none⟩], quote := "“public consultation” means an exchange of" },
        { kind := .duty, who := "EPA, State, interstate, and substate agencies", what := "provide for early and continuing public consultation", quote := "agencies shall provide for early and" },
        { kind := .duty, who := "EPA, State, interstate, or substate agency", what := "hold a hearing or meeting", cond := ["significant public interest exists or would be useful"], quote := "a hearing or meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.4», "e", some 9⟩, rules := [{ kind := .duty, who := "EPA, State, interstate, and substate agencies", what := "provide full and open information on legal proceedings", exc := ["inconsistent with court requirements or prejudicial to litigation"], quote := "agencies shall provide full and open" },
        { kind := .duty, who := "EPA", what := "act consistent with DOJ policy regarding consent judgments", refs := [⟨UsLaw.Cfr.T28.«s50.7», "", none⟩], quote := "EPA actions with regard to affording" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "a", some 0⟩, rules := [{ kind := .duty, who := "any agency holding a non-adjudicatory public hearing", what := "meet minimum requirements of this section", quote := "shall meet the following minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency holding the hearing", what := "publicize notice and mail notice to listed parties", when := "at least 45 days prior to hearing", refs := [⟨UsLaw.Cfr.T40.«s25.4», "b/5", some 6⟩], quote := "A notice of each hearing shall" },
        { kind := .power, who := "EPA", what := "reduce hearing notice requirement to no less than 30 days", cond := ["no substantial documents to review and no complex matters"], quote := "notice requirement may be reduced to" },
        { kind := .power, who := "EPA", what := "further reduce or waive hearing notice requirement", cond := ["emergency situations with imminent danger to public health"], quote := "EPA may further reduce or waive" },
        { kind := .duty, who := "agency holding the hearing", what := "provide informal notice to requesting interested persons", exc := ["duplicative"], quote := "shall also provide informal notice to" },
        { kind := .duty, who := "agency holding the hearing", what := "make relevant reports, documents, and data available to public", when := "at least 30 days before hearing", quote := "data relevant to the discussion at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency holding the hearing", what := "hold hearings at times and places facilitating public attendance", quote := "Hearings must be held at times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency holding the hearing", what := "schedule witnesses in advance", cond := ["necessary to ensure maximum participation"], quote := "agency holding the hearing shall schedule" },
        { kind := .duty, who := "agency holding the hearing", what := "reserve some time for unscheduled testimony", quote := "agency shall reserve some time for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agency holding the hearing", what := "inform audience of issues, considerations, and tentative determinations", quote := "agency holding the hearing shall inform" },
        { kind := .prohibition, who := "agency holding the hearing", what := "unduly inhibit free expression of views through procedures", quote := "Procedures shall not unduly inhibit free" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.5», "f", some 5⟩, rules := [{ kind := .duty, who := "agency holding the hearing", what := "prepare complete record of public hearing proceedings", quote := "agency holding the hearing shall prepare" },
        { kind := .duty, who := "agency holding the hearing", what := "make complete record available at no more than cost", quote := "make it available at no more" },
        { kind := .duty, who := "agency holding the hearing", what := "make copy of hearing record available for public review", quote := "record shall be available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.6», "", none⟩, rules := [{ kind := .definition, who := "Public meetings", what := "assemblies or gatherings intended by responsible agency to be open", quote := "Public meetings are any assemblies or" },
        { kind := .effect, who := "Public meetings", what := "subject to requirements of § 25.5(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s25.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s25.5», "c", some 2⟩], quote := "requirements of § 25.5 (b)" },
        { kind := .power, who := "agency holding the meeting", what := "reduce notice to not less than 30 days", cond := ["good reason longer notice cannot be provided"], quote := "holding the meeting may reduce the" }] }],
    worded := [none] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State, interstate, or substate agencies", what := "meet requirements of this section for required advisory groups", when := "provisions of chapter require advisory group", quote := "requirements of this section on advisory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "advisory groups assist decision-making officials with recommendations", quote := "intended to assist elected or appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency receiving financial assistance", what := "assure advisory group reflects balanced interests across four groups", refs := [⟨UsLaw.Cfr.T40.«s25.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s25.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s25.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s25.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s25.7», "c/3", some 9⟩], quote := "assisted agency shall take positive action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "agency receiving financial assistance", what := "include person likely to incur financial gain or loss", scope := "private citizens portion of advisory group", quote := "No person may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "public interest group", what := "organization reflecting civic, social, or environmental perspective without member-economic focus", quote := "A “public interest group” is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency receiving financial assistance", what := "populate advisory group with area residents", cond := ["activity has a particular geographic focus"], quote := "advisory group shall be made up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "assisted agency", what := "identify interested or affected public interest groups, interests, officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "assisted agency", what := "actively inform area citizens and identified groups of participation", refs := [⟨UsLaw.Cfr.T40.«s25.7», "c/3/i", some 10⟩], quote := "Make active efforts to inform citizens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "assisted agency", what := "identify problems and make additional efforts to balance membership", cond := ["membership composition of paragraph (c)(1) not met"], refs := [⟨UsLaw.Cfr.T40.«s25.7», "c/1", some 3⟩], quote := "assisted agency shall identify the causative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "d", some 14⟩, rules := [{ kind := .duty, who := "assisted agency", what := "record member names and addresses and provide list to EPA", refs := [⟨UsLaw.Cfr.T40.«s25.7», "c/1", some 3⟩], quote := "assisted agency shall record the names" },
        { kind := .duty, who := "assisted agency", what := "append description of compliance efforts and problems to list", cond := ["membership requirements of paragraph (c)(1) not met"], refs := [⟨UsLaw.Cfr.T40.«s25.7», "c/1", some 3⟩], quote := "assisted agency shall append to the" },
        { kind := .duty, who := "EPA", what := "review efforts and approve composition or require additional actions", quote := "EPA shall review the agency's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "assisted agency", what := "designate a staff contact located in the project area", quote := "assisted agency shall designate a staff" },
        { kind := .duty, who := "assisted agency", what := "include budget item for staff contact in agreement", quote := "assistance agreement shall include a budget" },
        { kind := .duty, who := "assisted agency", what := "require contractor staff designation and budget specification", cond := ["substantial agency responsibilities will be met under contract"], exc := ["Regional Administrator determines contractor designation ensures adequate coordination"], quote := "agency shall require a similar designation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "assisted agency", what := "transmit recommendations to officials and make written responses to group", quote := "assisted agency has such responsibilities as" },
        { kind := .duty, who := "assisted agency", what := "make written responses to formal recommendations available to public", quote := "agency shall make any such written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "e/3", some 18⟩, rules := [{ kind := .duty, who := "assisted agency", what := "identify staff time and provide operating budget to group", quote := "assisted agency shall identify professional and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "e/4", some 19⟩, rules := [{ kind := .duty, who := "assisted agency", what := "establish system to provide out-of-pocket expenses to members", quote := "assisted agency shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "f", some 20⟩, rules := [{ kind := .permission, who := "advisory group", what := "select chairperson, adopt rules of order, and conduct meetings", quote := "advisory group may select its own" },
        { kind := .duty, who := "advisory group", what := "announce meetings well in advance and keep them open", quote := "Advisory group meetings shall be announced" },
        { kind := .duty, who := "advisory group", what := "provide opportunity for public comment at all meetings", quote := "advisory group shall provide opportunity for" },
        { kind := .duty, who := "advisory group", what := "make meeting minutes and recommendations available to public", quote := "recommendations to the assisted agency shall" },
        { kind := .right, who := "advisory group", what := "request EPA to evaluate assisted agency's compliance", quote := "right of the advisory group from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s25.7», "g", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written guidance and project information to advisory group", when := "promptly after advisory group is formed", quote := "EPA will promptly provide appropriate written" },
        { kind := .duty, who := "EPA", what := "develop and carry out training session for advisory group", when := "promptly after advisory group is formed", quote := "EPA will develop and, in conjunction" },
        { kind := .duty, who := "assisted agency", what := "provide additional needed information or assistance to advisory group", quote := "assisted agency shall provide additional needed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.8», "", none⟩, rules := [{ kind := .duty, who := "agency conducting activities under this part", what := "prepare a Responsiveness Summary at specific decision points", refs := [⟨UsLaw.Cfr.T40.«s25.10», "", none⟩], quote := "Each agency which conducts any activities" },
        { kind := .duty, who := "agency receiving EPA financial assistance", what := "include evaluations of public participation program in summary", quote := "" },
        { kind := .duty, who := "assisted agency", what := "request program evaluations from advisory group and public", quote := "Assisted agencies shall request such evaluations" },
        { kind := .duty, who := "agency preparing responsiveness summary", what := "forward summary to decision-making official and public", quote := "summaries shall be forwarded to the" },
        { kind := .duty, who := "agency", what := "use Responsiveness Summaries as part of required evaluations", quote := "Responsiveness Summaries shall be used as" }] }],
    worded := [none] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s25.9», "", none⟩, rules := [{ kind := .duty, who := "agency administering a permit program", what := "develop internal procedures for receiving citizen violation evidence", quote := "agency administering a permit program shall" },
        { kind := .duty, who := "agency administering a permit program", what := "make available information on reporting procedures", quote := "agency shall make available information on" },
        { kind := .duty, who := "agency administering a permit program", what := "investigate alleged violations promptly", quote := "agency shall investigate alleged violations promptly" }] }],
    worded := [none] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to human subject research conducted/supported by Federal agency", exc := ["detailed in § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "this policy applies to all research involving" },
        { kind := .power, who := "department or agency head", what := "adopt appropriate administrative procedural modifications", scope := "research conducted by civilian or military personnel", quote := "each department or agency head may adopt" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", scope := "research subject to this policy", quote := "must comply with this policy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "exercise final judgment whether activity is covered", quote := "Department or agency heads retain final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered research activities comply with policy", quote := "Department or agency heads may require that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective state/local/tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective foreign laws", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford at least equivalent protection"], quote := "the department or agency head may approve" },
        { kind := .duty, who := "department or agency head", what := "publish notice of foreign substitution actions", exc := ["required otherwise by statute or Executive Order"], quote := "notices of these actions as they occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "department or agency heads may waive the" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish", exc := ["required otherwise by statute or Executive Order"], quote := "the department or agency head shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "Federal guidance on the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/3", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "comply with pre-2018 requirements", cond := ["approved or exempt before July 19, 2018"], exc := ["institution determines to comply with 2018 requirements"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "shall comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/4", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements", cond := ["approved or exempt on/after July 19, 2018"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "shall comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "m", some 16⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable from this part", cond := ["holding is one of utter invalidity"], quote := "the provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification by institution of IRB review and approval", quote := "Certification means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions", quote := "Clinical trial means a research study in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department/agency and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department/agency making policy applicable to its research", quote := "Federal department or agency refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures or manipulations for research purposes", quote := "Intervention includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information reasonably expected not observed, recorded, or public", quote := "Private information includes information about behavior that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or readily ascertained", quote := "Identifiable private information is private information for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is or readily ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen", when := "within 1 year and at least quadrennially", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", when := "within 1 year and at least quadrennially", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies or" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on public website", quote := "The Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination research reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law to consent", quote := "Legally authorized representative means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of anticipated harm not ordinarily greater", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or designee responsible for public health", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop/contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research under this part", quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research under this part", quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice information collection and analysis", what := "deemed not to be research under this part", quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "authorized national security operational activities", what := "deemed not to be research under this part", quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance satisfactory to department head", exc := ["research eligible for exemption under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "Each institution engaged in research that is" },
        { kind := .duty, who := "department or agency head", what := "accept existing current HHS-approved assurance on file", quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "institution", what := "submit required reports to OHRP", when := "HHS-approved assurance is accepted", quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research", exc := ["institution provided assurance and certified IRB approval"], refs := [⟨UsLaw.Cfr.T40.«s26.103», "d", some 3⟩], quote := "Federal departments and agencies will conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance by authorized individual and file properly", quote := "The assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "The department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research study reviewed and approved by IRB", cond := ["research supported by Federal agency"], exc := ["waived under § 26.101(i) or exempt under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "regulated entity", what := "initiate covered research prior to receiving IRB certification", quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document institution's reliance on IRB and compliance responsibilities", scope := "nonexempt or limited IRB review research with unaffiliated IRB", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", exc := ["required by law", "required by department head"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "exempt from the requirements of this policy" },
        { kind := .duty, who := "research activities", what := "comply with requirements of section and category", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each exemption at this section", what := "apply to research subject to subpart B", cond := ["conditions of exemption are met"], quote := "may be applied to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "exemptions at this section", what := "apply to research subject to subpart C", exc := ["incidentally includes prisoners"], quote := "do not apply to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exemptions at (d)(1), (4)-(8)", what := "apply to research subject to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "may be applied to research subject" },
        { kind := .permission, who := "exemptions at (d)(2)(i) and (ii)", what := "apply to subpart D research without investigator participating", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject" },
        { kind := .prohibition, who := "exemption at (d)(2)(iii)", what := "be applied to research subject to subpart D", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩], quote := "may not be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying normal educational research", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research, conducted in established or commonly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with deidentified data", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research that only includes interactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with harmless disclosure", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with limited IRB review", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "The information obtained is recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with deidentified data", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩], quote := "Research involving benign behavioral interventions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with harmless disclosure", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with limited IRB review", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "The information obtained is recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, non-adverse, non-offensive interventions", quote := "benign behavioral interventions are brief in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "exemption under (d)(3)", what := "not applicable to deceptive research", exc := ["subject prospectively authorizes deception"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research using publicly available information/biospecimens", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research recorded deidentified without re-identification", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Information, which may include information about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research involving HIPAA-regulated health information", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The research involves only information collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research by Federal agency complying with IT/Privacy acts", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The research is conducted by, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "qualifying Federal public benefit research and demonstration projects", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research project on public list before commencing", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste/food evaluation research consuming wholesome foods without additives", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "If wholesome foods without additives are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste/food evaluation research consuming foods with approved ingredients", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "If a food is consumed that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage/maintenance for secondary research with limited IRB review", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent and limited IRB review", what := "exempt from this policy", cond := ["d/8/i", "d/8/ii", "d/8/iii", "investigator omits return of results"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/iii", some 34⟩], quote := "Research involving the use of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five sufficiently qualified diverse members", quote := "Each IRB shall have at least five" },
        { kind := .duty, who := "each IRB", what := "include persons knowledgeable in institutional commitments, regulations, law, standards", quote := "The IRB shall therefore include persons" },
        { kind := .duty, who := "IRB", what := "consider including individuals knowledgeable about regularly reviewed vulnerable categories", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with institution", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["providing information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals assisting IRB", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T40.«s26.107», "e", some 4⟩], quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for conducting reviews and reporting", quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures determining frequent review and verification", quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures ensuring prompt reporting of changes", exc := ["necessary to eliminate immediate hazards"], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures reporting problems, noncompliance, suspensions, terminations", refs := [⟨UsLaw.Cfr.T40.«s26.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meeting with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s26.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "research approval", what := "require approval of majority of members present at meeting", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and exercise authority over covered research activities", refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "An IRB shall review and have" },
        { kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "authority to approve, require modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to accord with § 26.116", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "IRB may require that information, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived under § 26.117"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "An IRB shall require documentation of" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "may waive documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "include written statement of reasons and opportunity to respond", cond := ["IRB decides to disapprove research activity"], quote := "include in its written notification a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["f/1"], refs := [⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.110», "", none⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research progressed only to IRB-approved data analysis or follow-up", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/B", some 11⟩], quote := "Research that has progressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate list every 8 years and amend as appropriate", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research involving minimal risk", refs := [⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor changes in approved research", quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for research requiring limited IRB review", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "Research for which limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "IRB chairperson or designated experienced reviewer", what := "carry out expedited review exercising IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩], quote := "review may be carried out by" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method keeping members advised of approved proposals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review use", quote := "department or agency head may restrict," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "applies to post-September 23, 2019 intentional exposure research", exc := ["provided in paragraph (c)"], when := "on or after September 23, 2019", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "c", some 6⟩], quote := "this subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "consider relevant information and presume intent under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "b/2", some 5⟩], quote := "EPA may consider any available and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "c", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "collection or study of publicly available or de-identified existing data/specimens", exc := ["otherwise required by Administrator"], quote := "research is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "d", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "exercise final judgment on coverage consistent with Belmont Report", quote := "EPA Administrator retains final judgment as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "e", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "comply with pertinent Federal human subjects laws and regulations", quote := "Compliance with this subpart requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "f", some 9⟩, rules := [{ kind := .effect, who := "State or local laws", what := "subpart does not affect additional state/local/tribal protections", quote := "This subpart does not affect any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "g", some 10⟩, rules := [{ kind := .effect, who := "foreign laws", what := "subpart does not affect foreign laws providing additional protections", quote := "This subpart does not affect any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "h", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "comply with pre-September 23, 2019 regulations for prior research", when := "initiated prior to September 23, 2019", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩], quote := "nothing in this section alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA and delegated officers or employees", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "Common Rule", what := "Federal Policy for Protection of Human Subjects codified by agencies", quote := "Common Rule refers to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency making Common Rule applicable", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/ii", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject/environmental manipulations", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "non-public behavior or information provided for specific purposes", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/6", some 11⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "e", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "f", some 13⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established per this part", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "g", some 14⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research has been reviewed and permitted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "h", some 15⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "h/i", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "FIFRA section 2(s) person excluding Common Rule federal agencies", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "h/i/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "h/i/2", some 18⟩], quote := "Person means any person, as that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "h/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "h/i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "j", some 19⟩, rules := [{ kind := .definition, who := "Pesticide", what := "substance or mixture defined in 7 U.S.C. 136(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "Pesticide means any substance or mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "k", some 20⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research involving intentional exposure of a human subject", what := "study where subject exposure would not have occurred otherwise", quote := "Research involving intentional exposure of a human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "m", some 22⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_1107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "maintain at least five qualified and diverse members", amt := "5 members", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", amt := "1 member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one unaffiliated non-immediate family member", amt := "1 member", quote := "include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas without vote", quote := "An IRB may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reviews and reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for project review intervals", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Determining which projects require review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reporting research changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt noncompliance reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt suspension reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings with quorum and nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "review proposed research at convened meetings" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present at convened meeting", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review all research activities covered by subpart", quote := "An IRB shall review" },
        { kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research activities", quote := "have authority to approve, require modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information accords with § 26.1116", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .permission, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent in accordance with § 26.1117", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "", none⟩], quote := "require documentation of informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "state reasons in writing and allow investigator response upon disapproval", cond := ["IRB decides to disapprove research activity"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of convened-review research at least annually", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if eligible for expedited review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if limited to approved data analysis", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if limited to follow-up clinical data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "g", some 12⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that approval requirements are satisfied", refs := [⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.111», "b", some 16⟩], quote := "IRB shall determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that risks to subjects are minimized", refs := [⟨UsLaw.Cfr.T40.«s26.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/1/ii", some 3⟩], quote := "Risks to subjects are minimized:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", quote := "Selection of subjects is equitable. In" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought under § 26.116", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under § 26.117", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for monitoring data", when := "appropriate", quote := "research plan makes adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain data confidentiality", when := "appropriate", quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained, documented, and privacy maintained", scope := "limited IRB review under § 26.104(d)(7)", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/iii", some 15⟩], quote := "and shall make the following determinations" },
        { kind := .exemption, who := "IRB", what := "need not make determinations at (a)(1) through (7)", scope := "limited IRB review under § 26.104(d)(7)", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", when := "subjects likely vulnerable to coercion/influence", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "establish and publish list of categories for expedited review", quote := "established, and published as a notice" },
        { kind := .duty, who := "Secretary of HHS", what := "evaluate expedited list at least every 8 years and amend", quote := "evaluate the list at least every 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research involving no more than minimal risk", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "a", some 0⟩], quote := "use the expedited review procedure to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor changes in approved research", quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/2", some 5⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced members", what := "carry out expedited review exercising all IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/ii", some 4⟩], quote := "review may be carried out by" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "c", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for advising all members of expedited approvals", cond := ["IRB uses an expedited review procedure"], quote := "adopt a method for keeping all members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "restrict, suspend, terminate, or withhold authorization for expedited review", quote := "restrict, suspend, terminate, or choose not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_1111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized by sound research design", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized by using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "procedures already being performed on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought per § 26.1116", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented per § 26.1117", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for data monitoring when appropriate", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "research plan makes adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain data confidentiality", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "determine study includes additional safeguards for subjects vulnerable to coercion", cond := ["subjects are likely vulnerable to coercion"], refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "conduct further review and approve or disapprove IRB-approved research", quote := "subject to further appropriate review and approval" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research if" }] }],
    worded := [none] }

noncomputable def c_s26_1113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval of" },
        { kind := .duty, who := "IRB", what := "include reasons and promptly report suspension or termination", cond := ["IRB suspends or terminates approval"], quote := "include a statement of the reasons for" }] }],
    worded := [none] }

noncomputable def c_s26_1114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1114», "", none⟩, rules := [{ kind := .permission, who := "sponsors, investigators, or institutions", what := "use joint review or IRB reliance in multi-institutional studies", quote := "may use joint review, reliance upon" }] }],
    worded := [none] }

noncomputable def c_s26_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "records required by this subpart shall be" },
        { kind := .permission, who := "institution or IRB", what := "maintain required records in printed form or electronically", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "maintain the records in printed form or" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for EPA inspection and copying", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent only under circumstances minimizing coercion or undue influence", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consent information in language understandable to subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "information that is given to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "provided with the information that a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "begin with a concise and focused presentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present consent information in sufficient detail facilitating comprehension", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "present information in sufficient detail relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing from liability", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic elements of informed consent to each subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/9", some 18⟩], quote := "following information shall be provided to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩, rules := [{ kind := .duty, who := "investigator", what := "provide applicable additional elements of informed consent to each subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/8", some 29⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/9", some 30⟩], quote := "following elements of information, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "use broad consent for storage, maintenance, and secondary research use", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/6", some 37⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/7", some 38⟩], quote := "Broad consent for the storage, maintenance" },
        { kind := .prohibition, who := "investigator", what := "substitute broad consent for elements required for intentional exposure research", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩], quote := "may not be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or eligibility determination without consent", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T40.«s26.1116», "e/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "e/2", some 41⟩], quote := "approve a research proposal in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "f", some 42⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, or local disclosure laws", scope := "/us/cfr/t40/s26.1116", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "g", some 43⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit physician authority to provide emergency medical care", scope := "/us/cfr/t40/s26.1116", quote := "Nothing in this subpart is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "h", some 44⟩, rules := [{ kind := .duty, who := "investigator", what := "inform subjects of pesticide identity and pesticidal function", cond := ["research involves intentional exposure to pesticide"], quote := "subjects of the research must be informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s26_1117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by signed written consent form", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "documented by the use of a written" },
        { kind := .duty, who := "investigator", what := "give written copy of consent form to subject", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "written copy shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give adequate opportunity to read written consent form or read aloud", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "give the subject adequate opportunity to read" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary of short form oral presentation", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "ensure witness present, obtain signatures, and provide summary copy", cond := ["short form consent is used"], refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "short form written informed consent form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research if not approved by IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s26_1123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1123», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or suspend covered research project for material noncompliance", quote := "require that any project covered by this" }] }],
    worded := [none] }

noncomputable def c_s26_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "", none⟩, rules := [{ kind := .duty, who := "person or institution intending to conduct or sponsor human research covered by § 26.1101(a)", what := "submit proposed research information and additional required information to EPA", when := "after receiving approval from all appropriate IRBs; prior to initiating such research", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "f", some 10⟩], quote := "shall, after receiving approval from all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval of" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s26_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", refs := [⟨UsLaw.Cfr.T40.«s26.114», "", none⟩], quote := "" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in the United States", what := "rely upon approval by a single IRB", cond := ["engaged in cooperative research"], scope := "portion of research conducted in US", quote := "must rely upon approval by a single" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting Federal agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩], quote := "more than single IRB review is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["Federal agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩], quote := "use of a single IRB is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b", some 1⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determination of risk", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.110», "b/1/i", some 3⟩], quote := "rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an institution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after completion", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying by Federal representatives", quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, and secondary uses of identifiable info/biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", quote := "investigator shall obtain the legally effective informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion and providing opportunity", quote := "seek informed consent only under circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "prospective subject or the legally authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "must begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating understanding rather than lists of isolated facts", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement study involves research, purposes, duration, procedures, and experimental procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe expected benefits to subject or others", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "description of any benefits to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose appropriate alternative procedures or treatments", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "disclosure of appropriate alternative procedures or courses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement describing confidentiality extent of identifying records", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain available compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide contact information for research questions, rights, and injuries", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement that participation is voluntary and refusal involves no penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state identifiers might be removed and data used for future research", cond := ["identifiers might be removed and reused"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement that identifiers might be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state information or biospecimens will not be used for future research", exc := ["statement under (b)(9)(i) provided", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement that the subject's information or biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state treatment or procedure may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "particular treatment or procedure may involve risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide anticipated circumstances under which investigator may terminate participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "consequences of a subject's decision to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings will be provided to subject", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement that significant new findings developed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "approximate number of subjects involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state biospecimens may be used for commercial profit and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "biospecimens (even if identifiers are removed) may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "statement regarding whether clinically relevant research results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩], quote := "research will (if known) or might include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to informed consent", scope := "identifiable private information or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), and appropriate (c) elements", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide general description of types of research that may be conducted", quote := "general description of the types of research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe information or biospecimens used, sharing, and types of institutions", quote := "description of the identifiable private information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe storage period and research use period", quote := "description of the period of time that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide statement that details of specific studies will not be informed", exc := ["subject will be provided details about specific studies"], quote := "statement that they will not be informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide statement that clinically relevant research results may not be disclosed", exc := ["results will be disclosed in all circumstances"], quote := "statement that such results may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "explain whom to contact for questions and research-related harm", quote := "explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent in public benefit research", exc := ["subject refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter general informed consent requirements", exc := ["subject refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "An IRB may waive the requirement to obtain informed consent for research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without informed consent", cond := ["condition in (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s26.116», "g/2", some 54⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal agency component", what := "post one IRB-approved consent form on publicly available Federal website", scope := "clinical trial conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "may permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/3", some 58⟩, rules := [{ kind := .procedure, who := "awardee or Federal agency component", what := "post consent form after recruitment closed and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s26.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or tribal disclosure laws", quote := "not intended to preempt any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "j", some 60⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s26_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with IRB-approved signed written form", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c", some 4⟩], quote := "informed consent shall be documented by the" },
        { kind := .duty, who := "investigator", what := "provide written copy of consent form to person signing", quote := "written copy shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read consent form or read form to person", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "investigator shall give either the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary of oral presentation for short form consent", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.116», "a/5/i", some 6⟩], quote := "IRB shall approve a written summary of" },
        { kind := .duty, who := "investigator", what := "ensure witness signs short form and summary, and consent obtainer signs summary", quote := "witness shall sign both the short form" },
        { kind := .duty, who := "investigator", what := "give copy of summary and short form to subject or representative", quote := "copy of the summary shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["finding under (c)(1)(i), (c)(1)(ii), or (c)(1)(iii) made"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "subject or representative", what := "decision governs whether documentation linking subject with research is maintained", quote := "subject's wishes will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c/1", some 5⟩], quote := "IRB may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in supported projects", exc := ["research waived under § 26.101(i)", "exempted under § 26.104", "project reviewed and approved by IRB", "certification submitted by institution"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s26_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, submit certification, obtain final approval", cond := ["research undertaken without intention of subjects", "later proposed to involve human subjects"], exc := ["research waived under § 26.101(i)", "research exempted under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s26_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1201», "", none⟩, rules := [{ kind := .other, who := "subpart L of 40 CFR part 26", what := "apply to research subject to subpart K of 40 CFR part 26", quote := "applies to any research subject to subpart" }] }],
    worded := [none] }

noncomputable def c_s26_1202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1202», "", none⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained the age of 18 years", quote := "child is a person who has not attained" }] }],
    worded := [none] }

noncomputable def c_s26_1203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1203», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct or support research covered by § 26.1201 intentionally exposing pregnant woman, nursing woman, or child", refs := [⟨UsLaw.Cfr.T40.«s26.1201», "", none⟩], quote := "under no circumstances shall a person conduct" }] }],
    worded := [none] }

noncomputable def c_s26_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subject research", exc := ["requirements of policy have been satisfied"], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s26_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend support for project", when := "institution materially fails to comply", quote := "may require that Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider compliance factors when supporting or approving applications", refs := [⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩], quote := "may take into account, in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", when := "additional conditions necessary to protect subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s26_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "", none⟩, rules := [{ kind := .other, who := "subpart M of 40 CFR part 26", what := "apply to person submitting specified human research reports on or after April 15, 2013", when := "on or after April 15, 2013", refs := [⟨UsLaw.Cfr.T40.«s26.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1301», "b", some 1⟩], quote := "applies to any person who submits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1302», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart M", what := "apply definitions in § 26.1102 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩], quote := "definitions in § 26.1102 apply to" }] }],
    worded := [none] }

noncomputable def c_s26_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "", none⟩, rules := [{ kind := .duty, who := "person submitting human research data covered by subpart M", what := "provide information concerning ethical conduct of research at submission time", when := "at the time of submission", refs := [⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "d", some 3⟩], quote := "shall provide at the time of submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting human research data covered by subpart M", what := "describe efforts made to obtain information if any listed information not provided", cond := ["any information listed in (a) through (c) not provided"], refs := [⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩], quote := "the person shall describe the efforts made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1501», "", none⟩, rules := [{ kind := .other, who := "subpart O of 40 CFR part 26", what := "apply to human research subject to subparts A through L", quote := "applies to any human research subject to" }] }],
    worded := [none] }

noncomputable def c_s26_1502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "send letter describing observed noncompliance to IRB and parent institution", cond := ["apparent noncompliance with subparts A through L is observed during inspection"], quote := "EPA may send a letter describing the" },
        { kind := .duty, who := "IRB or parent institution", what := "respond within reasonable period specified by EPA describing corrective actions", quote := "EPA will require that the IRB or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "schedule reinspection to confirm adequacy of corrective actions", quote := "EPA may schedule a reinspection to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "withhold approval of new studies conducted at institution or reviewed by IRB", when := "until IRB or parent institution takes appropriate corrective action", quote := "Withhold approval of new studies subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "direct that no new subjects be added to ongoing studies", when := "until IRB or parent institution takes appropriate corrective action", quote := "Direct that no new subjects be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "terminate ongoing studies subject to this part", exc := ["doing so would endanger the subjects"], when := "until IRB or parent institution takes appropriate corrective action", quote := "Terminate ongoing studies subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify relevant agencies and interested parties of IRB deficiencies", cond := ["apparent noncompliance creates significant threat to rights and welfare of subjects"], when := "until IRB or parent institution takes appropriate corrective action", quote := "notify relevant State and Federal regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "c", some 6⟩, rules := [{ kind := .effect, who := "parent institution", what := "be presumed responsible for operation of an IRB", quote := "parent institution is presumed to be responsible" },
        { kind := .power, who := "EPA", what := "restrict administrative actions to IRB or responsible component of parent institution", quote := "EPA may restrict its administrative actions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_1503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "institute proceedings for disqualification of IRB or parent institution", cond := ["IRB or institution failed to take adequate corrective steps", "Administrator determines noncompliance may justify disqualification"], refs := [⟨UsLaw.Cfr.T40.«s26.1502», "a", some 0⟩], quote := "Administrator may institute appropriate proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "disqualify IRB or parent institution from studies subject to this part", cond := ["IRB repeatedly failed to comply", "noncompliance adversely affects subjects' rights or welfare"], refs := [⟨UsLaw.Cfr.T40.«s26.1503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1503», "b/2", some 3⟩], quote := "Administrator may disqualify an IRB or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "issue order explaining basis for determination and prescribing actions for ongoing research", cond := ["Administrator determines disqualification is appropriate"], quote := "Administrator will issue an order that explains" },
        { kind := .duty, who := "EPA", what := "send notice of disqualification to IRB and parent institution", quote := "EPA will send notice of the disqualification" },
        { kind := .permission, who := "EPA", what := "send notice of disqualification to other parties and publish in Federal Register", quote := "agency may elect to publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "refuse to consider in regulatory decision data reviewed or conducted during disqualification", exc := ["reinstated under § 26.1505", "deemed scientifically sound and crucial under § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1505», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA may refuse to consider in support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1504», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect determination of disqualification and administrative record under 40 CFR part 2", quote := "are disclosable to the public under 40" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_34, c_s22_35, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_5, c_s22_50, c_s22_51, c_s22_52, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_01, c_s24_02, c_s24_03, c_s24_04, c_s24_05, c_s24_06, c_s24_07, c_s24_08, c_s24_09, c_s24_10, c_s24_11, c_s24_12, c_s24_13, c_s24_14, c_s24_15, c_s24_16, c_s24_17, c_s24_18, c_s24_19, c_s24_20, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_107, c_s26_108, c_s26_109, c_s26_110, c_s26_1101, c_s26_1102, c_s26_1107, c_s26_1108, c_s26_1109, c_s26_111, c_s26_1110, c_s26_1111, c_s26_1112, c_s26_1113, c_s26_1114, c_s26_1115, c_s26_1116, c_s26_1117, c_s26_112, c_s26_1123, c_s26_1125, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_120, c_s26_1201, c_s26_1202, c_s26_1203, c_s26_122, c_s26_123, c_s26_124, c_s26_1301, c_s26_1302, c_s26_1303, c_s26_1501, c_s26_1502, c_s26_1503, c_s26_1504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_34, c_s22_35, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_5, c_s22_50, c_s22_51, c_s22_52, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_01, c_s24_02, c_s24_03, c_s24_04, c_s24_05, c_s24_06, c_s24_07, c_s24_08, c_s24_09, c_s24_10, c_s24_11, c_s24_12, c_s24_13, c_s24_14, c_s24_15, c_s24_16, c_s24_17, c_s24_18, c_s24_19, c_s24_20, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_8, c_s25_9, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_107, c_s26_108, c_s26_109, c_s26_110, c_s26_1101, c_s26_1102, c_s26_1107, c_s26_1108, c_s26_1109, c_s26_111, c_s26_1110, c_s26_1111, c_s26_1112, c_s26_1113, c_s26_1114, c_s26_1115, c_s26_1116, c_s26_1117, c_s26_112, c_s26_1123, c_s26_1125, c_s26_113, c_s26_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_120, c_s26_1201, c_s26_1202, c_s26_1203, c_s26_122, c_s26_123, c_s26_124, c_s26_1301, c_s26_1302, c_s26_1303, c_s26_1501, c_s26_1502, c_s26_1503, c_s26_1504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N3
