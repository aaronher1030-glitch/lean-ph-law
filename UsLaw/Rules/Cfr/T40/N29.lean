import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S5
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N29
open UsLaw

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
        { kind := .effect, who := "timely motion to reopen hearing", what := "toll time periods for decision finality, appeal, and Board review", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.30», "b", some 10⟩], quote := "" },
        { kind := .effect, who := "tolled time periods", what := "begin again in full upon order denying motion or amended decision", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "summarily deny subsequent motions to reopen filed to delay finality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.28», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to set aside default order within 20 days", refs := [⟨UsLaw.Cfr.T40.«s22.5», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "timely motion to set aside default", what := "toll time periods for finality, appeal, and Board review", refs := [⟨UsLaw.Cfr.T40.«s22.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s22.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.30», "b", some 10⟩], quote := "" },
        { kind := .effect, who := "tolled time periods", what := "begin again in full upon order denying motion or amended decision", quote := "" },
        { kind := .power, who := "Presiding Officer", what := "summarily deny subsequent motions to set aside default filed to delay", quote := "" }] }],
    worded := [some 0, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s22.30», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice and brief with Board and serve clerks and parties", refs := [⟨UsLaw.Cfr.T40.«s22.5», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "appellant's brief and notice", what := "contain specified summary, contents, authorities, arguments, and relief sought", quote := "" },
        { kind := .permission, who := "other party", what := "file cross-appeal within 20 days after service or 30-day deadline", quote := "" },
        { kind := .permission, who := "other party or non-party participant", what := "file response brief within 20 days of appeal service", refs := [⟨UsLaw.Cfr.T40.«s22.30», "a/1", some 1⟩], quote := "" },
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
    worded := [some 0, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "notify public before assessing civil penalty", refs := [⟨UsLaw.Cfr.T40.«s22.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s22.45», "b/2/v", some 8⟩], quote := "notify the public before assessing a" },
        { kind := .procedure, who := "complainant", what := "provide public notice within 30 days after proof of service", when := "within 30 days following proof", quote := "provided within 30 days following proof" },
        { kind := .procedure, who := "complainant", what := "provide public notice no less than 40 days before order", cond := ["proceeding proposed under § 22.13(b)"], when := "no less than 40 days", refs := [⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩], quote := "no less than 40 days before" },
        { kind := .effect, who := "notice period", what := "begins upon first publication of notice", quote := "notice period begins upon first publication" },
        { kind := .duty, who := "complainant", what := "provide direct notice to any person requesting notice", quote := "provide notice directly to any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "interested person", what := "notify Regional Hearing Clerk in writing within notice period", when := "within the public notice period", refs := [⟨UsLaw.Cfr.T40.«s22.45», "b", some 1⟩], quote := "notify the Regional Hearing Clerk in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "provide notice of hearing on merits at least 20 days prior", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/1/i", some 11⟩], quote := "provide notice of any hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "commenter", what := "present written comments for record prior to close of record", when := "prior to close of record", quote := "present written comments for the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "commenter", what := "notify Presiding Officer and parties in writing 10 days prior", cond := ["wishing to present evidence at hearing"], when := "at least 10 days prior", quote := "notify, in writing, the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/v", some 15⟩, rules := [{ kind := .permission, who := "commenter", what := "present evidence including direct testimony subject to cross examination", quote := "present evidence, including direct testimony subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish extent of commenter participation in other activities", quote := "discretion to establish the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "commenter", what := "cross-examine witness or participate in discovery or prehearing exchange", quote := "may not cross-examine any witness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "EPA and parties", what := "resolve, settle, or commence proceeding until 10 days post-comment period", when := "until 10 days after close", refs := [⟨UsLaw.Cfr.T40.«s22.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/1", some 10⟩], quote := "No proceeding subject to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "complainant", what := "provide commenter copy of consent agreement and proposed final order", quote := "provide to each commenter, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/ii", some 21⟩, rules := [{ kind := .right, who := "commenter", what := "petition Regional Administrator or Board to set aside agreement and order", when := "within 30 days of receipt", quote := "petition the Regional Administrator (or, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/iii", some 22⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw consent agreement and proposed order within 15 days", when := "within 15 days of receipt", quote := "withdraw the consent agreement and proposed" },
        { kind := .duty, who := "Regional Administrator or Board", what := "assign Petition Officer to consider and rule on petition", exc := ["complainant gives notice of withdrawal"], when := "within 15 days of receipt", quote := "assign a Petition Officer to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "complainant", what := "present copy of complaint and written response to Petition Officer", when := "within 30 days of assignment", quote := "present to the Petition Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v", some 24⟩, rules := [{ kind := .duty, who := "Petition Officer", what := "review petition and response and file written findings", refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/B", some 26⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/C", some 27⟩], quote := "file with the Regional Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/v/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vi", some 28⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set aside agreement and order and schedule hearing", cond := ["Petition Officer finds hearing appropriate"], quote := "order that the consent agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii", some 29⟩, rules := [{ kind := .duty, who := "Petition Officer", what := "issue order denying petition and stating reasons", cond := ["resolution without hearing is found appropriate"], refs := [⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/B", some 31⟩, ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/C", some 32⟩], quote := "issue an order denying the petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/vii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/viii", some 33⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue proposed final order", cond := ["resolution without hearing is found appropriate"], quote := "Regional Administrator may issue the proposed" },
        { kind := .effect, who := "proposed final order", what := "becomes final 30 days after filing order and agreement", exc := ["further petition for review is filed"], when := "30 days after both the", quote := "become final 30 days after both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s22.45», "c/4/ix", some 34⟩, rules := [{ kind := .effect, who := "final order", what := "becomes effective 30 days after denial of review is filed", cond := ["judicial review of final order denied"], when := "30 days after such denial", quote := "effective 30 days after such denial" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s22.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and one copy with Hearing Clerk or Clerk of Board", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.19», "i/2/iii", some 40⟩], quote := "" },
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

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport material from US to dump in ocean waters", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩], quote := "No person shall transport from the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport material from any location to dump in ocean waters", cond := ["vessel or aircraft registered in US", "flying US flag", "or US department, agency, or instrumentality"], exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩], quote := "no person shall transport from any location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dump material transported from outside US into territorial sea", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩], quote := "Into the territorial sea of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not dump outside-transported material into contiguous zone affecting US territory", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩], quote := "Into a zone contiguous to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "b", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "apply Convention standards and criteria under section 102(a)", exc := ["such standards relax Act requirements"], quote := "apply the standards and criteria binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "fish wastes", what := "subchapter H and permit requirement do not apply", exc := ["dumping in harbors or protected coastal waters", "Administrator finds dumping endangers health or environment"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s220.1», "c/1/ii", some 10⟩], quote := "This subchapter H does not apply" },
        { kind := .exemption, who := "fisheries resources", what := "subchapter H and permit requirement do not apply", cond := ["regulated under authorized certified State or Federal program", "NOAA, Coast Guard, Corps of Engineers concur"], quote := "placement or deposit of oyster shells" },
        { kind := .exemption, who := "vessel propulsion discharges", what := "subchapter H and permit requirement do not apply to routine propulsion effluent", refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/3/i", some 13⟩], quote := "" },
        { kind := .exemption, who := "fixed structures and devices", what := "subchapter H and permit requirement do not apply to non-disposal placement", cond := ["regulated by Federal or State law", "or under certified authorized program"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/3/ii", some 14⟩], quote := "" },
        { kind := .exemption, who := "emergency dumper", what := "subchapter H and permit requirement do not apply to safeguard life", cond := ["owner or operator files timely reports required by § 224.2(b)"], refs := [⟨UsLaw.Cfr.T40.«s224.2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/3/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Protection, Research, and Sanctuaries Act of 1972", quote := "Act means the Marine Protection, Research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FWPCA", what := "Federal Water Pollution Control Act, as amended", quote := "FWPCA means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Ocean or ocean waters", what := "open seas waters lying seaward of baseline measuring territorial sea", quote := "Ocean or ocean waters means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Material", what := "matter of any kind or description excluding vessel sewage under FWPCA 312", quote := "Material means matter of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Dumping", what := "disposition of material excluding outfall effluent, propulsion discharges, structures, oyster deposits", quote := "Dumping means a disposition of material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Sewage Treatment Works", what := "publicly owned or regulated municipal or domestic waste treatment facilities", quote := "Sewage Treatment Works means municipal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Criteria", what := "criteria set forth in part 227 of subchapter H", quote := "Criteria means the criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Dredged Material Permit", what := "permit issued or federal project reviewed under section 103", quote := "Dredged Material Permit means a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings assigned to them by the Act", quote := "all other terms shall have the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provides for issuance of general, special, emergency, and research permits", quote := "provides for the issuance of general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue general permits for minimal adverse impact materials or emergencies", quote := "General permits may be issued for" },
        { kind := .procedure, who := "interested person", what := "may apply for general permit under part 221 procedures", quote := "issued on application of an interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "issue special permits for materials satisfying Criteria expiring within three years", quote := "Special permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "issue emergency permits for § 227.6 materials after State Department consultation", cond := ["emergency poses unacceptable human health risk without feasible solution"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "", none⟩], quote := "emergency permits may be issued to" },
        { kind := .power, who := "Administrator", what := "issue emergency permits for other materials without State Department consultation", cond := ["emergency poses unacceptable risk to human health without feasible solution"], exc := ["materials prohibited by § 227.5"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩], quote := "Emergency permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "issue research permits expiring within 18 months for research project dumping", cond := ["scientific merit outweighs potential environmental or other damage"], exc := ["materials in § 227.5", "materials in § 227.6 exceeding trace"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩], quote := "Research permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "permits for incineration at sea issued only as research permits", exc := ["studies conducted and site designated under § 228.4(b)"], refs := [⟨UsLaw.Cfr.T40.«s228.4», "b", some 1⟩], quote := "Permits for incineration of wastes at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue, deny, modify, revoke, suspend, enforce general, special, emergency, research permits", quote := "shall issue, deny, modify, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "issue, deny, modify, revoke, suspend, condition, enforce special permits within region", scope := "territorial sea, adjacent contiguous zone, designated ocean sites", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "delegated the authority to issue, deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "originating Region", what := "review application and prepare technical evaluation of dumping need and alternatives", when := "transportation originates in one Region and dumping occurs in another", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Region in which transportation is to" },
        { kind := .duty, who := "dump site Region", what := "take all other actions required on permit application", when := "transportation originates in one Region and dumping occurs in another", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Region having jurisdiction over the proposed" },
        { kind := .duty, who := "Administrator", what := "make final decision on all permit application issues", when := "both Regions do not concur in disposition", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Administrator will make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "review, approve, disapprove, or propose conditions upon Dredged Material Permits", refs := [⟨UsLaw.Cfr.T40.«s228.4», "e", some 4⟩], quote := "authority to review, to approve or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may file permit application with Administrator or authorized Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s220.4», "", none⟩], quote := "Applications for general, special, emergency" },
        { kind := .duty, who := "applicant", what := "submit written application containing specified information items (a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s221.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s221.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s221.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s221.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s221.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s221.1», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s221.1», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s221.1», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s221.1», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s221.1», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s221.1», "k", some 10⟩], quote := "Applications shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.2», "", none⟩, rules := [{ kind := .duty, who := "reviewer", what := "advise applicant in writing if additional information is needed", quote := "he shall so advise the applicant" },
        { kind := .effect, who := "application", what := "deemed incomplete for § 222.1 time limitations until requested information filed", refs := [⟨UsLaw.Cfr.T40.«s222.1», "", none⟩], quote := "application will not be considered complete" }] }],
    worded := [none] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may apply for permit even if dumping carried on by non-applicant", quote := "Any person may apply for a" },
        { kind := .power, who := "Administrator or Regional Administrator", what := "require application be filed by producer or processor of material", quote := "require that an application be filed" },
        { kind := .effect, who := "permittee", what := "not excused from liability for violating permit by not being applicant", quote := "Issuance of a permit will not" }] }],
    worded := [none] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.4», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "invalid for transporting or dumping material not accurately described in application", quote := "No permit issued under this subchapter" },
        { kind := .effect, who := "permittee", what := "not relieved of liability because information was furnished by non-permittee applicant", quote := "No permittee shall be relieved of" }] }],
    worded := [none] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee of $1,000 for designated dump site", amt := "$1,000", quote := "processing fee of $1,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional processing fee of $3,000 for non-designated dump site", amt := "$3,000", quote := "processing fee of an additional $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from paying application processing fees", quote := "no agency or instrumentality of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "decide permit issuance, denial, or conditions by applying parts 227-228 criteria", quote := "Decisions as to the issuance, denial" },
        { kind := .procedure, who := "EPA", what := "take final action on permit application within 180 days if practicable", when := "within 180 days from complete application", quote := "Final action on any application for" }] }],
    worded := [none] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, rules := [{ kind := .right, who := "interested person participating in hearing", what := "request adjudicatory hearing reviewing permit determination", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s222.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may request that an adjudicatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time, place, and notice for adjudicatory hearing", cond := ["written request warrants hearing"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.3», "", none⟩], quote := "will set a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "extend duration of previously issued permit pending final determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "may extend the duration of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "advise requester in writing of adverse determination", cond := ["request noncompliant or lacks substantial public interest issues"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "he shall advise, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "e", some 4⟩, rules := [{ kind := .duty, who := "requester or party applicant", what := "state consent to direct examination, cross-examination, and oath", quote := "shall state in his written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "submit written request prior to hearing to be admitted as party", quote := "submit to the Presiding Officer a" },
        { kind := .duty, who := "Presiding Officer", what := "grant compliant request to be admitted as party", refs := [⟨UsLaw.Cfr.T40.«s222.11», "a", some 0⟩], quote := "satisfies the requirements of this paragraph" },
        { kind := .effect, who := "EPA staff", what := "deemed a party to adjudicatory hearing", quote := "shall be deemed a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies of all documents with Presiding Officer", quote := "An original and two (2) copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies of all filed documents upon all other parties", quote := "shall be served upon all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "order consolidation of adjudicatory hearings", cond := ["consolidation will expedite or simplify issues"], quote := "may, in his discretion, order consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold prehearing conferences and issue prehearing order", refs := [⟨UsLaw.Cfr.T40.«s222.11», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/6", some 11⟩], quote := "may hold one or more prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "person filing hearing request", what := "bear burden of going forward with evidence on raised issues", refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "be on the person filing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "bear burden of going forward with evidence", refs := [⟨UsLaw.Cfr.T40.«s223.2», "", none⟩], quote := "be on the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair and impartial hearing and maintain order", refs := [⟨UsLaw.Cfr.T40.«s222.11», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/v", some 21⟩], quote := "shall have the duty to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/i", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/ii", some 18⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon offers of proof and receive relevant evidence", quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iii", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iv", some 20⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consider and rule upon procedural and other motions", quote := "To consider and rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/v", some 21⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take authorized action in conformance with law", quote := "To take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/3", some 22⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witness appearing at adjudicatory hearing", quote := "Parties shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/4", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order evidence submitted in written form", exc := ["party unfairly prejudiced"], quote := "may order all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/5", some 24⟩, rules := [{ kind := .effect, who := "Presiding Officer procedural rulings", what := "rulings on admissibility, cross-examination, and procedures are final", quote := "shall be final and shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/6", some 25⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal", quote := "Interlocutory appeals may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/7", some 26⟩, rules := [{ kind := .effect, who := "party", what := "presumed to have taken exception to adverse ruling", quote := "Parties shall be presumed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/8", some 27⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "record proceedings of all hearings", quote := "The proceedings of all hearings shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/9", some 28⟩, rules := [{ kind := .effect, who := "rules of evidence", what := "rules of evidence do not apply", quote := "The rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "submit proposed findings, conclusions, recommendations, and record", when := "within 30 days after hearing conclusion", quote := "the Presiding Officer shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, rules := [{ kind := .right, who := "party", what := "submit written exceptions and comments up to 30 pages", when := "within 20 and 30 days following submission", quote := "any party may submit written exceptions" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "determine all issues and mail notice to all parties", when := "within 45 days following submission of recommendations", quote := "shall make a determination with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s222_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to Environmental Appeals Board to issue final decisions", quote := "Administrator delegates to the Environmental Appeals Board" },
        { kind := .prohibition, who := "Administrator", what := "consider appeal directed to Administrator rather than Environmental Appeals Board", quote := "will not be considered" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", quote := "referring an appeal or a motion" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify all parties when appeal or motion referred", cond := ["appeal or motion referred to Administrator"], quote := "all parties shall be so notified" },
        { kind := .effect, who := "rules in section", what := "refer to Administrator when appeal or motion referred", cond := ["appeal or motion referred to Administrator"], quote := "interpreted as referring to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party to adjudicatory hearing", what := "appeal Regional Administrator determination to Environmental Appeals Board", when := "within 10 days following receipt of determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may appeal such determination to the" },
        { kind := .power, who := "Environmental Appeals Board", what := "review any prior determination on own initiative", quote := "on its own initiative, review any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "ensure notice of appeal is 40 pages or less", amt := "<= 40 pages", quote := "shall be no more than 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include name and address in notice of appeal", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement of facts and hearing record citations", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement of the facts on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement of legal basis relied upon", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement of the legal basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement setting forth proposed Board action", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement setting forth the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include certificate of service on all other parties", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "certificate of service of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "c", some 9⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "stay effective date of determination pending final determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "may be stayed by the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "d", some 10⟩, rules := [{ kind := .permission, who := "party to adjudicatory hearing", what := "file written response memorandum up to 40 pages", when := "within 20 days following filing of notice", amt := "<= 40 pages", refs := [⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "may file a written memorandum, no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "e", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "render final determination affirming, reversing, or modifying previous determination", when := "within 45 days following filing of notice", refs := [⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "Environmental Appeals Board shall render its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "f", some 12⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "serve as prerequisite to judicial review under subchapter H", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "prerequisite to judicial review of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.13», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day; include last day unless non-business day; exclude intermediate weekends and holidays if period 7 days or less", exc := ["otherwise provided"], amt := "<= 7 days", quote := "day on which the designated period" }] }],
    worded := [none] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notification within 30 days whether initial application is complete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s221.2», "", none⟩], quote := "Within 30 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice of application including tentative determination within 30 days", when := "within 30 days after completed application", refs := [⟨UsLaw.Cfr.T40.«s222.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/4", some 5⟩], quote := "publish notice of such application including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include specified contents in notice of complete permit application", refs := [⟨UsLaw.Cfr.T40.«s222.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/5", some 5⟩], quote := "Notice of every complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include summary of information in permit application", quote := "A summary of the information included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include tentative determinations made under § 222.2(b)", refs := [⟨UsLaw.Cfr.T40.«s222.2», "b", some 1⟩], quote := "Any tentative determinations made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include brief description of public hearing request procedures and deadline", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "A brief description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement of factors and reasons for permit conditions", quote := "A brief statement of the factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include location where interested persons may obtain further information", quote := "The location at which interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice in daily newspaper near proposed dump site", quote := "Publication in a daily newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice in daily newspaper where EPA office located", quote := "Publication in a daily newspaper of general circulation in the city" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice after emergency permit issuance under specified paragraphs", cond := ["Administrator determines emergency exists under specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s222.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s222.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.3», "b/3/ii", some 14⟩], quote := "Notice of any determination made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "i", some 23⟩, rules := [{ kind := .effect, who := "public notice or proceeding", what := "failure to send notice copies does not invalidate notice or proceeding", refs := [⟨UsLaw.Cfr.T40.«s222.3», "b/3/ii", some 14⟩], quote := "Failure to send copies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 23] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request public hearing on proposed permit", when := "within 30 days of compliance with § 222.3(b)", refs := [⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩], quote := "any person may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time and place and give notice for public hearing", cond := ["request presents genuine issues or hearing is necessary"], refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.3», "", none⟩], quote := "will set a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "advise hearing requester in writing of adverse determination", cond := ["request noncompliant or lacks substantial public interest issues"], refs := [⟨UsLaw.Cfr.T40.«s222.4», "a", some 0⟩], quote := "he shall advise, in writing, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "hold hearing in closest State on earliest practicable date", when := "no less than 30 days after request or determination", quote := "Hearings shall be held in the State" }] }],
    worded := [none] }

noncomputable def c_s222_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.6», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing convened pursuant to subchapter H", quote := "A hearing convened pursuant to this" },
        { kind := .power, who := "Administrator or Regional Administrator", what := "designate Presiding Officer", quote := "may designate a Presiding Officer" }] }],
    worded := [none] }

noncomputable def c_s222_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct expeditious informal public hearing allowing public comments", quote := "The Presiding Officer shall be responsible" },
        { kind := .power, who := "Presiding Officer", what := "cause suitable record to be made", when := "necessary or appropriate", quote := "he shall cause a suitable record" },
        { kind := .right, who := "any person", what := "appear at public hearing with counsel or authorized representative", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "Any person may appear at a" },
        { kind := .power, who := "Presiding Officer", what := "set reasonable restrictions on documentary material or testimony", quote := "authorized to set forth reasonable restrictions" }] }],
    worded := [none] }

noncomputable def c_s222_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.8», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward written recommendations and record to Administrator or Regional Administrator", when := "within 30 days after hearing adjournment", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "will prepare and forward to the" },
        { kind := .duty, who := "Presiding Officer", what := "provide copies of recommendations to interested persons without charge", quote := "Copies of the Presiding Officer's recommendations" },
        { kind := .duty, who := "Environmental Protection Agency", what := "provide copies of hearing record under 40 CFR Part 2", quote := "Copies of the record will be" }] }],
    worded := [none] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "determine permit issuance, denial, or conditions and notify attendees", when := "within 30 days of recommendations or request period close", refs := [⟨UsLaw.Cfr.T40.«s222.4», "", none⟩], quote := "shall make a determination with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b", some 1⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than specified time frames", refs := [⟨UsLaw.Cfr.T40.«s222.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩], quote := "shall take effect no sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than 10 days after notice", cond := ["no adjudicatory hearing request filed"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "10 days after notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than 20 days after notice", cond := ["adjudicatory hearing request filed and denied"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.10», "c", some 2⟩], quote := "20 days after notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect on date final determination made following adjudicatory hearing", refs := [⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "The date on which a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "extend term of previously issued permit pending conclusion of proceedings", refs := [⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.9», "", none⟩], quote := "may extend the term of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "send copy of each permit issued to Coast Guard District Office", quote := "A copy of each permit issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "display permit on vessel engaged in dumping", quote := "displayed on the vessel engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include name of permittee in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Name of permittee;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include conveyance means and release methods and procedures", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Means of conveyance and methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include port transported for dumping in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "port through or from which such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include description of physical and chemical properties", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "description of relevant physical and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include dumping quantity expressed in tons", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "quantity of the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include disposal site in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "The disposal site;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include dumping times, effective date, and expiration date", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "times at which the permitted dumping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include monitoring or surveillance provisions after Coast Guard consultation", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Special provisions which, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include relevant monitoring for marine environmental impact assessment", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "monitoring relevant to the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include any other necessary or appropriate terms and conditions", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Any other terms and conditions determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "b", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include necessary or appropriate terms in general permits", quote := "General permits shall contain such terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "rules of practice", what := "govern proceedings under MPRSA section 104(d)", refs := [⟨UsLaw.Usc.T33.«s1414», "d", some 3⟩], quote := "These rules of practice shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.2», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer, Regional Administrator, or Administrator", what := "resolve questions in absence of specific provisions", quote := "resolved at the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, rules := [{ kind := .effect, who := "general, special, emergency, or research permit", what := "subject to revision, revocation or limitation upon specified determination", refs := [⟨UsLaw.Cfr.T40.«s223.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/4", some 4⟩], quote := "subject to revision, revocation or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "provide notice of proposed revision, revocation, or limitation", cond := ["authorized person makes listed determination and determines warranted"], refs := [⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩], quote := "shall provide notification of such proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "send notice to permittee by certified mail and publish/disseminate", refs := [⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s222.3», "h", some 22⟩], quote := "sent to the permittee by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include brief description of permit contents in notice", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s223.1», "", none⟩], quote := "brief description of the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include description of proposed revision, revocation, or limitation", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "description of the proposed revision, revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement of reason for proposed action", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "statement of the reason for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement that public hearing may be requested", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "statement that within thirty (30) days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request public hearing on proposed revision, revocation, or limitation", when := "within 30 days of notice dissemination", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s223.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s223.4», "a/3", some 3⟩], quote := "may request the Administrator or Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time and place and publish notice of hearing", cond := ["written request presents genuine issues or hearing is necessary"], refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.4», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩], quote := "will set a time and place" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "advise requesting person in writing of denial determination", cond := ["request noncompliant or lacks genuine issues"], refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩], quote := "advise, in writing, the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "schedule hearing in EPA regional office city", when := "not less than 30 days after request or determination", amt := ">= 30 days", quote := "shall be held in the city" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "assign qualified attorney not in enforcement offices as Presiding Officer", refs := [⟨UsLaw.Cfr.T40.«s1.25», "e", some 9⟩], quote := "conducted by a Presiding Officer, who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct informal public hearing expeditiously", quote := "responsible for the expeditious conduct of" },
        { kind := .power, who := "Presiding Officer", what := "make suitable record of hearing proceedings", quote := "cause a suitable record, which may" },
        { kind := .right, who := "person", what := "appear at hearing with counsel or authorized representative", quote := "Any person may appear at a" },
        { kind := .power, who := "Presiding Officer", what := "set reasonable restrictions on documentary material or testimony", quote := "authorized to set forth reasonable restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "f", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare and forward written recommendations and hearing record", when := "within 30 days following hearing adjournment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.3», "b", some 5⟩], quote := "will prepare and forward to the" },
        { kind := .duty, who := "Presiding Officer", what := "provide copies of recommendations to interested persons without charge", quote := "recommendations shall be provided to any" },
        { kind := .procedure, who := "Administrator or Regional Administrator", what := "provide copies of record in accordance with part 2", quote := "Copies of the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "make determination regarding modification, revocation, or suspension", when := "upon receipt of recommendations or expiration of request period", refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩], quote := "shall make a determination with respect" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "mail copy of determination to permittee and registered attendees", quote := "copy of such determination shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.5», "", none⟩, rules := [{ kind := .permission, who := "person who participated in public hearing", what := "request adjudicatory hearing to review determination", when := "within 10 days following receipt of determination", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s223.4», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s222.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may request that an adjudicatory hearing" }] }],
    worded := [none] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "", none⟩, rules := [{ kind := .duty, who := "permittee or person using general permit", what := "maintain complete records of dumping information available for inspection", refs := [⟨UsLaw.Cfr.T40.«s224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s224.1», "c", some 2⟩], quote := "maintain complete records of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "report recorded information to Administrator or Regional Administrator", when := "within 30 days of period expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s224.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/3", some 3⟩], quote := "reported to the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel or aircraft owner or operator", what := "inform Administrator, Regional Administrator, or Coast Guard of emergency dumping", cond := ["material dumped without permit"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/4", some 15⟩], quote := "as soon as feasible inform the" },
        { kind := .duty, who := "vessel or aircraft owner or operator", what := "file written report of emergency dumping", cond := ["material dumped without permit"], when := "within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s224.1», "", none⟩], quote := "within 10 days file a written" },
        { kind := .duty, who := "vessel owner or operator", what := "request Coast Guard publish notice in Notice to Mariners", cond := ["dumped material included containers"], when := "immediately", quote := "immediately request the U.S. Coast Guard" },
        { kind := .duty, who := "vessel or aircraft owner or operator", what := "give notice to Food and Drug Administration Shellfish Sanitation Branch", cond := ["material dumped without permit"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/4", some 15⟩], quote := "Notification shall also be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, rules := [{ kind := .procedure, who := "U.S. Army Corps of Engineers", what := "evaluate dredged material permit applications under part 227 and 33 CFR", quote := "evaluated by the U.S. Army Corps" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "send public notice copy and written information to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s225.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/8", some 8⟩], quote := "District Engineer shall send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "b", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review information and request additional information from District Engineer", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s225.2», "a", some 0⟩], quote := "Regional Administrator will within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "independently evaluate dumping and respond to District Engineer", when := "within 15 days after receipt of requested information", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s225.2», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s225.2», "e", some 12⟩], quote := "Regional Administrator will within 15 days" },
        { kind := .permission, who := "Regional Administrator", what := "request extension from District Engineer of evaluation period to 30 days", amt := "30 days", quote := "may request an extension of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "d", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform District Engineer in writing when dumping complies with criteria", cond := ["proposed dumping will comply with criteria"], quote := "so inform the District Engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "e", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform District Engineer in writing when dumping will not comply", cond := ["proposed dumping will not comply with criteria"], quote := "shall so inform the District Engineer" },
        { kind := .prohibition, who := "District Engineer", what := "issue Dredged Material Permit", cond := ["Regional Administrator determines proposed dumping will not comply"], exc := ["section 225.3 followed and criteria waived"], refs := [⟨UsLaw.Cfr.T40.«s225.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "no Dredged Material Permit for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.3», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "determine availability of economically feasible alternative method or site", cond := ["permit determination rejected by Regional Administrator"], quote := "may determine whether, under section 103(d)" },
        { kind := .duty, who := "District Engineer", what := "advise Regional Administrator and submit report to Chief of Engineers", cond := ["preliminary determination of no economically feasible alternative made"], quote := "shall so advise the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "certify ocean dumping required and request Secretary seek criteria waiver", cond := ["ocean dumping required due to lack of feasible alternatives"], refs := [⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "shall so certify and request that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant requested waiver", exc := ["adverse effect determined within 30 days of receipt"], when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s225.3», "b", some 1⟩], quote := "Administrator shall grant the requested waiver" },
        { kind := .duty, who := "Administrator", what := "give notice of final determination to Secretary of the Army", quote := "Notice of the Administrator's final determination" }] }],
    worded := [none] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator, Regional Administrator or District Engineer", what := "evaluate permit application under part 227 and part 228 criteria", quote := "The decision of the Administrator, Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "certify and request Secretary seek waiver from Administrator", cond := ["no feasible site other than noncompliant dumping site"], quote := "he shall so certify and request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply part 227 criteria to dumping evaluations under title I", quote := "The Criteria of this part 227" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator, Regional Administrator or District Engineer", what := "not issue permit", cond := ["dumping violates applicable water quality standards"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "no permit will be issued when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.10», "a", some 0⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes presenting serious obstacle to fishing or navigation", cond := ["dumped at sites and conditions ensuring no unacceptable interference"], quote := "may be dumped only at disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.10», "b", some 1⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes presenting hazard to shorelines or beaches", cond := ["dumped at sites and conditions ensuring no unacceptable danger"], quote := "may be dumped only at sites" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "a", some 0⟩, rules := [{ kind := .duty, who := "dumper", what := "meet requirements of §§ 227.6, 227.7, 227.8, 227.9, and 227.10", cond := ["containerized solely for transport and expected to leak"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.10», "", none⟩], quote := "must meet the appropriate requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b", some 1⟩, rules := [{ kind := .permission, who := "permit authority", what := "approve other containerized wastes for dumping", cond := ["materials decay to innocuous items", "effects short-term localized", "depths and locations safe"], refs := [⟨UsLaw.Cfr.T40.«s227.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.11», "b/3", some 4⟩], quote := "will be approved for dumping only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.12», "a", some 0⟩, rules := [{ kind := .permission, who := "permit authority", what := "approve solid wastes consisting of inert natural minerals or materials", cond := ["insoluble above trace/LPC", "settleable", "particle size safe for biota"], quote := "may be generally approved for ocean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.12», "b", some 1⟩, rules := [{ kind := .permission, who := "dumper", what := "dump persistent inert synthetic or natural materials", cond := ["processed so that they sink to bottom and remain"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "d", some 3⟩], quote := "may be dumped in the ocean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Dredged materials", what := "bottom sediments or materials dredged or excavated from US navigable waters", quote := "Dredged materials are bottom sediments or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b", some 1⟩, rules := [{ kind := .effect, who := "dredged material", what := "deemed environmentally acceptable for ocean dumping without further testing", cond := ["paragraph (b)(1), (2), or (3) satisfied"], refs := [⟨UsLaw.Cfr.T40.«s227.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/3/ii", some 6⟩], quote := "is environmentally acceptable for ocean dumping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform further testing of liquid, suspended particulate, and solid phases", cond := ["dredged material does not meet paragraph (b) criteria"], refs := [⟨UsLaw.Cfr.T40.«s227.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s227.32», "", none⟩], quote := "further testing of the liquid, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "d", some 13⟩, rules := [{ kind := .power, who := "District Engineer", what := "designate critical major constituents analyzed in liquid phase", refs := [⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩], quote := "major constituents to be analyzed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s227_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.14», "", none⟩, rules := [{ kind := .procedure, who := "permit authority", what := "evaluate need for ocean dumping and alternatives individually under subpart C", quote := "These factors will therefore be evaluated" }] }],
    worded := [none] }

noncomputable def c_s227_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "", none⟩, rules := [{ kind := .procedure, who := "permit authority", what := "determine need for dumping by evaluating factors in paragraphs (a)–(d)", refs := [⟨UsLaw.Cfr.T40.«s227.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s227.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.15», "d", some 10⟩], quote := "The need for dumping will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "d", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator, Regional Administrator or District Engineer", what := "consider need demonstrated if no practicable improvements exist", refs := [⟨UsLaw.Cfr.T40.«s227.15», "", none⟩], quote := "A need for ocean dumping will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator, Regional Administrator or District Engineer", what := "consider need demonstrated if no practicable alternatives exist", refs := [⟨UsLaw.Cfr.T40.«s227.15», "", none⟩], quote := "There are no practicable alternative locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "b", some 3⟩, rules := [{ kind := .definition, who := "practicable", what := "available at reasonable incremental cost and energy expenditures", refs := [⟨UsLaw.Cfr.T40.«s227.16», "a", some 0⟩], quote := "waste treatment or improvements in processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator, Regional Administrator, or District Engineer", what := "determine permit duration and terms considering section factors", refs := [⟨UsLaw.Cfr.T40.«s227.16», "", none⟩], quote := "duration of permits issued under subchapter" },
        { kind := .power, who := "Administrator, Regional Administrator, or District Engineer", what := "require termination, phase out, or alternative disposal research", refs := [⟨UsLaw.Cfr.T40.«s227.16», "", none⟩], quote := "permittees may, on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate dumping impacts on waters, beaches, or shorelines", quote := "Potential for affecting recreational use and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate dumping impacts on living marine resource values", quote := "Potential for affecting the recreational and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "give full consideration to responsible public concern", quote := "Responsible public concern for the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "give full consideration to consequences of not dumping", quote := "Consequences of not authorizing the dumping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "base potential impact assessment on evaluated material characteristics", quote := "assessment of the potential for impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider present and potential recreational and commercial use", quote := "Nature and extent of present and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider existing water quality and disposal activities", quote := "Existing water quality, and nature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider applicable water quality standards", quote := "Applicable water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider visible characteristics resulting in esthetic nuisance", quote := "Visible characteristics of the materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider presence of pathogenic organisms causing health hazard", quote := "Presence in the material of pathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider presence of toxic chemical constituents affecting humans", quote := "Presence in the material of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider bioaccumulated or persistent chemical constituents", quote := "Presence in the material of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider constituents affecting living marine resources", quote := "Presence in the material of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.19», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "assess dumping and alternatives expressing results quantitatively feasible", quote := "overall assessment of the proposed dumping" }] }],
    worded := [none] }

noncomputable def c_s227_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "issue ocean dumping permit", cond := ["material satisfies subpart B criteria"], exc := ["227.2(a)(1) applies", "227.2(a)(2) applies", "227.2(a)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩], quote := "a permit for ocean dumping will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "deny ocean dumping permit application", cond := ["material satisfies subpart B", "any consideration in (a)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩], quote := "will deny the permit application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.20», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider possible long-range effects of substances dumped continuously", quote := "consideration must be given to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.20», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate effects on specific ocean uses per dumping", quote := "evaluation will be made on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "appraise existing and potential uses of disposal areas", quote := "appraisal will be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in open ocean areas", quote := "Commercial fishing in open ocean areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in coastal areas", quote := "Commercial fishing in coastal areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in estuarine areas", quote := "Commercial fishing in estuarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in open ocean areas", quote := "Recreational fishing in open ocean areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in coastal areas", quote := "Recreational fishing in coastal areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in estuarine areas", quote := "Recreational fishing in estuarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational use of shorelines and beaches", quote := "Recreational use of shorelines and beaches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial navigation", quote := "Commercial navigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "i", some 8⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational navigation", quote := "Recreational navigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "j", some 9⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider actual or anticipated exploitation of marine resources", quote := "Actual or anticipated exploitation of living" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "k", some 10⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider exploitation of non-living resources", quote := "Actual or anticipated exploitation of non-living" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "l", some 11⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider scientific research and study", quote := "Scientific research and study" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.22», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider effects emphasizing irreversible or irretrievable resource commitment", quote := "assessment of impact on other uses" }] }],
    worded := [none] }

noncomputable def c_s227_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the liquid phase", what := "constituent concentration not exceeding marine water quality criteria", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "That concentration of a constituent which," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the liquid phase", what := "waste concentration not exceeding 0.01 acute toxicity threshold", cond := ["no applicable marine water quality criteria"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "That concentration of waste or dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "use alternative application factor to calculate LPC", cond := ["reasonable scientific evidence justifies different factor"], refs := [⟨UsLaw.Cfr.T40.«s227.27», "a/2", some 2⟩], quote := "alternative application factor shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the suspended particulate and solid phases", what := "concentration causing no unreasonable toxicity or bioaccumulation", quote := "limiting permissible concentration of the suspended" },
        { kind := .duty, who := "dumper", what := "conduct bioassays under approved procedures", refs := [⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩], quote := "bioassays are to be conducted in" },
        { kind := .exemption, who := "dumper", what := "not required to conduct suspended particulate phase bioaccumulation", refs := [⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩], quote := "Suspended particulate phase bioaccumulation testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩, rules := [{ kind := .definition, who := "appropriate sensitive marine organisms", what := "at least one plankton, crustacean or mollusk, and fish", quote := "Appropriate sensitive marine organisms means at" },
        { kind := .duty, who := "person conducting bioassay", what := "run bioassays minimum 96 hours under extremes", exc := ["bioassays on phytoplankton or zooplankton"], refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassays, except on phytoplankton or zooplankton," },
        { kind := .permission, who := "person conducting bioassay", what := "run plankton bioassays for shorter periods as appropriate", refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassays on phytoplankton or zooplankton may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "d", some 6⟩, rules := [{ kind := .definition, who := "appropriate sensitive benthic marine organisms", what := "two or more species representing filter-feeding, deposit-feeding, burrowing", quote := "Appropriate sensitive benthic marine organisms means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.28», "", none⟩, rules := [{ kind := .definition, who := "release zone", what := "area swept out constantly 100 meters from conveyance", quote := "release zone is the area swept" },
        { kind := .prohibition, who := "dumper", what := "release zone must not exceed total dumpsite surface", quote := "No release zone shall exceed the" }] }],
    worded := [none] }

noncomputable def c_s227_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩, rules := [{ kind := .definition, who := "initial mixing", what := "dispersion or diffusion of waste occurring within four hours", quote := "Initial mixing is defined to be" },
        { kind := .prohibition, who := "dumper", what := "exceed LPC beyond disposal site during initial mixing", quote := "limiting permissible concentration shall not be" },
        { kind := .prohibition, who := "dumper", what := "exceed LPC anywhere in marine environment after initial mixing", quote := "shall not be exceeded at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dumper", what := "use field data and mathematical model to estimate concentration", cond := ["adequate field data available on proposed dumping"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When field data on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dumper", what := "use similar waste field data and mathematical model", cond := ["field data available on similar waste discharge"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When field data on the dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dumper", what := "apply theoretical oceanic turbulent diffusion relationships", cond := ["no field data are available"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When no field data are available," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b/1", some 5⟩, rules := [{ kind := .effect, who := "dumper", what := "assume liquid and particulate phases distributed evenly", cond := ["no other means of estimation feasible"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩], quote := "liquid and suspended particulate phases of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b/2", some 6⟩, rules := [{ kind := .effect, who := "dumper", what := "assume solid phase settles evenly over release zone", cond := ["no other means of estimation feasible"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩], quote := "solid phase of a dumped waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "c", some 7⟩, rules := [{ kind := .permission, who := "dumper", what := "use other initial mixing estimation methods with EPA concurrence", cond := ["scientific evidence demonstrates appropriateness"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "other methods of estimating a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "deny ocean dumping permit application", cond := ["material does not satisfy subpart B criteria"], quote := "will deny the permit application" }] }],
    worded := [none] }

noncomputable def c_s227_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.30», "", none⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "aqueous or concentrated waste from irradiated nuclear fuel reprocessing", quote := "High-level radioactive waste means the" }] }],
    worded := [none] }

noncomputable def c_s227_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.31», "", none⟩, rules := [{ kind := .definition, who := "applicable marine water quality criteria", what := "criteria in 1976 EPA Quality Criteria for Water", quote := "Applicable marine water quality criteria means" }] }],
    worded := [none] }

noncomputable def c_s227_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid phase of a material", what := "supernatant remaining after settling, centrifugation, and 0.45 micron filtration", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "liquid phase of a material, subject" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant obtained after one hour settling before centrifugation", quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "all material settling to the bottom in one hour", quote := "solid phase includes all material settling" },
        { kind := .duty, who := "tester", what := "conduct settling according to procedures approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s227.32», "a", some 0⟩], quote := "Settling shall be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Regional Administrator, or District Engineer", what := "require phase separation performed on mixture with ocean water", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.32», "b/2", some 3⟩], quote := "may require that the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "liquid phase", what := "centrifuged and filtered supernatant of dredged sediment-water mixture", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "For dredged material, the liquid phase" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant of dredged mixture prior to centrifugation and filtration", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "all dredged material settling within one hour", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "solid phase is considered to be" },
        { kind := .duty, who := "tester", what := "conduct dredged settling by EPA and Corps approved procedures", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩], quote := "Settling shall be conducted by procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use minimum ocean water necessary to produce anticipated effect", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "proportion of ocean water used shall" },
        { kind := .definition, who := "liquid phase", what := "filtered and centrifuged supernatant from mixture after shaking and settling", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "liquid phase is the filtered and" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant of mixture prior to centrifugation and filtration", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "insoluble material settling to bottom in one hour period", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "solid phase is the insoluble material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "proposed disposal deemed not unduly degrading marine environment", cond := ["applicable subpart B prohibitions, limits, and conditions satisfied"], refs := [⟨UsLaw.Cfr.T40.«s227.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s227.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.4», "d", some 3⟩], quote := "it is the determination of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of high-level radioactive wastes", refs := [⟨UsLaw.Cfr.T40.«s227.30», "", none⟩], quote := "High-level radioactive wastes as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of radiological, chemical or biological warfare materials", quote := "produced or used for radiological, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of insufficiently described materials", quote := "Materials insufficiently described by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of persistent floating or suspending materials", quote := "Persistent inert synthetic or natural materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s227_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve ocean dumping or transport of listed constituents", exc := ["present only as trace contaminants", "approved on emergency basis", "excluded under (f), (g), or (h)"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s227.6», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s227.6», "h", some 16⟩], quote := "will not be approved on other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "b", some 6⟩, rules := [{ kind := .definition, who := "trace contaminants", what := "constituents present without causing significant undesirable effects", quote := "considered to be present as trace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "material deemed environmentally acceptable for ocean dumping", cond := ["liquid phase meets water quality criteria", "mercury limit not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/4", some 11⟩], quote := "Materials shall be deemed environmentally acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct bioassays on suspended particulate phase with sensitive marine organisms", refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassay results on the suspended particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct benthic bioassays on solid phase with sensitive benthic organisms", quote := "Bioassay results on the solid phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show persistent organohalogens in liquid phase cause no undesirable effects", cond := ["persistent organohalogens not in water quality criteria"], quote := "persistent organohalogens not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator, Regional Administrator or District Engineer", what := "require special studies prior to permit issuance", cond := ["reasonable cause material contains unlisted carcinogens, mutagens, teratogens"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩], quote := "he may require special studies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "e", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "comply mandatorily with criteria in paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩], quote := "The criteria stated in paragraphs (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "f", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section prohibitions and limitations", cond := ["constituent demonstrated non-toxic and non-bioaccumulative or rapidly degraded", "edible organisms not unpalatable", "health not endangered"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "The prohibitions and limitations of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section for research permits", cond := ["substances rapidly rendered harmless", "edible organisms not unpalatable", "health not endangered"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "do not apply to the constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "h", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section for incineration at sea permits", cond := ["stack emissions rapidly rendered harmless"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "The prohibitions and limitations of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s227_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "a", some 0⟩, rules := [{ kind := .permission, who := "dumper", what := "dump immiscible or slightly soluble liquid waste constituents", cond := ["concentrations below seawater solubility limits"], exc := ["materials interact with ocean water forming insoluble materials"], quote := "may be dumped only when they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "b", some 1⟩, rules := [{ kind := .duty, who := "dumper", what := "contain radioactive materials in accordance with § 227.11", exc := ["prohibited by § 227.5"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.11», "", none⟩], quote := "must be contained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dumper", what := "not dump wastes containing living organisms", cond := ["organisms present would endanger health, domestic animals, fish, or wildlife"], refs := [⟨UsLaw.Cfr.T40.«s227.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s227.7», "c/3", some 5⟩], quote := "Wastes containing living organisms may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "permit authority", what := "ensure ocean total alkalinity or acidity changes by at most 10 percent", cond := ["dumping highly acidic or alkaline wastes"], amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "average total alkalinity or total acidity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "e", some 9⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes containing biodegradable or oxygen-consuming constituents", cond := ["dissolved oxygen depressed by not more than 25 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "may be dumped in the ocean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.8», "", none⟩, rules := [{ kind := .effect, who := "permit authority", what := "deem wastes acceptable for ocean dumping", cond := ["dumped so as not to exceed limiting permissible concentration"], exc := ["specific criteria established in § 227.11 or § 227.12"], refs := [⟨UsLaw.Cfr.T40.«s227.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.8», "", none⟩], quote := "No wastes will be deemed acceptable" }] }],
    worded := [none] }

noncomputable def c_s227_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.9», "", none⟩, rules := [{ kind := .permission, who := "dumper", what := "dump substances damaging due to quantity or reducing amenities", cond := ["quantities dumped at single time and place are controlled"], quote := "may be dumped only when the" }] }],
    worded := [none] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish criteria for evaluating ocean dumping and managing sites", refs := [⟨UsLaw.Cfr.T40.«s228.4», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.12», "", none⟩], quote := "criteria of this part 228 are" }] }],
    worded := [none] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA management authority", what := "evaluate site disposal impact periodically and submit report", quote := "will be evaluated periodically and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA management authority", what := "consider listed effect types in determining marine impact", refs := [⟨UsLaw.Cfr.T40.«s228.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/6", some 7⟩], quote := "will be considered in determining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c", some 8⟩, rules := [{ kind := .procedure, who := "EPA management authority", what := "determine severity based on evaluation of entire pertinent data", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/2", some 15⟩], quote := "determination of the overall severity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Impact Category I", what := "condition where ocean dumping causes any listed effect", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/v", some 14⟩], quote := "categorized in Impact Category I when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Impact Category II", what := "effects of activities at disposal site not in Category I", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩], quote := "which are not categorized in Impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "make site withdrawal or quantity/type changes by designation amendment", refs := [⟨UsLaw.Cfr.T40.«s228.10», "", none⟩], quote := "will be made through promulgation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.11», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "site use modifications do not automatically modify outstanding permit conditions", exc := ["EPA management authority modifies, revokes or suspends"], refs := [⟨UsLaw.Cfr.T40.«s228.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s232.2», "", none⟩], quote := "shall not automatically modify conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "place limitations on site use to reduce impacts", when := "site placed in Impact Category I", quote := "shall place such limitations on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base decision to terminate or limit use on impact", quote := "will be based on the impact" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "baseline or trend assessment survey determines structure of disposal site", quote := "The purpose of a baseline or trend" },
        { kind := .procedure, who := "surveyor", what := "develop and document plan of study for EPA approval", quote := "A full plan of study which will" },
        { kind := .duty, who := "Administrator", what := "approve plans for surveys used for environmental impact statements", quote := "Plans for all surveys which will produce" },
        { kind := .procedure, who := "surveyor", what := "incorporate study plan as appendix into technical report", quote := "This plan of study also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "surveyor", what := "conduct surveys with regard for climatic and seasonal impact", quote := "Baseline or trend assessment surveys will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "surveyor", what := "conduct surveys with regard for seasonal variation in river flow", cond := ["disposal sites near large riverine inflows"], quote := "surveys will be done with due regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surveyor", what := "carry out resurveys in similar climatic conditions", cond := ["seasonal variation is not significant"], scope := "depths less than 200 meters", quote := "resurveys shall be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "b", some 3⟩, rules := [{ kind := .procedure, who := "surveyor", what := "schedule survey duration depending on site size, depth, weather", quote := "The actual duration of a field survey" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "c", some 4⟩, rules := [{ kind := .duty, who := "surveyor", what := "space water column and benthic stations for maximum coverage", cond := ["bottom is smooth or evenly sloping"], quote := "stations for water column measurements and benthic" },
        { kind := .duty, who := "surveyor", what := "space stations to provide representative sampling of major different features", cond := ["major irregularities in bottom topography"], quote := "sampling stations for sediments and benthic" },
        { kind := .duty, who := "surveyor", what := "sample within dump site and contiguous area", quote := "Sampling shall be done within the dump" },
        { kind := .duty, who := "surveyor", what := "occupy sufficient control stations outside disposal site", quote := "Sufficient control stations outside a disposal site" },
        { kind := .duty, who := "surveyor", what := "include at least two downcurrent and two upcurrent stations", cond := ["known persistent currents"], scope := "contiguous areas", quote := "sampling in contiguous areas shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "d", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "measure major indicators of water quality at all stations", quote := "Specifically included at all stations are measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "surveyor", what := "take water column samples at central station for listed parameters", scope := "one station near center of disposal site", quote := "samples of the water column shall be" },
        { kind := .duty, who := "surveyor", what := "preserve samples for analysis by or under EPA supervision", quote := "These samples shall be preserved for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "surveyor", what := "analyze additional constituents characteristic of wastes discharged", quote := "Analysis for other constituents characteristic of wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "surveyor", what := "take surface, mid-depth, and bottom samples as minimum", scope := "very shallow waters", quote := "" },
        { kind := .duty, who := "surveyor", what := "distribute at least 3 stations across transition between regimes", cond := ["impacts on water chemistry likely"], quote := "" },
        { kind := .duty, who := "surveyor", what := "replicate each water column chemistry station at least 2 times", exc := ["waters over 200 meters deep"], quote := "" },
        { kind := .duty, who := "surveyor", what := "use vertical or oblique tows to assess biota", scope := "each station", quote := "" },
        { kind := .duty, who := "surveyor", what := "sort and identify organisms to necessary taxonomic levels", quote := "" },
        { kind := .duty, who := "surveyor", what := "analyze tissue samples of representative species for contaminants", quote := "" },
        { kind := .duty, who := "surveyor", what := "use discrete water samples to assess phytoplankton quantitatively", quote := "" },
        { kind := .duty, who := "surveyor", what := "make additional tows in each water mass", cond := ["discontinuities present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "d/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "survey planner", what := "take minimum surface, mid-depth, and bottom samples in shallow waters", cond := ["in very shallow waters"], scope := "/us/cfr/t40/s228.13", quote := "surface, mid-depth and bottom samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "surveyor", what := "replicate each type of benthic sampling sufficiently", quote := "Each type of sampling shall be replicated" },
        { kind := .duty, who := "surveyor", what := "provide minimum replicates of successful benthic samples", scope := "continental shelf stations", quote := "The minimum numbers of replicates of successful" },
        { kind := .permission, who := "EPA", what := "allow lesser numbers of replicates", cond := ["water deeper than 200 meters", "bottom pollution impacts unlikely"], quote := "Lesser numbers of replicates may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "surveyor", what := "occupy additional stations near and on each side of discontinuity", cond := ["significant differences in bottom topography"], quote := "additional stations shall be occupied near the" },
        { kind := .duty, who := "surveyor", what := "run sufficient tracklines for complete bathymetry coverage", quote := "Sufficient tracklines shall be run to develop" },
        { kind := .duty, who := "surveyor", what := "determine sediment size distribution, mineral character, and chemical quality", scope := "all stations", quote := "The size distribution of sediments, mineral" },
        { kind := .duty, who := "surveyor", what := "take sediment samples near site center for listed parameters", scope := "several stations near center of disposal site", quote := "samples of sediments shall be taken for" },
        { kind := .duty, who := "surveyor", what := "preserve sediment samples for subsequent EPA-supervised analysis", quote := "These samples shall be preserved for subsequent" },
        { kind := .power, who := "EPA", what := "select additional parameters for benthic evaluation", quote := "Such additional parameters will be selected by" },
        { kind := .duty, who := "surveyor", what := "sort and identify benthic organisms to necessary taxonomic levels", quote := "Organisms, shall be sorted, and identified" },
        { kind := .duty, who := "surveyor", what := "analyze tissue samples of specified organisms for contaminants", quote := "Tissue samples of the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.13», "e/4/iii", some 30⟩, rules := [{ kind := .duty, who := "surveyor", what := "characterize water movement direction and speed at appropriate levels", quote := "The direction and speed of water movement" },
        { kind := .duty, who := "surveyor", what := "make observations of sea state and standard meteorological parameters", when := "at 8-hour intervals", quote := "Observations of sea state and of standard" },
        { kind := .duty, who := "surveyor", what := "make observations of oil slicks and floating materials", quote := "Observations shall be made of oil slicks" },
        { kind := .duty, who := "surveyor", what := "use oceanographic survey and analytical state-of-the-art procedures", quote := "Techniques and procedures used for sampling and" },
        { kind := .power, who := "EPA", what := "require routine sample submission and EPA personnel participation", quote := "The EPA management authority may require that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 21, some 22, some 30] }

noncomputable def c_s228_15__part1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sites identified in this section", what := "approved for dumping indicated materials", refs := [⟨UsLaw.Cfr.T40.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA Regional office", what := "exercise delegated site management authority for listed site", exc := ["\"specifically noted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ocean dumping site coordinates", what := "based upon North American Datum of 1983", exc := ["\"specifically noted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Portland ME site anything other than dredged material", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/2/vi", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at MBDS noncompliant dredged material or disposal-and-capping", scope := "b/2", quote := "" },
        { kind := .duty, who := "person disposing at temporary expansion", what := "use solely suitable Boston Harbor Deep Draft Navigation Project material", scope := "b/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/3/vi", some 25⟩, rules := [{ kind := .duty, who := "person disposing at RISDS", what := "limit disposal to dredged material and comply with SMMP", scope := "b/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi", some 32⟩, rules := [{ kind := .definition, who := "permittees", what := "includes USACE when authorizing its own dredged material disposal", scope := "b/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/A", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose at CLDS, WLDS, or ELDS material outside LIS vicinity", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/B", some 34⟩, rules := [{ kind := .duty, who := "person disposing", what := "comply with conditions set forth in approved SMMP", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C", some 35⟩, rules := [{ kind := .permission, who := "USACE", what := "allow dredged material disposal at designated sites", cond := ["\"no practicable alternatives to open-water disposal\"", "\"USACE finds (and EPA does not object)\""], refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s227.16», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/1", some 36⟩, rules := [{ kind := .duty, who := "USACE and project proponents", what := "fully utilize any available practicable alternative to open-water disposal", refs := [⟨UsLaw.Cfr.T40.«s227.16», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/2", some 37⟩, rules := [{ kind := .prohibition, who := "USACE", what := "allow disposal at designated sites to extent practicable alternative available", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩, ⟨UsLaw.Cfr.T40.«s227.16», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/3/i", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose unsuitable dredged sediments not complying with Ocean Dumping Regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/3/ii", some 40⟩, rules := [{ kind := .permission, who := "person", what := "place suitable coarse-grained material at designated sites", cond := ["\"no other alternative is determined to be practicable\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C/3/iii", some 41⟩, rules := [{ kind := .permission, who := "person", what := "place suitable fine-grained material at designated sites", cond := ["\"no other alternative is determined to be practicable\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/D", some 42⟩, rules := [{ kind := .purpose, who := "federal, state and local agencies", what := "reduce flow of sediments into state waterways and harbors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/E", some 43⟩, rules := [{ kind := .establishment, who := "Long Island Sound Dredging Steering Committee", what := "established to guide dredged material beneficial use alternatives", quote := "" },
        { kind := .power, who := "Long Island Sound Dredging Steering Committee", what := "set baselines, stepped objectives, and tracking methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F", some 44⟩, rules := [{ kind := .purpose, who := "Long Island Sound Regional Dredging Team", what := "reduce or eliminate open-water disposal of dredged material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/1/i", some 46⟩, rules := [{ kind := .duty, who := "Long Island Sound Regional Dredging Team", what := "report to USACE on project review within 30 days", when := "\"within 30 days of receipt\"", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/1/ii", some 47⟩, rules := [{ kind := .duty, who := "Long Island Sound Regional Dredging Team", what := "assist Steering Committee with baselines, stepped objectives, and tracking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/1/iii", some 48⟩, rules := [{ kind := .duty, who := "Long Island Sound Regional Dredging Team", what := "serve as forum for beneficial use alternatives and matching projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/1/iv", some 49⟩, rules := [{ kind := .duty, who := "Long Island Sound Regional Dredging Team", what := "assist USACE and EPA in monitoring dredging impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/F/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/G", some 53⟩, rules := [{ kind := .right, who := "any party", what := "petition EPA to conduct rulemaking amending site use restrictions", cond := ["\"volume of open-water disposal has not declined\"", "\"measured in 2026\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/H", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose sediments not complying with Ocean Dumping Regulations", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/I", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose waiver-subject materials at designated sites", exc := ["\"USACE provides notification at least 30 days prior\""], refs := [⟨UsLaw.Usc.T33.«s1413», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/J", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "transport dredged material to sites when unsafe or under gale warning", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/K", some 57⟩, rules := [{ kind := .power, who := "EPA", what := "designate other ocean disposal sites or modify site designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/5/vi", some 64⟩, rules := [{ kind := .effect, who := "Western Long Island Sound Dredged Material Disposal Site", what := "governed by restrictions in paragraph (b)(4)(vi)", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/6/vi", some 71⟩, rules := [{ kind := .effect, who := "Eastern Long Island Sound Dredged Material Disposal Site", what := "governed by restrictions in paragraphs (b)(4)(vi)(A) through (N)", refs := [⟨UsLaw.Cfr.T40.«s228.15», "b/4/vi/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "b/7/vi", some 78⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at IOSN noncompliant dredged material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "c", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "c/1", some 80⟩, rules := [{ kind := .effect, who := "Region I", what := "contains no final other wastes sites", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "c/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/1/vi", some 89⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Fire Island Inlet site material outside Fire Island Inlet", scope := "d/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/v", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/2/vi", some 96⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Jones Inlet site material outside Jones Island Inlet", scope := "d/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/3/vi", some 103⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at East Rockaway Inlet site material outside East Rockaway Inlet", scope := "d/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/v", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/4/vi", some 110⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Rockaway Inlet site material outside Rockaway Inlet", scope := "d/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/v", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/5/vi", some 117⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Shark River site material outside Shark River Inlet", scope := "d/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/i", some 119⟩, rules := [{ kind := .effect, who := "Mud Dump Site", what := "designation terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/iv", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v", some 123⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not dispose of materials except as authorized", scope := "HARS", quote := "Restrictions on Use:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v/A", some 124⟩, rules := [{ kind := .duty, who := "EPA", what := "manage HARS to reduce impacts within PRA to acceptable levels", refs := [⟨UsLaw.Cfr.T40.«s227.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v/B", some 125⟩, rules := [{ kind := .prohibition, who := "person", what := "place Material for Remediation outside PRA or within shipwreck buffers", amt := "0.27 nautical mile radius", scope := "d/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v/C", some 126⟩, rules := [{ kind := .prohibition, who := "person", what := "place material within Buffer Zone", scope := "d/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v/D", some 127⟩, rules := [{ kind := .prohibition, who := "person", what := "place or incidentally spread material within No Discharge Zone", scope := "d/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/v/E", some 128⟩, rules := [{ kind := .prohibition, who := "person", what := "place material at HARS if PCB worm test exceeds 113 ppb", amt := "113 ppb", scope := "d/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/6/vi", some 129⟩, rules := [{ kind := .duty, who := "EPA", what := "undertake rulemaking to de-designate HARS", when := "\"PRA has been sufficiently capped\"", scope := "d/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/iii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/iv", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/v", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/7/vi", some 136⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Manasquan site material outside Manasquan Inlet", scope := "d/7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/i", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/ii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/iii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/iv", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/v", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/8/vi", some 143⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Absecon Inlet site material outside Absecon Inlet", scope := "d/8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/iii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/iv", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/v", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/9/vi", some 150⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Cold Spring Inlet site material outside Cold Spring Inlet", scope := "d/9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/i", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/ii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/iii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/iv", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/v", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/10/vi", some 157⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at San Juan Harbor site anything other than dredged material", scope := "d/10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/iii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/iv", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/v", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/11/vi", some 164⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Arecibo Harbor site anything other than dredged material", scope := "d/11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/ii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/iii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/iv", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/v", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/12/vi", some 171⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Mayaguez Harbor site anything other than dredged material", scope := "d/12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/ii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/iii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/iv", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/v", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/13/vi", some 178⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Ponce Harbor site anything other than dredged material", scope := "d/13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/i", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/ii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/iii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/iv", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/v", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "d/14/vi", some 185⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Yabucoa Harbor site anything other than dredged material", scope := "d/14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "e", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "e/1", some 187⟩, rules := [{ kind := .effect, who := "Region II", what := "contains no final other wastes sites", scope := "e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "e/2", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/ii", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/iii", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/iv", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/v", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/1/vi", some 196⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Dam Neck site material outside mouth of Chesapeake Bay", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/i", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/ii", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/iii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/iv", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/v", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "f/2/vi", some 203⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Norfolk VA site material failing ocean dumping criteria", scope := "f/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "g", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "g/1", some 205⟩, rules := [{ kind := .effect, who := "Region III", what := "contains no final other wastes sites", scope := "g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "g/2", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/i", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/ii", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/iii", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/iv", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/v", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/1/vi", some 214⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Morehead City site noncompliant material or material outside harbor", scope := "h/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/2", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/i", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/ii", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/iii", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/iv", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/v", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/3/vi", some 222⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Georgetown Harbor site unsuitable material or material outside greater area", scope := "h/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/4", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/i", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/ii", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/iii", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/iv", some 228⟩, rules := [{ kind := .effect, who := "Charleston Ocean Dredged Material Disposal Site", what := "designated for dredged material from Charleston Harbor deepening project", scope := "h/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/v", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/vi/A", some 231⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Charleston site material outside Charleston SC area", scope := "h/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/vi/B", some 232⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Charleston site material not suitable under 40 CFR 227.13", scope := "h/5", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/vi/C", some 233⟩, rules := [{ kind := .duty, who := "person disposing", what := "comply with restrictions in currently-approved SMMP", scope := "h/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/5/vi/D", some 234⟩, rules := [{ kind := .duty, who := "person disposing", what := "conduct monitoring as specified in SMMP", scope := "h/5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/i", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/ii", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/iii", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/iv", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/v", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/6/vi", some 241⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Savannah site material outside Savannah Harbor area", scope := "h/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/i", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/ii", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/iii", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/iv", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/v", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/7/vi", some 248⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Brunswick Harbor site unsuitable material or material outside vicinity", scope := "h/7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/i", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/ii", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/iii", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/iv", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/v", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/8/vi", some 255⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Fernandina Beach site material failing 40 CFR part 227 criteria", scope := "h/8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/i", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/ii", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/iii", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/iv", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/v", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/vi/A", some 263⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Jacksonville site material outside Jacksonville FL area", scope := "h/9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/vi/B", some 264⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Jacksonville site material not suitable under 40 CFR 227.13", scope := "h/9", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/vi/C", some 265⟩, rules := [{ kind := .duty, who := "person disposing", what := "comply with restrictions in currently-approved SMMP", scope := "h/9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/9/vi/D", some 266⟩, rules := [{ kind := .duty, who := "person disposing", what := "conduct monitoring as specified in SMMP", scope := "h/9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/i", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/ii", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/iii", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/iv", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/v", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/10/vi", some 273⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Canaveral Harbor dumpsite unsuitable material or material outside vicinity", scope := "h/10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/i", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/ii", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/iii", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/iv", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/v", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/11/vi", some 280⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Fort Pierce Harbor site unsuitable material or material outside vicinity", scope := "h/11", quote := "" },
        { kind := .prohibition, who := "person", what := "dump fine material except east of 80°12′00″W and south of 27°27′20″N", cond := ["\"greater than 10% fine grained material\""], amt := ">10% fine grained material", scope := "h/11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/i", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/ii", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/iii", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/iv", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/v", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/12/vi", some 287⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Pensacola Nearshore site material that is not predominantly sand", amt := ">0.125 mm median, <10% fines", scope := "h/12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/i", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/ii", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/iii", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/iv", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/v", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/13/vi", some 294⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Pensacola Offshore site material suitable for beach or nearshore site", scope := "h/13", refs := [⟨UsLaw.Cfr.T40.«s228.15», "h/12", some 281⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/i", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/ii", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/iii", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/iv", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/v", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/vi/A", some 302⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Mobile site material outside Mobile AL area", scope := "h/14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/vi/B", some 303⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Mobile site material not suitable under 40 CFR 220-228", scope := "h/14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/vi/C", some 304⟩, rules := [{ kind := .duty, who := "person transporting or disposing", what := "comply with restrictions and requirements in SMMP", scope := "h/14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/14/vi/D", some 305⟩, rules := [{ kind := .duty, who := "person monitoring", what := "monitor site in accordance with currently approved SMMP", scope := "h/14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/i", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/ii", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/iii", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/iv", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/v", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/15/vi", some 312⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Pascagoula dumpsite unsuitable material or material outside Mississippi Sound", scope := "h/15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/i", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/ii", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/iii", some 316⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/iv", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/v", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/16/vi", some 319⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Gulfport Eastern Site material failing Ocean Dumping Criteria", scope := "h/16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/i", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/ii", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/iii", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/iv", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/v", some 325⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/17/vi", some 326⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Gulfport Western Site material failing Ocean Dumping Criteria", scope := "h/17", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/i", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/ii", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/iii", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/iv", some 331⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/v", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/18/vi", some 333⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Tampa site unsuitable material or material outside vicinity", scope := "h/18", quote := "" },
        { kind := .duty, who := "person disposing", what := "comply with conditions set forth in approved SMMP", scope := "h/18", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/i", some 335⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/ii", some 336⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/iii", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/iv", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/v", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/19/vi", some 340⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Miami site unsuitable material or material outside vicinity", scope := "h/19", quote := "" },
        { kind := .duty, who := "person disposing", what := "comply with conditions set forth in approved SMMP", scope := "h/19", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20", some 341⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/i", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/ii", some 343⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/iii", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/iv", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/v", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/20/vi", some 347⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Wilmington site unsuitable material or material outside vicinity", scope := "h/20", quote := "" },
        { kind := .duty, who := "person disposing", what := "comply with conditions set forth in approved SMMP", scope := "h/20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21", some 348⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/i", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/ii", some 350⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/iii", some 351⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/iv", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/v", some 353⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/21/vi", some 354⟩, rules := [{ kind := .duty, who := "person disposing at Palm Beach Harbor site", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "h/21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/i", some 356⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/ii", some 357⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/iii", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/iv", some 359⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/v", some 360⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/vi", some 361⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/vi/A", some 362⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Port Everglades Harbor site material outside Port Everglades area", scope := "h/22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/vi/B", some 363⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Port Everglades Harbor site material not suitable under 40 CFR 227-228", scope := "h/22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/22/vi/C", some 364⟩, rules := [{ kind := .duty, who := "person transporting or disposing", what := "comply with conditions and monitoring requirements in SMMP and permit", scope := "h/22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/i", some 366⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/ii", some 367⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/iii", some 368⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/iv", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/v", some 370⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "h/23/vi", some 371⟩, rules := [{ kind := .prohibition, who := "person", what := "dump at Port Royal site unsuitable material or material outside vicinity", scope := "h/23", quote := "" },
        { kind := .duty, who := "person disposing", what := "comply with conditions set forth in approved SMMP", scope := "h/23", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "i", some 372⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "i/1", some 373⟩, rules := [{ kind := .effect, who := "Region IV", what := "have no final other wastes sites", scope := "Region IV", quote := "No final sites." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "i/2", some 374⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/1", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/i", some 378⟩, rules := [{ kind := .effect, who := "Southwest Pass—Mississippi River site", what := "have specified geographic coordinates", scope := "Southwest Pass—Mississippi River site", quote := "Location: 28°54′12″ N., 89°27′15″ W." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/ii", some 379⟩, rules := [{ kind := .effect, who := "Southwest Pass—Mississippi River site", what := "have size of 3.44 square nautical miles", amt := "3.44 square nautical miles", scope := "Southwest Pass—Mississippi River site", quote := "Size: 3.44 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/iii", some 380⟩, rules := [{ kind := .effect, who := "Southwest Pass—Mississippi River site", what := "have depths ranging from 2.7 to 32.2 meters", amt := "2.7 to 32.2 meters", scope := "Southwest Pass—Mississippi River site", quote := "Depth: Ranges from 2.7 to 32.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/iv", some 381⟩, rules := [{ kind := .effect, who := "Southwest Pass—Mississippi River site", what := "be designated primarily for dredged material", scope := "Southwest Pass—Mississippi River site", quote := "Primary use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/v", some 382⟩, rules := [{ kind := .effect, who := "Southwest Pass—Mississippi River site", what := "be approved for continuing use", scope := "Southwest Pass—Mississippi River site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/2/vi", some 383⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from vicinity of Southwest Pass Channel", scope := "Southwest Pass-Mississippi River", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3", some 384⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/i", some 385⟩, rules := [{ kind := .effect, who := "Barataria Bay Waterway site", what := "have specified geographic coordinates", scope := "Barataria Bay Waterway site", quote := "Location: 29°16′10″ N, 89°56′20″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/ii", some 386⟩, rules := [{ kind := .effect, who := "Barataria Bay Waterway site", what := "have size of 1.4 square nautical miles", amt := "1.4 square nautical miles", scope := "Barataria Bay Waterway site", quote := "Size: 1.4 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/iii", some 387⟩, rules := [{ kind := .effect, who := "Barataria Bay Waterway site", what := "have depths ranging from 8 to 20 feet", amt := "8-20 feet", scope := "Barataria Bay Waterway site", quote := "Depth: Ranges from 8-20 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/iv", some 388⟩, rules := [{ kind := .effect, who := "Barataria Bay Waterway site", what := "be designated primarily for dredged material", scope := "Barataria Bay Waterway site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/v", some 389⟩, rules := [{ kind := .effect, who := "Barataria Bay Waterway site", what := "be approved for continuing use", scope := "Barataria Bay Waterway site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/3/vi", some 390⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from vicinity of Barataria Bay Waterway", scope := "Barataria Bay Waterway, LA", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/4", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/i", some 393⟩, rules := [{ kind := .effect, who := "Calcasieu Site 1", what := "have specified geographic coordinates", scope := "Calcasieu Site 1", quote := "Location: 29°45′39″ N, 93°19′36″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/ii", some 394⟩, rules := [{ kind := .effect, who := "Calcasieu Site 1", what := "have size of 1.76 square nautical miles", amt := "1.76 square nautical miles", scope := "Calcasieu Site 1", quote := "Size: 1.76 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/iii", some 395⟩, rules := [{ kind := .effect, who := "Calcasieu Site 1", what := "have depths ranging from 2 to 8 meters", amt := "2 to 8 meters", scope := "Calcasieu Site 1", quote := "Depth: Ranges from 2 to 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/iv", some 396⟩, rules := [{ kind := .effect, who := "Calcasieu Site 1", what := "be designated primarily for dredged material", scope := "Calcasieu Site 1", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/v", some 397⟩, rules := [{ kind := .effect, who := "Calcasieu Site 1", what := "be approved for continuing use", scope := "Calcasieu Site 1", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/5/vi", some 398⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Calcasieu River and Pass Project", scope := "Calcasieu Site 1", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6", some 399⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/i", some 400⟩, rules := [{ kind := .effect, who := "Calcasieu Site 2", what := "have specified geographic coordinates", scope := "Calcasieu Site 2", quote := "Location: 29°44′31″ N, 93°20′43″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/ii", some 401⟩, rules := [{ kind := .effect, who := "Calcasieu Site 2", what := "have size of 3.53 square nautical miles", amt := "3.53 square nautical miles", scope := "Calcasieu Site 2", quote := "Size: 3.53 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/iii", some 402⟩, rules := [{ kind := .effect, who := "Calcasieu Site 2", what := "have depths ranging from 2 to 11 meters", amt := "2 to 11 meters", scope := "Calcasieu Site 2", quote := "Depth: Ranges from 2 to 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/iv", some 403⟩, rules := [{ kind := .effect, who := "Calcasieu Site 2", what := "be designated primarily for dredged material", scope := "Calcasieu Site 2", quote := "Primary Use: Dredged material." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 400, some 401, some 402, some 403] }

noncomputable def c_s228_15__part2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/v", some 404⟩, rules := [{ kind := .effect, who := "Calcasieu Site 2", what := "be approved for continuing use", scope := "Calcasieu Site 2", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/6/vi", some 405⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Calcasieu River and Pass Project", scope := "Calcasieu Site 2", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7", some 406⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/i", some 407⟩, rules := [{ kind := .effect, who := "Calcasieu Site 3", what := "have specified geographic coordinates", scope := "Calcasieu Site 3", quote := "Location: 29°37′50″ N, 93°19′37″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/ii", some 408⟩, rules := [{ kind := .effect, who := "Calcasieu Site 3", what := "have size of 5.88 square nautical miles", amt := "5.88 square nautical miles", scope := "Calcasieu Site 3", quote := "Size: 5.88 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/iii", some 409⟩, rules := [{ kind := .effect, who := "Calcasieu Site 3", what := "have depths ranging from 11 to 14 meters", amt := "11 to 14 meters", scope := "Calcasieu Site 3", quote := "Depth: Ranges from 11 to 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/iv", some 410⟩, rules := [{ kind := .effect, who := "Calcasieu Site 3", what := "be designated primarily for dredged material", scope := "Calcasieu Site 3", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/v", some 411⟩, rules := [{ kind := .effect, who := "Calcasieu Site 3", what := "be approved for continuing use", scope := "Calcasieu Site 3", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/7/vi", some 412⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Calcasieu River and Pass Project", scope := "Calcasieu Site 3", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8", some 413⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/i", some 414⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 1", what := "have specified geographic coordinates", scope := "Sabine-Neches Site 1", quote := "Location: 29°28′03″ N, 93°41′14″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/ii", some 415⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 1", what := "have size of 2.4 square nautical miles", amt := "2.4 square nautical miles", scope := "Sabine-Neches Site 1", quote := "Size: 2.4 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/iii", some 416⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 1", what := "have depths ranging from 11 to 13 meters", amt := "11-13 meters", scope := "Sabine-Neches Site 1", quote := "Depth: Ranges from 11-13 meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/iv", some 417⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 1", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site 1", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/v", some 418⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 1", what := "be approved for continuing use", scope := "Sabine-Neches Site 1", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/8/vi", some 419⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Sabine-Neches area", scope := "Sabine-Neches Site 1", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9", some 420⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/i", some 421⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 2", what := "have specified geographic coordinates", scope := "Sabine-Neches Site 2", quote := "Location: 29°30′41″ N, 93°43′49″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/ii", some 422⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 2", what := "have size of 4.2 square nautical miles", amt := "4.2 square nautical miles", scope := "Sabine-Neches Site 2", quote := "Size: 4.2 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/iii", some 423⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 2", what := "have depths ranging from 9 to 13 meters", amt := "9-13 meters", scope := "Sabine-Neches Site 2", quote := "Depth: Ranges from 9-13 meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/iv", some 424⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 2", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site 2", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/v", some 425⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 2", what := "be approved for continuing use", scope := "Sabine-Neches Site 2", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/9/vi", some 426⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Sabine-Neches area", scope := "Sabine-Neches Site 2", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10", some 427⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/i", some 428⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 3", what := "have specified geographic coordinates", scope := "Sabine-Neches Site 3", quote := "Location: 29°34′24″ N, 93°48′13″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/ii", some 429⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 3", what := "have size of 4.7 square nautical miles", amt := "4.7 square nautical miles", scope := "Sabine-Neches Site 3", quote := "Size: 4.7 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/iii", some 430⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 3", what := "have depth of 10 meters", amt := "10 meters", scope := "Sabine-Neches Site 3", quote := "Depth: 10 meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/iv", some 431⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 3", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site 3", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/v", some 432⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 3", what := "be approved for continuing use", scope := "Sabine-Neches Site 3", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/10/vi", some 433⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Sabine-Neches area", scope := "Sabine-Neches Site 3", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11", some 434⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/i", some 435⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 4", what := "have specified geographic coordinates", scope := "Sabine-Neches Site 4", quote := "Location: 29°38′09″ N, 93°49′23″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/ii", some 436⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 4", what := "have size of 4.2 square nautical miles", amt := "4.2 square nautical miles", scope := "Sabine-Neches Site 4", quote := "Size: 4.2 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/iii", some 437⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 4", what := "have depths ranging from 5 to 9 meters", amt := "5-9 meters", scope := "Sabine-Neches Site 4", quote := "Depth: Ranges from 5-9 meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/iv", some 438⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 4", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site 4", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/v", some 439⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site 4", what := "be approved for continuing use", scope := "Sabine-Neches Site 4", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/11/vi", some 440⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material from Sabine-Neches area", scope := "Sabine-Neches Site 4", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12", some 441⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/i", some 442⟩, rules := [{ kind := .effect, who := "Galveston Dredged Material Site", what := "have specified geographic coordinates", scope := "Galveston Dredged Material Site", quote := "Location: 29°18′00″ N, 94°39′30″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/ii", some 443⟩, rules := [{ kind := .effect, who := "Galveston Dredged Material Site", what := "have size of 6.6 square nautical miles", amt := "6.6 square nautical miles", scope := "Galveston Dredged Material Site", quote := "Size: 6.6 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/iii", some 444⟩, rules := [{ kind := .effect, who := "Galveston Dredged Material Site", what := "have depths ranging from 10 to 15.5 meters", amt := "10 to 15.5 meters", scope := "Galveston Dredged Material Site", quote := "Depth: Ranges from 10 to 15.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/iv", some 445⟩, rules := [{ kind := .effect, who := "Galveston Dredged Material Site", what := "be designated primarily for dredged material", scope := "Galveston Dredged Material Site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/v", some 446⟩, rules := [{ kind := .effect, who := "Galveston Dredged Material Site", what := "be approved for continuing use", scope := "Galveston Dredged Material Site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/12/vi", some 447⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Galveston, TX", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13", some 448⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/i", some 449⟩, rules := [{ kind := .effect, who := "Freeport Harbor New Work site", what := "have specified geographic coordinates", scope := "Freeport Harbor New Work site", quote := "Location: 28°50″51″ N, 95°13′54″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/ii", some 450⟩, rules := [{ kind := .effect, who := "Freeport Harbor New Work site", what := "have size of 2.64 square nautical miles", amt := "2.64 square nautical miles", scope := "Freeport Harbor New Work site", quote := "Size: 2.64 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/iii", some 451⟩, rules := [{ kind := .effect, who := "Freeport Harbor New Work site", what := "have depths of 54 to 61 feet", amt := "54 to 61 feet", scope := "Freeport Harbor New Work site", quote := "Depth: 54 to 61 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/iv", some 452⟩, rules := [{ kind := .effect, who := "Freeport Harbor New Work site", what := "be designated primarily for construction dredged material", scope := "Freeport Harbor New Work site", quote := "Primary Use: Construction (new work) dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/v", some 453⟩, rules := [{ kind := .effect, who := "Freeport Harbor New Work site", what := "be approved for indefinite period of time", scope := "Freeport Harbor New Work site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/13/vi", some 454⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Freeport Harbor New Work", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14", some 455⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/i", some 456⟩, rules := [{ kind := .effect, who := "Freeport Harbor Maintenance site", what := "have specified geographic coordinates", scope := "Freeport Harbor Maintenance site", quote := "Location: 28°54′00″ N, 95°15′49″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/ii", some 457⟩, rules := [{ kind := .effect, who := "Freeport Harbor Maintenance site", what := "have size of 1.53 square nautical miles", amt := "1.53 square nautical miles", scope := "Freeport Harbor Maintenance site", quote := "Size: 1.53 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/iii", some 458⟩, rules := [{ kind := .effect, who := "Freeport Harbor Maintenance site", what := "have depths of 31 to 38 feet", amt := "31 to 38 feet", scope := "Freeport Harbor Maintenance site", quote := "Depth: 31 to 38 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/iv", some 459⟩, rules := [{ kind := .effect, who := "Freeport Harbor Maintenance site", what := "be designated primarily for maintenance dredged material", scope := "Freeport Harbor Maintenance site", quote := "Primary use: Maintenance dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/v", some 460⟩, rules := [{ kind := .effect, who := "Freeport Harbor Maintenance site", what := "be approved for indefinite period of time", scope := "Freeport Harbor Maintenance site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/14/vi", some 461⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Freeport Harbor Maintenance", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15", some 462⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/i", some 463⟩, rules := [{ kind := .effect, who := "Matagorda Ship Channel site", what := "have specified geographic coordinates", scope := "Matagorda Ship Channel site", quote := "Location: 28°23′48″ N, 96°18′00″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/ii", some 464⟩, rules := [{ kind := .effect, who := "Matagorda Ship Channel site", what := "have size of 0.56 square nautical mile", amt := "0.56 square nautical mile", scope := "Matagorda Ship Channel site", quote := "Size: 0.56 square nautical mile." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/iii", some 465⟩, rules := [{ kind := .effect, who := "Matagorda Ship Channel site", what := "have depths ranging from 25 to 40 feet", amt := "25-40 feet", scope := "Matagorda Ship Channel site", quote := "Depth: Ranges from 25-40 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/iv", some 466⟩, rules := [{ kind := .effect, who := "Matagorda Ship Channel site", what := "be designated primarily for dredged material", scope := "Matagorda Ship Channel site", quote := "Primary Use: Dredged Material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/v", some 467⟩, rules := [{ kind := .effect, who := "Matagorda Ship Channel site", what := "be approved for indefinite period of time", scope := "Matagorda Ship Channel site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/15/vi", some 468⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Matagorda Ship Channel", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16", some 469⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/i", some 470⟩, rules := [{ kind := .effect, who := "Corpus Christi New Work ODMDS", what := "have specified geographic coordinates", scope := "Corpus Christi New Work ODMDS", quote := "Location: 27°48′31.68″ N, 97°00′24.12″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/ii", some 471⟩, rules := [{ kind := .effect, who := "Corpus Christi New Work ODMDS", what := "have size of 5.57 square nautical miles", amt := "5.57 square nautical miles", scope := "Corpus Christi New Work ODMDS", quote := "Size: 5.57 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/iii", some 472⟩, rules := [{ kind := .effect, who := "Corpus Christi New Work ODMDS", what := "have depths ranging from 45 to 55 feet", amt := "45-55 feet", scope := "Corpus Christi New Work ODMDS", quote := "Depth: Ranges from 45-55 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/iv", some 473⟩, rules := [{ kind := .effect, who := "Corpus Christi New Work ODMDS", what := "be designated primarily for dredged material", scope := "Corpus Christi New Work ODMDS", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/v", some 474⟩, rules := [{ kind := .effect, who := "Corpus Christi New Work ODMDS", what := "be approved for continuing use", scope := "Corpus Christi New Work ODMDS", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/16/vi", some 475⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Corpus Christi New Work", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17", some 476⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/i", some 477⟩, rules := [{ kind := .effect, who := "Corpus Christi Ship Channel site", what := "have specified geographic coordinates", scope := "Corpus Christi Ship Channel site", quote := "Location: 27°49′11.28″ N, 97°01′9.84″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/ii", some 478⟩, rules := [{ kind := .effect, who := "Corpus Christi Ship Channel site", what := "have size of 1.05 square nautical miles", amt := "1.05 square nautical miles", scope := "Corpus Christi Ship Channel site", quote := "Size: 1.05 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/iii", some 479⟩, rules := [{ kind := .effect, who := "Corpus Christi Ship Channel site", what := "have depths ranging from 35 to 50 feet", amt := "35 to 50 feet", scope := "Corpus Christi Ship Channel site", quote := "Depth: Ranges from 35 to 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/iv", some 480⟩, rules := [{ kind := .effect, who := "Corpus Christi Ship Channel site", what := "be designated primarily for dredged material", scope := "Corpus Christi Ship Channel site", quote := "Primary use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/v", some 481⟩, rules := [{ kind := .effect, who := "Corpus Christi Ship Channel site", what := "be approved for indefinite period of time", scope := "Corpus Christi Ship Channel site", quote := "Period of use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/17/vi", some 482⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Corpus Christi Ship Channel", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18", some 483⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/i", some 484⟩, rules := [{ kind := .effect, who := "Port Mansfield site", what := "have specified geographic coordinates", scope := "Port Mansfield site", quote := "Location: 26°34′24″ N, 97°15′15″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/ii", some 485⟩, rules := [{ kind := .effect, who := "Port Mansfield site", what := "have size of 0.42 square nautical miles", amt := "0.42 square nautical miles", scope := "Port Mansfield site", quote := "Size: 0.42 Square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/iii", some 486⟩, rules := [{ kind := .effect, who := "Port Mansfield site", what := "have depths ranging from 35 to 50 feet", amt := "35-50 feet", scope := "Port Mansfield site", quote := "Depth: Ranges from 35-50 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/iv", some 487⟩, rules := [{ kind := .effect, who := "Port Mansfield site", what := "be designated primarily for dredged material", scope := "Port Mansfield site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/v", some 488⟩, rules := [{ kind := .effect, who := "Port Mansfield site", what := "be approved for indefinite period of time", scope := "Port Mansfield site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/18/vi", some 489⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Port Mansfield, TX", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19", some 490⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/i", some 491⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor site", what := "have specified geographic coordinates", scope := "Brazos Island Harbor site", quote := "Location: 26°04′32″ N, 97°07′26″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/ii", some 492⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor site", what := "have size of 0.42 square nautical miles", amt := "0.42 square nautical miles", scope := "Brazos Island Harbor site", quote := "Size: 0.42 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/iii", some 493⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor site", what := "have depths ranging from 55 to 65 feet", amt := "55 to 65 feet", scope := "Brazos Island Harbor site", quote := "Depth: Ranges from 55 to 65" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/iv", some 494⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor site", what := "be designated primarily for dredged material", scope := "Brazos Island Harbor site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/v", some 495⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor site", what := "be approved for indefinite period of time", scope := "Brazos Island Harbor site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/19/vi", some 496⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Brazos Island Harbor", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20", some 497⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/i", some 498⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor 42-Foot Project site", what := "have specified geographic coordinates", scope := "Brazos Island Harbor 42-Foot Project site", quote := "Location: 26°04′47″ N, 97°05′07″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/ii", some 499⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor 42-Foot Project site", what := "have size of 0.42 square nautical miles", amt := "0.42 square nautical miles", scope := "Brazos Island Harbor 42-Foot Project site", quote := "Size: 0.42 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/iii", some 500⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor 42-Foot Project site", what := "have depths ranging from 60 to 67 feet", amt := "60-67 feet", scope := "Brazos Island Harbor 42-Foot Project site", quote := "Depth: Ranges from 60-67 feet." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/iv", some 501⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor 42-Foot Project site", what := "be designated primarily for dredged material", scope := "Brazos Island Harbor 42-Foot Project site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/v", some 502⟩, rules := [{ kind := .effect, who := "Brazos Island Harbor 42-Foot Project site", what := "be approved for indefinite period of time", scope := "Brazos Island Harbor 42-Foot Project site", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/20/vi", some 503⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to suitable dredged material and comply with SMMP", scope := "Brazos Island Harbor 42-Foot", quote := "Disposal shall be limited to suitable dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21", some 504⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/i", some 505⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS—East", what := "have specified geographic coordinates", scope := "Atchafalaya River ODMDS—East", quote := "Location: 29°20′59.92″ N, 91°23′33.23″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/ii", some 506⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS—East", what := "have size of 9.14 square miles", amt := "9.14 square miles", scope := "Atchafalaya River ODMDS—East", quote := "Size: 9.14 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/iii", some 507⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS—East", what := "have average water depth of 16 feet", amt := "16 feet", scope := "Atchafalaya River ODMDS—East", quote := "Depth: Average water depth of 16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/iv", some 508⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS—East", what := "be designated primarily for dredged material", scope := "Atchafalaya River ODMDS—East", quote := "Primary Use: Dredge material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/v", some 509⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS—East", what := "be approved for indefinite period of time", scope := "Atchafalaya River ODMDS—East", quote := "Period of Use: Indefinite period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/21/vi", some 510⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except bar channel dredged material", scope := "ODMDS-East", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22", some 511⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/i", some 512⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site A", what := "have specified geographic coordinates", scope := "Sabine-Neches Site A", quote := "Location (NAD83): 29°24′47″ N., 93°43′29″ W." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/ii", some 513⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site A", what := "have size of approximately 5.3 square miles", amt := "5.3 square miles", scope := "Sabine-Neches Site A", quote := "Size: approximately 5.3 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/iii", some 514⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site A", what := "have depths ranging from 44 to 46 feet", amt := "44 to 46 feet", scope := "Sabine-Neches Site A", quote := "Depth: Ranges from 44 to 46" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/iv", some 515⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site A", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site A", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/v", some 516⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site A", what := "be approved for continuing use", scope := "Sabine-Neches Site A", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/22/vi", some 517⟩, rules := [{ kind := .duty, who := "any person", what := "comply with ocean dumping regulations, 40 CFR 227, and SMMP", scope := "Sabine-Neches Site A", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23", some 518⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/i", some 519⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site B", what := "have specified geographic coordinates", scope := "Sabine-Neches Site B", quote := "Location (NAD83): 29°21′59″ N., 93°43′29″ W." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/ii", some 520⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site B", what := "have size of approximately 5.3 square miles", amt := "5.3 square miles", scope := "Sabine-Neches Site B", quote := "Size: approximately 5.3 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/iii", some 521⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site B", what := "have depths ranging from 44 to 46 feet", amt := "44 to 46 feet", scope := "Sabine-Neches Site B", quote := "Depth: Ranges from 44 to 46" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/iv", some 522⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site B", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site B", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/v", some 523⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site B", what := "be approved for continuing use", scope := "Sabine-Neches Site B", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/23/vi", some 524⟩, rules := [{ kind := .duty, who := "any person", what := "comply with ocean dumping regulations, 40 CFR 227, and SMMP", scope := "Sabine-Neches Site B", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24", some 525⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/i", some 526⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site C", what := "have specified geographic coordinates", scope := "Sabine-Neches Site C", quote := "Location (NAD83): 29°19′11″ N., 93°43′29″ W." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/ii", some 527⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site C", what := "have size of approximately 5.3 square miles", amt := "5.3 square miles", scope := "Sabine-Neches Site C", quote := "Size: approximately 5.3 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/iii", some 528⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site C", what := "have depths ranging from 44 to 46 feet", amt := "44 to 46 feet", scope := "Sabine-Neches Site C", quote := "Depth: Ranges from 44 to 46" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/iv", some 529⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site C", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site C", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/v", some 530⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site C", what := "be approved for continuing use", scope := "Sabine-Neches Site C", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/24/vi", some 531⟩, rules := [{ kind := .duty, who := "any person", what := "comply with ocean dumping regulations, 40 CFR 227, and SMMP", scope := "Sabine-Neches Site C", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25", some 532⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/i", some 533⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site D", what := "have specified geographic coordinates", scope := "Sabine-Neches Site D", quote := "Location (NAD83): 29°16′22″ N., 93°43′29″ W." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/ii", some 534⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site D", what := "have size of approximately 5.3 square miles", amt := "5.3 square miles", scope := "Sabine-Neches Site D", quote := "Size: approximately 5.3 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/iii", some 535⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site D", what := "have depths ranging from 44 to 46 feet", amt := "44 to 46 feet", scope := "Sabine-Neches Site D", quote := "Depth: Ranges from 44 to 46" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/iv", some 536⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site D", what := "be designated primarily for dredged material", scope := "Sabine-Neches Site D", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/v", some 537⟩, rules := [{ kind := .effect, who := "Sabine-Neches Site D", what := "be approved for continuing use", scope := "Sabine-Neches Site D", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/25/vi", some 538⟩, rules := [{ kind := .duty, who := "any person", what := "comply with ocean dumping regulations, 40 CFR 227, and SMMP", scope := "Sabine-Neches Site D", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26", some 539⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/i", some 540⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS-West", what := "have specified geographic coordinates", scope := "Atchafalaya River ODMDS-West", quote := "Location (NAD83): 29°22′06″ N, 91°27′38″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/ii", some 541⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS-West", what := "have size of 48 square miles", amt := "48 square miles", scope := "Atchafalaya River ODMDS-West", quote := "Size: 48 square miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/iii", some 542⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS-West", what := "have depths ranging from 4 to 23 feet", amt := "4 to 23 feet", scope := "Atchafalaya River ODMDS-West", quote := "Depth: Ranges from 4 to 23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/iv", some 543⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS-West", what := "be designated primarily for dredged material", scope := "Atchafalaya River ODMDS-West", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/v", some 544⟩, rules := [{ kind := .effect, who := "Atchafalaya River ODMDS-West", what := "be approved for continuing use", scope := "Atchafalaya River ODMDS-West", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "j/26/vi", some 545⟩, rules := [{ kind := .duty, who := "any person", what := "comply with ocean dumping regulations, 40 CFR 227, and SMMP", scope := "ODMDS-West", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "k", some 546⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "k/1", some 547⟩, rules := [{ kind := .effect, who := "Region VI", what := "have no final other wastes sites", scope := "Region VI", quote := "No final sites." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "k/2", some 548⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l", some 549⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1", some 550⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/i", some 551⟩, rules := [{ kind := .effect, who := "San Diego (LA-5) site", what := "have specified center coordinates and 3,000-foot radius", scope := "San Diego (LA-5) site", quote := "Location: Center coordinates of the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/ii", some 552⟩, rules := [{ kind := .effect, who := "San Diego (LA-5) site", what := "have size of 0.77 square nautical miles", amt := "0.77 square nautical miles", scope := "San Diego (LA-5) site", quote := "Size: 0.77 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/iii", some 553⟩, rules := [{ kind := .effect, who := "San Diego (LA-5) site", what := "have depths of 460 to 660 feet", amt := "460 to 660 feet", scope := "San Diego (LA-5) site", quote := "Depth: 460 to 660 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/iv", some 554⟩, rules := [{ kind := .effect, who := "San Diego (LA-5) site", what := "be designated primarily for ocean dredged material disposal", scope := "San Diego (LA-5) site", quote := "Primary Use: Ocean dredged material disposal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/v", some 555⟩, rules := [{ kind := .effect, who := "San Diego (LA-5) site", what := "be approved for continuing use", scope := "San Diego (LA-5) site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/1/vi", some 556⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to dredged materials complying with EPA and Corps regulations", scope := "LA-5", quote := "Disposal shall be limited to dredged materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2", some 557⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/i", some 558⟩, rules := [{ kind := .effect, who := "Los Angeles/Long Beach (LA-2) site", what := "have specified coordinates and 3,000-foot radius", scope := "Los Angeles/Long Beach (LA-2) site", quote := "Location: 33°37.10′ North Latitude by 118°17.40′" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/ii", some 559⟩, rules := [{ kind := .effect, who := "Los Angeles/Long Beach (LA-2) site", what := "have size of 0.77 square nautical miles", amt := "0.77 square nautical miles", scope := "Los Angeles/Long Beach (LA-2) site", quote := "Size: 0.77 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/iii", some 560⟩, rules := [{ kind := .effect, who := "Los Angeles/Long Beach (LA-2) site", what := "have depths of 380 to 1060 feet", amt := "380 to 1060 feet", scope := "Los Angeles/Long Beach (LA-2) site", quote := "Depth: 380 to 1060 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/iv", some 561⟩, rules := [{ kind := .effect, who := "Los Angeles/Long Beach (LA-2) site", what := "be designated primarily for ocean dredged material disposal", scope := "Los Angeles/Long Beach (LA-2) site", quote := "Primary use: Ocean dredged material disposal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/v", some 562⟩, rules := [{ kind := .effect, who := "Los Angeles/Long Beach (LA-2) site", what := "be approved for continuing use subject to revised Consistency Determination", scope := "Los Angeles/Long Beach (LA-2) site", quote := "Period of use: Continuing use, subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/2/vi", some 563⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to dredged sediments complying with EPA regulations", scope := "LA-2", quote := "Disposal shall be limited to dredged sediments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3", some 564⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/i", some 565⟩, rules := [{ kind := .effect, who := "SF-DODS", what := "have specified center coordinates and dimensions", scope := "SF-DODS", quote := "Location: Center coordinates of the oval-shaped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ii", some 566⟩, rules := [{ kind := .effect, who := "SF-DODS", what := "have size of 7.85 square nautical miles", amt := "7.85 square nautical miles", scope := "SF-DODS", quote := "Size: 7.85 square nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/iii", some 567⟩, rules := [{ kind := .effect, who := "SF-DODS", what := "have depths of 8,200 to 9,840 feet", amt := "8,200 to 9,840 feet", scope := "SF-DODS", quote := "Depth: 8,200 to 9,840 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/iv", some 568⟩, rules := [{ kind := .effect, who := "SF-DODS", what := "be restricted to disposal of dredged materials", scope := "SF-DODS", quote := "Use Restricted to Disposal of: Dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/v", some 569⟩, rules := [{ kind := .effect, who := "SF-DODS", what := "be approved for continuing use over 50 years subject to restrictions", amt := "50 years", scope := "SF-DODS", quote := "Period of Use: Continuing use over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/vi", some 570⟩, rules := [{ kind := .duty, who := "any person using SF-DODS", what := "adhere to the most current SMMP Implementation Manual provisions", scope := "SF-DODS", quote := "Adherence to the provisions of the most current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/vii", some 571⟩, rules := [{ kind := .effect, who := "site disposal capacity", what := "4.8 million cubic yards suitable dredged material per year", amt := "4,800,000 cu yd/yr", scope := "SF-DODS", quote := "Site disposal capacity is 4.8 million cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii", some 572⟩, rules := [{ kind := .definition, who := "permittees", what := "includes Army Corps of Engineers when implementing federal dredging project", scope := "SF-DODS", quote := "All references to “permittees” shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A", some 573⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include mandatory conditions in SF-DODS permits and authorizations", exc := ["alternative condition granted under l/3/viii/C"], refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "Mandatory conditions. All permits or federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/1", some 574⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not transport dredged material unless weather and sea state permit safe transport", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "No disposal trips shall be initiated when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/2", some 575⟩, rules := [{ kind := .duty, who := "permittee", what := "load vessels to no more than 80 percent by volume", exc := ["alternative permit condition granted"], amt := "80 percent", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "All vessels used for dredged material transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/3", some 576⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not leak or spill dredged material during transit", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "Dredged material shall not be leaked or spilled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/4", some 577⟩, rules := [{ kind := .duty, who := "disposal vessels", what := "remain in traffic lane and at least three nautical miles from Farallon", exc := ["alternative permit condition granted"], amt := "3 nmi", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "In no case may disposal vessels leave" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/5", some 578⟩, rules := [{ kind := .prohibition, who := "disposal vessel", what := "not discharge farther than 1900 feet from center of target area", exc := ["alternative permit condition granted"], amt := "1900 ft", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "no portion of the vessel from which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/6", some 579⟩, rules := [{ kind := .prohibition, who := "disposal vessels", what := "not have more than one disposal vessel present in target area", exc := ["alternative permit condition granted"], amt := "1 vessel", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "No more than one disposal vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/7", some 580⟩, rules := [{ kind := .duty, who := "disposal vessels", what := "use navigation system accurate to 100 feet and cease if failed", exc := ["alternative permit condition granted"], amt := "100 ft", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "all disposal operations must cease until the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/8", some 581⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain daily records of dredging, vessel trips, volumes, and sea state", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "The permittee shall maintain daily records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/9", some 582⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain computer printout from navigation system showing transit routes and coordinates", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "the permittee shall maintain a computer printout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/10", some 583⟩, rules := [{ kind := .duty, who := "independent quality control inspector", what := "observe operations, verify records, and report discrepancies to permittee", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩, ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/8", some 581⟩, ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/9", some 582⟩], quote := "An independent quality control inspector (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/11", some 584⟩, rules := [{ kind := .duty, who := "permittee", what := "report anticipated or actual permit violations within 24 hours", exc := ["alternative permit condition granted"], when := "within 24 hours", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "report any anticipated or actual permit violations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/12", some 585⟩, rules := [{ kind := .duty, who := "permittees and Corps", what := "arrange independent observers for shipboard surveys at specified minimum frequency", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "must make arrangements for independent observers to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/13", some 586⟩, rules := [{ kind := .duty, who := "permittees", what := "prepare and submit records report to District Engineer and Regional Administrator", exc := ["alternative permit condition granted"], scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩], quote := "permittees shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/B", some 587⟩, rules := [{ kind := .power, who := "EPA or Corps", what := "include project-specific conditions in permits or federal project authorizations", scope := "SF-DODS", quote := "may include the following conditions, if EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/B/1", some 588⟩, rules := [{ kind := .power, who := "EPA or Corps", what := "require permittees to limit vessel speed during transit", scope := "SF-DODS", quote := "Permittees may be required to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/B/2", some 589⟩, rules := [{ kind := .power, who := "EPA or Corps", what := "require automated data logging systems for navigation and load levels", scope := "SF-DODS", quote := "Permittees may be required to use automated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/B/3", some 590⟩, rules := [{ kind := .power, who := "EPA or Corps", what := "include other conditions facilitating compliance with MPRSA and this section", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3", some 564⟩], quote := "Any other conditions that EPA or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/C", some 591⟩, rules := [{ kind := .power, who := "District Engineer and Regional Administrator", what := "authorize alternative permit conditions upon demonstration by permittee", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii", some 572⟩], quote := "Alternatives to the permit conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix", some 592⟩, rules := [{ kind := .duty, who := "EPA", what := "collect site monitoring data and perform confirmatory monitoring under SMMP manual", scope := "SF-DODS", quote := "Data shall be collected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A", some 593⟩, rules := [{ kind := .procedure, who := "EPA", what := "include specified components in Tier 1 monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/3", some 596⟩], quote := "Tier 1 monitoring activities shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/1", some 594⟩, rules := [{ kind := .duty, who := "EPA", what := "perform Tier 1 physical monitoring seafloor mapping survey", scope := "SF-DODS", quote := "Tier 1 Physical Monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/2", some 595⟩, rules := [{ kind := .duty, who := "EPA", what := "collect boxcore samples and analyze footprint samples annually", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/x", some 615⟩], quote := "Tier 1 Chemical Monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/3", some 596⟩, rules := [{ kind := .procedure, who := "EPA", what := "monitor pelagic communities and benthic communities in Tier 1", quote := "Biological Monitoring shall have two components:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/3/i", some 597⟩, rules := [{ kind := .duty, who := "EPA and permittees", what := "conduct Tier 1 pelagic community regional and shipboard surveys", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/viii/A/12", some 585⟩], quote := "Tier 1 Biological Monitoring shall include regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/3/ii", some 598⟩, rules := [{ kind := .duty, who := "EPA", what := "collect and preserve Tier 1 benthic boxcore samples", scope := "SF-DODS", quote := "include collection and preservation of boxcore samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A/4", some 599⟩, rules := [{ kind := .duty, who := "EPA", what := "compile annual Tier 1 report for public review", scope := "SF-DODS", quote := "compiled in an annual report which will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B", some 600⟩, rules := [{ kind := .procedure, who := "EPA", what := "include specified components in Tier 2 monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/3", some 603⟩], quote := "Tier 2 monitoring activities shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/1", some 601⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct oceanographic studies for Tier 2 physical monitoring", scope := "SF-DODS", quote := "Tier 2 Physical Monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/2", some 602⟩, rules := [{ kind := .duty, who := "EPA", what := "perform Tier 2 sediment chemistry analysis on Tier 1 samples", scope := "SF-DODS", quote := "Tier 2 Chemical Monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/3", some 603⟩, rules := [{ kind := .procedure, who := "EPA", what := "monitor pelagic communities and benthic communities in Tier 2", quote := "Tier 2 Biological Monitoring shall involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/3/i", some 604⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct supplemental surveys for Tier 2 pelagic communities", scope := "SF-DODS", quote := "supplemental surveys of similar type to those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/3/ii", some 605⟩, rules := [{ kind := .duty, who := "EPA", what := "perform benthic community comparison analysis for Tier 2", scope := "SF-DODS", quote := "include a comparison of the benthic community" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B/4", some 606⟩, rules := [{ kind := .duty, who := "EPA", what := "compile annual Tier 2 report for public review", scope := "SF-DODS", quote := "compiled in an annual report which will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C", some 607⟩, rules := [{ kind := .procedure, who := "EPA", what := "include specified components in Tier 3 monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/3", some 610⟩], quote := "Tier 3 monitoring activities shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/1", some 608⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct advanced oceanographic studies for Tier 3 physical monitoring", scope := "SF-DODS", quote := "Tier 3 physical monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/2", some 609⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct tissue analysis of benthic or epifaunal organisms", scope := "SF-DODS", quote := "Tier 3 Chemical Monitoring shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/3", some 610⟩, rules := [{ kind := .procedure, who := "EPA", what := "monitor pelagic communities and benthic communities in Tier 3", quote := "Tier 3 biological monitoring shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/3/i", some 611⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct advanced studies of pelagic communities", scope := "SF-DODS", quote := "Tier 3 Biological Monitoring shall include advanced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/3/ii", some 612⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct advanced studies of benthic communities", scope := "SF-DODS", quote := "Tier 3 Biological Monitoring shall include advanced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C/4", some 613⟩, rules := [{ kind := .duty, who := "EPA", what := "compile Tier 3 report for public review", scope := "SF-DODS", quote := "compiled in a report which will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/D", some 614⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct periodic confirmatory monitoring at least once every three years", when := "at least once every 3 years", scope := "SF-DODS", quote := "At least once every three years, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x", some 615⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "establish minimum annual disposal volume below which full monitoring unnecessary", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/A", some 593⟩, ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/B", some 600⟩, ⟨UsLaw.Cfr.T40.«s228.15», "l/3/ix/C", some 607⟩], quote := "Regional Administrator may establish a minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/A", some 616⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "select monitoring tiers based on physical, chemical, and biological criteria", scope := "SF-DODS", quote := "Selection of site monitoring tiers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1", some 627⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate site use if specified environmental harms occur", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "Regional Administrator shall modify, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/i", some 628⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["marine water quality criteria exceeded following initial mixing"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "modify, suspend, or terminate site use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/ii", some 629⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["significant material placed or moving toward biological resources"], quote := "Placement or movement of significant quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/iii", some 630⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["adverse benthic community changes endanger marine environment"], quote := "Endangerment of the marine environment related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/iv", some 631⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["significant adverse bioaccumulation causes endangerment"], quote := "Endangerment to the health, welfare, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/v", some 632⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["significant adverse fisheries impacts cause endangerment"], quote := "Endangerment to the health, welfare, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1/vi", some 633⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify, suspend, or terminate SF-DODS site use", cond := ["other significant adverse environmental impacts cause endangerment"], quote := "Endangerment to the health, welfare, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/2", some 634⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "modify site use if modification suffices to eliminate adverse impacts", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1", some 627⟩], quote := "Regional Administrator shall modify site use, rather" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/2/i", some 635⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "order changes or restrictions upon times, rates, and volume of disposal", cond := ["necessary to eliminate adverse effect or endangerment"], scope := "SF-DODS", quote := "Change or additional restrictions upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/2/ii", some 636⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "order changes or restrictions upon disposal or transportation method", cond := ["necessary to eliminate adverse effect or endangerment"], scope := "SF-DODS", quote := "Change or additional restrictions upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/2/iii", some 637⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "order limitations upon dredged material type or quality", cond := ["necessary to eliminate adverse effect or endangerment"], scope := "SF-DODS", quote := "Change or additional limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/3", some 638⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "suspend site use when suspension is necessary and sufficient", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1", some 627⟩], quote := "Regional Administrator shall suspend site use when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/4", some 639⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "order site use permanently terminated if sole means to eliminate impacts", scope := "SF-DODS", refs := [⟨UsLaw.Cfr.T40.«s228.15», "l/3/x/B/1", some 627⟩], quote := "order, following opportunity for public comment, site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4", some 640⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/i", some 641⟩, rules := [{ kind := .effect, who := "Channel Bar Site (SF-8)", what := "have specified geographic coordinates", scope := "Channel Bar Site (SF-8)", quote := "Location: 37°44′55″ N, 122°37′18″ W" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/ii", some 642⟩, rules := [{ kind := .effect, who := "Channel Bar Site (SF-8)", what := "have size of 4,572 by 914 meters", amt := "4,572 × 914 meters", scope := "Channel Bar Site (SF-8)", quote := "Size: 4,572 × 914 meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/iii", some 643⟩, rules := [{ kind := .effect, who := "Channel Bar Site (SF-8)", what := "have depths ranging from 11 to 14.3 meters", amt := "11 to 14.3 meters", scope := "Channel Bar Site (SF-8)", quote := "Depth: Ranges from 11 to 14.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/iv", some 644⟩, rules := [{ kind := .effect, who := "Channel Bar Site (SF-8)", what := "be designated primarily for dredged material", scope := "Channel Bar Site (SF-8)", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/v", some 645⟩, rules := [{ kind := .effect, who := "Channel Bar Site (SF-8)", what := "be approved for continuing use", scope := "Channel Bar Site (SF-8)", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/4/vi", some 646⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except specified sand unless case-by-case evaluation acceptable", amt := ".075 mm", scope := "SF-8", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to material from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5", some 647⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/i", some 648⟩, rules := [{ kind := .effect, who := "Hilo site", what := "have specified center coordinates", scope := "Hilo site", quote := "Location: (center point): Latitude—19°48′30″ N." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/ii", some 649⟩, rules := [{ kind := .effect, who := "Hilo site", what := "have circular shape with radius of 920 meters", amt := "920 meters radius", scope := "Hilo site", quote := "Size: Circular with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/iii", some 650⟩, rules := [{ kind := .effect, who := "Hilo site", what := "have depths ranging from 330 to 340 meters", amt := "330 to 340 meters", scope := "Hilo site", quote := "Depth: Ranges from 330 to 340" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/iv", some 651⟩, rules := [{ kind := .effect, who := "Hilo site", what := "be designated primarily for dredged material", scope := "Hilo site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/v", some 652⟩, rules := [{ kind := .effect, who := "Hilo site", what := "be approved for continuing use", scope := "Hilo site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/5/vi", some 653⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material", scope := "Hilo, HI", quote := "Disposal shall be limited to dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6", some 654⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/i", some 655⟩, rules := [{ kind := .effect, who := "Kahului site", what := "have specified center coordinates", scope := "Kahului site", quote := "Location: (center point): Latitude—21°04′42″ N." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/ii", some 656⟩, rules := [{ kind := .effect, who := "Kahului site", what := "have circular shape with radius of 920 meters", amt := "920 meters radius", scope := "Kahului site", quote := "Size: Circular with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/iii", some 657⟩, rules := [{ kind := .effect, who := "Kahului site", what := "have depths ranging from 345 to 365 meters", amt := "345 to 365 meters", scope := "Kahului site", quote := "Depth: Ranges from 345 to 365" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/iv", some 658⟩, rules := [{ kind := .effect, who := "Kahului site", what := "be designated primarily for dredged material", scope := "Kahului site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/v", some 659⟩, rules := [{ kind := .effect, who := "Kahului site", what := "be approved for continuing use", scope := "Kahului site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/6/vi", some 660⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material", scope := "Kahului, HI", quote := "Disposal shall be limited to dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7", some 661⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/i", some 662⟩, rules := [{ kind := .effect, who := "South Oahu site", what := "have specified center coordinates", scope := "South Oahu site", quote := "Location: (center point): Latitude—21°15′10″ N." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/ii", some 663⟩, rules := [{ kind := .effect, who := "South Oahu site", what := "have size of 2 kilometers wide and 2.6 kilometers long", amt := "2 km wide, 2.6 km long", scope := "South Oahu site", quote := "Size: 2 kilometers wide and 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/iii", some 664⟩, rules := [{ kind := .effect, who := "South Oahu site", what := "have depths ranging from 400 to 475 meters", amt := "400 to 475 meters", scope := "South Oahu site", quote := "Depth: Ranges from 400 to 475" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/iv", some 665⟩, rules := [{ kind := .effect, who := "South Oahu site", what := "be designated primarily for dredged material", scope := "South Oahu site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/v", some 666⟩, rules := [{ kind := .effect, who := "South Oahu site", what := "be approved for continuing use", scope := "South Oahu site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/7/vi", some 667⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material", scope := "South Oahu, HI", quote := "Disposal shall be limited to dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8", some 668⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/i", some 669⟩, rules := [{ kind := .effect, who := "Nawiliwili site", what := "have specified center coordinates", scope := "Nawiliwili site", quote := "Location: (centerpoint): Latitude—21°55′00″ N. Longitude—159°17′00″" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/ii", some 670⟩, rules := [{ kind := .effect, who := "Nawiliwili site", what := "have circular shape with radius of 920 meters", amt := "920 meters radius", scope := "Nawiliwili site", quote := "Size: Circular with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/iii", some 671⟩, rules := [{ kind := .effect, who := "Nawiliwili site", what := "have depths ranging from 840 to 1,120 meters", amt := "840 to 1,120 meters", scope := "Nawiliwili site", quote := "Depth: Ranges from 840 to 1,120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/iv", some 672⟩, rules := [{ kind := .effect, who := "Nawiliwili site", what := "be designated primarily for dredged material", scope := "Nawiliwili site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/v", some 673⟩, rules := [{ kind := .effect, who := "Nawiliwili site", what := "be approved for continuing use", scope := "Nawiliwili site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/8/vi", some 674⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material", scope := "Nawiliwili, HI", quote := "Disposal shall be limited to dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9", some 675⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/i", some 676⟩, rules := [{ kind := .effect, who := "Port Allen site", what := "have specified center coordinates", scope := "Port Allen site", quote := "Location: (center point) Latitude—21°50′00″ N." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/ii", some 677⟩, rules := [{ kind := .effect, who := "Port Allen site", what := "have circular shape with radius of 920 meters", amt := "920 meters radius", scope := "Port Allen site", quote := "Size: Circular with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/iii", some 678⟩, rules := [{ kind := .effect, who := "Port Allen site", what := "have depths ranging from 1,460 to 1,610 meters", amt := "1,460 to 1,610 meters", scope := "Port Allen site", quote := "Depth: Ranges from 1,460 to 1,610" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/iv", some 679⟩, rules := [{ kind := .effect, who := "Port Allen site", what := "be designated primarily for dredged material", scope := "Port Allen site", quote := "Primary Use: Dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/v", some 680⟩, rules := [{ kind := .effect, who := "Port Allen site", what := "be approved for continuing use", scope := "Port Allen site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/9/vi", some 681⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose except dredged material", scope := "Port Allen, HI", quote := "Disposal shall be limited to dredged material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10", some 682⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/i", some 683⟩, rules := [{ kind := .effect, who := "HOODS", what := "have specified corner coordinates superseding previous boundary", scope := "HOODS", quote := "Location: The coordinates of the four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/ii", some 684⟩, rules := [{ kind := .effect, who := "HOODS", what := "have size of 4 square nautical miles", amt := "4 square nautical miles", scope := "HOODS", quote := "Size: 4 square nautical miles (13.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/iii", some 685⟩, rules := [{ kind := .effect, who := "HOODS", what := "have depths ranging between approximately 150 to 210 feet", amt := "150 to 210 feet", scope := "HOODS", quote := "Depth: Water depths within the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/iv", some 686⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to dredged material suitable according to 40 CFR 220-228", scope := "HOODS", quote := "Disposal shall be limited to dredged material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/v", some 687⟩, rules := [{ kind := .effect, who := "HOODS", what := "be approved for continuing use for 50 years from effective date", amt := "50 years", scope := "HOODS", quote := "Period of Use: Continuing use for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/10/vi", some 688⟩, rules := [{ kind := .duty, who := "any person", what := "dispose in accordance with SMMP and permit or Federal approval", scope := "HOODS", quote := "Disposal at HOODS shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11", some 689⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/i", some 690⟩, rules := [{ kind := .effect, who := "Newport Beach (LA-3) site", what := "have specified center coordinates and 3,000-foot radius", scope := "Newport Beach (LA-3) site", quote := "Location: Center coordinates of the circle-shaped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/ii", some 691⟩, rules := [{ kind := .effect, who := "Newport Beach (LA-3) site", what := "have size of 0.77 square nautical miles", amt := "0.77 square nautical miles", scope := "Newport Beach (LA-3) site", quote := "Size: 0.77 square nautical miles." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/iii", some 692⟩, rules := [{ kind := .effect, who := "Newport Beach (LA-3) site", what := "have depths of 1,500 to 1,675 feet", amt := "1,500 to 1,675 feet", scope := "Newport Beach (LA-3) site", quote := "Depth: 1,500 to 1,675 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/iv", some 693⟩, rules := [{ kind := .effect, who := "Newport Beach (LA-3) site", what := "be restricted to disposal of dredged materials", scope := "Newport Beach (LA-3) site", quote := "Use Restricted to Disposal of: Dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/v", some 694⟩, rules := [{ kind := .effect, who := "Newport Beach (LA-3) site", what := "be approved for continuing use", scope := "Newport Beach (LA-3) site", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/11/vi", some 695⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to dredged materials complying with Ocean Dumping Regulations", scope := "LA-3", quote := "Disposal shall be limited to dredged materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12", some 696⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/i", some 697⟩, rules := [{ kind := .effect, who := "G-DODS", what := "have specified center coordinates and diameter of 3 nautical miles", amt := "3 nautical miles diameter", scope := "G-DODS", quote := "Location: Center coordinates of the circle-shaped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/ii", some 698⟩, rules := [{ kind := .effect, who := "G-DODS", what := "have overall site size of 7.1 square nautical miles", amt := "7.1 square nautical miles", scope := "G-DODS", quote := "Size: 7.1 square nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/iii", some 699⟩, rules := [{ kind := .effect, who := "G-DODS", what := "have depth of 8,790 feet", amt := "8,790 feet", scope := "G-DODS", quote := "Depth: 8,790 feet (2,680 meters)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/iv", some 700⟩, rules := [{ kind := .effect, who := "G-DODS", what := "be restricted to disposal of suitable dredged materials", scope := "G-DODS", quote := "Use Restricted to Disposal of: Suitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/v", some 701⟩, rules := [{ kind := .effect, who := "G-DODS", what := "be approved for continuing use", scope := "G-DODS", quote := "Period of Use: Continuing use." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "l/12/vi", some 702⟩, rules := [{ kind := .duty, who := "any person", what := "limit disposal to 1 million cubic yards per calendar year", amt := "1,000,000 cu yd/yr", scope := "G-DODS", quote := "Disposal shall be limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m", some 703⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1", some 704⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/i", some 705⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/ii", some 706⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/iii", some 707⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/iv", some 708⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/v", some 709⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/1/vi", some 710⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose wastes other than specified fish cannery wastes", scope := "fish disposal site, American Samoa", quote := "Disposal shall be limited to dissolved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "m/2", some 711⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n", some 712⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1", some 713⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/i", some 714⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/ii", some 715⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/iii", some 716⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/iv", some 717⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/v", some 718⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/1/vi", some 719⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Chetco dredged material", scope := "Chetco, OR site", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2", some 720⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/i", some 721⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/ii", some 722⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/iii", some 723⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/iv", some 724⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/v", some 725⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/2/vi", some 726⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except Coos Bay type 1 dredged material", scope := "Coos Bay, OR site E", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3", some 727⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/i", some 728⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/ii", some 729⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/iii", some 730⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/iv", some 731⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/v", some 732⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/3/vi", some 733⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable material managed per SMMP", scope := "Coos Bay, OR site F", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4", some 734⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/i", some 735⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/ii", some 736⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/iii", some 737⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/iv", some 738⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/v", some 739⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/4/vi", some 740⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except Coos Bay type 2 and 3 material", scope := "Coos Bay, OR site H", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5", some 741⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5/i", some 742⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5/ii", some 743⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5/iii", some 744⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5/iv", some 745⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/5/v", some 746⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except Coquille dredged material", scope := "Coquille River site", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6", some 747⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/i", some 748⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/ii", some 749⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/iii", some 750⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/iv", some 751⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/v", some 752⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/vi/A", some 754⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Rogue River dredged material", scope := "Rogue River site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/vi/B", some 755⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "Rogue River site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/6/vi/C", some 756⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "Rogue River site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7", some 757⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i", some 758⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/A", some 759⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/B", some 760⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/C", some 761⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/D", some 762⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/E", some 763⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/F/1", some 765⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Umpqua River dredged material", scope := "North Umpqua River site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/F/2", some 766⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "North Umpqua River site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/i/F/3", some 767⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "North Umpqua River site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii", some 768⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/A", some 769⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/B", some 770⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/C", some 771⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/D", some 772⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/E", some 773⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/F/1", some 775⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Umpqua River dredged material", scope := "South Umpqua River site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/F/2", some 776⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "South Umpqua River site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/7/ii/F/3", some 777⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "Monitoring, as specified in the SMMP,", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8", some 778⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/i", some 779⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/ii", some 780⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/iii", some 781⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/iv", some 782⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/v", some 783⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/8/vi", some 784⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable dredged material dispersing littorally", scope := "Mouth of Columbia Shallow Water site", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9", some 785⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/i", some 786⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/ii", some 787⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/iii", some 788⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/iv", some 789⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/v", some 790⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/9/vi", some 791⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose directly into buffer or unsuitable dredged material", scope := "Mouth of Columbia Deep Water site", quote := "Direct disposal of dredged material into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/10", some 792⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11", some 793⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/i", some 794⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/ii", some 795⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/iii", some 796⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/iv", some 797⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/v", some 798⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/11/vi", some 799⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Grays Harbor dredged material", scope := "Grays Harbor Southwest Navigation Site", quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/12", some 800⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14", some 802⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i", some 803⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/A", some 804⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/B", some 805⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/C", some 806⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/D", some 807⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/E", some 808⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/F/1", some 810⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Siuslaw River dredged material", scope := "North Siuslaw River site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/F/2", some 811⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "North Siuslaw River site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/i/F/3", some 812⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "North Siuslaw River site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii", some 813⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/A", some 814⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/B", some 815⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/C", some 816⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/D", some 817⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/E", some 818⟩, rules := [] }],
    worded := [some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 511, some 512, some 513, some 514, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 554, some 555, some 556, some 557, some 558, some 559, some 560, some 561, some 562, some 563, some 564, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 583, some 584, some 585, some 586, some 587, some 588, some 589, some 590, some 591, some 592, some 593, some 594, some 595, some 596, some 597, some 598, some 599, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 608, some 609, some 610, some 611, some 612, some 613, some 614, some 615, some 616, some 627, some 628, some 629, some 630, some 631, some 632, some 633, some 634, some 635, some 636, some 637, some 638, some 639, some 640, some 641, some 642, some 643, some 644, some 645, some 646, some 647, some 648, some 649, some 650, some 651, some 652, some 653, some 654, some 655, some 656, some 657, some 658, some 659, some 660, some 661, some 662, some 663, some 664, some 665, some 666, some 667, some 668, some 669, some 670, some 671, some 672, some 673, some 674, some 675, some 676, some 677, some 678, some 679, some 680, some 681, some 682, some 683, some 684, some 685, some 686, some 687, some 688, some 689, some 690, some 691, some 692, some 693, some 694, some 695, some 696, some 697, some 698, some 699, some 700, some 701, some 702, some 703, some 704, some 705, some 706, some 707, some 708, some 709, some 710, some 711, some 712, some 713, some 714, some 715, some 716, some 717, some 718, some 719, some 720, some 721, some 722, some 723, some 724, some 725, some 726, some 727, some 728, some 729, some 730, some 731, some 732, some 733, some 734, some 735, some 736, some 737, some 738, some 739, some 740, some 741, some 742, some 743, some 744, some 745, some 746, some 747, some 748, some 749, some 750, some 751, some 752, some 754, some 755, some 756, some 757, some 758, some 759, some 760, some 761, some 762, some 763, some 765, some 766, some 767, some 768, some 769, some 770, some 771, some 772, some 773, some 775, some 776, some 777, some 778, some 779, some 780, some 781, some 782, some 783, some 784, some 785, some 786, some 787, some 788, some 789, some 790, some 791, some 792, some 793, some 794, some 795, some 796, some 797, some 798, some 799, some 800, some 802, some 803, some 804, some 805, some 806, some 807, some 808, some 810, some 811, some 812, some 813, some 814, some 815, some 816, some 817, some 818] }

noncomputable def c_s228_15__part3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/F/1", some 820⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Siuslaw River dredged material", scope := "South Siuslaw River site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/F/2", some 821⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "South Siuslaw River site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/14/ii/F/3", some 822⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "South Siuslaw River site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15", some 823⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i", some 824⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/A", some 825⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/B", some 826⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/C", some 827⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/D", some 828⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/E", some 829⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/F/1", some 831⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Yaquina Bay dredged material", scope := "Yaquina Bay North Site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/F/2", some 832⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "Yaquina Bay North Site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/i/F/3", some 833⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "Yaquina Bay North Site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii", some 834⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/A", some 835⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/B", some 836⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/C", some 837⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/D", some 838⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/E", some 839⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/F/1", some 841⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispose material except suitable Yaquina Bay dredged material", scope := "Yaquina Bay South Site", refs := [⟨UsLaw.Cfr.T40.«s227.13», "", none⟩], quote := "Disposal shall be limited to dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/F/2", some 842⟩, rules := [{ kind := .duty, who := "person", what := "manage disposal per approved SMMP", scope := "Yaquina Bay South Site", quote := "Disposal shall be managed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "n/15/ii/F/3", some 843⟩, rules := [{ kind := .duty, who := "person", what := "conduct monitoring specified in SMMP", scope := "Yaquina Bay South Site", quote := "Monitoring, as specified in the SMMP," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "o", some 844⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "o/1", some 845⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.15», "o/2", some 846⟩, rules := [] }],
    worded := [some 820, some 821, some 822, some 823, some 824, some 825, some 826, some 827, some 828, some 829, some 831, some 832, some 833, some 834, some 835, some 836, some 837, some 838, some 839, some 841, some 842, some 843, some 844, some 845, some 846] }

noncomputable def c_s228_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "a", some 0⟩, rules := [{ kind := .definition, who := "disposal site", what := "approved precise geographical area permitted for ocean waste dumping", quote := "disposal site means a finally approved" },
        { kind := .duty, who := "EPA", what := "identify boundary coordinates as precisely as warranted", refs := [⟨UsLaw.Cfr.T40.«s228.2», "a", some 0⟩], quote := "Boundary coordinates shall be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline or trend assessment survey", what := "planned parameter sampling in or near sites providing synoptic data", refs := [⟨UsLaw.Cfr.T40.«s228.13», "", none⟩], quote := "baseline or trend assessment survey means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "c", some 2⟩, rules := [{ kind := .definition, who := "disposal site evaluation study", what := "collection, analysis, and interpretation of pertinent existing site information", refs := [⟨UsLaw.Cfr.T40.«s228.2», "", none⟩], quote := "disposal site evaluation study means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "d", some 3⟩, rules := [{ kind := .definition, who := "disposal site designation study", what := "collection, analysis, and interpretation of pertinent data before site use", refs := [⟨UsLaw.Cfr.T40.«s228.2», "", none⟩], quote := "disposal site designation study means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "e", some 4⟩, rules := [{ kind := .definition, who := "management authority", what := "EPA organizational entity assigned responsibility for management functions", refs := [⟨UsLaw.Cfr.T40.«s228.3», "", none⟩], quote := "management authority means the EPA organizational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "f", some 5⟩, rules := [{ kind := .definition, who := "statistical significance", what := "significance determined by multivariate analysis at 95 percent confidence", refs := [⟨UsLaw.Cfr.T40.«s228.2», "", none⟩], quote := "Statistical significance shall mean the statistical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "g", some 6⟩, rules := [{ kind := .definition, who := "valuable commercial and recreational species", what := "species for which catch statistics compiled or under current study", refs := [⟨UsLaw.Cfr.T40.«s228.2», "", none⟩], quote := "Valuable commercial and recreational species shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.2», "h", some 7⟩, rules := [{ kind := .definition, who := "normal ambient value", what := "chemical concentration anticipated in water, sediments, or biota without dumping", refs := [⟨UsLaw.Cfr.T40.«s228.2», "", none⟩], quote := "Normal ambient value means that concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.3», "a", some 0⟩, rules := [{ kind := .definition, who := "management of a site", what := "regulating disposal, maintaining monitoring, conducting studies, and recommending modifications", refs := [⟨UsLaw.Cfr.T40.«s228.3», "", none⟩], quote := "Management of a site consists of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.3», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "assign each designated site to Regional office or Headquarters", refs := [⟨UsLaw.Cfr.T40.«s220.4», "", none⟩], quote := "Each site, upon final designation, will" },
        { kind := .duty, who := "management authority", what := "manage site fully pursuant to regulatory requirements", refs := [⟨UsLaw.Cfr.T40.«s220.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.6», "", none⟩], quote := "designated management authority is fully responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish general permit dumping areas in promulgation of permit", quote := "will be published as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "designate special permit dumping areas by promulgation", refs := [⟨UsLaw.Cfr.T40.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.6», "", none⟩], quote := "will be designated by promulgation" },
        { kind := .power, who := "Administrator", what := "designate temporary small-amount disposal locations without site studies", cond := ["materials satisfy Criteria", "quantities will not cause significant impact"], quote := "may, from time to time, designate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify emergency permit dumping sites as permit condition", quote := "will be specified by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify research permit dumping sites as permit condition", quote := "Dumping sites will be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "designate dredged material dumping areas by promulgation", refs := [⟨UsLaw.Cfr.T40.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.6», "", none⟩], quote := "will be designated by EPA promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "e/1/i", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "develop baseline or trend assessment requirements case-by-case", quote := "may be developed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "EPA", what := "prepare environmental impact assessment from typical site studies", quote := "may be prepared based on complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "e/2", some 8⟩, rules := [{ kind := .duty, who := "District Engineer", what := "select disposal site in consultation with EPA", cond := ["recommended site not designated", "feasible designated site unavailable"], refs := [⟨UsLaw.Cfr.T40.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a", some 0⟩], quote := "District Engineer shall, in consultation" },
        { kind := .effect, who := "EPA", what := "concurrence in permit constitutes site approval for dredged material", quote := "Concurrence by EPA in permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.4», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use dredged material sites except under Corps permits", refs := [⟨UsLaw.Cfr.T40.«s228.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s228.4», "e/2", some 8⟩], quote := "shall be used only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "permit ocean dumping except at sites minimizing interference", quote := "will be permitted only at sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.5», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "choose site locations and boundaries ensuring perturbation reductions", quote := "Locations and boundaries of disposal sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.5», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "limit ocean disposal site sizes", quote := "sizes of ocean disposal sites will" },
        { kind := .procedure, who := "EPA", what := "determine disposal site size configuration and location", quote := "will be determined as a part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.5», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "designate sites beyond continental shelf and historically used sites", cond := ["feasible"], quote := "EPA will, wherever feasible, designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified factors in selecting disposal sites", refs := [⟨UsLaw.Cfr.T40.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/11", some 11⟩], quote := "the following factors will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.6», "b", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "present site study results in support of site designation", refs := [⟨UsLaw.Cfr.T40.«s228.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s228.6», "a/11", some 11⟩], quote := "results of a disposal site evaluation" },
        { kind := .procedure, who := "EPA", what := "make draft EIS available by proposed rulemaking publication", quote := "will be made available for public" },
        { kind := .procedure, who := "EPA", what := "make final EIS available at time of final rulemaking", quote := "final EIS will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.7», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "regulate disposal site use by time and rate limits", cond := ["necessary"], quote := "disposal site use will be regulated" }] }],
    worded := [none] }

noncomputable def c_s228_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.8», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "state limitations on dumping times and rates in designation", quote := "Limitations as to time for and" },
        { kind := .duty, who := "EPA management authority", what := "regulate permitted disposal times and quantities within site limits", refs := [⟨UsLaw.Cfr.T40.«s228.4», "", none⟩], quote := "times and the quantities of permitted" },
        { kind := .prohibition, who := "person", what := "dump volume causing special permit materials to exceed limits", quote := "In no case may the total" }] }],
    worded := [none] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Administrator or District Engineer", what := "include surveys, studies, and device analysis in monitoring program", refs := [⟨UsLaw.Cfr.T40.«s228.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s228.9», "a/2", some 2⟩], quote := "may include baseline or trend assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal government", what := "conduct trend assessment surveys frequent enough to assess impact", refs := [⟨UsLaw.Cfr.T40.«s228.13», "", none⟩], quote := "These surveys shall be the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct special studies to identify immediate short-term impacts", quote := "Special studies conducted by the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.9», "b", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "supplement surveys with automatic buoys, satellites, platforms, or experiments", quote := "These surveys may be supplemented, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.9», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "require full participation of permittees in monitoring programs", quote := "EPA will require the full participation" },
        { kind := .power, who := "EPA", what := "incorporate existing permittee monitoring and research programs", cond := ["feasible"], quote := "may be incorporated into the overall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to title I of the Act", what := "transport human remains and bury at sea under general permit", quote := "are hereby granted a general permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person burying human remains at sea", what := "prepare and bury remains per accepted practices", exc := ["herein otherwise provided"], quote := "human remains shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person burying uncremated human remains at sea", what := "not bury within 3 nautical miles or under required depth", amt := "3 nautical miles", quote := "shall take place no closer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person burying cremated human remains at sea", what := "not bury closer than 3 nautical miles from land", amt := "3 nautical miles", refs := [⟨UsLaw.Cfr.T40.«s229.1», "a/2", some 2⟩], quote := "no closer than 3 nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "b", some 4⟩, rules := [{ kind := .definition, who := "land", what := "baseline portion closest to proposed disposal site", refs := [⟨UsLaw.Cfr.T40.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s229.3», "", none⟩], quote := "land means that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "c", some 5⟩, rules := [{ kind := .permission, who := "person disposing under general permit", what := "dispose of readily decomposable flowers and wreaths", refs := [⟨UsLaw.Cfr.T40.«s229.1», "a", some 0⟩], quote := "Flowers and wreaths consisting of materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.1», "d", some 6⟩, rules := [{ kind := .duty, who := "person conducting burial under general permit", what := "report burial to Regional Administrator within 30 days", when := "within 30 days", quote := "shall be reported within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "transport and sink target vessels in ocean waters", quote := "U.S. Navy is hereby granted a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Navy official", what := "determine times target vessels may be sunk", refs := [⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩], quote := "may be sunk at times determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. Navy", what := "ensure vessel sinks rapidly, permanently, without impairing navigation", refs := [⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩], quote := "Necessary measures shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. Navy", what := "not sink vessel under 1,000 fathoms or within 50 nautical miles", amt := "1,000 fathoms, 50 nautical miles", refs := [⟨UsLaw.Cfr.T40.«s229.1», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩], quote := "All such vessel sinkings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "remove marine-degrading materials to maximum extent practicable before sinking", refs := [⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩], quote := "appropriate measures shall be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.2», "b", some 5⟩, rules := [{ kind := .duty, who := "U.S. Navy", what := "submit annual report of vessel sinkings to Administrator", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s229.2», "a", some 0⟩], quote := "An annual report will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to title I of the Act", what := "transport vessels for ocean disposal under general permit", quote := "are hereby granted a general permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dumper", what := "submit required disposal information to EPA Regional Administrator", exc := ["emergency situations"], when := "1 month prior to disposal", refs := [⟨UsLaw.Cfr.T40.«s229.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s229.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s229.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s229.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s229.3», "a/1/v", some 6⟩], quote := "provide the following information in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/2", some 7⟩, rules := [{ kind := .permission, who := "District Commander of U.S. Coast Guard", what := "supervise transportation of vessel for ocean disposal", quote := "may be accomplished under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/3", some 8⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "remove marine-degrading materials to maximum extent practicable before disposal", exc := ["emergency situations"], quote := "appropriate measures shall be taken, prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/4", some 9⟩, rules := [{ kind := .duty, who := "dumper", what := "notify EPA Regional Administrator and District Commander", exc := ["emergency situations"], when := "10 days prior to disposal", refs := [⟨UsLaw.Cfr.T40.«s229.3», "a/3", some 8⟩], quote := "notify the EPA Regional Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "person disposing of vessel", what := "not dispose vessel closer than 22 km or under 50 fathoms", exc := ["designated wreck site"], amt := "22 km, 50 fathoms", quote := "Disposal of these vessels shall take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "person disposing of vessel", what := "not dispose in shipping lanes, marine sanctuaries, or hazard areas", exc := ["designated wreck site"], quote := "Disposal shall not take place in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "person disposing of vessel", what := "not dispose of vessels outside of daylight hours", exc := ["emergency situations"], quote := "shall be performed during daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/8", some 13⟩, rules := [{ kind := .duty, who := "dumper", what := "notify COTP and EPA Regional Administrator 48 and 12 hours prior", exc := ["emergency situations"], when := "48 hours and 12 hours", quote := "shall be notified forty-eight (48) hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "a/9", some 14⟩, rules := [{ kind := .duty, who := "dumper", what := "notify NOAA Nautical Data Branch in writing of exact coordinates", when := "within one week", quote := "shall be notified in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s229.3», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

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

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "restore and maintain integrity of waters of the United States", quote := "The purpose of these Guidelines is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "implement policies expressed in Clean Water Act", quote := "intended to be consistent with and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "prohibit dredged or fill discharge absent demonstration of no unacceptable impact", quote := "Fundamental to these Guidelines is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "prevent irreversible degradation or destruction of special aquatic sites", quote := "From a national perspective, the degradation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "vary compliance evaluation procedures to reflect seriousness of potential impacts", quote := "compliance evaluation procedures will vary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge if practicable alternative has less adverse aquatic impact", exc := ["section 404(b)(2) applies", "alternative has other significant adverse consequences"], quote := "no discharge of dredged or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "practicable alternatives", what := "includes activities not involving discharge into US or ocean waters", quote := "Activities which do not involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "practicable alternatives", what := "includes discharges at other locations in US or ocean waters", quote := "Discharges of dredged or fill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/2", some 4⟩, rules := [{ kind := .definition, who := "practicable alternative", what := "alternative available and capable of being done considering cost and logistics", quote := "alternative is practicable if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩, rules := [{ kind := .effect, who := "proposed non-water dependent discharge", what := "practicable alternatives avoiding special aquatic site are presumed available", exc := ["clearly demonstrated otherwise"], refs := [⟨UsLaw.Cfr.T40.«s230.3», "m", some 12⟩], quote := "presumed to be available, unless" },
        { kind := .effect, who := "proposed discharge for special aquatic site", what := "practicable alternatives avoiding special aquatic site presumed less damaging", exc := ["clearly demonstrated otherwise"], refs := [⟨UsLaw.Cfr.T40.«s230.3», "m", some 12⟩], quote := "presumed to have less adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "supplement NEPA alternatives analysis if insufficiently detailed under Guidelines", quote := "may be necessary to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "a/5", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "consider and supplement planning process alternatives evaluations", refs := [⟨UsLaw.Usc.T33.«s1288», "", none⟩], quote := "evaluation shall be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge causing or contributing to State water quality standard violations", quote := "Causes or contributes, after consideration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge violating applicable toxic effluent standard or prohibition", refs := [⟨UsLaw.Usc.T33.«s1317», "", none⟩], quote := "Violates any applicable toxic effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge jeopardizing listed species or adversely modifying critical habitat", exc := ["Endangered Species Committee grants exemption"], quote := "Jeopardizes the continued existence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge violating Commerce marine sanctuary protection requirements", quote := "Violates any requirement imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "c", some 13⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge causing or contributing to significant degradation", exc := ["section 404(b)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c/4", some 17⟩], quote := "no discharge of dredged or fill material shall be permitted which will cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.10», "d", some 18⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "permit discharge without appropriate and practicable steps minimizing adverse impacts", exc := ["section 404(b)(2) applies"], quote := "unless appropriate and practicable steps" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine in writing potential effects of proposed discharge", refs := [⟨UsLaw.Cfr.T40.«s230.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.61», "", none⟩], quote := "The permitting authority shall determine in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine effects on physical substrate characteristics at disposal site", refs := [⟨UsLaw.Cfr.T40.«s230.20», "", none⟩], quote := "Determine the nature and degree of effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine effects on water circulation, fluctuation, and salinity", refs := [⟨UsLaw.Cfr.T40.«s230.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.25», "", none⟩], quote := "Determine the nature and degree of effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine effects on suspended particulate and turbidity", refs := [⟨UsLaw.Cfr.T40.«s230.21», "", none⟩], quote := "Determine the nature and degree of effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "d", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine degree material will introduce, relocate, or increase contaminants", quote := "Determine the degree to which the material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "e", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "determine effects on aquatic ecosystem and organism structure and function", refs := [⟨UsLaw.Cfr.T40.«s230.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.61», "", none⟩], quote := "Determine the nature and degree of effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/1", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify disposal sites and confine mixing zone to smallest practicable zone", quote := "Each disposal site shall be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2", some 7⟩, rules := [{ kind := .duty, who := "permitting authority and Regional Administrator", what := "consider specified factors in determining acceptability of proposed mixing zone", refs := [⟨UsLaw.Cfr.T40.«s230.11», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/vii", some 14⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/viii", some 15⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/ix", some 16⟩, ⟨UsLaw.Cfr.T40.«s230.11», "f/2/x", some 17⟩], quote := "The permitting authority and the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "f/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "g/1", some 19⟩, rules := [{ kind := .definition, who := "cumulative impacts", what := "changes in aquatic ecosystem attributable to collective effect of individual discharges", quote := "Cumulative impacts are the changes in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "g/2", some 20⟩, rules := [{ kind := .duty, who := "permitting authority", what := "collect, document, and consider information about cumulative impacts", quote := "The permitting authority shall collect information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "h/1", some 22⟩, rules := [{ kind := .definition, who := "secondary effects", what := "effects associated with discharge but not resulting from actual placement", quote := "Secondary effects are effects on an aquatic" },
        { kind := .duty, who := "permitting authority", what := "consider secondary effects information before final section 404 action", quote := "Information about secondary effects on aquatic ecosystems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.11», "h/2", some 23⟩, rules := [{ kind := .other, who := "permitting authority", what := "consider secondary impacts of activities on fast lands within waters", quote := "Activities to be conducted on fast land" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s230_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify proposed disposal site as complying with Guidelines", quote := "Specified as complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as complying with inclusion of appropriate discharge conditions", quote := "Specified as complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["practicable less adverse alternative exists without significant adverse consequences"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["proposed discharge results in significant degradation under 230.10(b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s230.10», "c", some 13⟩], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["proposed discharge lacks all appropriate practicable minimization measures"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify site as failing to comply", cond := ["insufficient information exists to make reasonable compliance judgment"], quote := "Specified as failing to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s230.12», "b", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "set forth findings in writing and make available to applicant", refs := [⟨UsLaw.Cfr.T40.«s230.11», "", none⟩], quote := "Findings under this section shall be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_34, c_s22_35, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_5, c_s22_50, c_s22_51, c_s22_52, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s222_6, c_s222_7, c_s222_8, c_s222_9, c_s223_1, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s224_1, c_s224_2, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_31, c_s227_32, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s228_1, c_s228_10, c_s228_11, c_s228_13, c_s228_15__part1, c_s228_15__part2, c_s228_15__part3, c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_2, c_s229_3, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s230_1, c_s230_10, c_s230_11, c_s230_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_34, c_s22_35, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_5, c_s22_50, c_s22_51, c_s22_52, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s222_6, c_s222_7, c_s222_8, c_s222_9, c_s223_1, c_s223_2, c_s223_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_4, c_s223_5, c_s224_1, c_s224_2, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_31, c_s227_32, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s228_1, c_s228_10, c_s228_11, c_s228_13, c_s228_15__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s228_15__part2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s228_15__part3, c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_2, c_s229_3, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s230_1, c_s230_10, c_s230_11, c_s230_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N29
