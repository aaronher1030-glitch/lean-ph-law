import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N14
open UsLaw

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve or disapprove application or negotiate approvable one", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.122», "", none⟩, rules := [{ kind := .prohibition, who := "department or agency", what := "expend Federal funds for human research unless policy requirements satisfied", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_123 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support for material failure to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past suspensions or failure to protect human subjects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_124 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s47.1», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "same meaning as similar terms in RFPA", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "" },
        { kind := .definition, who := "Departmental unit", what := "component of Department of Justice authorized to conduct law enforcement inquiries", quote := "" },
        { kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s47.2», "", none⟩, rules := [{ kind := .purpose, who := "28 CFR part 47", what := "authorize units to request financial records and set request conditions", refs := [⟨UsLaw.Usc.T12.«s3408», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "", none⟩, rules := [{ kind := .power, who := "Departmental unit", what := "request financial records from financial institution by formal written request", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T28.«s47.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s47.3», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s47.3», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s47.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s47.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "designated supervisory official", what := "delegate authority to issue formal written request to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s47.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "issuing official", what := "format, sign, and include customer identity and description in written request", refs := [⟨UsLaw.Cfr.T28.«s47.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s47.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s47.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s47.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Departmental unit", what := "attach copy of court order to formal written request", cond := ["customer notice is delayed by court order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s47.5», "", none⟩, rules := [{ kind := .duty, who := "designated official", what := "certify in writing to financial institution compliance with Act before obtaining records", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.1», "", none⟩, rules := [{ kind := .purpose, who := "28 CFR part 48", what := "set procedure for AG approval and filing of joint newspaper operating arrangements", refs := [⟨UsLaw.Usc.T15.«s1801», "", none⟩], quote := "" },
        { kind := .effect, who := "joint newspaper operating arrangements", what := "subject to antitrust laws if put into effect without prior AG consent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "appoint administrative law judge", when := "upon issuance of hearing order", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Assistant Attorney General for Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set convenient hearing date, time, and place", refs := [⟨UsLaw.Cfr.T28.«s48.6», "", none⟩], quote := "Set a date, time and place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "mail notice of hearing to parties and interested persons", quote := "Mail notice of the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "permit discovery by any party under Federal Rules", quote := "Permit discovery by any party, as" },
        { kind := .power, who := "administrative law judge", what := "place reasonable limits on discovery time and manner", quote := "place such limits as he deems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing under 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Conduct a hearing in accordance with" },
        { kind := .effect, who := "proponents of arrangement", what := "bear burden of proving arrangement meets Act requirements", quote := "burden of proving that the proposed" },
        { kind := .effect, who := "rules of evidence", what := "apply but may be relaxed in civil proceedings", quote := "rules of evidence which govern civil" },
        { kind := .right, who := "parties to proceedings", what := "present evidence and cross-examine witnesses", quote := "Only parties to the proceedings may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "b", some 5⟩, rules := [{ kind := .effect, who := "applicants and Assistant Attorney General", what := "constitute parties in hearing", refs := [⟨UsLaw.Cfr.T28.«s48.11», "", none⟩], quote := "applicants and the Assistant Attorney General" },
        { kind := .permission, who := "other persons", what := "intervene as parties", refs := [⟨UsLaw.Cfr.T28.«s48.11», "", none⟩], quote := "Other persons may intervene as parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "procure services of stenographic reporter", quote := "Assistant Attorney General for Administration shall" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "place one copy of transcript in public docket", quote := "One copy of the transcript produced" },
        { kind := .permission, who := "any person", what := "purchase additional transcript copies", quote := "Additional copies may be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written recommendation with findings to Attorney General", when := "following hearing", quote := "administrative law judge shall render to" },
        { kind := .duty, who := "administrative law judge", what := "file copies and send to each party", quote := "Copies of the recommendation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.10», "e", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file written exceptions to recommendation", when := "within 30 days of recommendation filing", quote := "any party may file written exceptions" },
        { kind := .right, who := "parties", what := "file responses to written exceptions", when := "within 15 days of exceptions filing", quote := "Parties shall then have a further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "intervene as party in hearing", cond := ["interest affected", "interest not adequately represented"], quote := "Any person may intervene as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for intervention", what := "apply by filing statement within 20 days", refs := [⟨UsLaw.Cfr.T28.«s48.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s48.3», "b", some 1⟩], quote := "Application for intervention shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.11», "c", some 2⟩, rules := [{ kind := .permission, who := "existing parties", what := "file statement in opposition or support", when := "within 10 days of application filing", quote := "Existing parties may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.11», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "decide applications for intervention", quote := "Applications for intervention shall be decided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.11», "e", some 4⟩, rules := [{ kind := .right, who := "intervenors", what := "hold same rights as existing parties", quote := "Intervenors shall have the same rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "communicate ex parte on proceedings", exc := ["provided in regulations"], quote := "No person shall communicate on any" }] }],
    worded := [none] }

noncomputable def c_s48_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.13», "a", some 0⟩, rules := [{ kind := .effect, who := "record for decision without hearing", what := "comprises all material filed under regulations", cond := ["hearing is not held"], quote := "record on which the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.13», "b", some 1⟩, rules := [{ kind := .effect, who := "record for decision with hearing", what := "consists exclusively of hearing record, recommendation, exceptions, responses", cond := ["hearing is held"], quote := "record on which the Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "decide whether approval is warranted and file findings", refs := [⟨UsLaw.Cfr.T28.«s48.13», "", none⟩], quote := "Attorney General shall decide, on the" },
        { kind := .power, who := "Attorney General", what := "adopt findings and conclusions of administrative law judge", cond := ["hearing has been held"], quote := "he may adopt the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.14», "b", some 1⟩, rules := [{ kind := .effect, who := "approval of proposed arrangement", what := "becomes effective on tenth day after decision filing", quote := "Approval of a proposed arrangement by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant temporary approval of joint or unified action", cond := ["newspapers would otherwise fail"], quote := "he may grant temporary approval of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "publish notice of temporary approval application on front pages", when := "upon filing request", quote := "applicants shall publish notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "state request for temporary approval has been made", quote := "request for temporary approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "state protest procedures and five-day deadline", refs := [⟨UsLaw.Cfr.T28.«s48.15», "a", some 0⟩], quote := "anyone wishing to protest the application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "c", some 4⟩, rules := [{ kind := .effect, who := "notice under section", what := "operates in addition to § 48.6 notice", refs := [⟨UsLaw.Cfr.T28.«s48.6», "", none⟩], quote := "notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.15», "d", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant temporary approval without hearing", when := "following expiration of protest period", quote := "temporary approval may be granted without" },
        { kind := .effect, who := "temporary approval", what := "creates no presumption that final approval will be granted", quote := "shall create no presumption that final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.16», "", none⟩, rules := [{ kind := .duty, who := "parties to renewal or amendment", what := "file five copies of renewal or amendment agreement", when := "within 30 days after renewal or amendment", quote := "parties to said renewal or amendment" },
        { kind := .duty, who := "parties to amendment", what := "file copies of amended portion of original agreement", when := "within 30 days after amendment", quote := "parties shall also file copies of" }] }],
    worded := [none] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or delegate other than Antitrust Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General in charge of the Antitrust Division", what := "Assistant Attorney General in charge of Antitrust Division or delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General for Administration", what := "Assistant Attorney General for Administration or his delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "d", some 3⟩, rules := [{ kind := .definition, who := "existing arrangement", what := "joint newspaper operating arrangement entered into before July 24, 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "e", some 4⟩, rules := [{ kind := .definition, who := "joint newspaper operating arrangement", what := "agreement between newspaper owners for common facilities and specified joint operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "f", some 5⟩, rules := [{ kind := .definition, who := "newspaper", what := "newsprint paper publication published in weekly issues devoted substantially to news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "g", some 6⟩, rules := [{ kind := .definition, who := "party", what := "individual, partnership, corporation, association, or other legal entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.2», "h", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or other legal entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "mail or deliver five copies of document to Assistant Attorney General for Administration", refs := [⟨UsLaw.Cfr.T28.«s48.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "place copies in public and duplicate dockets and forward to Antitrust", exc := ["documents subject to nondisclosure orders under § 48.5"], refs := [⟨UsLaw.Cfr.T28.«s48.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "mail or deliver one copy to each party and file service certificate", when := "document filed after hearing ordered", refs := [⟨UsLaw.Cfr.T28.«s48.3», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written application with short plain statement of reasons for approval", refs := [⟨UsLaw.Cfr.T28.«s48.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file copies of proposed agreement, prior agreements, and 5-year data", refs := [⟨UsLaw.Cfr.T28.«s48.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s48.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s48.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s48.4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s48.4», "b/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s48.4», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.4», "c", some 13⟩, rules := [{ kind := .duty, who := "newspaper", what := "keep application and supporting data open to public inspection at main office", exc := ["permitted by nondisclosure orders or pending nondisclosure request"], refs := [⟨UsLaw.Cfr.T28.«s48.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request confidential commercial or financial data be withheld from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" },
        { kind := .power, who := "Attorney General", what := "determine request to withhold commercial or financial data from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "file statement of subject matter upon ordering documents withheld", quote := "" },
        { kind := .permission, who := "person", what := "file request for inspection of withheld documents", quote := "" },
        { kind := .power, who := "Attorney General", what := "consider inspection request and specify terms and conditions in granting orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "make documents withheld from public disclosure available to Antitrust Division", quote := "" },
        { kind := .power, who := "administrative law judge", what := "restrict further disclosure of withheld documents offered as evidence", refs := [⟨UsLaw.Cfr.T28.«s48.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "process post-proceeding access requests under 5 U.S.C. 552 regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "file and publish notice of request", when := "daily and Sunday for one week", refs := [⟨UsLaw.Cfr.T28.«s48.4», "", none⟩], quote := "applicants shall file, and publish on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "file and publish notice documents are available", when := "daily and Sunday for one week", refs := [⟨UsLaw.Cfr.T28.«s48.4», "", none⟩], quote := "Notice that copies of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "file and publish notice comments may be filed", when := "daily and Sunday for one week", refs := [⟨UsLaw.Cfr.T28.«s48.3», "", none⟩], quote := "Notice that any person may file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "publish notice in Federal Register and issue release", refs := [⟨UsLaw.Cfr.T28.«s48.6», "a", some 0⟩], quote := "Assistant Attorney General for Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "c", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "publish hearing details on front pages", cond := ["hearing scheduled pursuant to § 48.10"], refs := [⟨UsLaw.Cfr.T28.«s48.10», "", none⟩], quote := "applicants shall publish the time, date," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.6», "d", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "file copies of newspaper containing notice", refs := [⟨UsLaw.Cfr.T28.«s48.6», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s48.6», "c", some 5⟩], quote := "applicants shall file copies of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "submit report to Attorney General on application", when := "not later than 30 days from publication", refs := [⟨UsLaw.Cfr.T28.«s48.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s48.6», "", none⟩], quote := "submit to the Attorney General a" },
        { kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "require submission of further relevant information by applicants", quote := "he may require submission by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Attorney General, Antitrust Division", what := "state whether arrangement should be approved or hearing held", quote := "In his report he may state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "file report and send copy to applicants", quote := "report shall be filed, and a" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "issue press release setting forth report substance", when := "upon filing of report", quote := "Assistant Attorney General for Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.7», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file reply to report for Attorney General", when := "within 30 days after filing of report", quote := "Any person may, within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file written comments on proposed arrangement", when := "until 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T28.«s48.6», "", none⟩], quote := "File written comments stating the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "file request for hearing on application", when := "until 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T28.«s48.6», "", none⟩], quote := "File a request that a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.8», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file reply to comment or request", when := "within 30 days after filing of comment", refs := [⟨UsLaw.Cfr.T28.«s48.8», "a", some 0⟩], quote := "Any person may within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s48.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve, deny approval, or order hearing", when := "after expiration of time for filing replies", refs := [⟨UsLaw.Cfr.T28.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s48.14», "", none⟩], quote := "Attorney General shall either approve or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s48.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s48.9», "", none⟩, rules := [{ kind := .power, who := "Attorney General or administrative law judge", what := "extend any established time period for good cause", quote := "Any of the time periods established" }] }],
    worded := [none] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s49.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implement section 4(c) of Antitrust Civil Process Act", refs := [⟨UsLaw.Usc.T15.«s1313», "c", some 2⟩], quote := "regulations in this part are issued" },
        { kind := .effect, who := "terms used in part", what := "have same meaning as in Antitrust Civil Process Act", refs := [⟨UsLaw.Usc.T15.«s1311», "", none⟩], quote := "terms used in this part shall" }] }],
    worded := [none] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s49.2», "a", some 0⟩, rules := [{ kind := .duty, who := "antitrust document custodian", what := "select material for official use and determine reproduction copies", exc := ["otherwise directed by court"], refs := [⟨UsLaw.Usc.T15.«s1312», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1313», "a", some 0⟩], quote := "antitrust document custodian designated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s49.2», "b", some 1⟩, rules := [{ kind := .permission, who := "designated Department of Justice personnel", what := "reproduce civil investigative demand material in custodian's possession", quote := "reproduced by or under the authority" },
        { kind := .permission, who := "person served with civil investigative demand", what := "reproduce material by agreement with custodian", cond := ["agreed between person and custodian"], quote := "reproduced by such person, in which" },
        { kind := .power, who := "antitrust document custodian", what := "require copies produced by served person be certified true", quote := "custodian may require that the copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s49.3», "", none⟩, rules := [{ kind := .effect, who := "material produced under Act", what := "dedicated to official use of Department personnel", quote := "shall be for the official use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s49.3», "a", some 0⟩, rules := [{ kind := .duty, who := "antitrust document custodian", what := "make material or answers available to producing person", when := "upon reasonable notice", quote := "Such documentary material or answers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s49.3», "b", some 1⟩, rules := [{ kind := .duty, who := "antitrust document custodian", what := "make transcripts available to producing person during office hours", when := "upon reasonable notice", quote := "transcripts of oral testimony shall be" },
        { kind := .power, who := "Assistant Attorney General or custodian", what := "authorize examination of material at other times", quote := "Examination of such documentary material, answers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s49.4», "", none⟩, rules := [{ kind := .permission, who := "deputy custodians", what := "perform authorized duties assigned to custodian", quote := "Deputy custodians may perform such of" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "administer and enforce FARA", refs := [⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "administration and enforcement of the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "prescribe forms necessary to carry out part", quote := "is authorized to prescribe such forms," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.1», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of Act, rules, and forms without charge", quote := "may be obtained upon request without" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign Agents Registration Act of 1938, as amended", quote := "Act means the Foreign Agents Registration Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General means the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for National Security, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary of State", what := "Secretary of State of the United States", quote := "Secretary of State means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/5", some 5⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "regulations in this part, related rules, and prescribed forms", quote := "rules and regulations includes the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/6", some 6⟩, rules := [{ kind := .definition, who := "registrant", what := "person who has filed registration statement with Registration Unit", refs := [⟨UsLaw.Cfr.T28.«s5.3», "", none⟩], quote := "registrant means any person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/7", some 7⟩, rules := [{ kind := .definition, who := "agent of a foreign principal", what := "agent of foreign principal required to register under Act", quote := "agent of a foreign principal means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/8", some 8⟩, rules := [{ kind := .definition, who := "foreign principal", what := "includes person whose activities are directed, supervised, controlled, or subsidized", quote := "foreign principal includes a person any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/9", some 9⟩, rules := [{ kind := .definition, who := "initial statement", what := "statement required to be filed under section 2(a)", quote := "initial statement means the statement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/10", some 10⟩, rules := [{ kind := .definition, who := "supplemental statement", what := "supplement required to be filed at 6-month intervals under section 2(b)", quote := "supplemental statement means the supplement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/11", some 11⟩, rules := [{ kind := .definition, who := "final statement", what := "statement required to be filed following termination of registration obligation", quote := "final statement means the statement required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "a/12", some 12⟩, rules := [{ kind := .definition, who := "short form registration statement", what := "registration statement required of partners, officers, directors, associates, employees, agents", quote := "short form registration statement means the registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "b", some 13⟩, rules := [{ kind := .definition, who := "control", what := "possession or exercise of power directly or indirectly to determine policies", quote := "control or any of its variants shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "c", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "every unit in executive and legislative branches including congressional committees", quote := "agency as used in sections 1(c)," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "d", some 15⟩, rules := [{ kind := .definition, who := "official", what := "Members and officers of Congress and executive branch officials", quote := "official as used in sections 1(c)," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "e", some 16⟩, rules := [{ kind := .definition, who := "formulating, adopting, or changing", what := "includes activity seeking to maintain existing domestic or foreign policy", quote := "formulating, adopting, or changing, as used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.100», "f", some 17⟩, rules := [{ kind := .definition, who := "domestic or foreign policies of the United States", what := "relates to legislation, treaties, executive agreements, proclamations, orders, departmental decisions", quote := "domestic or foreign policies of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_1101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.1101», "", none⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "sell Report of the Attorney General copies", amt := ">= actual cost", quote := "shall be sold to the public" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "a", some 0⟩, rules := [{ kind := .right, who := "agent or agent's attorney", what := "request statement of present enforcement intentions", quote := "may request from the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requesting party", what := "submit review request involving hypothetical, anonymous, or past conduct", quote := "entire transaction which is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit non-refundable fee with review request", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "must be accompanied by a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit review request in writing to Assistant Attorney General", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "include required information and documents in review request", refs := [⟨UsLaw.Cfr.T28.«s5.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s5.2», "e/4", some 8⟩], quote := "shall be specific and contain in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "f", some 9⟩, rules := [{ kind := .duty, who := "requesting party or representative", what := "sign review request and certify true, correct, complete disclosure", quote := "must certify that the review request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "g", some 10⟩, rules := [{ kind := .duty, who := "party", what := "provide requested additional information and documents", quote := "Each party shall provide any additional" },
        { kind := .duty, who := "party", what := "promptly confirm oral information in writing signed and certified", quote := "Any information furnished orally shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "h", some 11⟩, rules := [{ kind := .power, who := "National Security Division", what := "state enforcement intention, decline, or take other appropriate action", quote := "in its discretion, may state its" },
        { kind := .right, who := "requesting party", what := "withdraw review request at any time", quote := "may withdraw a review request at" },
        { kind := .power, who := "National Security Division", what := "retain and use submitted materials for governmental purpose", quote := "reserves the right to retain any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "i", some 12⟩, rules := [{ kind := .duty, who := "National Security Division", what := "respond to review request within 30 days", when := "within 30 days after receipt", quote := "Division shall respond to any review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "j", some 13⟩, rules := [{ kind := .prohibition, who := "requesting party", what := "rely on statements other than written review letter", quote := "may rely only upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "k", some 14⟩, rules := [{ kind := .right, who := "requesting party", what := "rely on review letter to extent disclosure accurate", quote := "Each review letter can be relied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "l", some 15⟩, rules := [{ kind := .effect, who := "review request submission or pendency", what := "does not alter responsibility to comply with Act", quote := "Neither the submission of a review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.2», "m", some 16⟩, rules := [{ kind := .effect, who := "submitted written material", what := "treated as confidential and exempt from disclosure", quote := "Any written material submitted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant", what := "register by filing initial statement with exhibits and supplemental statements", refs := [⟨UsLaw.Cfr.T28.«s5.201», "", none⟩], quote := "Registration under the Act is accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.200», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file initial statement on form provided by Registration Unit", quote := "initial statement shall be filed on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file Exhibit A on Registration Unit form disclosing foreign principal", quote := "Exhibit A. This exhibit, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "file Exhibit B on Registration Unit form disclosing agreement and activities", quote := "Exhibit B. This exhibit, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "report change in Exhibit A or B within 10 days", quote := "Any change in the information furnished in" },
        { kind := .power, who := "Assistant Attorney General", what := "require filing of new exhibit upon change", quote := "filing of a new exhibit may then" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c/1", some 5⟩, rules := [{ kind := .duty, who := "association or corporation registrant", what := "file charter, articles, constitution, bylaws, and amendments as exhibit C", quote := "A copy of the registrant's charter," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "c/2", some 6⟩, rules := [{ kind := .duty, who := "association or corporation registrant", what := "file organizational instruments and statement of oral agreements as exhibit C", quote := "A copy of every other instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "wholly or partially waive exhibit C filing requirements upon application", refs := [⟨UsLaw.Cfr.T28.«s5.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s5.201», "c/2", some 6⟩], quote := "requirement to file any of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.201», "e", some 8⟩, rules := [{ kind := .duty, who := "fundraising registrant", what := "file Exhibit D detailing funds or things of value collected", cond := ["receives or collects funds or things of value in US"], quote := "he shall file as exhibit D a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "a", some 0⟩, rules := [{ kind := .duty, who := "partner, officer, director, associate, employee, agent", what := "file registration statement under Act", exc := ["exempted under paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s5.202», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s5.202», "d", some 3⟩], quote := "each partner, officer, director, associate, employee," },
        { kind := .permission, who := "partner, officer, director, associate, employee, agent", what := "satisfy registration obligation by filing short form registration statement", exc := ["Assistant Attorney General directs otherwise"], quote := "obligation may be satisfied by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "partner, officer, director, associate, employee, agent", what := "filing short form registration statement", cond := ["does not engage directly in registrable activity"], quote := "not required to file a short form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee or agent of registrant", what := "filing short form registration statement", cond := ["services rendered in clerical, secretarial, or similar capacity"], quote := "not required to file a short form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "d", some 3⟩, rules := [{ kind := .duty, who := "partner, officer, director, associate, employee of entity agent", what := "file short form registration statement", cond := ["engages directly in activity furthering foreign principal"], refs := [⟨UsLaw.Cfr.T28.«s5.202», "b", some 1⟩], quote := "only those partners, officers, directors, associates," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.202», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing short form", what := "file short form registration statement on Form OBD-66", quote := "short form registration statement shall be filed" },
        { kind := .duty, who := "person filing short form", what := "file new short form statement within 10 days of change", when := "change affecting services rendered or compensation occurs", quote := "shall require the filing of a new" },
        { kind := .exemption, who := "person filing short form", what := "filing exhibits or supplemental statements to short form registration statement", quote := "no requirement to file exhibits or supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statements on form provided by Registration Unit", quote := "Supplemental statements shall be filed on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "file supplemental statement at 6-month intervals despite inactivity", quote := "obligation to file a supplemental statement at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.203», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time to file supplemental statement for sufficient cause", quote := "time within which to file a supplemental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.204», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "amend initial, supplemental, or final statement upon request on form", cond := ["statement deemed deficient by Assistant Attorney General"], quote := "must be amended upon his request. Such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.204», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "report specified information changes by amendment", exc := ["section 2(b) notice deemed sufficient by Assistant Attorney General"], quote := "A change in the information furnished in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file final statement on supplemental form within 30 days of termination", quote := "registrant shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "b", some 1⟩, rules := [{ kind := .effect, who := "registration under Act", what := "terminated upon filing final statement if obligations discharged", quote := "Registration under the Act shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "file final statement when activities become confined to exempt activities", quote := "may file a final statement notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.205», "d", some 3⟩, rules := [{ kind := .effect, who := "registration under Act", what := "may be terminated upon finding registrant unable to file", cond := ["death, disability, or dissolution, or requirements cannot be fulfilled"], quote := "Registration under the Act may be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "submit statement, amendment, exhibit, or notice in English", exc := ["foreign language exhibit accompanied by certified translation"], quote := "each statement, amendment, exhibit, or notice" },
        { kind := .permission, who := "person filing", what := "submit exhibit in foreign language if accompanied by certified English translation", quote := "exhibit may be filed even though it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "submit typewritten, legibly written in ink, or in acceptable electronic format", quote := "statement, amendment, exhibit, or notice required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing", what := "file clear and legible copies made by duplicating process", quote := "Copies of any document made by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.206», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "respond to every item on form or expressly state inapplicable or none", exc := ["specifically instructed otherwise in form"], quote := "A response shall be made to every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "submit complete statements without incorporation of information by reference", quote := "Incorporation of information by reference to statements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.207», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "use full insert page restating item when space is insufficient", quote := "reference shall be made in such space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.208», "", none⟩, rules := [{ kind := .duty, who := "registrant representing multiple foreign principals", what := "list in statements only foreign principals not entitled to exemption", quote := "required to list in the statements he" }] }],
    worded := [none] }

noncomputable def c_s5_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.209», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "list only employees whose duties require direct engagement in activities", quote := "A registrant shall list in the statements" }] }],
    worded := [none] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.210», "", none⟩, rules := [{ kind := .definition, who := "detailed", what := "degree of specificity necessary to permit meaningful public evaluation", quote := "detailed” within the meaning of clauses 6" }] }],
    worded := [none] }

noncomputable def c_s5_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.211», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "measure 60-day period from time obligation incurred", quote := "The 60-day period referred to in" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.3», "", none⟩, rules := [{ kind := .duty, who := "person required to file under Act or part", what := "submit documents in triplicate to Registration Unit", quote := "shall be submitted in triplicate to the Registration Unit." },
        { kind := .effect, who := "documents", what := "original and two duplicates meet triplicate requirement", quote := "shall be deemed to meet this requirement." },
        { kind := .permission, who := "person filing documents", what := "file documents in person or by mail", quote := "Filing of such documents may be made" },
        { kind := .effect, who := "documents filed", what := "deemed filed upon receipt by Registration Unit", quote := "deemed to be filed upon their receipt" }] }],
    worded := [none] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.300», "", none⟩, rules := [{ kind := .procedure, who := "person claiming exemption", what := "bear burden of establishing availability of exemption from registration", quote := "The burden of establishing the availability of" }] }],
    worded := [none] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.301», "a", some 0⟩, rules := [{ kind := .effect, who := "consular officer of foreign government", what := "considered duly accredited under section 3(a) upon formal recognition", quote := "consular officer of a foreign government shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.301», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under section 3(a)", what := "personal to officer and excludes office, bureau, or other entity", quote := "exemption provided by section 3(a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.302», "", none⟩, rules := [{ kind := .prohibition, who := "person described in sections 3(b) or 3(c)", what := "claim exemption under sections 3(b) or (c) without Form D.S. 394", quote := "shall not be available to any person" }] }],
    worded := [none] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.303», "", none⟩, rules := [{ kind := .exemption, who := "non-US foreign government representatives to international organizations", what := "registration under the Act", cond := ["notified to, accepted by State, and acting within official functions"], quote := "Persons designated by foreign governments as their" }] }],
    worded := [none] }

noncomputable def c_s5_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "a", some 0⟩, rules := [{ kind := .definition, who := "trade or commerce", what := "exchange, transfer, purchase, or sale of commodities, services, or property", quote := "term trade or commerce shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "b", some 1⟩, rules := [{ kind := .effect, who := "activities in furtherance of trade or commerce", what := "considered private under section 3(d)", exc := ["activities directly promote public or political interests of foreign government"], quote := "shall be considered “private,” even though" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "c", some 2⟩, rules := [{ kind := .effect, who := "political activities for foreign corporation", what := "not deemed serving predominantly foreign interest", cond := ["furthering commercial operations, not directed by or promoting foreign government"], quote := "will not be serving predominantly a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person engaging in political activities", what := "claim exemption provided by section 3(e) of Act", quote := "exemption provided by section 3(e) of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "person claiming exemption under section 3(f)", what := "receive exemption under section 3(f) without presidential designation in Federal Register", quote := "exemption provided by section 3(f) of" }] }],
    worded := [none] }

noncomputable def c_s5_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "a", some 0⟩, rules := [{ kind := .definition, who := "attempts to influence or persuade agency personnel or officials", what := "attempts referencing formulating policy or foreign political or public interests", quote := "Attempts to influence or persuade agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.306», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney representing foreign principal before agency", what := "disclose principal identity to agency personnel at time representation undertaken", exc := ["otherwise required to disclose identity under established agency procedure"], quote := "must make such disclosure, in conformity with" },
        { kind := .procedure, who := "person claiming legal representation exemption", what := "bear burden of establishing required disclosure was made", quote := "burden of establishing that the required disclosure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.307», "", none⟩, rules := [{ kind := .procedure, who := "person claiming exemption under section 3(h)", what := "bear burden of establishing registration under Lobbying Disclosure Act", quote := "burden of establishing that registration under the" },
        { kind := .effect, who := "registration statement under LDA", what := "accepted by Department of Justice as prima facie evidence", quote := "Department of Justice will accept as prima" },
        { kind := .prohibition, who := "person claiming exemption under section 3(h)", what := "receive exemption where foreign government or party is principal beneficiary", quote := "In no case where a foreign government" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.4», "", none⟩, rules := [{ kind := .procedure, who := "person computing period of time", what := "count Sundays and holidays in time computation", quote := "Sundays and holidays shall be counted" }] }],
    worded := [none] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file informational materials", what := "file materials with Registration Unit within 48 hours of transmittal", when := "no later than 48 hours after transmittal", quote := "informational materials required to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "b", some 1⟩, rules := [{ kind := .exemption, who := "agent of foreign principal", what := "forwarding additional copies upon further dissemination of filed materials", quote := "shall not be required, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.400», "c", some 2⟩, rules := [{ kind := .exemption, who := "registrant disseminating motion picture", what := "filing copy of motion picture", cond := ["registrant files monthly dissemination reports"], exc := ["specifically directed otherwise by Assistant Attorney General"], quote := "registrant is not required to file a" },
        { kind := .duty, who := "registrant disseminating motion picture without film copy", what := "submit film strip showing label or affidavit certifying label", quote := "registrant shall submit to the Registration Unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "a", some 0⟩, rules := [{ kind := .effect, who := "informational materials", what := "deemed labeled", cond := ["marked conspicuously with required statement"], quote := "informational materials shall be deemed labeled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "mark print informational materials conspicuously at beginning", refs := [⟨UsLaw.Cfr.T28.«s5.402», "a", some 0⟩], quote := "shall be marked or stamped conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "accompany non-print informational materials with required statement", quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "d", some 3⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "introduce broadcast materials with adapted statement", quote := "shall be introduced by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "e", some 4⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "insert adapted statement at film beginning", when := "transmitting film containing informational materials", quote := "shall insert at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.402», "f", some 5⟩, rules := [{ kind := .duty, who := "agent of a foreign principal", what := "provide prefacing or accompanying statement in writing", refs := [⟨UsLaw.Cfr.T28.«s5.402», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s5.402», "e", some 4⟩], quote := "shall be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee at time of filing", refs := [⟨UsLaw.Cfr.T28.«s5.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "A registrant shall pay a registration fee" },
        { kind := .permission, who := "registrant", what := "pay registration fee by cash, check, or money order", quote := "registration fee may be paid by cash" },
        { kind := .power, who := "Registration Unit", what := "require fee paid by certified, cashier's check, or postal money order", quote := "Registration Unit, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person ordering copies or requesting info", what := "pay fees accompanying order or request before availability", quote := "Payment of fees shall accompany any order" },
        { kind := .permission, who := "person ordering copies or requesting info", what := "pay fee by cash, check, or money order", quote := "Payment may be made by cash or" },
        { kind := .power, who := "Registration Unit", what := "require fee paid by certified, cashier's check, or postal money order", quote := "Registration Unit, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "waive registration fees in whole or part", cond := ["applicant demonstrated financial inability to pay"], quote := "Registration fees shall be waived in whole" },
        { kind := .procedure, who := "individual seeking fee waiver", what := "file Form 4 declaration under 28 USC 1746 with statement", quote := "An individual seeking to avail himself or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/1", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "fee for initial registration statement is $305.00", amt := "$305.00", refs := [⟨UsLaw.Cfr.T28.«s5.200», "", none⟩], quote := "under § 5.200: $305.00;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/2", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "fee for supplemental registration statement is $305.00 per foreign principal", amt := "$305.00 per foreign principal", refs := [⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "under § 5.203: $305.00 per foreign principal;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/3", some 6⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibit A is $305.00 per unreported foreign principal", amt := "$305.00 per foreign principal", refs := [⟨UsLaw.Cfr.T28.«s5.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s5.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.203», "", none⟩], quote := "under § 5.201(a)(1): $305.00 per foreign principal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/4", some 7⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibit B is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.201», "a/2", some 2⟩], quote := "under § 5.201(a)(2): no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/5", some 8⟩, rules := [{ kind := .other, who := "registrant", what := "fee for exhibits C and D is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.201», "", none⟩], quote := "under § 5.201: no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/6", some 9⟩, rules := [{ kind := .other, who := "registrant", what := "fee for short-form registration statement is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.202», "", none⟩], quote := "under § 5.202: no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/7", some 10⟩, rules := [{ kind := .other, who := "registrant", what := "fee for amendments is no fee", amt := "$0", refs := [⟨UsLaw.Cfr.T28.«s5.204», "", none⟩], quote := "For amendments under § 5.204; no fee;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/8", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "fee for statements of present enforcement intentions is $96.00 per request", amt := "$96.00 per review request", refs := [⟨UsLaw.Cfr.T28.«s5.2», "", none⟩], quote := "under § 5.2: $96.00 per review request;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/9", some 12⟩, rules := [{ kind := .other, who := "requester", what := "fee for search time is $4.00 per quarter hour", amt := "$4.00 per quarter hour", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "under § 5.601: $4.00;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/10", some 13⟩, rules := [{ kind := .other, who := "requester", what := "fee for copies of public materials is fifty cents per page", amt := "$0.50 per page", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "under § 5.601: fifty cents ($.50) per copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/11", some 14⟩, rules := [{ kind := .other, who := "requester", what := "fee for computer copies is actual direct cost including salary", refs := [⟨UsLaw.Cfr.T28.«s5.601», "", none⟩], quote := "actual direct cost of producing the copy," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "d/12", some 15⟩, rules := [{ kind := .other, who := "requester", what := "fee for computer searches is direct actual costs including CPU and salary", quote := "Direct actual costs, including the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "e", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "pay delivery costs by non-ordinary mail sufficient to cover expense", quote := "The cost of delivery of any document" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "f", some 17⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "adjust fees from time to time to recover costs", quote := "authorized to adjust the fees established by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "g", some 18⟩, rules := [{ kind := .effect, who := "fees collected", what := "available for support of Registration Unit", quote := "Fees collected under this provision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.5», "h", some 19⟩, rules := [{ kind := .effect, who := "document required to be filed", what := "not deemed filed unless accompanied by applicable fee", exc := ["fee waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s5.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s5.5», "c", some 2⟩], quote := "no document required to be filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve communications with foreign principals", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "keep and preserve in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve political activity communications", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "All correspondence, memoranda, cables, telegrams" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve foreign principal contract originals", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Original copies of all written contracts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve informational material recipient records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Records containing the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve financial and bookkeeping records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "All bookkeeping and other financial records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/6", some 6⟩, rules := [{ kind := .duty, who := "entity registrant", what := "keep and preserve all minute books", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "all minute books" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve employee and agent records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Such books or records as will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "keep and preserve necessary registration activity records", refs := [⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩], quote := "Such other books, records, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain paragraph (a) records readily accessible", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩], quote := "shall be kept and preserved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "c", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "keep paragraph (a) records for 3 years", when := "following termination under § 5.205", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s5.205», "", none⟩], quote := "for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.500», "d", some 11⟩, rules := [{ kind := .permission, who := "registrant", what := "destroy books and records filed 5+ years prior", cond := ["good and sufficient cause shown in writing"], quote := "may be permitted to destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.501», "", none⟩, rules := [{ kind := .power, who := "NSD and FBI officials", what := "inspect books and records listed in § 5.500(a)", refs := [⟨UsLaw.Cfr.T28.«s5.500», "a", some 0⟩], quote := "are authorized under section 5" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.600», "", none⟩, rules := [{ kind := .effect, who := "public records", what := "available for public examination at Registration Unit", when := "official business days during posted hours", quote := "shall be available for public examination" }] }],
    worded := [none] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of public files upon payment", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may be obtained from the Registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain fee information and preparation time", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may be obtained upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s5.601», "c", some 2⟩, rules := [{ kind := .power, who := "Registration Unit", what := "conduct computer searches of records", refs := [⟨UsLaw.Cfr.T28.«s5.5», "", none⟩], quote := "may, in its discretion, conduct computer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_800 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.800», "", none⟩, rules := [{ kind := .effect, who := "10-day filing requirement", what := "deemed satisfied if mailed by 10th day", quote := "shall be deemed satisfied if" }] }],
    worded := [none] }

noncomputable def c_s5_801 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s5.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s5.801», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "act as agent beyond 10-day period", exc := ["receives Notice of Noncompliance"], quote := "may continue to act as an" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide protection to members of news media from certain law enforcement tools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "strike proper balance among vital interests when seeking news media records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Justice", what := "view certain law enforcement tools as extraordinary measures against news media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "Department of Justice", what := "conduct investigative activities subject to Privacy Protection Act of 1979", refs := [⟨UsLaw.Usc.T42.«s2000aa», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b", some 5⟩, rules := [{ kind := .other, who := "Department of Justice", what := "policy governs use of certain law enforcement tools regarding news media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["is or reasonably likely a foreign power or agent"], refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["member or affiliate of foreign terrorist organization"], refs := [⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/C", some 11⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["designated as Specially Designated Global Terrorist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/D", some 12⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["terrorist organization"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/B/vi", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/E", some 13⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["committing or attempting crime of terrorism"], refs := [⟨UsLaw.Usc.T18.«s2331», "5", some 13⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/F", some 14⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["committing or attempting material support to terrorist organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/G", some 15⟩, rules := [{ kind := .exemption, who := "individual or entity", what := "not protected by policy", cond := ["aiding, abetting, or conspiring in illegal activity with specified entities"], exc := ["/us/cfr/t28/s50.10/c/3"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/D", some 12⟩, ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/E", some 13⟩, ⟨UsLaw.Cfr.T28.«s50.10», "b/1/ii/F", some 14⟩, ⟨UsLaw.Cfr.T28.«s50.10», "c/3", some 31⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, ⟨UsLaw.Usc.T18.«s3123», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/F", some 23⟩, ⟨UsLaw.Usc.T18.«s2510», "15", some 20⟩, ⟨UsLaw.Usc.T18.«s2711», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "c/3/ii", some 35⟩, rules := [{ kind := .exemption, who := "members of the Department", what := "Attorney General authorization not required for subpoenas or orders in specified circumstances", refs := [⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, ⟨UsLaw.Usc.T18.«s3123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "c/3/iii", some 38⟩, rules := [{ kind := .duty, who := "United States Attorney or Assistant Attorney General", what := "authorize subpoena or order, consult Criminal Division, and provide copy within 10 business days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T28.«s50.10», "c/3/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "c/4/iv", some 50⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize issuance of subpoenas or court orders in unauthorized disclosure investigations", refs := [⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, ⟨UsLaw.Usc.T18.«s3123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "c/4/v", some 51⟩, rules := [{ kind := .other, who := "Department of Justice", what := "proposed subpoena or court order should be narrowly drawn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "c/4/vi", some 52⟩, rules := [{ kind := .other, who := "investigators", what := "propose search protocols designed to minimize intrusion into protected materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "d/1", some 54⟩, rules := [{ kind := .duty, who := "members of the Department", what := "obtain authorization of Attorney General to apply for search warrant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "d/2", some 55⟩, rules := [{ kind := .duty, who := "United States Attorney or Assistant Attorney General", what := "approve request for authorization to apply for search warrant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "d/3", some 56⟩, rules := [{ kind := .other, who := "Attorney General", what := "consider specified factors in determining whether to authorize warrant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.10», "d/4", some 57⟩, rules := [{ kind := .duty, who := "United States Attorney or Assistant Attorney General", what := "provide notice to affected member of news media and DOJ officials", exc := ["compelling reasons pose threat or risk"], when := "within 45 days of return", amt := "45 days, 90-day period", refs := [⟨UsLaw.Usc.T34.«s20911», "", none⟩, ⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T42.«s2000aa», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2000aa», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 35, some 38, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.12», "a", some 0⟩, rules := [{ kind := .permission, who := "FBI", what := "expend funds for exchange of identification records", refs := [⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "b/4/E", some 16⟩, ⟨UsLaw.Usc.T42.«s2169», "", none⟩], quote := "authorized to expend funds for the exchange" },
        { kind := .permission, who := "FBI", what := "exchange identification records as authorized by federal law", quote := "records also may be exchanged in other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.12», "b", some 1⟩, rules := [{ kind := .power, who := "FBI Director", what := "approve procedures relating to exchange of identification records", refs := [⟨UsLaw.Cfr.T28.«s0.85», "j", some 9⟩], quote := "authorized by 28 CFR 0.85(j) to approve" },
        { kind := .prohibition, who := "receiving departments, related agencies, or other authorized entities", what := "disseminate obtained records outside authorized recipients", quote := "cannot be disseminated outside the receiving departments" },
        { kind := .permission, who := "receiving departments, related agencies, or other authorized entities", what := "use records solely for purpose requested", quote := "used solely for the purpose requested" },
        { kind := .duty, who := "officials at authorized institutions and entities", what := "notify individuals that fingerprints will check FBI criminal records", quote := "must notify the individuals fingerprinted that the" },
        { kind := .duty, who := "officials determining suitability for licensing or employment", what := "provide applicants opportunity to complete or challenge record accuracy", quote := "shall provide the applicants the opportunity to" },
        { kind := .duty, who := "officials determining suitability for licensing or employment", what := "advise applicants of record-correction procedures in 28 CFR 16.34", refs := [⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "must advise the applicants that procedures for" },
        { kind := .duty, who := "officials determining suitability for licensing or employment", what := "not deny license or employment without affordance of reasonable time", exc := ["applicant has declined to do so"], quote := "should not deny the license or employment" },
        { kind := .duty, who := "FBI", what := "place statement incorporating use-and-challenge requirements on disseminated records", quote := "will be placed on all records disseminated" },
        { kind := .purpose, who := "FBI", what := "ensure relevant criminal record information availability and protect prospective applicants", quote := "policy is intended to ensure that all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.14», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "policy guidelines apply to responsibilities under Federal EEO law", quote := "will be applied by the Department" }] }],
    worded := [none] }

noncomputable def c_s50_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "provide representation to federal employee", cond := ["actions appear within scope of employment", "Attorney General determines in interest of US"], exc := ["covered by 28 CFR 15.1"], refs := [⟨UsLaw.Cfr.T28.«s15.1», "", none⟩], quote := "" },
        { kind := .definition, who := "federal employee", what := "present and former Federal officials and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit forthwith written request for representation to supervisor", when := "employee believes entitled to representation", quote := "" },
        { kind := .duty, who := "employing federal agency", what := "submit statement and recommendation to litigating division", exc := ["agency concludes representation clearly unwarranted"], quote := "" },
        { kind := .permission, who := "litigating division", what := "initiate conditional representation after telephone request", cond := ["emergency situation"], quote := "" },
        { kind := .duty, who := "employee", what := "provide written request and documentation subsequently", cond := ["conditional representation initiated in emergency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "litigating division", what := "determine scope of employment and interest of United States", when := "upon receipt of request for counsel", quote := "" },
        { kind := .power, who := "litigating division", what := "delegate fact-finding aspects of function", cond := ["professional ethics prohibit direct review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Justice Department attorneys", what := "undertake attorney-client relationship regarding attorney-client privilege", quote := "" },
        { kind := .prohibition, who := "Justice Department attorneys", what := "disclose client-employee adverse information", exc := ["authorized by employee"], quote := "" },
        { kind := .power, who := "employing agency", what := "determine extent non-DOJ attorneys undertake attorney-client relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "provide representation in federal criminal proceeding", cond := ["Attorney General determines in US interest"], refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" },
        { kind := .power, who := "Attorney General", what := "determine whether Department representation, private counsel, or reimbursement appropriate", cond := ["representation is authorized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "litigating division", what := "contact prosecuting division to determine subject or defendant status", when := "possibility of federal criminal investigation exists", quote := "" },
        { kind := .definition, who := "subject of an investigation", what := "circumstantially implicated with some evidence of specific crime participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "provide representation", cond := ["not subject of investigation or investigation unrelated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "litigating division", what := "inform employee no DOJ attorney representation will be provided", cond := ["prosecuting division indicates employee is subject"], quote := "" },
        { kind := .power, who := "litigating division", what := "provide private attorney or reimbursement for related proceedings", cond := ["no indictment or information decided"], refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify employee of right to retain private counsel", when := "determined DOJ attorneys will represent employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform employee and agency DOJ must represent US interests", when := "employee elects representation by DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform employee DOJ will not assert positions contrary to US", when := "employee elects representation by DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform employee DOJ and US not obligated to indemnify", when := "employee elects representation by DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8/iv", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform employee appeal requires Solicitor General discretionary approval", when := "employee elects representation by DOJ", refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/8/v", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "inform employee regarding potential future conflict procedures", when := "employee elects representation by DOJ", refs := [⟨UsLaw.Cfr.T28.«s50.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/9", some 14⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/10", some 15⟩, ⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/9", some 14⟩, rules := [{ kind := .duty, who := "litigating division", what := "inform agency and employee of determination not to represent", when := "determination not to provide representation made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/10", some 15⟩, rules := [{ kind := .power, who := "Department of Justice", what := "separate employees into compatible groups and provide separate representation", cond := ["conflicts exist between employee positions"], refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Department attorney", what := "advise employee of non-appeal decision or conflict", when := "Solicitor General declines review or conflict arises", quote := "" },
        { kind := .duty, who := "Department attorney", what := "determine whether assertion or appeal is necessary for representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/11/i", some 17⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "provide or continue governmental representation", cond := ["position not necessary", "employee knowingly agrees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/11/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Justice Department lawyer", what := "provide or continue representation", cond := ["employee does not consent", "or position necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/11/iii", some 19⟩, rules := [{ kind := .power, who := "Department of Justice", what := "provide private attorney at federal expense", refs := [⟨UsLaw.Cfr.T28.«s50.15», "a/11/ii", some 18⟩, ⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "a/12", some 20⟩, rules := [{ kind := .effect, who := "representation", what := "continues until proceedings end or grounds for declination exist", quote := "" },
        { kind := .duty, who := "Department attorney", what := "seek to withdraw avoiding prejudice", when := "representation is discontinued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "b/1", some 22⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "provide representation", when := "conduct not reasonably within scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "provide representation", when := "determined not in interest of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "c/1", some 25⟩, rules := [{ kind := .power, who := "Department of Justice", what := "indemnify DOJ employee for verdict, judgment, or award", cond := ["conduct within scope", "indemnification in US interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "c/2", some 26⟩, rules := [{ kind := .power, who := "Department of Justice", what := "settle or compromise personal damages claim against DOJ employee", cond := ["conduct within scope", "settlement in US interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "c/3", some 27⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "c/4", some 28⟩, rules := [{ kind := .permission, who := "Department of Justice employee", what := "request indemnification to satisfy verdict, judgment, or award", quote := "" },
        { kind := .duty, who := "employee", what := "submit written request with documentation to employing component head", quote := "" },
        { kind := .duty, who := "component head", what := "submit recommended disposition to Assistant Attorney General", quote := "" },
        { kind := .duty, who := "Assistant Attorney General", what := "consult Civil Division and forward recommendations to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.15», "c/5", some 29⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "a", some 0⟩, rules := [{ kind := .effect, who := "private counsel or reimbursement", what := "subject to availability of funds and limited to specified instances", refs := [⟨UsLaw.Cfr.T28.«s50.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/10", some 15⟩, ⟨UsLaw.Cfr.T28.«s50.15», "a/11", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Civil Division", what := "establish procedures and fee schedules for retention and reimbursement", quote := "" },
        { kind := .duty, who := "litigating division", what := "consult Civil Division before retention or reimbursement undertaken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "approve in advance private counsel retained under section", quote := "" },
        { kind := .duty, who := "Department of Justice", what := "consult employing agency where national security interests involved", when := "national security interests may be involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2", some 4⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon retention agreement violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon decision to seek indictment or file information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon determination actions not within scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon conflict resolution and DOJ representation tender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon determination continued representation not in US interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "federal payments to private counsel", what := "cease upon retainer termination with employee-client concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "d/1", some 11⟩, rules := [{ kind := .effect, who := "fee reimbursement", what := "limited to legal work determined in interest of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "provide reimbursement if actions outside scope or not in US interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "provide reimbursement for fees incurred when DOJ representation tendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.16», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "provide reimbursement if decision made to indict or file information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "general ex parte prohibition is undesirable", scope := "informal rulemaking under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "place outside written communications on merits promptly in public file", scope := "informal rulemaking under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "summarize oral communications in writing and place in public file", scope := "informal rulemaking under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "withhold from public files information exempt under 5 U.S.C. 552", scope := "informal rulemaking under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.17», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Justice", what := "restrict ex parte communications in particular rulemaking proceedings", scope := "informal rulemaking under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "prescribes exclusive process for submitting and considering rulemaking petitions", exc := ["covered by paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s50.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Controlled Substances Act petition", what := "exempt from this section", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.02», "d", some 3⟩], quote := "This section does not apply to any petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "may treat noncompliant documents as petitions for rulemaking", when := "exceptional circumstances", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c", some 5⟩], quote := "retains the discretion to treat documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "b", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "each separate organizational entity listed in 28 CFR 0.1", refs := [⟨UsLaw.Cfr.T28.«s0.1», "", none⟩], quote := "Each separate organizational entity within" },
        { kind := .definition, who := "Department", what := "U.S. Department of Justice or a component thereof", quote := "Department. The U.S. Department of Justice" },
        { kind := .definition, who := "Petition for rulemaking", what := "written request to issue, adopt, amend, or repeal Department rule", refs := [⟨UsLaw.Cfr.T28.«s50.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c", some 5⟩], quote := "Any written request from a petitioner" },
        { kind := .definition, who := "Petitioner", what := "individual or entity submitting written request concerning Department rule", quote := "An individual or entity that has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not treat document as petition unless requirements are met", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c/3", some 10⟩], quote := "will not treat a document as a petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include \"Petition for Rulemaking\" on first page", quote := "The words “Petition for Rulemaking”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include petitioner's name and mailing address on first page", quote := "The petitioner's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must address and mail document to specified Attorney General address", quote := "must be addressed to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must cite existing rule if requesting amendment or repeal", quote := "a citation to that rule or provision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must provide recommended language if requesting new or amended rule", quote := "the language the petitioner recommends" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include reasons supporting proposed action and problem addressed", quote := "The reasons supporting the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include explanation of how action addresses identified problems", quote := "An explanation of how the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/v", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include explanation of why proposed action serves public interest", quote := "explanation of why the proposed action would" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/3/vi", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must include the interest each petitioner has in action sought", quote := "The interest that each petitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "c/4", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "may refuse to treat advocacy document as petition for rulemaking", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s50.18», "c/3", some 10⟩], quote := "may not be treated as a petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d", some 18⟩, rules := [{ kind := .purpose, who := "Department", what := "recommends petition identify petitioner's specific concerns and changes", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s50.18», "d/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s50.18», "d/2", some 20⟩, ⟨UsLaw.Cfr.T28.«s50.18», "d/3", some 21⟩, ⟨UsLaw.Cfr.T28.«s50.18», "d/4", some 22⟩, ⟨UsLaw.Cfr.T28.«s50.18», "d/5", some 23⟩], quote := "recommends that any petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d/1", some 19⟩, rules := [{ kind := .other, who := "petitioner", what := "should identify supporting and opposing sources", quote := "Sources in support of the petitioner's request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d/2", some 20⟩, rules := [{ kind := .other, who := "petitioner", what := "should identify legal authority to issue, amend, or repeal rule", quote := "The legal authority pursuant to which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d/3", some 21⟩, rules := [{ kind := .other, who := "petitioner", what := "should identify name of relevant component if known", quote := "The name of the component, if known" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d/4", some 22⟩, rules := [{ kind := .other, who := "petitioner", what := "should explain why rulemaking is most appropriate means", quote := "explanation of why rulemaking is the most" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "d/5", some 23⟩, rules := [{ kind := .other, who := "petitioner", what := "should provide analysis of reasons for rejecting alternative rulemaking approaches", quote := "analysis of reasons for not adopting possible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "e", some 24⟩, rules := [{ kind := .permission, who := "Department", what := "may make petition and response publicly available", quote := "may make a petition for rulemaking" },
        { kind := .power, who := "Department", what := "may withhold information inappropriate for public disclosure", quote := "retains discretion not to post information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Justice Management Division", what := "must log petition and send copy to Regulatory Policy Officer", when := "receives a petition for rulemaking", refs := [⟨UsLaw.Cfr.T28.«s50.18», "f/2", some 27⟩], quote := "Justice Management Division must log it" },
        { kind := .duty, who := "Justice Management Division", what := "must assign petition to component and notify Regulatory Policy Officer", quote := "will assign the petition to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Office of Legal Policy", what := "must maintain tracking log of petitions received and statuses", quote := "will maintain a log that tracks each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "f/3", some 28⟩, rules := [{ kind := .duty, who := "component tasked with response", what := "must submit draft response to Office of Legal Policy for clearance", refs := [⟨UsLaw.Cfr.T28.«s50.18», "h/2", some 38⟩], quote := "shall submit the draft response to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g", some 29⟩, rules := [{ kind := .effect, who := "Department determination", what := "may be based upon enumerated and other considerations", refs := [⟨UsLaw.Cfr.T28.«s50.18», "g/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s50.18», "g/2", some 31⟩, ⟨UsLaw.Cfr.T28.«s50.18», "g/3", some 32⟩, ⟨UsLaw.Cfr.T28.«s50.18», "g/4", some 33⟩, ⟨UsLaw.Cfr.T28.«s50.18», "g/5", some 34⟩, ⟨UsLaw.Cfr.T28.«s50.18», "g/6", some 35⟩], quote := "may be based upon, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "h", some 36⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify petitioner at mailing address upon granting or denying petition", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s50.18», "f/3", some 28⟩], quote := "Department will notify the petitioner at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Department", what := "must notify petitioner of petition grant or denial", refs := [⟨UsLaw.Cfr.T28.«s50.18», "c/1/ii", some 8⟩], quote := "will notify the petitioner at themailing address" },
        { kind := .duty, who := "Department", what := "must provide brief statement of grounds if denying petition", when := "denies the petition in whole or in part", quote := "will also provide a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "h/2", some 38⟩, rules := [{ kind := .power, who := "head of a component", what := "may deny petition within component jurisdiction after consulting OLP", refs := [⟨UsLaw.Cfr.T28.«s50.18», "f/3", some 28⟩], quote := "head of a component may deny a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "h/3", some 39⟩, rules := [{ kind := .effect, who := "grant of petition", what := "generally initiates rulemaking under 5 U.S.C. 553 without guarantee", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will initiate a rulemaking action under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.18», "h/4", some 40⟩, rules := [{ kind := .duty, who := "Department", what := "must endeavor to consider petitions as time and resources permit", quote := "will endeavor to consider all petitions" },
        { kind := .effect, who := "this section", what := "does not bind Department to specific timelines", quote := "nothing in this section binds the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establishes uniform procedure for government attorneys seeking recusal", quote := "designed to establish a uniform procedure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government attorney", what := "must not move to recuse or disqualify judge without prior approval", refs := [⟨UsLaw.Usc.T28.«s144», "", none⟩, ⟨UsLaw.Usc.T28.«s455», "", none⟩], quote := "No motion to recuse or disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Justice Department litigation lawyer", what := "must timely seek U.S. Attorney recommendations and client agency views", when := "prior to seeking approval", refs := [⟨UsLaw.Cfr.T28.«s50.19», "a", some 0⟩], quote := "shall timely seek the recommendations of" },
        { kind := .duty, who := "agency attorney handling suit", what := "must seek U.S. Attorney recommendations and provide them with request", refs := [⟨UsLaw.Cfr.T28.«s50.19», "a", some 0⟩], quote := "shall seek the recommendations of the U.S. Attorney" },
        { kind := .duty, who := "United States Attorney", what := "must seek recommendation of client agencies for submission to AAG", refs := [⟨UsLaw.Cfr.T28.«s50.19», "a", some 0⟩], quote := "they shall seek the recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "government attorney", what := "must seek prior oral authorization and submit written record subsequently", cond := ["litigation pace prevents timely prior written approval"], refs := [⟨UsLaw.Cfr.T28.«s50.19», "a", some 0⟩], quote := "prior oral authorization shall be sought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "may delegate authority to approve or deny recusal requests", scope := "Deputy Assistant Attorneys General or equivalent", quote := "may delegate the authority to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.19», "e", some 4⟩, rules := [{ kind := .effect, who := "policy statement", what := "creates no legal obligations upon Department or private rights", quote := "does not create or enlarge any legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "formulate specific guidelines for releasing information to news media", quote := "formulate specific guidelines for the release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "balance protecting accused persons and public understanding of law administration", quote := "striking a fair balance between the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "formalize standards ensuring uniformity of practice for Department personnel", quote := "ensuring uniformity of practice to set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "review matters covered based on experience and suggestions", quote := "subject of continuing review and consideration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/1", some 6⟩, rules := [{ kind := .other, who := "Department of Justice personnel", what := "guidelines apply from criminal investigation until termination of proceeding", quote := "apply to the release of information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not furnish information to influence trial or reasonably expected to influence", quote := "At no time shall personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "Department of Justice personnel", what := "make public defendant's name, age, residence, employment, marital status", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/3", some 8⟩], quote := "defendant's name, age, residence, employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "Department of Justice personnel", what := "make public substance or text of the charge", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/3", some 8⟩], quote := "substance or text of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/3/iii", some 11⟩, rules := [{ kind := .permission, who := "Department of Justice personnel", what := "make public identity of investigating or arresting agency and investigation scope", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/3", some 8⟩], quote := "identity of the investigating and/or arresting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/3/iv", some 12⟩, rules := [{ kind := .permission, who := "Department of Justice personnel", what := "make public circumstances immediately surrounding arrest", exc := ["highly prejudicial", "serves no law enforcement function"], refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/3", some 8⟩], quote := "circumstances immediately surrounding an arrest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not disseminate information concerning a defendant's prior criminal record", quote := "shall not disseminate any information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "avoid statements approaching or during trial unless circumstances absolutely demand disclosure", when := "approaching and during trial", quote := "Any such statement or release shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available observations about a defendant's character", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Observations about a defendant's character" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available statements, admissions, confessions, or refusal to state", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Statements, admissions, confessions, or alibis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available reference to investigative procedures or test refusals", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Reference to investigative procedures such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available statements concerning prospective witnesses", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Statements concerning the identity, testimony, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/v", some 20⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available statements concerning evidence or argument in case", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Statements concerning evidence or argument in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/6/vi", some 21⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "refrain from making available opinion as to guilt or plea possibilities", refs := [⟨UsLaw.Cfr.T28.«s50.2», "b/6", some 15⟩], quote := "Any opinion as to the accused's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/7", some 22⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "not encourage or assist photographing or televising defendant or release photographs", exc := ["law enforcement function is served"], quote := "take no action to encourage or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/8", some 23⟩, rules := [{ kind := .exemption, who := "Department of Justice personnel", what := "guidelines do not restrict releasing information concerning fugitive defendant", quote := "not intended to restrict the release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "b/9", some 24⟩, rules := [{ kind := .duty, who := "Department of Justice personnel", what := "request permission of Attorney General or Deputy to release extra info", cond := ["release beyond guidelines believed needed"], quote := "shall request the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c/1", some 26⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not make extrajudicial statement regarding occurrence or transaction evidence", cond := ["reasonable likelihood of interfering with fair trial"], exc := ["quotation from or reference to public records"], scope := "civil actions", refs := [⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩], quote := "Evidence regarding the occurrence or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c/2", some 27⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not make extrajudicial statement regarding character, credibility, or criminal records", cond := ["reasonable likelihood of interfering with fair trial"], exc := ["quotation from or reference to public records"], scope := "civil actions", refs := [⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩], quote := "character, credibility, or criminal records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c/3", some 28⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not make extrajudicial statement regarding examinations, tests, or refusals", cond := ["reasonable likelihood of interfering with fair trial"], exc := ["quotation from or reference to public records"], scope := "civil actions", refs := [⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩], quote := "performance or results of any examinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c/4", some 29⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not make extrajudicial statement regarding opinion on claims or defenses", cond := ["reasonable likelihood of interfering with fair trial"], exc := ["quotation from or reference to public records", "required by law or administrative rule"], scope := "civil actions", refs := [⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩], quote := "opinion as to the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.2», "c/5", some 30⟩, rules := [{ kind := .prohibition, who := "Department of Justice personnel", what := "not make extrajudicial statement on matter reasonably likely to interfere", cond := ["reasonable likelihood of interfering with fair trial"], exc := ["quotation from or reference to public records"], scope := "civil actions", refs := [⟨UsLaw.Cfr.T28.«s50.2», "c", some 25⟩], quote := "Any other matter reasonably likely to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "recognizes and supports goals of court-annexed arbitrations", quote := "recognizes and supports the general goals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "observes arbitration is best suited for relatively simple factual issues", quote := "arbitration system, however, is best suited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "notes arbitration involving United States raises special constitutional concerns", quote := "litigation involving the United States raises special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "agrees to participate in court-annexed arbitration under local rule", refs := [⟨UsLaw.Cfr.T28.«s50.20», "c", some 12⟩, ⟨UsLaw.Cfr.T28.«s50.20», "d", some 19⟩], quote := "agrees to participate in the arbitration process" },
        { kind := .duty, who := "attorney for the government", what := "should take appropriate steps to protect United States interests", quote := "should take any appropriate steps in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "endorses arbitration of money damages suits under $100,000 under listed statutes", amt := "$100,000", refs := [⟨UsLaw.Cfr.T28.«s50.20», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s50.20», "b/2/ii", some 8⟩], quote := "generally endorses inclusion in a district's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/3", some 9⟩, rules := [{ kind := .power, who := "U.S. Attorney", what := "may settle case upon arbitration award terms", cond := ["settlement authority delegated and exceptions do not apply"], quote := "may proceed to settle the case accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/4", some 10⟩, rules := [{ kind := .other, who := "cases outside delegated authority", what := "ordinarily are not appropriate for arbitration process", refs := [⟨UsLaw.Cfr.T28.«s50.20», "b/2", some 6⟩], quote := "ordinarily are not appropriate for an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "b/5", some 11⟩, rules := [{ kind := .other, who := "Department", what := "recommends district court rules exempt complex, novel, or inappropriate cases", quote := "recommends that any district court's arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/1", some 13⟩, rules := [{ kind := .other, who := "Department", what := "does not consent to sanctions or penalties for demanding de novo trial", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2412», "b", some 3⟩], quote := "does not consent to provisions in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/2", some 14⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must apprise court of objection to penalties or sanctions", when := "case designated for arbitration risking such penalty", refs := [⟨UsLaw.Cfr.T28.«s50.20», "c/1", some 13⟩], quote := "instructed to take appropriate steps, by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must promptly advise Assistant Attorney General in writing", when := "penalty or sanction required or imposed", quote := "Advise the appropriate Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must seek appropriate relief from district court", when := "penalty or sanction required or imposed", quote := "Seek appropriate relief from the district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must seek authority for appeal or mandamus if necessary", when := "penalty or sanction required or imposed", quote := "seek authority for filing an appeal" },
        { kind := .duty, who := "DOJ officials", what := "must take all appropriate steps to resist penalties against United States", quote := "instructed to take all appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "DOJ officials and delegates", what := "must not settle arbitration case inconsistently with delegated authority", quote := "have no authority to settle or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must demand trial de novo", cond := ["settlement on award basis not in best interests"], quote := "shall demand trial de novo in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must demand trial de novo", cond := ["settlement approval unobtainable within local rule deadline"], quote := "shall demand trial de novo in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "must demand trial de novo", cond := ["client agency opposes settlement", "appropriate official does not approve"], quote := "shall demand trial de novo in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/2", some 24⟩, rules := [{ kind := .other, who := "tort claims against employees", what := "are not appropriate for arbitration", quote := "are not appropriate for arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/3", some 25⟩, rules := [{ kind := .other, who := "injunctive or declaratory claims", what := "are not appropriate for arbitration", quote := "Cases for injunctive or declaratory relief are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/4", some 26⟩, rules := [{ kind := .right, who := "Department", what := "reserves right to seek appropriate relief before proceeding with arbitration", quote := "reserves the right to seek any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/5", some 27⟩, rules := [{ kind := .other, who := "Department", what := "objects to introducing arbitration process or award in de novo trial", quote := "objects to the introduction of the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "d/6", some 28⟩, rules := [{ kind := .effect, who := "consent to participation", what := "is not waiver of sovereign immunity or jurisdictional limits", quote := "consent for participation in an arbitration program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "e/1", some 30⟩, rules := [{ kind := .duty, who := "U.S. Attorney", what := "must advise district court of section and settlement limitations", when := "district considers or adopts court-annexed arbitration", refs := [⟨UsLaw.Cfr.T28.«s50.20», "", none⟩], quote := "Advise the district court of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.20», "e/2", some 31⟩, rules := [{ kind := .duty, who := "U.S. Attorney", what := "must forward notice, rules, and recommendation to EOUSA", when := "district considers, adopts, or revises program", quote := "Forward to the Executive Office for United" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "apply procedures for destroying seized contraband drugs", quote := "will be applied by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "implement authority to direct destruction of contraband substances", refs := [⟨UsLaw.Usc.T21.«s881», "f/2", some 43⟩], quote := "implements the authority of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "prevent warehousing of large quantities of contraband drugs", quote := "intended to prevent the warehousing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Contraband drugs", what := "controlled substances in Schedules I and II seized under CSA", quote := "Contraband drugs are those controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Marijuana", what := "defined in 21 U.S.C. 801(15) excluding hashish or hashish oil", quote := "Marijuana is as defined in 21" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Representative sample", what := "testing exemplar and sample aggregate portion of whole seized", quote := "Representative sample means the exemplar for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/i", some 8⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "two kilograms of mixture containing detectable heroin", quote := "Two kilograms of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "ten kilograms of coca leaves with exceptions", quote := "Ten kilograms of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "ten kilograms of cocaine and specified salts and isomers", quote := "Cocaine, its salts, optical and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "ten kilograms of ecgonine, derivatives, salts, and isomers", quote := "Ecgonine, its derivatives, their salts," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/D", some 13⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "ten kilograms containing substances in (d)(4)(ii)(A)-(C)", refs := [⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/A", some 10⟩, ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/B", some 11⟩, ⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/C", some 12⟩], quote := "Any compound, mixture, or preparation which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/iii", some 14⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "ten kilograms of mixture containing cocaine base", refs := [⟨UsLaw.Cfr.T28.«s50.21», "d/4/ii/B", some 11⟩], quote := "Ten kilograms of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/iv", some 15⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "200g powder PCP, 2kg mixture, or 28.35g liquid PCP", amt := "200 g, 2 kg, 28.35 g", quote := "Two hundred grams of powdered phencyclidine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/v", some 16⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "twenty grams of mixture containing detectable LSD", amt := "20 g", quote := "Twenty grams of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/vi", some 17⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "800g fentanyl mixture or 200g fentanyl analogue mixture", amt := "800 g, 200 g", quote := "Eight hundred grams of a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/vii", some 18⟩, rules := [{ kind := .definition, who := "Threshold amount", what := "20kg hashish, 2kg hashish oil, or twice mandatory minimum", amt := "20 kg, 2 kg", refs := [⟨UsLaw.Usc.T21.«s841», "b/1", some 4⟩, ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩], quote := "Twenty kilograms of hashish or two" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "notify prosecutor that excess contraband drug will be destroyed", exc := ["requested in writing not to destroy"], when := "immediately", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Immediately notify the appropriate U.S. Attorney," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "assure appropriate testing of samples of drug is conducted", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Assure that appropriate tests of samples" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "photographically depict and if requested videotape contraband drugs", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Photographically depict, and if requested by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "isolate and retain threshold amounts or whole seizure", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Isolate and retain the appropriate threshold" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/5", some 24⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "maintain retained portions of contraband drugs until proceedings end", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Maintain the retained portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "e/6", some 25⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation or Drug Enforcement Administration", what := "notify prosecutor for consent to destroy retained amount", when := "suspect fugitive for five years", refs := [⟨UsLaw.Cfr.T28.«s50.21», "e", some 19⟩], quote := "Notify the appropriate U.S. Attorney, Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "f/1", some 27⟩, rules := [{ kind := .permission, who := "U.S. Attorney or District Attorney", what := "agree to destroy contraband drug evidence prior to sixty days", refs := [⟨UsLaw.Cfr.T28.«s50.21», "f", some 26⟩], quote := "Agree to the destruction of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "f/2", some 28⟩, rules := [{ kind := .permission, who := "U.S. Attorney or District Attorney", what := "request exception to destruction policy in writing to SAC", when := "prior to end of sixty-day period", refs := [⟨UsLaw.Cfr.T28.«s50.21», "f", some 26⟩], quote := "Request an exception to the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "f/3", some 29⟩, rules := [{ kind := .permission, who := "U.S. Attorney or District Attorney", what := "appeal denial of destruction exception request to AAG", refs := [⟨UsLaw.Cfr.T28.«s50.21», "f", some 26⟩, ⟨UsLaw.Cfr.T28.«s50.21», "f/2", some 28⟩], quote := "appeal the denial to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.21», "g", some 30⟩, rules := [{ kind := .power, who := "Federal Bureau of Investigation and Drug Enforcement Administration", what := "issue regulations and establish procedures consistent with section", quote := "authorized to issue regulations and establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Young American Medals Program", what := "Young American Medal for Bravery and Medal for Service", quote := "There are hereby established two medals," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "award Young American Medal for Bravery to qualifying person", refs := [⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T28.«s50.22», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s50.22», "f/5", some 32⟩], quote := "Young American Medal for Bravery may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "candidate", what := "must be eighteen years of age or younger", refs := [⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/A", some 4⟩], quote := "eighteen years of age or younger" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "candidate", what := "must habitually reside in United States", refs := [⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/A", some 4⟩], quote := "habitually resides in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "candidate", what := "bravery award conditions must be met at occurrence time", refs := [⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/C", some 6⟩], quote := "These conditions must be met at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/2", some 8⟩, rules := [{ kind := .effect, who := "candidate", what := "bravery act must be public and acknowledged by authorities", refs := [⟨UsLaw.Cfr.T28.«s50.22», "b/1/i/A", some 4⟩], quote := "The act of bravery must have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award no more than two bravery medals per calendar year", amt := "2 medals", quote := "No more than two such medals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Attorney General", what := "award Young American Medal for Service to qualifying US citizen", refs := [⟨UsLaw.Cfr.T28.«s50.22», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s50.22», "c/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s50.22», "f/5", some 32⟩], quote := "Young American Medal for Service may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "c/2", some 12⟩, rules := [{ kind := .effect, who := "candidate", what := "service and character must be public and acknowledged", refs := [⟨UsLaw.Cfr.T28.«s50.22», "c/1", some 11⟩], quote := "Character attained and service accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "c/3", some 13⟩, rules := [{ kind := .effect, who := "candidate", what := "character and service recognition must be separate from program", refs := [⟨UsLaw.Cfr.T28.«s50.22», "c/1", some 11⟩], quote := "recognition of the character and service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award no more than two service medals per calendar year", amt := "2 medals", quote := "No more than two such medals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "d/1", some 16⟩, rules := [{ kind := .effect, who := "candidate", what := "bravery acts and service recognition must occur in award year", quote := "must have occurred during the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "d/2", some 17⟩, rules := [{ kind := .right, who := "candidate", what := "may be eligible for both medals and succeeding-year awards", quote := "candidate may be eligible for both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "Armed Forces member", what := "eligible for medal only for acts outside military duties", quote := "shall not make a candidate eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "e/1/i", some 21⟩, rules := [{ kind := .procedure, who := "recommending person", what := "include full statement of candidate's acts of bravery or service", refs := [⟨UsLaw.Cfr.T28.«s50.22», "e/1", some 20⟩], quote := "full and complete statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "e/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "recommending person", what := "include witness statements supporting candidate's acts or service", refs := [⟨UsLaw.Cfr.T28.«s50.22», "e/1", some 20⟩], quote := "Statements by witnesses or persons having" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "e/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "recommending person", what := "include birth certificate or authentic date and place evidence", refs := [⟨UsLaw.Cfr.T28.«s50.22», "e/1", some 20⟩], quote := "certified copy of the candidate's birth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "e/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "recommending person", what := "include biographical sketch of candidate with citizenship or residence", refs := [⟨UsLaw.Cfr.T28.«s50.22», "e/1", some 20⟩], quote := "biographical sketch of the candidate, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/1/i", some 27⟩, rules := [{ kind := .procedure, who := "recommending person", what := "submit recommendations to Governor or Chief Executive Officer", scope := "State, territory, possession, or DC", quote := "All recommendations and accompanying documents and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "recommending person", what := "submit papers to Governor of candidate's habitual residence territory", cond := ["acts occurred outside US boundaries"], quote := "papers should be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/2", some 29⟩, rules := [{ kind := .permission, who := "Governor or Chief Executive Officer", what := "nominate up to two candidates for each medal", when := "after close of calendar year", amt := "2 candidates", quote := "may nominate therefrom no more than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "Governor or Chief Executive Officer", what := "submit nominations within 120 days after Department notice", when := "no later than 120 days", quote := "Nominations of candidates for either medal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/4", some 31⟩, rules := [{ kind := .effect, who := "Young American Medals Committee", what := "consider nominations only when received from Governor or Chief Executive", refs := [⟨UsLaw.Cfr.T28.«s50.22», "f/2", some 29⟩], quote := "Nominations of candidates for medals will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "f/5", some 32⟩, rules := [{ kind := .duty, who := "Young American Medals Committee", what := "select eligible candidates and recommend to Attorney General", quote := "Young American Medals Committee will select," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "g/1", some 34⟩, rules := [{ kind := .duty, who := "President", what := "present medals personally in name of President and Congress", quote := "will be presented personally by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Young American Medals Committee", what := "designate two adults to accompany candidate to ceremonies", amt := "2 adults", quote := "Young American Medals Committee will officially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "present Certificate of Commendation signed by President and AG", quote := "There shall be presented to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "g/4", some 37⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "present miniature replica lapel pin of medal to recipient", quote := "There also shall be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h", some 38⟩, rules := [{ kind := .duty, who := "Young American Medals Committee", what := "designate parent or suitable person to receive posthumous award", quote := "Young American Medals Committee will designate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h/i/1", some 40⟩, rules := [{ kind := .establishment, who := "Young American Medals Committee", what := "FBI Director as Chairman", refs := [⟨UsLaw.Cfr.T28.«s50.22», "h/i", some 39⟩], quote := "Director of the FBI, Chairman;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h/i/2", some 41⟩, rules := [{ kind := .establishment, who := "Young American Medals Committee", what := "DEA Administrator as Member", refs := [⟨UsLaw.Cfr.T28.«s50.22», "h/i", some 39⟩], quote := "Administrator of the Drug Enforcement Administration," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h/i/3", some 42⟩, rules := [{ kind := .establishment, who := "Young American Medals Committee", what := "Director of U.S. Marshals Service as Member", refs := [⟨UsLaw.Cfr.T28.«s50.22», "h/i", some 39⟩], quote := "Director of the U.S. Marshals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.22», "h/i/4", some 43⟩, rules := [{ kind := .establishment, who := "Young American Medals Committee", what := "Assistant Attorney General, OJP as Member and Executive Secretary", refs := [⟨UsLaw.Cfr.T28.«s50.22», "h/i", some 39⟩], quote := "Assistant Attorney General, Office of Justice" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "avoid confidentiality provisions and sealing in civil final settlements", quote := "policy of the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.23», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, United States Attorney, or senior official", what := "approve exception allowing confidentiality or sealing in settlement", quote := "Non-delegable approval authority to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice attorney", what := "consult statutes and regulations before releasing information", quote := "Department attorneys should consult all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.23», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "creates no legally enforceable right", quote := "not intended to create or recognize" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annuity broker", what := "have current life insurance license", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "broker must have a current license" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "annuity broker", what := "have license to sell structured settlements", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "broker must have a current license" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "annuity broker", what := "maintain Errors and Omissions insurance policy", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "broker must be currently covered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "annuity broker", what := "have never had license revoked", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "broker must never have had" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "annuity broker", what := "have not been convicted of felony", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "must not have been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "annuity broker", what := "have three years substantial settlement experience", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "must have had substantial experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "annuity broker", what := "submit declaration under penalty of perjury", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must submit a “Declaration” that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/2", some 9⟩, rules := [{ kind := .duty, who := "annuity broker", what := "submit new declaration annually by April 10", when := "between January 1 and April 10", quote := "must submit a new Declaration annually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "accept incomplete or altered declaration", quote := "will not be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/4", some 11⟩, rules := [{ kind := .power, who := "Department of Justice", what := "dispose of additional information or documentation", quote := "retains discretion to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "accept declaration submitted on behalf of others", quote := "will not accept a Declaration submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/6", some 13⟩, rules := [{ kind := .permission, who := "annuity broker", what := "submit written request for correction or removal", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "annuity broker", what := "mail written request for correction or deletion", refs := [⟨UsLaw.Cfr.T28.«s50.24», "b/6", some 13⟩], quote := "must be mailed to the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Civil Division, DOJ", what := "update list at most twice annually", when := "beginning in calendar year 2004", quote := "will be updated periodically, but not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "c/1", some 17⟩, rules := [{ kind := .effect, who := "listing", what := "does not signify broker actually meets qualifications", refs := [⟨UsLaw.Cfr.T28.«s50.24», "a", some 0⟩], quote := "does not signify that the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.24», "c/2", some 18⟩, rules := [{ kind := .effect, who := "annuity broker", what := "consents to public release of declaration", quote := "expressly consents to such release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s50_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "accept concurrent Federal criminal jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "may accept concurrent Federal criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States", what := "exercise concurrent Federal criminal jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1321», "a/2", some 2⟩], quote := "may exercise concurrent Federal criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit request through chief executive official", refs := [⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1162», "a", some 0⟩], quote := "shall be made by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit written request containing required explanations", refs := [⟨UsLaw.Cfr.T28.«s50.25», "b/1", some 4⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "acknowledge receipt of tribal request", refs := [⟨UsLaw.Cfr.T28.«s50.25», "b/2", some 5⟩], quote := "Acknowledge receipt; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "open file upon receiving tribal request", refs := [⟨UsLaw.Cfr.T28.«s50.25», "b/2", some 5⟩], quote := "Open a file." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "publish notice in Federal Register", when := "within 30 days of receipt", quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "send notice to State and local agencies", when := "within 30 days of receipt", quote := "Send written notice of the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "seek comments from affected DOJ components", when := "within 30 days of receipt", quote := "Seek comments from the relevant United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "seek comments from Interior Homeland and courts", when := "within 30 days of receipt", quote := "Seek comments from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "initiate tribal consultation within 30 days", when := "within 30 days after receipt", quote := "initiate consultation with the requesting tribe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/4", some 16⟩, rules := [{ kind := .permission, who := "Office of Tribal Justice", what := "share comments with requesting tribe", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may share with the requesting tribe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "Office of Tribal Justice", what := "prioritize requests received by stated deadlines", quote := "requests received by February 28" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider public safety impact", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Factors that will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider availability of law enforcement resources", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Whether consenting to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider access to judicial resources", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Whether consenting to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/4", some 22⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider access to correctional resources", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Whether consenting to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/5", some 23⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider comments from affected DOJ components", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Other comments and information received from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/6", some 24⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider comments from Federal departments and courts", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Other comments and information received from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/7", some 25⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider comments received from tribal consultation", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Other comments and information received from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "d/8", some 26⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "consider comments from State and local authorities", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Other comments and information received from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "decide tribal request for concurrent jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩], quote := "decision whether to consent to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/2/i", some 30⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "consent to jurisdiction request with conditions", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Consent to the request for assumption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/2/ii", some 31⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "deny request for concurrent jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Deny the request for assumption of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/2/iii", some 32⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "request further information before deciding", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "Request further information or comment before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "explain basis for decision in writing", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/1", some 28⟩], quote := "shall explain the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "e/4", some 34⟩, rules := [{ kind := .right, who := "Indian tribe", what := "submit renewed request after denial", refs := [⟨UsLaw.Cfr.T28.«s50.25», "e/2/ii", some 31⟩], quote := "may submit a renewed request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.25», "f", some 35⟩, rules := [{ kind := .effect, who := "retrocession procedures", what := "do not govern concurrent jurisdiction requests", refs := [⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1162», "d", some 3⟩], quote := "do not govern a request for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "head of agency", what := "secure prompt and full compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.3», "b", some 1⟩, rules := [{ kind := .power, who := "head of department or agency", what := "select methods designed to secure compliance", quote := "" },
        { kind := .power, who := "head of agency or designee", what := "make decision to terminate or refuse assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "department and agency officials", what := "provide procedural guidance in selecting course of action", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish uniform consular notification procedure when foreign nationals are arrested", quote := "designed to establish a uniform procedure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "arresting officer", what := "inform foreign national consul will be advised", quote := "" },
        { kind := .duty, who := "arresting officer", what := "inform foreign national consul must be notified", cond := ["foreign national does not wish notification", "treaty requires notification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local FBI office or local Marshal's office", what := "inform nearest US Attorney of arrest and wishes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US Attorney", what := "notify appropriate consul", exc := ["foreign national does not desire notification"], quote := "" },
        { kind := .duty, who := "US Attorney", what := "notify consul regardless of foreign national wishes", cond := ["treaty provision requires notification without request"], quote := "" },
        { kind := .duty, who := "US Attorney", what := "advise foreign national that consul has been notified", cond := ["treaty provision requires notification without request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.5», "b", some 4⟩, rules := [{ kind := .exemption, who := "cases of INS arrests in administrative proceedings", what := "procedure prescribed by this statement does not apply", quote := "" },
        { kind := .duty, who := "US Marshal", what := "inform US Attorney of arrest", when := "upon delivery into custody", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.6», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit business review request in writing", quote := "" },
        { kind := .power, who := "Antitrust Division", what := "refuse to consider request", quote := "" },
        { kind := .effect, who := "non-joining party", what := "business review letter has no application", quote := "" },
        { kind := .duty, who := "requesting party", what := "make full and true disclosure", quote := "" },
        { kind := .duty, who := "requesting party", what := "provide additional information or documents requested", quote := "" },
        { kind := .duty, who := "requesting party", what := "promptly confirm orally furnished information in writing", quote := "" },
        { kind := .prohibition, who := "Antitrust Division", what := "give oral clearance binding enforcement discretion", quote := "" },
        { kind := .right, who := "requesting party", what := "rely only upon signed written letter", quote := "" },
        { kind := .power, who := "Antitrust Division", what := "consider review request before regulatory agency approval", cond := ["exceptional burdens would occur", "regulatory agency requests review"], quote := "" },
        { kind := .effect, who := "request or pendency", what := "does not alter obligation to comply with premerger notification", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "" },
        { kind := .power, who := "Antitrust Division", what := "state intention, decline, or take other position", quote := "" },
        { kind := .effect, who := "business review letter", what := "states enforcement intention only as of letter date", quote := "" },
        { kind := .duty, who := "Antitrust Division", what := "index and place request and response in public file", when := "simultaneously upon notifying requesting party", quote := "" },
        { kind := .duty, who := "Antitrust Division", what := "index and place supporting information in public file", when := "within 30 days after action", quote := "" },
        { kind := .permission, who := "requesting party", what := "ask Division to delay making public information", when := "prior to information being indexed", quote := "" },
        { kind := .duty, who := "requesting party", what := "specify documents, state minimum time, and justify", cond := ["asking Division to delay making information public"], quote := "" },
        { kind := .power, who := "Department of Justice", what := "determine whether good cause for nondisclosure shown", quote := "" },
        { kind := .power, who := "Antitrust Division", what := "issue press release describing party and action", quote := "" },
        { kind := .permission, who := "requesting party", what := "withdraw request for review", when := "at any time", quote := "" },
        { kind := .power, who := "Antitrust Division", what := "retain and use submitted documents for governmental purposes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "consent to proposed pollutant discharge judgments only after public comment opportunity", quote := "policy of the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "lodge proposed judgment at least 30 days before entry", refs := [⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩], quote := "shall be lodged with the court" },
        { kind := .duty, who := "Department of Justice", what := "receive, consider, and file written comments with court", when := "prior to entry of judgment", refs := [⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩], quote := "receive and consider, and file" },
        { kind := .right, who := "Department of Justice", what := "withdraw consent or oppose intervention in the action", refs := [⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩], quote := "shall reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.7», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General in charge of the Land and Natural Resources Division", what := "establish procedures for implementing policy", refs := [⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩], quote := "may establish procedures for implementing" },
        { kind := .permission, who := "Assistant Attorney General in charge of the Land and Natural Resources Division", what := "permit exception to policy in specific extraordinary cases", cond := ["public interest is not compromised"], refs := [⟨UsLaw.Cfr.T28.«s50.7», "a", some 0⟩], quote := "may permit an exception" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "", none⟩, rules := [{ kind := .duty, who := "all attorneys for the United States", what := "adhere to guidelines concerning open judicial proceedings", quote := "following guidelines shall be adhered to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "a", some 0⟩, rules := [{ kind := .effect, who := "these guidelines", what := "apply to specified federal criminal and civil proceedings", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T28.«s50.9», "e", some 15⟩], quote := "These guidelines apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Government attorney", what := "protect the societal interest in open proceedings", quote := "has a compelling duty to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government attorney", what := "move for or consent to closure", exc := ["conditions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T28.«s50.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s50.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s50.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s50.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s50.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s50.9», "c/6", some 8⟩], quote := "shall not move for or consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "c/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "d", some 12⟩, rules := [{ kind := .prohibition, who := "government attorney", what := "move for or consent to proceeding closure", exc := ["authorized by Deputy Attorney General or Associate Attorney General"], refs := [⟨UsLaw.Cfr.T28.«s50.9», "d/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s50.9», "d/2", some 14⟩], quote := "except with the express authorization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "these guidelines", what := "closure to protect national security information or classified documents", quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "these guidelines", what := "in camera inspections, consideration, or sealing permitted by law", quote := "In camera inspection, consideration or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "these guidelines", what := "grand jury proceedings or ancillary proceedings", quote := "Grand jury proceedings or proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e/4", some 19⟩, rules := [{ kind := .exemption, who := "these guidelines", what := "traditional bench or chambers conferences", quote := "Conferences traditionally held at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "e/5", some 20⟩, rules := [{ kind := .exemption, who := "these guidelines", what := "closure pursuant to 18 U.S.C. 3509(d) and (e)", refs := [⟨UsLaw.Usc.T18.«s3509», "d", some 71⟩, ⟨UsLaw.Usc.T18.«s3509», "e", some 90⟩], quote := "closure of judicial proceedings pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "f", some 21⟩, rules := [{ kind := .duty, who := "Government attorney", what := "review sealed records every 60 days to determine applicability", when := "60 days after termination and repeatedly", quote := "shall be reviewed to determine" },
        { kind := .duty, who := "Government attorney", what := "move to have records unsealed", cond := ["reasons for closure are no longer applicable"], quote := "appropriate motion will be made" },
        { kind := .duty, who := "Criminal Division", what := "monitor compliance with section", quote := "Compliance with this section will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s50.9», "g", some 22⟩, rules := [{ kind := .effect, who := "principles in section", what := "provide guidance and create no legally enforceable rights", quote := "not intended to create or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "definitions apply throughout chapter", refs := [⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩], quote := "As used in this chapter" },
        { kind := .other, who := "this chapter", what := "definitions apply throughout chapter", refs := [⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩], quote := "As used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Warden", what := "chief executive officer or explicit delegate", quote := "Warden means the chief executive officer" },
        { kind := .definition, who := "Warden", what := "chief executive officer or explicit delegate", quote := "Warden means the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Staff", what := "employee of BOP or FPI", quote := "Staff means any employee of the" },
        { kind := .definition, who := "Staff", what := "employee of BOP or FPI", quote := "Staff means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Inmate", what := "all persons in BOP custody", quote := "Inmate means all persons in the" },
        { kind := .definition, who := "Inmate", what := "all persons in BOP custody", quote := "Inmate means all persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Institution", what := "designated federal penal or correctional facility types", quote := "Institution means a U.S. Penitentiary" },
        { kind := .definition, who := "Institution", what := "designated federal penal or correctional facility types", quote := "Institution means a U.S. Penitentiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Shall", what := "an obligation is imposed", quote := "Shall means an obligation is imposed" },
        { kind := .definition, who := "Shall", what := "an obligation is imposed", quote := "Shall means an obligation is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, rules := [{ kind := .definition, who := "May", what := "discretionary right, privilege, or power conferred", quote := "May means a discretionary right, privilege" },
        { kind := .definition, who := "May", what := "discretionary right, privilege, or power conferred", quote := "May means a discretionary right, privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, rules := [{ kind := .definition, who := "May not", what := "a prohibition is imposed", quote := "May not means a prohibition is imposed" },
        { kind := .definition, who := "May not", what := "a prohibition is imposed", quote := "May not means a prohibition is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Contraband", what := "unauthorized material affecting safety, security, order", quote := "Contraband is material prohibited by law" },
        { kind := .definition, who := "Contraband", what := "unauthorized material affecting safety, security, order", quote := "Contraband is material prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Qualified health personnel", what := "health care professionals and technical workers", quote := "Qualified health personnel includes physicians, dentists" },
        { kind := .definition, who := "Qualified health personnel", what := "health care professionals and technical workers", quote := "Qualified health personnel includes physicians, dentists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend rules in this chapter", cond := ["necessary for institutional or Bureau emergency"], quote := "Director of the Bureau of Prisons" },
        { kind := .power, who := "Director or Warden", what := "suspend rules in this chapter", cond := ["institutional emergency threatens human life or safety"], quote := "Director or Warden may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify Director with written documentation", cond := ["Warden suspends rules"], when := "within 24 hours or as practicable", refs := [⟨UsLaw.Cfr.T28.«s501.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/1/iv", some 6⟩], quote := "Warden must, within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "describe institutional emergency threatening human life or safety", quote := "Describes the institutional emergency that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "set forth reasons suspension is necessary", quote := "Sets forth reasons why suspension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "estimate duration of rules suspension", quote := "Estimates how long suspension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "describe criteria allowing normal rules to resume", quote := "Describes criteria which would allow" },
        { kind := .duty, who := "Warden", what := "submit written certification of continuing emergency", when := "30 days after suspension and every 30 days thereafter", quote := "Warden must submit to the Director" },
        { kind := .effect, who := "suspension of rules", what := "cease", cond := ["certification not submitted or Director so orders"], quote := "suspension of the rules will cease" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize Warden to implement special administrative measures", cond := ["directed by AG upon written intelligence certification"], quote := "Director, Bureau of Prisons, may authorize" },
        { kind := .prohibition, who := "Director", what := "delegate special administrative measure authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "b", some 1⟩, rules := [{ kind := .duty, who := "designated staff", what := "provide affected inmate written notice of restrictions and basis", when := "as soon as practicable", quote := "Designated staff shall provide to the" },
        { kind := .duty, who := "affected inmate", what := "sign for and receive copy of notification", quote := "inmate shall sign for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "c", some 2⟩, rules := [{ kind := .effect, who := "restrictions under paragraph (a)", what := "imposed up to one year and extended in one-year increments", cond := ["AG receives additional written certification"], refs := [⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩], quote := "may be imposed for a period" },
        { kind := .prohibition, who := "Director", what := "delegate extension authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "d", some 3⟩, rules := [{ kind := .right, who := "affected inmate", what := "seek review of restrictions through Administrative Remedy Program", refs := [⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩], quote := "may seek review of any special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "e", some 4⟩, rules := [{ kind := .power, who := "other DOJ officials with custody", what := "exercise same authorities as Director and Warden", quote := "may exercise the same authorities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize Warden to implement special administrative measures", cond := ["directed by AG upon law enforcement or intelligence notification"], quote := "Director, Bureau of Prisons, may authorize" },
        { kind := .prohibition, who := "Director", what := "delegate authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated staff", what := "provide affected inmate written notification of restrictions and basis", when := "as soon as practicable", quote := "Designated staff shall provide to the" },
        { kind := .duty, who := "affected inmate", what := "sign for and receive copy of notification", quote := "inmate shall sign for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "c", some 2⟩, rules := [{ kind := .effect, who := "restrictions under paragraph (a)", what := "imposed up to 120 days or one year with AG approval", refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "may be imposed for up to" },
        { kind := .power, who := "Director", what := "extend restrictions in increments up to one year", cond := ["additional written notification received"], quote := "may be extended thereafter by the" },
        { kind := .prohibition, who := "Director", what := "delegate extension authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide procedures for monitoring attorney communications", cond := ["AG specifically orders based on reasonable suspicion"], refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "Director, Bureau of Prisons, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "AG certification under paragraph (d)", what := "is in addition to other findings and may be incorporated", refs := [⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide prior written notice to inmate and attorneys", exc := ["prior court authorization"], refs := [⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.3», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s501.3», "d/2/ii", some 7⟩], quote := "Director, Bureau of Prisons, shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "explain all communications between inmate and attorneys may be monitored", quote := "all communications between the inmate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "explain communications facilitating crime or unrelated to legal advice unprotected", quote := "communications between the inmate and attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "employ procedures to review for privilege and ensure unprivileged retention", cond := ["approved by Assistant AG for Criminal Division"], quote := "Director, Bureau of Prisons, with the" },
        { kind := .duty, who := "Director", what := "designate privilege team of individuals not involved in underlying investigation", quote := "privilege team shall be designated" },
        { kind := .prohibition, who := "privilege team", what := "disclose information without federal judge approval", exc := ["person in charge determines acts are imminent"], quote := "privilege team shall not disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "e", some 9⟩, rules := [{ kind := .right, who := "affected inmate", what := "seek review of special restrictions through Administrative Remedy Program", refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "may seek review of any special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "f", some 10⟩, rules := [{ kind := .power, who := "other DOJ officials with custody", what := "exercise same authorities as Director and Warden", quote := "may exercise the same authorities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s503.1», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "consists of Central Office, Staff Training Center, and six Regional Offices", quote := "Bureau of Prisons consists of a" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish procedures for assessment and collection of incarceration fee", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "", none⟩], quote := "establishes procedures for the assessment and" },
        { kind := .effect, who := "revocation of parole or supervised release", what := "treated as separate period of incarceration for fee assessment", quote := "treated as a separate period of" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "calculate annual average cost of incarceration and publish in FR", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "", none⟩], quote := "responsible for calculating the annual average" }] }],
    worded := [none] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.3», "", none⟩, rules := [{ kind := .exemption, who := "inmate", what := "exempt from fee assessment", cond := ["sentence began before Jan 1 1995 or fine waived/imposed"], quote := "exempt from fee assessment otherwise required" }] }],
    worded := [none] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "", none⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "compute fee amount for non-exempt inmate once per incarceration period", quote := "responsible for computing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "rely exclusively on Presentence Investigation Report and court orders", quote := "rely exclusively on the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "b", some 1⟩, rules := [{ kind := .effect, who := "incarceration fee", what := "0 if assets <= poverty level; else assets above poverty level", amt := "up to average annual cost of confinement", quote := "fee is assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum fee", what := "prorated on monthly basis", cond := ["custody time is less than 334 days"], quote := "maximum fee to be imposed is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "reduce or waive fee", cond := ["inmate establishes inability to pay or undue burden"], refs := [⟨UsLaw.Cfr.T28.«s505.5», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s505.5», "b", some 1⟩], quote := "Warden may reduce or waive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.6», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "due and payable after notice of Unit Team actions", quote := "due and payable after notice of" },
        { kind := .duty, who := "inmate", what := "include fees under other federal government obligations in IFRP", cond := ["inmate participates in IFRP"], quote := "fees are to be included under" },
        { kind := .effect, who := "fee", what := "subject to interest charges", quote := "Fees may be subject to interest" }] }],
    worded := [none] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.7», "", none⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "review inmate fee status before sentence completion", quote := "Unit Team staff must review the" },
        { kind := .duty, who := "Unit Team staff", what := "refer unpaid fee amount for collection under Federal Claims Collection Standards", quote := "Any unpaid amount will be referred" }] }],
    worded := [none] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s506.1», "", none⟩, rules := [{ kind := .purpose, who := "inmate commissary accounts", what := "allow Bureau to maintain inmates' monies while incarcerated", quote := "purpose of individual inmate commissary accounts" },
        { kind := .permission, who := "family, friends, or other sources", what := "deposit funds into inmate commissary accounts", quote := "may deposit funds into these accounts" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a", some 0⟩, rules := [{ kind := .duty, who := "family and friends", what := "mail deposits to centralized commissary account address", quote := "Family and friends must mail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "deposit envelope", what := "contain enclosures intended for delivery to inmate", quote := "envelope must not contain any enclosures" },
        { kind := .power, who := "Bureau", what := "dispose of any enclosure found in deposit envelope", quote := "We may dispose of any enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deposit", what := "be money order made out to inmate's full name and register number", quote := "deposit must be in the form" },
        { kind := .duty, who := "Bureau", what := "return checks containing adequate return address to sender", quote := "We will return checks to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "b", some 3⟩, rules := [{ kind := .duty, who := "other deposit sources", what := "forward funds to centralized inmate commissary account", quote := "Other sources, (such as tax refunds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered jurisdiction", what := "enforce un-precleared voting qualification or procedure", exc := ["declaratory judgment obtained", "or Attorney General interposes no objection"], refs := [⟨UsLaw.Cfr.T28.«s51.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s51.1», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1973c», "", none⟩], quote := "prohibits the enforcement in any jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "govern administration of section 5", refs := [⟨UsLaw.Usc.T42.«s1973c», "", none⟩], quote := "procedures in this part have been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.10», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction enacting voting change", what := "obtain judicial determination from DC District Court", exc := ["submission made under paragraph (b)"], when := "prior to enforcement of change", refs := [⟨UsLaw.Cfr.T28.«s51.10», "b", some 1⟩], quote := "Obtain a judicial determination from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.10», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction enacting voting change", what := "make proper submission to Attorney General without objection", exc := ["judicial determination obtained under paragraph (a)"], when := "prior to enforcement of change", refs := [⟨UsLaw.Cfr.T28.«s51.10», "a", some 0⟩], quote := "Make to the Attorney General a proper" },
        { kind := .prohibition, who := "jurisdiction", what := "enforce voting change without section 5 preclearance", quote := "unlawful to enforce a change affecting voting" },
        { kind := .effect, who := "obligation to obtain preclearance", what := "not relieved by unlawful enforcement", quote := "obligation to obtain such preclearance is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.11», "", none⟩, rules := [{ kind := .right, who := "submitting authority", what := "bring DC District Court declaratory judgment action", quote := "Submission to the Attorney General does not" }] }],
    worded := [none] }

noncomputable def c_s51_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.12», "", none⟩, rules := [{ kind := .effect, who := "section 5 requirement", what := "apply to any voting change", exc := ["provided in § 51.18"], refs := [⟨UsLaw.Cfr.T28.«s51.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.13», "", none⟩], quote := "section 5 requirement applies to any change" }] }],
    worded := [none] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "a", some 0⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in voting qualifications or eligibility", quote := "Any change in qualifications or eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "b", some 1⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in registration, balloting, or counting", quote := "Any change concerning registration, balloting, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "c", some 2⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change regarding non-English language use", quote := "Any change with respect to the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "d", some 3⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in precinct boundaries or polling locations", quote := "Any change in the boundaries of voting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "e", some 4⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in official constituency or voting boundaries", quote := "Any change in the constituency of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "f", some 5⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in method of determining election outcome", quote := "Any change in the method of determining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "g", some 6⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change affecting candidate eligibility or officeholding", quote := "Any change affecting the eligibility of persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "h", some 7⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in independent candidate eligibility procedures", quote := "Any change in the eligibility and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "i", some 8⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change in elective terms or offices", quote := "Any change in the term of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "j", some 9⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change affecting referendum propositions", quote := "Any change affecting the necessity of or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "k", some 10⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change affecting participation in pre-election activities", quote := "Any change affecting the right or ability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.13», "l", some 11⟩, rules := [{ kind := .definition, who := "change affecting voting", what := "includes change transferring or altering voting authority", quote := "Any change that transfers or alters the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.14», "a", some 0⟩, rules := [{ kind := .effect, who := "change", what := "occurs first time practice or procedure is implemented", quote := "first time such a practice or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.14», "b", some 1⟩, rules := [{ kind := .effect, who := "change", what := "occurs when manner of practice implementation is changed", quote := "manner in which such a practice or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.14», "c", some 2⟩, rules := [{ kind := .effect, who := "change", what := "occurs when rules for implementation contingency change", quote := "rules for determining when such a practice" },
        { kind := .effect, who := "failure to object", what := "preclears future use of recurrent practice", cond := ["recurrent nature stated or expressly recognized"], quote := "constitutes preclearance of the future use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to object", what := "does not exempt implementation of enabled change", exc := ["implementation explicitly described in submission"], refs := [⟨UsLaw.Cfr.T28.«s51.15», "b", some 1⟩], quote := "failure of the Attorney General to interpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "parent legislation", what := "includes legislation authorizing subunits to institute changes", refs := [⟨UsLaw.Cfr.T28.«s51.13», "", none⟩], quote := "Legislation authorizing counties, cities, school districts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "parent legislation", what := "includes legislation requiring specified election procedures upon choice", quote := "Legislation requiring a political subunit that chooses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "parent legislation", what := "includes legislation requiring or authorizing changes by size", quote := "Legislation requiring or authorizing political subunits of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "parent legislation", what := "includes default practice legislation alterable by charter", quote := "Legislation requiring a political subunit to follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.16», "", none⟩, rules := [{ kind := .effect, who := "failure to object", what := "does not exempt substantive change from preclearance", quote := "does not exempt the substantive change from" }] }],
    worded := [none] }

noncomputable def c_s51_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.17», "a", some 0⟩, rules := [{ kind := .effect, who := "special election conduct", what := "subject to preclearance to extent practices change", quote := "conduct of a special election (e.g., an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.17», "b", some 1⟩, rules := [{ kind := .effect, who := "discretionary date or scheduling", what := "subject to preclearance requirement", quote := "Any discretionary setting of the date for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.17», "c", some 2⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "submit change for ratification with referendum changes", refs := [⟨UsLaw.Cfr.T28.«s51.22», "", none⟩], quote := "may submit the change to be voted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "court-approved voting change", what := "exempt from section 5 review", cond := ["court prepared change and unadopted"], refs := [⟨UsLaw.Cfr.T28.«s51.22», "", none⟩], quote := "exempt from section 5 review only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.18», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent jurisdiction changes", what := "remain subject to preclearance", quote := "subsequent changes necessitated by the court order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.18», "c", some 2⟩, rules := [{ kind := .effect, who := "court-ordered change", what := "becomes subject to section 5 review", cond := ["jurisdiction reflects policy choices in implementation"], quote := "render the change subject to review under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.18», "d", some 3⟩, rules := [{ kind := .effect, who := "emergency court authorization", what := "does not exempt unauthorized voting practice uses", quote := "does not exempt from section 5 review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.19», "", none⟩, rules := [{ kind := .procedure, who := "jurisdiction", what := "notify Voting Section of voting litigation", refs := [⟨UsLaw.Cfr.T28.«s51.24», "", none⟩], quote := "requested to notify the Chief, Voting Section" },
        { kind := .effect, who := "litigation notification", what := "not considered section 5 submission", quote := "notification will not be considered a submission" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Voting Rights Act of 1965 as amended", refs := [⟨UsLaw.Usc.T42.«s1973», "", none⟩], quote := "Act means the Voting Rights Act" },
        { kind := .definition, who := "Attorney General", what := "Attorney General or delegate thereof", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Change affecting voting or change", what := "voting qualification different from coverage date standard", refs := [⟨UsLaw.Cfr.T28.«s51.2», "", none⟩], quote := "Change affecting voting or change means" },
        { kind := .definition, who := "Covered jurisdiction", what := "State or political subdivision determined covered", refs := [⟨UsLaw.Cfr.T28.«s51.4», "", none⟩], quote := "Covered jurisdiction is used to refer" },
        { kind := .definition, who := "Language minorities or language minority group", what := "American Indian Asian American Alaskan Native Spanish", quote := "Language minorities or language minority group" },
        { kind := .definition, who := "Political subdivision", what := "county parish or other voter registration subdivision", quote := "Political subdivision is used, as defined" },
        { kind := .definition, who := "Preclearance", what := "declaratory judgment or failure to object", refs := [⟨UsLaw.Cfr.T28.«s51.48», "b", some 1⟩], quote := "Preclearance is used to refer to" },
        { kind := .definition, who := "Submission", what := "written presentation of change affecting voting", quote := "Submission is used to refer to" },
        { kind := .definition, who := "Submitting authority", what := "jurisdiction on whose behalf submission made", quote := "Submitting authority means the jurisdiction" },
        { kind := .definition, who := "Vote and voting", what := "all action necessary to make effective vote", quote := "Vote and voting are used, as" }] }],
    worded := [none] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "a", some 0⟩, rules := [{ kind := .permission, who := "submitting authority", what := "submit in letter or any written form", quote := "Submissions may be made in letter or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept specified electronic media data", quote := "Attorney General will accept certain machine readable" },
        { kind := .exemption, who := "submitting authority", what := "provide hard copy of electronic media data", exc := ["requested by Attorney General"], quote := "need not be provided in hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitting authority", what := "clearly label electronic media with specified information", refs := [⟨UsLaw.Cfr.T28.«s51.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s51.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s51.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s51.20», "c/4", some 6⟩], quote := "All electronic media shall be clearly labeled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "d", some 7⟩, rules := [{ kind := .duty, who := "submitting authority", what := "accompany magnetic medium with printed description", quote := "Each magnetic medium (floppy disk or tape)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "e", some 8⟩, rules := [{ kind := .duty, who := "submitting authority", what := "provide text as ASCII and complex graphics as PDF", quote := "Text documents should be provided in a" },
        { kind := .duty, who := "submitting authority", what := "affix label and include documentation file on medium", quote := "label shall be affixed to each electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.20», "f", some 9⟩, rules := [{ kind := .duty, who := "submitting authority", what := "provide data files as delimited text with headers", quote := "All data files shall be provided in" },
        { kind := .prohibition, who := "submitting authority", what := "submit proprietary commercial or compressed data files", quote := "data files containing compressed data or binary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.21», "", none⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "submit voting changes promptly after becoming final", exc := ["provided in § 51.22"], refs := [⟨UsLaw.Cfr.T28.«s51.22», "", none⟩], quote := "Changes affecting voting should be submitted as" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "consider non-final voting change on merits", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s51.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "consider interdependent change without precleared related change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.22», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "consider ceased change superseded by precleared practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.22», "b", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine unapproved change prior to required approval", cond := ["not subject to alteration and prerequisites met"], refs := [⟨UsLaw.Cfr.T28.«s51.18», "", none⟩], quote := "may make a determination concerning the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.23», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting authority", what := "make submissions through designated officials or agents", quote := "Changes affecting voting shall be submitted by" },
        { kind := .power, who := "State", what := "submit voting changes for covered subunits", quote := "State, whether partially or fully covered, has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.23», "b", some 1⟩, rules := [{ kind := .permission, who := "political party official", what := "submit voting change effected by political party", refs := [⟨UsLaw.Cfr.T28.«s51.7», "", none⟩], quote := "may be submitted by an appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.23», "c", some 2⟩, rules := [{ kind := .duty, who := "implementing entity", what := "submit voting change resulting from state court", refs := [⟨UsLaw.Cfr.T28.«s51.23», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s51.23», "b", some 1⟩], quote := "should be submitted by the jurisdiction or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting authority", what := "address Postal Service submissions to specified Chief address", quote := "Submissions sent to the Attorney General by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "deliver non-Postal submissions to specified street address", quote := "Submissions sent to the Attorney General by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "c", some 2⟩, rules := [{ kind := .permission, who := "submitting authority", what := "deliver submissions through website electronic form", quote := "Submissions may be delivered to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "d", some 3⟩, rules := [{ kind := .permission, who := "submitting authority", what := "deliver submissions by telefacsimile to specified number", cond := ["urgent circumstances exist"], quote := "In urgent circumstances, submissions may be delivered" },
        { kind := .prohibition, who := "submitting authority", what := "send voluminous submissions by telefacsimile", quote := "Submissions that are voluminous should not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "submitting authority", what := "deliver initial submissions by email", quote := "Submissions may not be delivered to the" },
        { kind := .permission, who := "jurisdiction", what := "email additional information following submission receipt", quote := "jurisdiction may supply additional information on that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "f", some 5⟩, rules := [{ kind := .duty, who := "submitting authority", what := "mark submission and envelope with specified text", quote := "first page of the submission, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.24», "g", some 6⟩, rules := [{ kind := .other, who := "Voting Section", what := "make current address information available on website", quote := "most current information on addresses for, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.25», "a", some 0⟩, rules := [{ kind := .right, who := "jurisdiction", what := "withdraw submission prior to final decision", when := "prior to final decision by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s51.24», "", none⟩], quote := "jurisdiction may withdraw a submission at any" },
        { kind := .effect, who := "submission", what := "deemed withdrawn upon receipt of notice", quote := "submission shall be deemed withdrawn upon the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of withdrawals to registered parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of withdrawals will be given to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "identify source of information in submission", quote := "source of any information contained in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "identify estimator and basis when estimating statistics", quote := "submission should identify the name, position, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "limit submission length to necessary information", quote := "Submissions should be no longer than is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "accept submission lacking sufficient particularity", refs := [⟨UsLaw.Cfr.T28.«s51.27», "c", some 2⟩], quote := "Attorney General will not accept for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "e", some 4⟩, rules := [{ kind := .permission, who := "submitting authority", what := "incorporate earlier submission information by reference", quote := "may incorporate such information by reference by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "f", some 5⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "state if relevant information is unavailable", quote := "information requested by this subpart is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.26», "g", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "assign control number 1190-0001 to collection", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include copy of enactment embodying voting change", quote := "copy of any ordinance, enactment, order," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include copy of enactment embodying prior practice", quote := "copy of any ordinance, enactment, order," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include specific statement explaining difference in change", refs := [⟨UsLaw.Cfr.T28.«s51.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.22», "", none⟩], quote := "statement that identifies with specificity each change" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include contact information for submitting person", quote := "name, title, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include names of submitting authority and jurisdiction", quote := "name of the submitting authority and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "f", some 5⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "identify county and State if non-county submission", quote := "If the submission is not from a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "identify responsible body and decision mode", quote := "Identification of the person or body responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "h", some 7⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include statement of statutory authority and procedures", quote := "statement identifying the statutory or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "i", some 8⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide date of adoption of change", quote := "date of adoption of the change affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "j", some 9⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide date change is to take effect", quote := "date on which the change is to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "k", some 10⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "state change unenforced or explain otherwise", quote := "statement that the change has not yet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "l", some 11⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "explain scope where change affects partial jurisdiction", quote := "Where the change will affect less than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "m", some 12⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "state reasons for voting change", quote := "statement of the reasons for the change." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "n", some 13⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "state anticipated effect on racial or language minorities", quote := "statement of the anticipated effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "o", some 14⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "identify past or pending litigation concerning change", quote := "statement identifying any past or pending litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "p", some 15⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "state preclearance status of prior practice and procedure", quote := "statement that the prior practice has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "q", some 16⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include redistricting and annexation data items", refs := [⟨UsLaw.Cfr.T28.«s51.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s51.28», "b/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s51.28», "c/3", some 23⟩], quote := "For redistrictings and annexations: the items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.27», "r", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine additional required evaluation information", refs := [⟨UsLaw.Cfr.T28.«s51.28», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.37», "", none⟩], quote := "Other information that the Attorney General determines" },
        { kind := .duty, who := "Attorney General", what := "notify submitting authority when required information missing", refs := [⟨UsLaw.Cfr.T28.«s51.37», "", none⟩], quote := "Attorney General shall notify the submitting authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "", none⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide supplemental information where pertinent", refs := [⟨UsLaw.Cfr.T28.«s51.27», "", none⟩], quote := "the following information, where pertinent, is provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide total and voting age population by race and language group", quote := "Total and voting age population of the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide registered voters by voting precinct, race, and language group", quote := "The number of registered voters for the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide population estimates by race and language group", quote := "Any estimates of population, by race and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "submitting authority", what := "base magnetic media demographic data upon PL 94-171 unique block codes", quote := "Demographic data provided on magnetic media shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "submitting authority", what := "format redistricting demographic data in specified ASCII comma delimited file", quote := "Demographic data on electronic media that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "Field 1", what := "concatenated 15-digit character field of state, county, tract, block", quote := "The PL 94-171/GEOID10 reference number is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "Field 2", what := "3 digit character field district number without padded leading zeroes", quote := "The district number is a 3 digit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/6", some 8⟩, rules := [{ kind := .permission, who := "submitting authority", what := "provide redistricting demographic data in shapefile spatial data format", quote := "Demographic data on magnetic media that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "submitting authority", what := "include main file, index file, and dBASE table in shapefile", quote := "The shapefile shall include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "submitting authority", what := "identify each census block and district assignment in dBASE table", quote := "The dBASE table shall contain a row" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/6/iii", some 11⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "include projection file in shapefile", quote := "The shapefile should include a projection file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "a/6/iv", some 12⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "send shapefile in NAD 83 geographic projection or describe fully", quote := "The shapefile should be sent in NAD" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b", some 13⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "submit duplicate maps containing specified information", quote := "maps in duplicate of the area to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show prior and new boundaries of voting units", quote := "The prior and new boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show prior and new boundaries of voting precincts", quote := "The prior and new boundaries of voting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show location of racial and language minority groups", quote := "The location of racial and language minority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show natural boundaries or geographical features influencing boundaries", quote := "Any natural boundaries or geographical features that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/5", some 18⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show location of prior and new polling places", quote := "The location of prior and new polling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "b/6", some 19⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "show location of prior and new voter registration sites", quote := "The location of prior and new voter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide present and expected future use of annexed land", quote := "The present and expected future use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide estimated expected population by race and language group", quote := "An estimate of the expected population, by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "c/3", some 23⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide statement regarding prior submissions of annexations and deannexations", refs := [⟨UsLaw.Cfr.T28.«s51.61», "b", some 1⟩], quote := "A statement that all prior annexations (and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "c/4", some 24⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "inform Attorney General how annexed territory incorporates into election districts", quote := "it should inform the Attorney General how" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide name of each candidate in election returns", quote := "The name of each candidate." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide race or language group of each candidate if known", quote := "The race or language group of each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide position sought by each candidate", quote := "The position sought by each candidate." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/4", some 29⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide votes received by each candidate by voting precinct", quote := "The number of votes received by each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/5", some 30⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide outcome of each contest", quote := "The outcome of each contest." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/6", some 31⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide registered voters by race and language group by voting precinct", quote := "The number of registered voters, by race" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "d/7", some 32⟩, rules := [{ kind := .duty, who := "submitting authority", what := "conform magnetic media election data to specified regulatory requirements", refs := [⟨UsLaw.Cfr.T28.«s51.20», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s51.20», "e", some 8⟩], quote := "Election related data containing any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "e", some 33⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide information on compliance with minority language requirements", quote := "information that will enable the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f", some 34⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide evidence of public notice, hearing, and participation", quote := "evidence of public notice, of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/1", some 35⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide copies of newspaper articles discussing proposed change", quote := "Copies of newspaper articles discussing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/2", some 36⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide copies of public notices and statements where appeared", quote := "Copies of public notices that describe the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide minutes or accounts of public hearings", quote := "Minutes or accounts of public hearings concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/4", some 38⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide statements, speeches, and other public communications", quote := "Statements, speeches, and other public communications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/5", some 39⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide copies of comments from general public", quote := "Copies of comments from the general public." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "f/6", some 40⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide excerpts from legislative journals or materials revealing legislative purpose", quote := "Excerpts from legislative journals containing discussion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "g/1", some 42⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide copies of public notices announcing submission and availability", quote := "Copies of public notices that announce the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "g/2", some 43⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide information demonstrating public availability of submitted magnetic media", quote := "Information demonstrating that the submitting authority, where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.28», "h", some 44⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "provide contact information for knowledgeable racial or language minority members", quote := "the names, addresses, telephone numbers, and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "", none⟩, rules := [{ kind := .permission, who := "individual or group", what := "send information concerning voting change in covered jurisdiction", quote := "Any individual or group may send to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "a", some 0⟩, rules := [{ kind := .permission, who := "individual or group", what := "submit communication as letter describing voting change and evidence", quote := "Communications may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual or group", what := "send comments marked under section 5 to Voting Section", refs := [⟨UsLaw.Cfr.T28.«s51.24», "", none⟩], quote := "Comments should be sent to the Chief," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "c", some 2⟩, rules := [{ kind := .permission, who := "individual or group", what := "send comments concerning voting change at any time", quote := "Comments by individuals or groups concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "disclose identity of individual or entity providing information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the Attorney General shall not disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.29», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual or group", what := "identify earlier submission without resubmitting prior information", quote := "it is not necessary to resubmit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_15, c_s48_16, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s5_1, c_s5_100, c_s5_1101, c_s5_2, c_s5_200, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_3, c_s5_300, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_307, c_s5_4, c_s5_400, c_s5_402, c_s5_5, c_s5_500, c_s5_501, c_s5_600, c_s5_601, c_s5_800, c_s5_801, c_s50_10, c_s50_12, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_25, c_s50_3, c_s50_5, c_s50_6, c_s50_7, c_s50_9, c_s500_1, c_s501_1, c_s501_2, c_s501_3, c_s503_1, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s506_2, c_s51_1, c_s51_10, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_13, c_s48_14, c_s48_15, c_s48_16, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s5_1, c_s5_100, c_s5_1101, c_s5_2, c_s5_200, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_208, c_s5_209, c_s5_210, c_s5_211, c_s5_3, c_s5_300, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_306, c_s5_307, c_s5_4, c_s5_400, c_s5_402, c_s5_5, c_s5_500, c_s5_501, c_s5_600, c_s5_601, c_s5_800, c_s5_801, c_s50_10, c_s50_12, c_s50_14, c_s50_15, c_s50_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_25, c_s50_3, c_s50_5, c_s50_6, c_s50_7, c_s50_9, c_s500_1, c_s501_1, c_s501_2, c_s501_3, c_s503_1, c_s505_1, c_s505_2, c_s505_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s506_2, c_s51_1, c_s51_10, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N14
