import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N4
open UsLaw

noncomputable def c_s317_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure qualifications standard is written and identifies required competencies", quote := "qualifications standard must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure standard is specific enough to rate and rank applicants", cond := ["position is filled competitively"], quote := "standard must be specific enough to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure each qualifications criterion is job related", quote := "Each qualifications criterion in the standard" },
        { kind := .prohibition, who := "agency", what := "emphasize agency experience to preclude outside well-qualified candidates", quote := "standard may not emphasize agency-related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "include minimum experience length exceeding General Schedule standards", quote := "A minimum length of experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "include minimum education requirement exceeding General Schedule standards", quote := "A minimum education requirement beyond that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.402», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "include any criterion prohibited by law or regulation", quote := "Any criterion prohibited by law or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s317_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.403», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "apply criteria in § 317.402 for general positions", refs := [⟨UsLaw.Cfr.T5.«s317.402», "", none⟩], quote := "may apply the criteria in § 317.402" },
        { kind := .duty, who := "agency", what := "consult OPM before developing general position standard", exc := ["agency applies criteria in § 317.402"], refs := [⟨UsLaw.Cfr.T5.«s317.402», "", none⟩], quote := "OPM must be consulted before the" }] }],
    worded := [none] }

noncomputable def c_s317_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.404», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "retain former qualifications standard for 2 years", cond := ["standard is changed or position cancelled"], quote := "former standard shall be retained for" }] }],
    worded := [none] }

noncomputable def c_s317_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint one or more ERBs", quote := "head of each agency shall appoint" },
        { kind := .duty, who := "ERB", what := "conduct merit staffing process for initial SES career appointment", quote := "ERB shall, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include all qualified civil service individuals as recruitment source", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "source of recruitment to fill a" },
        { kind := .permission, who := "agency", what := "include qualified individuals outside civil service in recruitment", quote := "may also include qualified individuals outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "post vacancy announcement in USAJOBS for at least 14 days", when := "before filling vacancy by career appointment", amt := "14 calendar days", quote := "post a vacancy announcement in USAJOBS" },
        { kind := .duty, who := "agency", what := "comply with criteria in § 330.707 for vacancy announcement", refs := [⟨UsLaw.Cfr.T5.«s330.707», "", none⟩], quote := "announcement must comply with criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure fair and open competition based solely on qualifications", quote := "competition be fair and open, that" },
        { kind := .permission, who := "agency", what := "consider current SES career appointee or reinstatement eligible noncompetitively", quote := "consider the candidate either competitively or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ERB", what := "consider executive and technical qualifications of eligible candidates", quote := "ERB consider the executive and technical" },
        { kind := .power, who := "ERB", what := "delegate preliminary qualifications screening, rating, and ranking", quote := "ranking of candidates may be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "ensure rating procedures sufficiently differentiate among eligible candidates", quote := "rating procedures sufficiently differentiate among eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document record to show basis of qualifications, rating, and ranking", quote := "record be adequately documented to show" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/5", some 9⟩, rules := [{ kind := .duty, who := "ERB", what := "make written recommendations to appointing authority and identify best qualified", quote := "ERB make written recommendations to the" },
        { kind := .duty, who := "ERB", what := "certify list of candidates in writing to appointing authority", quote := "ERB must certify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/6", some 10⟩, rules := [{ kind := .duty, who := "appointing authority", what := "select from candidates identified as best qualified by ERB", quote := "appointing authority select from among the" },
        { kind := .duty, who := "appointing authority", what := "certify selected candidate's executive and technical qualifications", quote := "certify the candidate's executive and technical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "c/7", some 11⟩, rules := [{ kind := .duty, who := "appointing authority or ERB", what := "certify in writing that appropriate merit staffing procedures were followed", quote := "certify in writing that appropriate merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "keep OPM-prescribed merit staffing documentation for 2 years", amt := "2 years", quote := "keep such documentation as OPM prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "e", some 13⟩, rules := [{ kind := .right, who := "individual", what := "obtain recruitment and selection process information from agency", quote := "Individuals are entitled to obtain information" },
        { kind := .duty, who := "agency", what := "inform applicant upon request whether qualified and referred", when := "upon request", quote := "applicants must be told whether they" },
        { kind := .right, who := "applicant", what := "access written materials regarding own qualifications excluding confidential sources", quote := "may have access to questionnaires or" },
        { kind := .prohibition, who := "applicant", what := "appeal SES staffing actions to OPM", quote := "no right of appeal by applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.501», "f", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "review proposed career appointments for merit staffing compliance", quote := "OPM may review proposed career appointments" },
        { kind := .duty, who := "agency", what := "take action required by OPM to correct unlawful actions", quote := "agency shall take such action as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s317_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "a", some 0⟩, rules := [{ kind := .duty, who := "QRB", what := "certify candidate's executive qualifications before initial SES career appointment", quote := "QRB) convened by OPM must certify" },
        { kind := .duty, who := "OPM", what := "ensure more than one-half of QRB members are SES career appointees", quote := "More than one-half of the members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include OPM-prescribed information and required certifications in QRB requests", quote := "Agency requests for certification of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "c", some 2⟩, rules := [{ kind := .duty, who := "QRB", what := "base executive qualifications certification on experience, candidate program, or unique qualities", quote := "certification of executive qualifications must be" },
        { kind := .effect, who := "previously approved certification", what := "time limit on previously approved QRB certification is removed", quote := "time limit on a previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "determine disposition of pending agency QRB requests during leadership transitions", quote := "OPM may determine the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "forward action converting noncareer-type employee to career SES to QRB", quote := "will not be forwarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "f", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "obtain new QRB certification for reappointment as SES career appointee", cond := ["removed during probationary period or ineligible for reinstatement"], refs := [⟨UsLaw.Cfr.T5.«s317.502», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s317.502», "f/2", some 7⟩], quote := "new QRB certification is required for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.502», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s317_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "a", some 0⟩, rules := [{ kind := .effect, who := "initial SES career appointment", what := "appointment becomes final upon 1-year probation, assessment, and certification", amt := "1 year", quote := "initial appointment as an SES career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "address identified executive development activities in probationary assessment", cond := ["certification was based on special or unique qualities"], refs := [⟨UsLaw.Cfr.T5.«s317.502», "c", some 2⟩], quote := "probationary assessment must address any executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "c", some 2⟩, rules := [{ kind := .effect, who := "probationary period", what := "begins on appointment effective date and ends one calendar year later", amt := "1 calendar year", quote := "probationary period begins on the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "d/1", some 4⟩, rules := [{ kind := .effect, who := "paid leave time", what := "credited towards completion of probationary period", quote := "Time on leave with pay while" },
        { kind := .effect, who := "lump-sum compensated leave", what := "not credited towards probationary period", quote := "Earned leave for which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "d/2", some 5⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "credited towards probationary period up to 30 calendar days", amt := "30 calendar days", quote := "Time in a nonpay status while" },
        { kind := .effect, who := "probationary period", what := "extended by nonpay status time exceeding 30 calendar days", cond := ["nonpay status exceeds 30 calendar days"], quote := "probationary period is extended by adding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "d/3", some 6⟩, rules := [{ kind := .effect, who := "military or compensable injury absence", what := "credited towards probation upon restoration without other break in service", quote := "Time absent on military duty or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "d/4", some 7⟩, rules := [{ kind := .effect, who := "transfer time", what := "credited towards probation without starting new probationary period", quote := "Time following transfer to an SES" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "e", some 8⟩, rules := [{ kind := .other, who := "agency", what := "removal of career appointee during probation is covered by part 359", quote := "Removal of a career appointee during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "f", some 9⟩, rules := [{ kind := .prohibition, who := "former career appointee", what := "receive another SES career appointment without selection under merit staffing", cond := ["separated before completing probation"], quote := "may not receive another SES career" },
        { kind := .exemption, who := "former career appointee", what := "recertification by QRB not required upon reappointment", exc := ["removed for performance or disciplinary reasons"], quote := "need not be recertified by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "g", some 10⟩, rules := [{ kind := .duty, who := "reappointed individual", what := "serve new 1-year probationary period without prior credit", cond := ["separated during probation and out over 30 days"], exc := ["covered by paragraph (g)(1), (2), or (3)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s317.503», "g/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s317.503», "g/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s317.503», "g/3", some 13⟩], quote := "must serve a new 1-year probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "reappointed individual", what := "only complete remainder of probationary period", cond := ["left for Presidential appointment and exercises reinstatement rights"], refs := [⟨UsLaw.Usc.T5.«s3593», "b", some 3⟩], quote := "exercising reinstatement rights under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "reappointed individual", what := "only complete remainder of probationary period", cond := ["left for civilian employment with SES reemployment rights"], quote := "provides a statutory or regulatory reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.503», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "reappointed individual", what := "only complete remainder of probationary period", cond := ["break resulted from military duty or compensable injury"], refs := [⟨UsLaw.Cfr.T5.«s317.503», "d/3", some 6⟩], quote := "break in SES service was the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s317_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.601», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make noncareer or limited appointment only to a general position", quote := "make a noncareer or limited appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.601», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain individual OPM approval for each noncareer appointment authority", quote := "Each use of a noncareer appointment" },
        { kind := .effect, who := "noncareer appointment authority", what := "reverts to OPM upon departure of incumbent", quote := "authority reverts to the Office upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.601», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "agency", what := "pool of limited appointment authorities equal to 3 percent or 1", amt := "3 percent", quote := "provided a pool of limited appointment" },
        { kind := .power, who := "agency", what := "use pool to make limited appointment of certain permanent civil service employees", quote := "may use the pool to make" },
        { kind := .power, who := "OPM", what := "suspend agency use of limited appointment pool authority", quote := "Office of Personnel Management may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.601», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "obtain individual OPM approval for limited appointments outside pool", quote := "must be approved individually by the" },
        { kind := .effect, who := "non-pool limited appointment authority", what := "reverts to OPM upon departure of incumbent", quote := "authority reverts to the Office upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s317_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.602», "a", some 0⟩, rules := [{ kind := .effect, who := "limited appointment", what := "deemed provisional appointment for benefits if meeting specified criteria", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "may be deemed provisional appointments for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.602», "b", some 1⟩, rules := [{ kind := .effect, who := "limited appointment", what := "is not renewable", quote := "limited appointment is not renewable" },
        { kind := .power, who := "agency", what := "extend limited appointment to maximum authorized period without OPM approval", quote := "agency may extend the appointment to" },
        { kind := .duty, who := "agency", what := "notify OPM of limited appointment extension", refs := [⟨UsLaw.Cfr.T5.«s317.602», "b", some 1⟩], quote := "Office must be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.602», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "hold limited appointment if serving over 36 of prior 48 months", amt := "36 months", quote := "may not be appointed to, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s317_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.603», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "make noncareer or limited appointment without merit staffing procedures", quote := "make a noncareer or limited appointment" },
        { kind := .duty, who := "appointing authority", what := "determine in writing that appointee meets position qualification requirements", quote := "determined in writing by the appointing" }] }],
    worded := [none] }

noncomputable def c_s317_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassign noncareer appointee without prior OPM approval", quote := "reassign a noncareer appointee only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.604», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "reassign qualified limited appointees without prior OPM approval", refs := [⟨UsLaw.Cfr.T5.«s317.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s317.604», "b/2", some 3⟩], quote := "make the following reassignments of" },
        { kind := .duty, who := "agency", what := "notify OPM of limited appointee reassignment", quote := "Office must be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.604», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "reassign limited emergency appointee to another urgent general position", amt := "18 months", scope := "max 18 months service", quote := "reassign a limited emergency appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.604», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "reassign limited term appointee to another 3-year general position", amt := "3 years", scope := "max 3 years service", quote := "reassign a limited term appointee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s317_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.605», "a", some 0⟩, rules := [{ kind := .effect, who := "noncareer or limited appointee", what := "does not acquire status within Senior Executive Service", quote := "does not acquire status within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.605», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "terminate noncareer or limited appointment at any time", exc := ["covered under 5 CFR 752.601(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩], quote := "may terminate a noncareer or limited" },
        { kind := .duty, who := "agency", what := "provide written notice at least 1 day before removal", amt := "1 day", quote := "written notice at least 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.605», "c", some 2⟩, rules := [{ kind := .effect, who := "limited appointment", what := "ends automatically upon expiration", quote := "employment of a limited appointee ends" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.605», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "placement in former or equivalent position upon non-fault termination", cond := ["appointed without break from permanent position outside SES"], quote := "entitled to be placed in his/her" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s317_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.701», "", none⟩, rules := [{ kind := .power, who := "agency", what := "reinstate former SES career appointee without merit staffing", refs := [⟨UsLaw.Cfr.T5.«s317.702», "", none⟩, ⟨UsLaw.Cfr.T5.«s317.703», "", none⟩, ⟨UsLaw.Cfr.T5.«s317.501», "c", some 4⟩], quote := "agency may reinstate a former SES" }] }],
    worded := [none] }

noncomputable def c_s317_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "a", some 0⟩, rules := [{ kind := .right, who := "former SES career appointee", what := "eligibility for general reinstatement", cond := ["completed probation and separation was not for disqualifying reasons"], refs := [⟨UsLaw.Cfr.T5.«s317.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s317.702», "a/2", some 2⟩], quote := "is eligible for reinstatement under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for reinstatement directly to hiring agency", quote := "Application for reinstatement under this section" },
        { kind := .effect, who := "reinstatement", what := "no time limit applies to reinstatement under this section", quote := "no time limit for reinstatement under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "meet qualification requirements of position to which reinstated", quote := "individual must meet the qualification requirements" },
        { kind := .power, who := "agency", what := "determine whether reinstated individual meets qualification requirements", quote := "The agency makes this determination." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.702», "d", some 5⟩, rules := [{ kind := .effect, who := "reinstated individual", what := "becomes an SES career appointee", quote := "reinstated under § 317.702 becomes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s317_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "a/1", some 1⟩, rules := [{ kind := .right, who := "former SES career appointee", what := "be reinstated to the SES", exc := ["left appointment for misconduct, neglect, or malfeasance"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "a/1", some 1⟩], quote := "is entitled by law to be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "a/2", some 2⟩, rules := [{ kind := .right, who := "appointee with reinstatement entitlement", what := "be reinstated following termination of second appointment", when := "receiving second Presidential appointment without break", refs := [⟨UsLaw.Cfr.T5.«s317.703», "a/2", some 2⟩], quote := "continues to be entitled to be reinstated" },
        { kind := .duty, who := "individual", what := "be reinstated as SES career appointee before second appointment", cond := ["interim period between two Presidential appointments"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "a/2", some 2⟩], quote := "must be reinstated as an SES career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing to OPM within 90 days after separation", exc := ["direct negotiations under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "d", some 15⟩], quote := "must be made to OPM within 90 days" },
        { kind := .permission, who := "applicant", what := "submit application when resignation requested or submitted", refs := [⟨UsLaw.Cfr.T5.«s317.703», "b", some 3⟩], quote := "may be submitted as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "direct reinstatement within 45 days", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/1", some 5⟩], quote := "will direct reinstatement within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "use agency last served as SES career appointee first", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/2", some 6⟩], quote := "The agency in which the individual last served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "use successor agency second", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/2", some 6⟩], quote := "The successor agency to the one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "use agency served as Presidential appointee third", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/2", some 6⟩], quote := "The agency or agencies in which the individual served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "use any other Executive branch agency with SES positions fourth", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/2", some 6⟩], quote := "Any other agency in the Executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/3", some 11⟩, rules := [{ kind := .duty, who := "directed agency", what := "assign individual to position for which qualified", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/3", some 11⟩], quote := "responsible for assigning the individual to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/4", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "allocate an additional SES space authority to the agency", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/4", some 12⟩], quote := "may, as appropriate, allocate an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/5", some 13⟩, rules := [{ kind := .power, who := "employing agency", what := "place appointee on SES limited term or emergency appointment", when := "appointee tenders resignation, pending reinstatement", refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/5", some 13⟩], quote := "may place the appointee as an interim measure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "c/6", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "be reinstated as SES career appointee before new appointment", exc := ["service as Presidential appointee continuous"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "c/6", some 14⟩], quote := "must be reinstated to an appropriate position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/1", some 16⟩, rules := [{ kind := .permission, who := "qualifying Presidential appointee", what := "initiate direct negotiations with agency regarding reinstatement", refs := [⟨UsLaw.Cfr.T5.«s317.703», "a", some 0⟩], quote := "may initiate direct negotiations with an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/2", some 17⟩, rules := [{ kind := .power, who := "agency", what := "voluntarily reinstate former Presidential appointee without OPM order", refs := [⟨UsLaw.Cfr.T5.«s317.703», "d/2", some 17⟩], quote := "may voluntarily reinstate a former Presidential appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "assign individual to position for which qualified", refs := [⟨UsLaw.Cfr.T5.«s317.703», "d/3", some 18⟩], quote := "responsible for assigning the individual to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/4", some 19⟩, rules := [{ kind := .effect, who := "direct negotiations", what := "do not extend paragraph (b) time limit", refs := [⟨UsLaw.Cfr.T5.«s317.703», "b", some 3⟩], quote := "do not extend the time limit stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/5", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "allocate additional SES space authority to reinstating agency", refs := [⟨UsLaw.Cfr.T5.«s317.703», "d/5", some 20⟩], quote := "may, when appropriate and upon request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "d/6", some 21⟩, rules := [{ kind := .right, who := "individual reinstated under paragraph (d)", what := "not entitled to further OPM assistance", refs := [⟨UsLaw.Cfr.T5.«s317.703», "d", some 15⟩], quote := "not entitled to further assistance by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "e/1", some 23⟩, rules := [{ kind := .effect, who := "individual reinstated under § 317.703", what := "becomes an SES career appointee", refs := [⟨UsLaw.Cfr.T5.«s317.703», "", none⟩], quote := "becomes an SES career appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "e/2", some 24⟩, rules := [{ kind := .duty, who := "reinstated individual", what := "complete 1-year SES probationary period", cond := ["serving probationary period at Presidential appointment"], refs := [⟨UsLaw.Cfr.T5.«s317.703», "", none⟩], quote := "required to complete the 1-year SES probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "f/1", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "comply with OPM reinstatement order within 30 days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s317.703», "f/1", some 26⟩], quote := "must comply with an order to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "f/2", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM within 5 workdays of reinstatement effective date", amt := "5 workdays", refs := [⟨UsLaw.Cfr.T5.«s317.703», "f/2", some 27⟩], quote := "will notify OPM of a reinstatement action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.703», "f/3", some 28⟩, rules := [{ kind := .right, who := "individual declining ordered reinstatement", what := "not entitled to further OPM placement assistance", refs := [⟨UsLaw.Cfr.T5.«s317.703», "f/3", some 28⟩], quote := "not entitled to further placement assistance" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s317_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart coverage", what := "covers career appointee appointed by President with Senate consent", cond := ["basic pay at or above Executive Level V"], refs := [⟨UsLaw.Cfr.T5.«s317.801», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart coverage", what := "covers career appointee appointed to Executive Schedule position", when := "on or after November 1, 1986", refs := [⟨UsLaw.Cfr.T5.«s317.801», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "b/1", some 4⟩, rules := [{ kind := .right, who := "covered appointee", what := "elect to retain specified SES provisions", when := "at time of appointment", refs := [⟨UsLaw.Cfr.T5.«s317.801», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "may elect to retain some, all, or" },
        { kind := .effect, who := "election", what := "remains in effect for no less than 1 year", exc := ["appointee leaves position sooner"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s317.801», "b/1", some 4⟩], quote := "will remain in effect for no less than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "b/2", some 5⟩, rules := [{ kind := .duty, who := "appointing agency", what := "advise appointee of election opportunity", refs := [⟨UsLaw.Cfr.T5.«s317.801», "b/2", some 5⟩], quote := "responsible for advising the appointee of the" },
        { kind := .duty, who := "appointee", what := "make election decision in writing", refs := [⟨UsLaw.Cfr.T5.«s317.801», "b/2", some 5⟩], quote := "election decision must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.801», "c", some 6⟩, rules := [{ kind := .permission, who := "career appointee", what := "change election no more than once per twelve-month period", exc := ["paragraph (b) provides otherwise"], amt := "12-month period", refs := [⟨UsLaw.Cfr.T5.«s317.801», "b", some 3⟩], quote := "permitted to make an election for purposes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s317_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "a", some 0⟩, rules := [{ kind := .definition, who := "reassignment", what := "permanent assignment to another SES position within same agency", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "reassignment means a permanent assignment to another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notice at least 15 days before reassignment", exc := ["appointee consents in writing"], amt := "15 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "b/1", some 2⟩], quote := "must receive a written notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consult appointee and provide 60-day written notice with reasons", exc := ["appointee consents in writing"], amt := "60 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "b/2", some 3⟩], quote := "must provide the appointee a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "involuntarily reassign career appointee within 120-day moratorium period", amt := "120 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c", some 4⟩], quote := "may not be involuntarily reassigned within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "Head of an agency", what := "head of executive or military department or independent establishment", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/1/i", some 6⟩], quote := "Head of an agency means the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Noncareer appointee", what := "SES noncareer or limited, Schedule C, or uncompetitive Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/1/ii", some 7⟩], quote := "Noncareer appointee includes an SES noncareer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "120-day moratorium does not apply to Unsatisfactory rating reassignment", cond := ["rating issued before appointment of new head or supervisor"], refs := [⟨UsLaw.Usc.T5.«s4314», "b/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s317.901», "c/1", some 5⟩], quote := "These restrictions do not apply to the" },
        { kind := .duty, who := "agency", what := "complete existing moratorium before effecting Unsatisfactory reassignment", cond := ["moratorium underway when final rating is issued"], refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/2", some 8⟩], quote := "moratorium must be completed before the reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/3", some 9⟩, rules := [{ kind := .permission, who := "agency and appointee", what := "execute voluntary reassignment during 120-day period", cond := ["appointee agrees in writing before reassignment"], amt := "120 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/3", some 9⟩], quote := "voluntary reassignment during the 120-day period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/4", some 10⟩, rules := [{ kind := .effect, who := "120-day period calculation", what := "detail days up to 60 not counted; excess counted", amt := "60 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/4", some 10⟩], quote := "not to exceed a total of 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "c/5", some 11⟩, rules := [{ kind := .power, who := "agency", what := "apply involuntary reassignment moratorium to details of acting heads/supervisors", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/5", some 11⟩], quote := "may be applied by an agency, at" },
        { kind := .effect, who := "120-day moratorium", what := "includes acting days upon subsequent permanent appointment without break", amt := "120 days", refs := [⟨UsLaw.Cfr.T5.«s317.901», "c/5", some 11⟩], quote := "shall include any days spent in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.901», "d", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "issue paragraph (b) advance notice during 120-day moratorium", refs := [⟨UsLaw.Cfr.T5.«s317.901», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s317.901», "c", some 4⟩], quote := "advance notice described in paragraph (b) of" },
        { kind := .prohibition, who := "agency", what := "effect involuntary reassignment until moratorium has ended", refs := [⟨UsLaw.Cfr.T5.«s317.901», "d", some 12⟩], quote := "may not be effected until the moratorium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s317_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.902», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer", what := "permanent assignment or appointment to SES position in different agency", refs := [⟨UsLaw.Cfr.T5.«s317.902», "a", some 0⟩], quote := "transfer means a permanent assignment or appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.902», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain consent of appointee and gaining agency for transfer", exc := ["transfer connected with transfer of functions"], refs := [⟨UsLaw.Cfr.T5.«s317.902», "b", some 1⟩], quote := "cannot occur without the consent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s317_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "a", some 0⟩, rules := [{ kind := .definition, who := "detail", what := "temporary assignment to another position with expected return", refs := [⟨UsLaw.Cfr.T5.«s317.903», "a", some 0⟩], quote := "detail means the temporary assignment of an" },
        { kind := .effect, who := "detailed employee", what := "continues to encumber position from which detailed for pay/benefits", refs := [⟨UsLaw.Cfr.T5.«s317.903», "a", some 0⟩], quote := "continues to encumber the position from which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make internal details in increments of at most 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T5.«s317.903», "b/1", some 2⟩], quote := "must be made in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "detail SES employee to unclassified duties over 240 days", amt := "240 days", refs := [⟨UsLaw.Cfr.T5.«s317.903», "b/2", some 3⟩], quote := "may not detail an SES employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use competitive procedures for non-SES detail over 240 days", exc := ["employee eligible for noncompetitive career SES appointment"], amt := "240 days", refs := [⟨UsLaw.Cfr.T5.«s317.903», "b/3", some 4⟩], quote := "must use competitive procedures when detailing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "obtain OPM approval for non-SES detail supervising SES over 240 days", amt := "240 days", refs := [⟨UsLaw.Cfr.T5.«s317.903», "b/4", some 5⟩], quote := "must obtain OPM approval for a detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "obtain OPM approval for SES detail to GS-15/below over 240 days", amt := "240 days", refs := [⟨UsLaw.Cfr.T5.«s317.903», "b/4", some 5⟩], quote := "must obtain OPM approval for a detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "detail person not career SES or career-type non-SES to reserved position", refs := [⟨UsLaw.Cfr.T5.«s317.903», "c", some 8⟩], quote := "Only a career SES appointee or a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s317.903», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "detail any SES or non-SES appointee to general position", refs := [⟨UsLaw.Cfr.T5.«s317.903», "d", some 9⟩], quote := "Any SES appointee or non-SES appointee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s317_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s317.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s317.904», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "require career appointee accept noncareer or limited appointment", refs := [⟨UsLaw.Cfr.T5.«s317.904», "", none⟩], quote := "may not require a career SES appointee" },
        { kind := .duty, who := "agency", what := "document voluntary nature of noncareer/limited acceptance before effective date", refs := [⟨UsLaw.Cfr.T5.«s317.904», "", none⟩], quote := "must be documented in writing before the" },
        { kind := .duty, who := "agency", what := "retain voluntary acceptance documentation permanently in Official Personnel Folder", refs := [⟨UsLaw.Cfr.T5.«s317.904», "", none⟩], quote := "must be retained permanently in the appointee's" }] }],
    worded := [none] }

noncomputable def c_s319_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part coverage", what := "covers SL and ST positions above GS-15 paid under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "covers senior-level (SL) and scientific and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "place SES-qualifying position in SL or ST system", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "may not be placed in the SL" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.102», "a", some 0⟩, rules := [{ kind := .definition, who := "SL positions", what := "positions classified above GS-15 under 5108 not covered elsewhere", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "SL positions are positions classified above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency positions", what := "excluded chapter 51 positions excluded from SL system", refs := [⟨UsLaw.Usc.T5.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5102», "c", some 28⟩], quote := "are excluded from the SL system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.102», "c", some 2⟩, rules := [{ kind := .effect, who := "executive branch SL positions", what := "in competitive service unless specifically excepted", refs := [⟨UsLaw.Cfr.T5.«s319.102», "c", some 2⟩], quote := "are in the competitive service unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s319_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "ST positions", what := "established under 5 U.S.C. 3104 for research and development functions", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "ST positions are established under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Research and development functions", what := "functions defined in Guide to Personnel Data Standards", refs := [⟨UsLaw.Cfr.T5.«s319.103», "b", some 1⟩], quote := "Research and development functions are defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "engage ST position in specified sciences research and development", refs := [⟨UsLaw.Cfr.T5.«s319.103», "c", some 2⟩], quote := "must be engaged in research and development" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.103», "d", some 3⟩, rules := [{ kind := .effect, who := "ST positions", what := "in the competitive service", refs := [⟨UsLaw.Cfr.T5.«s319.103», "d", some 3⟩], quote := "ST positions are in the competitive service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.104», "", none⟩, rules := [{ kind := .effect, who := "general civil service provisions", what := "apply to SL and ST positions unless specific contrary provision", refs := [⟨UsLaw.Cfr.T5.«s319.104», "", none⟩], quote := "apply to positions and employment under the" }] }],
    worded := [none] }

noncomputable def c_s319_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.105», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "report information requested by OPM relating to SL and ST", refs := [⟨UsLaw.Cfr.T5.«s319.105», "", none⟩], quote := "Agencies shall report such information as may" }] }],
    worded := [none] }

noncomputable def c_s319_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal history inquiries under chapter 92 and part 920", quote := "must be done in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s319_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.201», "", none⟩, rules := [{ kind := .effect, who := "section coverage", what := "applies to executive agency SL positions and agency ST positions", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "applies to SL positions in an executive" }] }],
    worded := [none] }

noncomputable def c_s319_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.202», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "establish SL and ST positions without OPM-approved allocation", refs := [⟨UsLaw.Cfr.T5.«s319.202», "", none⟩], quote := "may be established only under a position" }] }],
    worded := [none] }

noncomputable def c_s319_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "prior OPM approval not required to establish allocated positions", refs := [⟨UsLaw.Cfr.T5.«s319.203», "b", some 1⟩], quote := "Prior approval of OPM is not required" },
        { kind := .power, who := "OPM", what := "require prior approval of individual positions upon agency noncompliance", refs := [⟨UsLaw.Cfr.T5.«s319.203», "b", some 1⟩], quote := "reserves the right to require the prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prepare description of position duties, responsibilities, and supervisory relationships", refs := [⟨UsLaw.Cfr.T5.«s319.203», "b", some 1⟩], quote := "Prepare a description of the duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine position is properly classified above GS-15", refs := [⟨UsLaw.Cfr.T5.«s319.203», "b", some 1⟩], quote := "Determine, consistent with published position classification" },
        { kind := .duty, who := "agency", what := "determine ST position meets § 319.103 research and development criteria", refs := [⟨UsLaw.Cfr.T5.«s319.103», "", none⟩], quote := "determine that the position meets the functional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "prepare written qualifications standards specifying knowledge, skills, abilities", refs := [⟨UsLaw.Cfr.T5.«s319.301», "a", some 0⟩], quote := "standard must be in writing and identify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "make each criterion in qualifications standard job-related", refs := [⟨UsLaw.Cfr.T5.«s319.301», "a", some 0⟩], quote := "Each criterion in the standard must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "include unlawful or prohibited criterion in qualifications standard", refs := [⟨UsLaw.Cfr.T5.«s319.301», "a", some 0⟩], quote := "may not include any criterion prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency heads", what := "make SL standard specific enough to rate and rank applicants", cond := ["position filled competitively"], refs := [⟨UsLaw.Cfr.T5.«s319.301», "b", some 4⟩], quote := "standard must be specific enough to enable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency heads", what := "require experience length or education beyond General Schedule authorized", refs := [⟨UsLaw.Cfr.T5.«s319.301», "b", some 4⟩], quote := "may not include a minimum length of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "require at least 3 years specialized experience for ST standard", exc := ["agency obtains OPM approval"], amt := "3 years", refs := [⟨UsLaw.Cfr.T5.«s319.301», "c", some 7⟩], quote := "standard must provide that the candidate have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "c/2", some 9⟩, rules := [{ kind := .permission, who := "agencies", what := "require 1 year specialized experience equivalent to GS-15", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s319.301», "c", some 7⟩], quote := "Agencies may require that at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.301», "c/3", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "require positive evidence of creative or outstanding research", refs := [⟨UsLaw.Cfr.T5.«s319.301», "c", some 7⟩], quote := "Agencies may require applicants to furnish positive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s319_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.302», "", none⟩, rules := [{ kind := .power, who := "agency heads", what := "approve qualifications of individuals appointed to SL and ST", refs := [⟨UsLaw.Cfr.T5.«s319.302», "", none⟩], quote := "delegated authority to approve the qualifications of" },
        { kind := .duty, who := "agency head", what := "determine individual meets position qualifications standards", refs := [⟨UsLaw.Cfr.T5.«s319.302», "", none⟩], quote := "agency head must determine that the individual" }] }],
    worded := [none] }

noncomputable def c_s319_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a", some 0⟩, rules := [{ kind := .effect, who := "SL positions", what := "may be in competitive or excepted service", refs := [⟨UsLaw.Cfr.T5.«s319.401», "a", some 0⟩], quote := "SL positions may be in either the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency heads", what := "recruit, examine, maintain inventories, and issue certificates for competitive SL", refs := [⟨UsLaw.Cfr.T5.«s319.401», "a", some 0⟩], quote := "delegated authority to recruit and examine applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "take OPM-required action to correct delegated authority actions", refs := [⟨UsLaw.Cfr.T5.«s319.401», "a/2", some 2⟩], quote := "Agencies shall take such action as OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "terminate or suspend delegated authority at any time", refs := [⟨UsLaw.Cfr.T5.«s319.401», "a/3", some 3⟩], quote := "Delegated authority may be terminated or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "develop and follow recruiting plan emphasizing affirmative recruitment", refs := [⟨UsLaw.Cfr.T5.«s319.401», "b", some 6⟩], quote := "recruiting plan, with appropriate emphasis on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "keep vacancy announcements open at least 14 calendar days", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T5.«s319.401», "b", some 6⟩], quote := "announcements must remain open for a minimum" },
        { kind := .prohibition, who := "agencies", what := "make announcement closing date a nonworkday", refs := [⟨UsLaw.Cfr.T5.«s319.401», "b", some 6⟩], quote := "closing date may not be a nonworkday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "b/3", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "notify State Job Service offices of vacancy per 330.102", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩], quote := "State Job Service offices must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "c", some 10⟩, rules := [{ kind := .effect, who := "SL examination and selection", what := "governed by general civil service examination and appointment provisions", refs := [⟨UsLaw.Cfr.T5.«s319.401», "c", some 10⟩], quote := "subject to the same provisions in statute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records sufficient to reconstruct merit staffing process", refs := [⟨UsLaw.Cfr.T5.«s319.401», "d", some 11⟩], quote := "Agencies must maintain records sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.401», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "keep merit staffing records for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s319.401», "d", some 11⟩], quote := "Records must be kept for 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s319_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s319.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s319.402», "a", some 0⟩, rules := [{ kind := .effect, who := "ST positions", what := "filled without competitive examination under 5 U.S.C. 3325", refs := [⟨UsLaw.Usc.T5.«s3325», "", none⟩], quote := "filled without competitive examination under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.402», "b", some 1⟩, rules := [{ kind := .exemption, who := "ST positions", what := "exempt from part 338 subpart A citizenship requirements", quote := "not subject to the citizenship requirements in" },
        { kind := .duty, who := "agencies", what := "observe appropriations act noncitizen employment restrictions for ST", refs := [⟨UsLaw.Cfr.T5.«s319.402», "b", some 1⟩], quote := "must observe any restrictions on the employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s319.402», "c", some 2⟩, rules := [{ kind := .right, who := "ST employees", what := "acquire competitive status immediately upon appointment", refs := [⟨UsLaw.Cfr.T5.«s319.402», "c", some 2⟩], quote := "acquire competitive status immediately upon appointment" },
        { kind := .exemption, who := "ST employees", what := "exempt from serving probationary or trial period", refs := [⟨UsLaw.Cfr.T5.«s319.402», "c", some 2⟩], quote := "not required to serve a probationary or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.1001», "", none⟩, rules := [{ kind := .prohibition, who := "applicant, eligible, executive officer or employee", what := "persuade, induce, or coerce withdrawal or withholding of application", quote := "may not persuade, induce, or coerce," },
        { kind := .duty, who := "OPM", what := "cancel violator application or eligibility and impose penalties", quote := "OPM will cancel the application or" }] }],
    worded := [none] }

noncomputable def c_s330_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5105 plus GPO, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as defined" },
        { kind := .definition, who := "Competitive service tenure group", what := "tenure group defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Competitive service tenure group has the meaning" },
        { kind := .definition, who := "Component", what := "first major subdivision of an agency separately organized", refs := [⟨UsLaw.Cfr.T5.«s330.101», "a", some 0⟩], quote := "Component means the first major subdivision of" },
        { kind := .definition, who := "Local commuting area", what := "commuting area defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Local commuting area has the meaning given" },
        { kind := .definition, who := "Permanent competitive service workforce", what := "agency employees serving under career or career-conditional appointments", refs := [⟨UsLaw.Cfr.T5.«s330.101», "a", some 0⟩], quote := "Permanent competitive service workforce and permanent competitive" },
        { kind := .definition, who := "Position change", what := "position change defined in § 210.102", refs := [⟨UsLaw.Cfr.T5.«s210.102», "", none⟩], quote := "Position change has the meaning given that" },
        { kind := .definition, who := "Rating of record", what := "rating of record defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Rating of record has the meaning given" },
        { kind := .definition, who := "Representative rate", what := "representative rate defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Representative rate has the meaning given that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Vacancy", what := "vacant competitive position open to applicants outside permanent workforce", refs := [⟨UsLaw.Cfr.T5.«s330.101», "b", some 1⟩], quote := "Vacancy means a vacant position in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.102», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "fill competitive service vacancy by any authorized method", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩], quote := "may fill a vacancy in the competitive" },
        { kind := .duty, who := "agency", what := "exercise discretion based solely on merit, fitness, and preference", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩], quote := "must exercise its discretion in each personnel" }] }],
    worded := [none] }

noncomputable def c_s330_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide vacancy announcement to OPM when filling over 120 days", exc := ["action listed as exception in subpart G"], amt := "120 days", quote := "provide the vacancy announcement information to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide vacancy announcement to OPM for merit promotion vacancies", refs := [⟨UsLaw.Cfr.T5.«s330.103», "", none⟩], quote := "provide the vacancy announcement information to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide vacancy announcement to OPM for open competitive vacancies", refs := [⟨UsLaw.Usc.T5.«s3327», "", none⟩], quote := "provide the vacancy announcement information to OPM" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s330_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include name of issuing agency", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Name of issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include announcement number", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Announcement number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include position title, series, pay plan, grade", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Position title, series, pay plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include duty location", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Duty location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include number of vacancies", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Number of vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include opening and closing dates and application receipt details", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Opening date and application deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include qualification requirements", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Qualification requirements, including knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include starting pay", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Starting pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include brief description of duties", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Brief description of duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include basis of rating", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Basis of rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include what to file", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "What to file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/12", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include instructions on how to apply", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Instructions on how to apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/13", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include how to claim veterans' preference", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Information on how to claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/14", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include definition of well-qualified", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Definition of “well-qualified,” as required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/15", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include how eligible candidates under subparts F and G apply", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Information on how candidates eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/16", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include contact person or contact point", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Contact person or contact point" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/17", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "include equal employment opportunity statement", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Equal employment opportunity statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "a/18", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "include reasonable accommodation statement", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a", some 0⟩], quote := "Reasonable accommodation statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "b/1", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "use wording of choice conveying accommodation availability", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a/18", some 18⟩], quote := "use wording of its choice" },
        { kind := .prohibition, who := "agency", what := "not list medical conditions or impairments for accommodation", refs := [⟨UsLaw.Cfr.T5.«s330.104», "a/18", some 18⟩], quote := "may not list types of medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "b/2", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "use recommended statement on OPM's USAJOBS website", quote := "use the recommended reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.104», "c", some 22⟩, rules := [{ kind := .duty, who := "hiring agency", what := "provide notice in job announcement regarding shared certificates", cond := ["sharing certificate under part 332"], quote := "must provide notice in the job" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s330_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.105», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "find instructions to add vacancy announcement at usajobs.gov", quote := "can find the instructions to add" },
        { kind := .duty, who := "agency", what := "include electronic file of vacancy announcement within USAJOBS", quote := "complete vacancy announcement must be included" }] }],
    worded := [none] }

noncomputable def c_s330_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.106», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "charge fee each year for employment information costs", refs := [⟨UsLaw.Usc.T5.«s3330», "f", some 8⟩], quote := "OPM will charge a fee for" }] }],
    worded := [none] }

noncomputable def c_s330_1300 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.1300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hiring agency", what := "make inquiries concerning applicant credit background", exc := ["hiring agency has made conditional offer"], quote := "A hiring agency may not make" },
        { kind := .permission, who := "agencies", what := "inquire into Selective Service, military, citizenship, or work history", when := "prior to making conditional offer", quote := "Agencies may make inquiries into an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "request exception from OPM to obtain early credit information", when := "prior to making conditional offer", quote := "agencies must request an exception from" },
        { kind := .power, who := "OPM", what := "grant credit inquiry exceptions for specific job-related reasons", quote := "OPM will grant exceptions only when" },
        { kind := .duty, who := "hiring agency", what := "request and receive OPM exception prior to public notice", when := "collecting credit info prior to conditional offer", quote := "A hiring agency must request and receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.1301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct criminal history inquiries under chapter 92 and part 920", quote := "Agency inquiries regarding criminal history must" }] }],
    worded := [none] }

noncomputable def c_s330_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency", what := "establish Reemployment Priority List as required placement program component", quote := "Reemployment Priority List (RPL) is a required" },
        { kind := .duty, who := "agency", what := "give RPL registrants placement priority for competitive service vacancies", exc := ["hiring from own permanent competitive service workforce"], refs := [⟨UsLaw.Cfr.T5.«s330.201», "b", some 1⟩], quote := "must give its RPL registrants placement" },
        { kind := .permission, who := "agency", what := "consider RPL candidates before other employees under CTAP", when := "agency obligations to CTAP priority candidates fulfilled", quote := "may choose to consider RPL placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give placement priority to current employees facing RIF separation", refs := [⟨UsLaw.Cfr.T5.«s330.201», "b", some 1⟩], quote := "Current competitive service employees with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "give placement priority to former employees separated by RIF", refs := [⟨UsLaw.Cfr.T5.«s330.201», "b", some 1⟩], quote := "Former competitive service employees separated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "give placement priority to former employees recovered from compensable injury", refs := [⟨UsLaw.Cfr.T5.«s330.201», "b", some 1⟩], quote := "Former competitive service employees fully recovered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "c", some 5⟩, rules := [{ kind := .duty, who := "agency components", what := "use single RPL and give placement priority to registrants", scope := "local commuting area", quote := "All agency components within the local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.201», "d", some 6⟩, rules := [{ kind := .power, who := "agency", what := "operate alternate placement program", cond := ["prior OPM approval granted", "program satisfies basic subpart requirements"], quote := "With prior OPM approval, an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "", none⟩, rules := [{ kind := .definition, who := "competitive area", what := "competitive area as described in § 351.402", refs := [⟨UsLaw.Cfr.T5.«s351.402», "", none⟩], quote := "Competitive area means a competitive area" },
        { kind := .definition, who := "competitive service appointment", what := "appointments, reinstatements, reemployment, transfers, and conversions specified in regulation", refs := [⟨UsLaw.Cfr.T5.«s210.102», "", none⟩], quote := "Competitive service appointment includes new appointments" },
        { kind := .definition, who := "injury", what := "injury as defined in § 353.102", refs := [⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "Injury, in relation to the RPL" },
        { kind := .definition, who := "overseas", what := "overseas as defined in § 210.102", refs := [⟨UsLaw.Cfr.T5.«s210.102», "", none⟩], quote := "Overseas has the meaning given that" },
        { kind := .definition, who := "qualified", what := "registrant meeting qualification, non-interruption, physical, and skill standards", refs := [⟨UsLaw.Cfr.T5.«s330.202», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.202», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.202», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.202», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s330.202», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s330.202», "6", some 11⟩], quote := "Qualified refers to an RPL registrant" },
        { kind := .definition, who := "RPL eligible", what := "current or former employee meeting § 330.203(a) or (b) conditions", refs := [⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "RPL placement priority candidate", what := "RPL registrant who is qualified and available for vacancy", quote := "" },
        { kind := .definition, who := "RPL registrant", what := "RPL eligible who submitted timely application and is registered", quote := "" },
        { kind := .definition, who := "vacancy", what := "vacant position filled by competitive permanent or time-limited appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use assessment allowing demonstration of job-related skills", refs := [⟨UsLaw.Cfr.T5.«s330.202», "5", some 4⟩], quote := "Allows for demonstration of job-related skills" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "use assessment based on a job analysis", refs := [⟨UsLaw.Cfr.T5.«s330.202», "5", some 4⟩], quote := "Is based on a job analysis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "not use assessment principally relying on automated self-assessment", refs := [⟨UsLaw.Cfr.T5.«s330.202», "5", some 4⟩], quote := "Does not consist solely of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "5/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.202», "6", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "meets RIF-based RPL eligibility appointment condition", cond := ["serving in competitive service appointment"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩], quote := "Must be serving in an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "meets RIF-based RPL eligibility separation notice condition", cond := ["received uncancelled RIF separation notice or certification"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩], quote := "Must have received either a specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "meets RIF-based RPL eligibility rating condition", cond := ["most recent rating of record at least fully successful"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩], quote := "Must have received a rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "meets RIF-based RPL eligibility offer declination condition", cond := ["has not declined qualifying job offer under subpart G"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩], quote := "Must not have declined an offer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "b/1", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "meets injury-based RPL eligibility appointment condition", cond := ["serving in or separated from competitive service appointment"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Must be serving in, or separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "meets injury-based RPL eligibility job status condition", cond := ["accepted lower grade position or separated due to injury"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Must either have accepted a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "b/3", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "meets injury-based RPL eligibility recovery condition", cond := ["fully recovered more than 1 year after compensation began"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Must have fully recovered more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.203», "b/4", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "meets injury-based RPL eligibility notice condition", cond := ["received notice that injury compensation benefits cease"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Must have received notification from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies and maintain RPL for local commuting area", cond := ["agency has RPL eligibles in area"], quote := "establish policies and maintain an RPL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give RPL eligible program and appeal rights information", when := "RIF notice issued, or demotion/separation due to injury", refs := [⟨UsLaw.Cfr.T5.«s330.214», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.204», "b/2", some 3⟩], quote := "must give each RPL eligible information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "register RPL eligible within 10 calendar days of application", quote := "must register an RPL eligible on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include policy for assisting eligibles requesting RPL application", refs := [⟨UsLaw.Cfr.T5.«s330.204», "d", some 5⟩], quote := "Request an RPL application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include policy for assisting eligibles completing RPL application", refs := [⟨UsLaw.Cfr.T5.«s330.204», "d", some 5⟩], quote := "Request help in completing the RPL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include policy for assisting eligibles identifying positions", refs := [⟨UsLaw.Cfr.T5.«s330.204», "d", some 5⟩], quote := "Request help in identifying and listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "give RPL registrants placement priority for personnel actions", refs := [⟨UsLaw.Cfr.T5.«s330.210», "", none⟩], quote := "must give RPL registrants placement priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.204», "f", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not remove individual from RPL without written notice evidence", refs := [⟨UsLaw.Cfr.T5.«s330.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.209», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s330.209», "b/2", some 12⟩], quote := "must not remove an individual from" },
        { kind := .duty, who := "agency", what := "state in writing that non-response causes RPL removal", refs := [⟨UsLaw.Cfr.T5.«s330.209», "", none⟩], quote := "written offer, inquiry, or scheduled interview" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s330_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.205», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "develop own RPL application format", refs := [⟨UsLaw.Cfr.T5.«s330.205», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.205», "b", some 1⟩], quote := "Agencies may develop their own application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "allow eligible to register for positions at same rate", refs := [⟨UsLaw.Cfr.T5.«s330.205», "", none⟩], quote := "Allow an RPL eligible to register" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "allow eligible to specify conditions of position acceptance", refs := [⟨UsLaw.Cfr.T5.«s330.205», "", none⟩], quote := "Allow an RPL eligible to specify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RPL eligible", what := "meet eligibility conditions under § 330.203(a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s330.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Meet the eligibility conditions under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RPL eligible", what := "complete application and inform agency of significant changes", refs := [⟨UsLaw.Cfr.T5.«s330.206», "a", some 0⟩], quote := "Complete an RPL application prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RPL eligible", what := "submit application on or before RIF separation date", refs := [⟨UsLaw.Cfr.T5.«s330.206», "a", some 0⟩], quote := "Submit the RPL application on or" },
        { kind := .duty, who := "RPL eligible", what := "submit application within 30 calendar days of benefit cessation", cond := ["eligible under § 330.203(b)"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s330.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s330.206», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s330.206», "a/3/ii", some 5⟩], quote := "within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "b/1", some 7⟩, rules := [{ kind := .right, who := "RPL eligible", what := "register for positions up to former representative rate", refs := [⟨UsLaw.Cfr.T5.«s330.206», "b", some 6⟩], quote := "Have a representative rate no higher" },
        { kind := .right, who := "RPL eligible", what := "register up to pre-demotion rate", cond := ["demoted in a previous RIF"], refs := [⟨UsLaw.Cfr.T5.«s330.206», "b", some 6⟩], quote := "eligible can register for positions with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "b/2", some 8⟩, rules := [{ kind := .right, who := "RPL eligible", what := "register for positions with no greater promotion potential", refs := [⟨UsLaw.Cfr.T5.«s330.206», "b", some 6⟩], quote := "Have no greater promotion potential than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.206», "b/3", some 9⟩, rules := [{ kind := .right, who := "RPL eligible", what := "register for positions with same work schedule type", refs := [⟨UsLaw.Cfr.T5.«s330.206», "b", some 6⟩], quote := "Have the same type of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "a", some 0⟩, rules := [{ kind := .effect, who := "RPL eligible", what := "RPL registration limited to separation local commuting area", exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T5.«s330.207», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.207», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s330.207», "e", some 4⟩], quote := "registration is limited to the local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "designate different local commuting area for RPL registration", cond := ["no competitive service positions remain in area"], quote := "agency may designate a different local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "c", some 2⟩, rules := [{ kind := .effect, who := "RPL eligible", what := "registration limited to gaining area's local commuting area", cond := ["transferred with function and separated by RIF"], quote := "registration is limited to the RPL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "d", some 3⟩, rules := [{ kind := .effect, who := "RPL eligible", what := "registration initially limited to local commuting area of separation", cond := ["eligible under § 330.203(b)"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "registration is initially limited to the" },
        { kind := .duty, who := "agency", what := "establish fair policy permitting expanded registration area", cond := ["eligible under § 330.203(b)"], refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "agency must establish a fair and" },
        { kind := .permission, who := "agency", what := "allow eligible election for next best available local position", refs := [⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "agency policy may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "e", some 4⟩, rules := [{ kind := .effect, who := "RPL eligible", what := "overseas RPL registration limited to separation local commuting area", exc := ["e/1 or e/2 applies"], refs := [⟨UsLaw.Cfr.T5.«s330.207», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s330.207», "e/2", some 6⟩], quote := "separated from an overseas position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "e/1", some 5⟩, rules := [{ kind := .right, who := "RPL eligible", what := "register in employment area or mutually acceptable US area", cond := ["agency approves written request"], refs := [⟨UsLaw.Cfr.T5.«s330.207», "e", some 4⟩], quote := "agency approves a written request by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.207», "e/2", some 6⟩, rules := [{ kind := .right, who := "RPL eligible", what := "register for mutually acceptable US local commuting area", cond := ["overseas duty exceeds rotation program maximum duration"], refs := [⟨UsLaw.Cfr.T5.«s330.207», "e", some 4⟩], quote := "eligible may register for a local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.208», "a", some 0⟩, rules := [{ kind := .effect, who := "RPL eligible", what := "RPL registration expires after 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s330.206», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s330.206», "a/3/ii", some 5⟩], quote := "RPL registration expires 2 years from" },
        { kind := .right, who := "RPL eligible", what := "remain registered for full 2-year period", exc := ["removed under § 330.209"], amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s330.209», "", none⟩], quote := "remains registered for the full 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.208», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "extend RPL registration period", cond := ["eligible did not receive full 2 years"], refs := [⟨UsLaw.Cfr.T5.«s330.208», "a", some 0⟩], quote := "OPM may extend the registration period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.208», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency or RPL eligible", what := "request OPM to extend registration period", refs := [⟨UsLaw.Cfr.T5.«s330.208», "b/1", some 2⟩], quote := "Either the agency or the RPL" },
        { kind := .duty, who := "requester", what := "describe administrative or procedural error causing reduced registration period", refs := [⟨UsLaw.Cfr.T5.«s330.208», "b/1", some 2⟩], quote := "request must describe the administrative or" },
        { kind := .power, who := "OPM", what := "request additional information regarding extension request", refs := [⟨UsLaw.Cfr.T5.«s330.208», "b/1", some 2⟩], quote := "OPM may request additional information" },
        { kind := .duty, who := "OPM", what := "notify agency and eligible of extension decision", refs := [⟨UsLaw.Cfr.T5.«s330.208», "b/1", some 2⟩], quote := "OPM will notify both the agency" },
        { kind := .effect, who := "OPM extension decision", what := "not subject to appeal under § 330.214", refs := [⟨UsLaw.Cfr.T5.«s330.214», "", none⟩], quote := "decision regarding an extension request is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s330_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["declines or fails to reply to qualifying job offer"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "Declines or fails to reply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["RIF notice cancelled, rescinded, or modified"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "a", some 0⟩], quote := "RIF separation notice or Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["compensation cessation notice modified to continue benefits"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "notification of cessation of injury compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/3", some 5⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["separates from agency before RIF separation effective date"], exc := ["registrant eligible under § 330.203(b)"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.203», "b", some 5⟩], quote := "Separates from the agency for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/4", some 6⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["requests agency to remove name from RPL"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "Requests the agency to remove his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/5", some 7⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["placed in position without time limit within agency"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "placed in a position without time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/6", some 8⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["placed under appointment without time limit in any agency"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "appointment without time limit at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "a/7", some 9⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at all grades", cond := ["leaves overseas RPL area or becomes ineligible"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "a", some 0⟩], quote := "Leaves the area covered by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "b/1", some 11⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at or below offered rate", cond := ["declines or fails to reply to offer below last grade"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "b", some 10⟩], quote := "Declines or fails to reply to the agency's inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "b/2", some 12⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "removed from RPL at or below offered rate", cond := ["declines or fails to appear for interview"], refs := [⟨UsLaw.Cfr.T5.«s330.209», "b", some 10⟩], quote := "Declines or fails to appear for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "c", some 13⟩, rules := [{ kind := .effect, who := "RPL registrant", what := "remains on RPL for positions above offered rate", when := "removed under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s330.209», "b", some 10⟩], quote := "remains on the RPL for positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.209», "d", some 14⟩, rules := [{ kind := .effect, who := "RPL eligibility", what := "not affected by declination of time-limited employment", quote := "Declination of time-limited employment does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RPL placement priority", what := "applies to positions filled by competitive service appointment", refs := [⟨UsLaw.Cfr.T5.«s330.210», "a", some 0⟩], quote := "Permanent and time-limited positions to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RPL placement priority", what := "applies at grade or pay level ultimately filled", refs := [⟨UsLaw.Cfr.T5.«s330.210», "a", some 0⟩], quote := "grade or pay level at which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not appoint another individual to competitive position", cond := ["RPL priority candidate registered for vacancy"], exc := ["action listed as exception in § 330.211"], refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "must not effect a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "document absence of RPL priority candidates when requesting certificate", quote := "must document that there are no" },
        { kind := .duty, who := "agency", what := "offer vacancy to RPL candidates before noncompetitive appointment", quote := "offer the vacancy to any RPL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.210», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "fulfill employment offer to another individual", when := "vacancy had no RPL candidates and written offer was accepted", quote := "agency may fulfill that employment offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "fill vacancy with permanent competitive employee via detail/position change", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Fill a vacancy with an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "appoint 10-point preference eligible", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Appoint a 10-point preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "appoint employee exercising restoration rights under part 353", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Appoint a current or former employee exercising restoration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "appoint employee exercising other reemployment rights", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Appoint a current or former employee exercising other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "fill position if all RPL candidates decline or fail to reply", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Fill a specific position when all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "f/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "convert employee from Veterans Recruitment Appointment", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.211», "f", some 5⟩], quote := "Veterans Recruitment Appointment under part 307" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "f/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "convert disabled veteran appointed under 5 U.S.C. 3112", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.211», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "appointment under 5 U.S.C. 3112" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "f/3", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "convert employee from excepted service appointment", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.211», "f", some 5⟩], quote := "excepted service appointment under part 213" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "g", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "reappoint employee without break in service to same temporary position", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Reappoint without a break in service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "h", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "extend employee temporary or term appointment", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Extend an employee's temporary or term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.211», "h/i", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "appoint individual under excepted service appointing authority", refs := [⟨UsLaw.Cfr.T5.«s330.211», "", none⟩], quote := "Appoint an individual under an excepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide flexibilities within written RPL policies", quote := "An agency may provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "allow RPL eligibles to register for sub-areas", quote := "Allow RPL eligibles to register only" },
        { kind := .prohibition, who := "agency", what := "deny registration throughout local commuting area if requested", cond := ["RPL eligible requests it"], quote := "agency cannot deny registration throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "suspend RPL registration for all positions", cond := ["unable to contact registrant via written means"], quote := "Suspend an RPL registration for all" },
        { kind := .duty, who := "agency", what := "reactivate RPL registration upon updated application or written request", cond := ["registrant submits updated application or written request"], quote := "agency must reactivate an RPL registration" },
        { kind := .effect, who := "registration suspension and reactivation", what := "not change expiration date of original registration period", refs := [⟨UsLaw.Cfr.T5.«s330.208», "", none⟩], quote := "do not change the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "modify OPM qualification standard used for RPL eligible", cond := ["exception applied consistently and equitably"], quote := "Modify the OPM or OPM-approved qualification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "c/2", some 4⟩, rules := [{ kind := .effect, who := "modification to qualification standard", what := "not authorize waiver of required selection order", refs := [⟨UsLaw.Cfr.T5.«s330.212», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s330.213», "", none⟩], quote := "does not authorize a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "permit RPL eligibles to register for different work schedules", quote := "Permit RPL eligibles to register for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.212», "e", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "permit RPL registrants to update qualifications or conditions", quote := "Permit RPL registrants to update their" },
        { kind := .duty, who := "agency", what := "update RPL registrant registration information within 10 calendar days", cond := ["agency provides flexibility", "registrant submits written request"], when := "within 10 calendar days of receipt", quote := "agency must update the RPL registrant's" },
        { kind := .effect, who := "updated registration information", what := "apply only to vacancies available after registration update", quote := "apply only to those vacancies becoming" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "adopt one RPL selection method in written policy", refs := [⟨UsLaw.Cfr.T5.«s330.213», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.213», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.213», "d", some 8⟩], quote := "An agency must adopt one of" },
        { kind := .permission, who := "agency", what := "vary RPL selection method by location or change selection method", quote := "may vary the method by location" },
        { kind := .prohibition, who := "agency", what := "vary RPL selection method used for individual vacancy", quote := "agency may not vary the method" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "place qualified RPL priority candidates in retention standing order", quote := "agency places qualified RPL placement priority" },
        { kind := .prohibition, who := "agency", what := "pass over higher retention standing candidate for lower standing candidate", quote := "agency may not pass over a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "rate RPL candidates according to job-related skills and job analysis", quote := "agency rates RPL placement priority candidates" },
        { kind := .duty, who := "agency", what := "assign candidates numerical score of at least 70 on scale of 100", quote := "assigns the candidates a numerical score" },
        { kind := .duty, who := "agency", what := "grant 5 or 10 additional points to veterans' preference eligibles", amt := "5 points or 10 points", refs := [⟨UsLaw.Usc.T5.«s2108», "3", some 6⟩], quote := "agency must grant 5 additional points" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "rank compensable disabled veterans first by augmented ratings", exc := ["position is professional or scientific at or above GS-9"], quote := "Veterans' preference eligibles having a compensable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "rank other candidates by augmented rating with preference eligibles entered ahead", quote := "All other candidates in the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make selection from among highest three available candidates", quote := "agency must make its selection from" },
        { kind := .prohibition, who := "agency", what := "pass over veterans' preference eligible to select nonpreference eligible", quote := "may not pass over a veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use alternative rating and selection procedures", refs := [⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "agency may use alternative rating and" },
        { kind := .duty, who := "agency", what := "assess candidates and place into two or more quality categories", quote := "assesses RPL placement priority candidates against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish evaluation system providing two or more quality categories", quote := "Establish a system for evaluating RPL" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "define each quality category through job analysis", quote := "Define each quality category through job" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "place candidates into appropriate quality categories based on competencies", quote := "Place candidates into the appropriate quality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "apply veterans' preference under alternative rating", refs := [⟨UsLaw.Usc.T5.«s3319», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3319», "c/2", some 4⟩], quote := "Veterans' preference must be applied as" },
        { kind := .effect, who := "veterans' preference points under paragraph (c)(1)", what := "not apply under alternative rating method", refs := [⟨UsLaw.Cfr.T5.«s330.213», "c/1", some 3⟩], quote := "points as prescribed in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "make selection from highest quality category under category rating policy", quote := "agency must make its selection from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/1", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "adopt application-based procedure for direct RPL placement priority applications", quote := "agency may adopt an application-based procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies and procedures for informing registrants of vacancies", quote := "Informing RPL registrants of available vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for informing registrants of acceptable application formats", quote := "Informing RPL registrants of acceptable application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for determining rating and ranking method", refs := [⟨UsLaw.Cfr.T5.«s330.213», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.213», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.213», "d", some 8⟩], quote := "Determining the method under which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies for informing applicants of status and outcome", quote := "Informing each RPL registrant who applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.213», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "remove RPL registrant from RPL for failure to apply for vacancy", quote := "registrants may not be removed from" },
        { kind := .effect, who := "RPL registration", what := "continue until expiration or removal under § 330.209", refs := [⟨UsLaw.Cfr.T5.«s330.209», "", none⟩], quote := "Registration continues until it expires or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s330_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.214», "", none⟩, rules := [{ kind := .right, who := "RPL registrant", what := "appeal reemployment rights violation to MSPB", quote := "may appeal to the Merit Systems" }] }],
    worded := [none] }

noncomputable def c_s330_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.401», "", none⟩, rules := [{ kind := .effect, who := "competitive examinations for restricted positions", what := "restricted to preference eligibles as long as available", refs := [⟨UsLaw.Usc.T5.«s3310», "", none⟩], quote := "competitive examinations for the positions of" }] }],
    worded := [none] }

noncomputable def c_s330_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "fill restricted position with nonpreference eligible by competitive exam", cond := ["no preference eligible applies"], quote := "By competitive examination when no preference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "fill restricted position with nonpreference eligible by position change", scope := "employing organizational entity", quote := "By position change (promotion, demotion, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "fill restricted position with nonpreference eligible by RPL reemployment", quote := "By reemployment in the agency where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "fill restricted position with nonpreference eligible by disability reinstatement", cond := ["last separated for disability retirement"], quote := "By reinstatement in the agency where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "fill restricted position with nonpreference eligible by temporary reappointment", quote := "By reappointment of certain temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.402», "b", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "authorize other noncompetitive action to fill restricted position with nonpreference", exc := ["indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s330.402», "a", some 0⟩], quote := "OPM must authorize any other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.403», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "convert nonpreference eligible's restricted position appointment to career appointment", cond := ["brought in under part 316", "meets conversion requirements"], quote := "agency may convert the appointment of" }] }],
    worded := [none] }

noncomputable def c_s330_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.404», "", none⟩, rules := [{ kind := .effect, who := "agency and OPM responsibilities under §§ 330.405 and 330.406", what := "apply when contracting out restricted position held by preference eligible", refs := [⟨UsLaw.Cfr.T5.«s330.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.404», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.406», "", none⟩], quote := "additional responsibilities as described in §§ 330.405" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.404», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted position", what := "position designated in 5 U.S.C. 3310 and § 330.401", refs := [⟨UsLaw.Usc.T5.«s3310», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.401», "", none⟩], quote := "restricted position as designated in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.404», "b", some 1⟩, rules := [{ kind := .definition, who := "competitive service tenure group", what := "competitive service tenure group defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "In the competitive service tenure group" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.405», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "advise separated preference eligible of career transition programs", refs := [⟨UsLaw.Cfr.T5.«s330.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.603», "", none⟩], quote := "must, consistent with § 330.603, advise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "apply OMB policy directives on preference eligible's first refusal right", quote := "Applying OMB's policy directives on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.405», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "cooperate with designated State units to retrain displaced preference eligibles", quote := "Cooperating with State units as designated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assist agencies in operating positive placement programs", quote := "Assisting agencies in operating positive placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "provide interagency selection priority through ICTAP", quote := "Providing interagency selection priority through the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.406», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "encourage local Federal cooperation to assist displaced preference eligibles", quote := "Encouraging cooperation between local Federal activities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s330_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.407», "a", some 0⟩, rules := [{ kind := .right, who := "preference eligible separated from restricted position by contracting RIF", what := "interagency selection priority under ICTAP", refs := [⟨UsLaw.Cfr.T5.«s330.404», "", none⟩], quote := "has interagency selection priority under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.407», "b", some 1⟩, rules := [{ kind := .right, who := "preference eligible covered by subpart", what := "ICTAP eligibility for 2 years following RIF separation", when := "for 2 years following separation", quote := "eligible for the Interagency Career Transition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.501», "", none⟩, rules := [{ kind := .purpose, who := "restrictions in this subpart", what := "prevent circumvention of open competitive examination system", refs := [⟨UsLaw.Cfr.T5.«s1.3», "", none⟩], quote := "designed to prevent circumvention of the" }] }],
    worded := [none] }

noncomputable def c_s330_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.502», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "promote employee within 90 days of latest nontemporary competitive appointment", when := "within 90 days after appointment", quote := "agency must wait at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.502», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "transfer, reinstate, reassign, or detail employee to different position", when := "within 90 days after appointment", quote := "Transfer, reinstate, reassign, or detail an employee to a different position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.502», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "transfer, reinstate, reassign, or detail employee to different area", when := "within 90 days after appointment", quote := "Transfer, reinstate, reassign, or detail an employee to a different geographical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.502», "b", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "waive restriction against movement to different geographical area", cond := ["consistent with open competition principles", "agency requests in writing"], quote := "OPM may waive the restriction against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.503», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "review competitive appointments and subsequent position changes", quote := "OPM will review appointments made from" },
        { kind := .power, who := "OPM", what := "order agency to correct noncompliance with open competition principles", cond := ["OPM finds agency has not complied"], quote := "OPM will order an agency to" }] }],
    worded := [none] }

noncomputable def c_s330_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.504», "", none⟩, rules := [{ kind := .exemption, who := "person eligible for competitive appointment from certificate of eligibles", what := "restrictions in this subpart do not apply", quote := "restrictions in this subpart do not" }] }],
    worded := [none] }

noncomputable def c_s330_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Career Transition Assistance Plan", what := "provide intra-agency selection priority for surplus and displaced employees", quote := "provides intra-agency selection priority for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.601», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "supplement CTAP requirements to expand transition opportunities", quote := "agency may supplement these requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.601», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "operate OPM-approved alternate placement program satisfying basic CTAP requirements", cond := ["with prior OPM approval"], quote := "agency may operate an alternate placement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "CTAP eligible", what := "agency surplus or displaced employee with at least fully successful rating", quote := "CTAP eligible means an agency surplus" },
        { kind := .definition, who := "CTAP selection priority candidate", what := "CTAP eligible determined well-qualified whom agency must select", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "CTAP selection priority candidate means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Displaced", what := "competitive employee at or below GS-15 receiving RIF separation notice", quote := "Received a reduction in force (RIF)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Displaced", what := "competitive employee at or below GS-15 proposed for removal for declining relocation", quote := "Received a notice of proposed removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Displaced", what := "excepted service employee at or below GS-15 covered by appointment law receiving RIF or removal notice", refs := [⟨UsLaw.Cfr.T5.«s330.602», "2/ii", some 5⟩], quote := "Is covered by a law providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Surplus", what := "competitive or excepted employee at or below GS-15 receiving surplus certification", quote := "Surplus describes an agency employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "3/i", some 7⟩, rules := [{ kind := .definition, who := "Surplus", what := "Schedule A or B excepted employee at or below GS-15 receiving surplus certification", quote := "Received a Certification of Expected Separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.602», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Surplus", what := "Schedule A or B excepted employee at or below GS-15 receiving RIF or removal notice", quote := "Received a RIF notice of separation" },
        { kind := .definition, who := "Vacancy", what := "vacant competitive position at or below GS-15 filled for 121+ days", amt := "121 days or more", quote := "Vacancy means a vacant competitive service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s330_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish CTAP and send plan and modifications to OPM", quote := "Each agency must establish a CTAP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "uniformly and consistently apply CTAP and regulations to surplus and displaced employees", quote := "Each agency must uniformly and consistently" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe types of career transition services in CTAP", quote := "The types of career transition services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe policies on excused absences for transition-related activities", quote := "Excused absences for transition-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "describe policies on access to transition services after separation", quote := "Access to services or facilities after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe policies on orientation sessions on career transition services", refs := [⟨UsLaw.Cfr.T5.«s330.608», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s330.608», "b", some 1⟩], quote := "Orientation sessions on career transition services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "describe retraining policies in CTAP", quote := "Retraining policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "describe access to CTAP services by all employees", quote := "Access to agency CTAP services and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe access to other resources for employees with disabilities", quote := "Access to other Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe availability of employee assistance programs and services", quote := "Availability of employee assistance programs and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.603», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "describe policies and procedures for RPL and ICTAP in CTAP", quote := "CTAP must also describe the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s330_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "describe in CTAP how agency provides selection priority for local vacancies", refs := [⟨UsLaw.Cfr.T5.«s330.603», "", none⟩], quote := "How the agency will provide CTAP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.604», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "describe procedures for reviewing CTAP qualifications and resolving disputes", quote := "Procedures for reviewing CTAP eligibles' qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.604», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe decisions involving discretionary areas under § 330.607", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩], quote := "Decisions involving discretionary areas under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.604», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe when and how agency informs employees about CTAP eligibility", refs := [⟨UsLaw.Cfr.T5.«s330.608», "b", some 1⟩], quote := "When and how the agency will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "define well-qualified candidate and apply definition uniformly to CTAP eligibles", quote := "agency must define what constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct second review and document reasons when CTAP eligible not well-qualified", quote := "conduct an independent second review and" },
        { kind := .duty, who := "agency", what := "give CTAP eligible written results of second review", refs := [⟨UsLaw.Cfr.T5.«s330.608», "e", some 4⟩], quote := "give the CTAP eligible the written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "define well-qualified as clearly exceeding minimum qualification requirements", refs := [⟨UsLaw.Cfr.T5.«s330.606», "b", some 1⟩], quote := "agency must define “well-qualified” as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine under definition whether CTAP eligible meets basic eligibility and standards", quote := "Meets the basic eligibility requirements (including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine under definition whether CTAP eligible is physically qualified", quote := "Is physically qualified, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine under definition whether CTAP eligible meets special qualifying conditions", quote := "Meets any special qualifying conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "determine under definition whether CTAP eligible can satisfactorily perform upon entry", quote := "Is able to satisfactorily perform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "require rating at or above specified levels on quality ranking factors", quote := "Rates at or above specified level(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.606», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "require rating above minimally qualified in rating and ranking process", quote := "Rates above minimally qualified in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s330_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not place other candidate into vacancy", cond := ["available CTAP selection priority candidate"], exc := ["exception under § 330.609"], refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "An agency must not place" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not procure temporary help services under subpart E", exc := ["determined no CTAP eligible available"], quote := "an agency may not procure temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "apply to vacancy with no higher representative rate", scope := "c", quote := "CTAP selection priority applies to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "apply to vacancy with no greater promotion potential", scope := "c", quote := "Has no greater promotion potential than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "apply to vacancy in same commuting area", scope := "c", quote := "Is in the same local commuting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "apply to vacancy filled during eligibility period", scope := "c", quote := "Is filled during the CTAP eligible's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "c/5", some 7⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "apply to vacancy under same excepted authority", cond := ["excepted employee and agency CTAP covers"], scope := "c", quote := "Is filled under the same excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "place permanent competitive employee into vacancy under § 335.102", cond := ["no local CTAP eligibles or applicants"], refs := [⟨UsLaw.Cfr.T5.«s335.102», "", none⟩], quote := "An agency may take actions under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "e", some 9⟩, rules := [{ kind := .permission, who := "agency component", what := "place local component employee in vacancy", when := "after component applies CTAP priority", quote := "An agency component may place a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "f", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "place any CTAP priority candidate or order them", cond := ["two or more CTAP candidates"], quote := "If there are two or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "f/1", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "provide displaced candidate higher priority than surplus candidate", quote := "Provide a displaced candidate higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "f/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide internal component candidate higher priority than other", quote := "Provide an internal component candidate higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "g", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "place any other permanent competitive candidate from workforce", when := "after meeting CTAP obligations", quote := "After an agency makes the vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "h", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "provide CTAP priority to candidates from another area", when := "after fulfilling local area CTAP obligations", quote := "An agency may provide CTAP selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "h/i/1", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "deny CTAP eligible future selection priority", cond := ["declines permanent appointment offer"], quote := "Declines an offer of a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "h/i/2", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "deny CTAP eligible future selection priority", cond := ["fails to timely respond to offer"], quote := "Fails to respond within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.607», "j", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements of subparts B and G", when := "before appointing individual from outside workforce", quote := "Before appointing an individual from outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s330_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.608», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make career transition orientation session available to employees", quote := "An agency must make a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.608», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give each CTAP eligible written priority information", refs := [⟨UsLaw.Cfr.T5.«s330.603», "", none⟩], quote := "An agency must give each agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.608», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure CTAP eligibles have access to vacancy info", quote := "An agency must take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.608», "d", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not post vacancy for CTAP eligibles", cond := ["documented no local commuting area eligibles"], quote := "the agency need not post the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.608», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide applicant written notice of final application status", refs := [⟨UsLaw.Cfr.T5.«s330.605», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "An agency must provide a CTAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reemploy former employee with reemployment rights", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Reemploy a former agency employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "reassign or demote employee under part 432/752", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Reassign or demote an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "appoint individual for 120 or fewer days", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Appoint an individual for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "reassign agency employees locally with no resulting vacancy", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Reassign agency employees between or among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "e/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "convert Veterans Recruitment Appointment to competitive service", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "A Veterans Recruitment Appointment under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "e/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "convert disabled veteran appointment to competitive service", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "An appointment under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "e/3", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "convert excepted appointment under part 213 to competitive", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "An excepted service appointment under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "e/4", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "convert post-secondary student appointment to competitive service", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "A post-secondary student appointment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "f", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "effect personnel action under or in lieu of RIF", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a personnel action under, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "g", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "effect reorganization position change if no vacancy results", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "h", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "assign or exchange employee under statutory program", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Assign or exchange an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "i", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "appoint individual under excepted service authority", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Appoint an individual under an excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "j", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change within excepted service", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "k", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "detail employee within agency", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Detail an employee within the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "l", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "promote employee for 120 or fewer days", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Promote an employee for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "m", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change of local surplus/displaced employee", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a position change of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "n", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change for medical condition continued employment", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T5.«s8451», "", none⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "o", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change constituting reasonable offer", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "d", some 24⟩, ⟨UsLaw.Usc.T5.«s8414», "b", some 4⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "p", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change resulting from reclassification action", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "q", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "promote employee to next higher career ladder grade", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Promote an employee to the next" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "r", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "recall seasonal or intermittent employee from nonpay status", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Recall a seasonal or intermittent employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "s", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "effect position change for injured/disabled reasonable accommodation", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a position change of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "t", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "effect personnel action pursuant to settlement or litigation", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Effect a personnel action pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "u", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "reassign or demote employee failing supervisory probation", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "Reassign or demote an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "v", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "retain and convert individual whose position entered competitive", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Retain an individual whose position is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "w", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "retain employee covered by OPM-approved variation", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s5.1», "", none⟩], quote := "Retain an employee covered by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "x", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "reemploy former employee under trial retirement program", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Reemploy a former agency employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "y", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "extend time-limited promotion or appointment", cond := ["original announcement stated extension allowed"], refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Extend a time-limited promotion or appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "z", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "transfer employee between agencies during reorganization or mass transfer", refs := [⟨UsLaw.Cfr.T5.«s330.609», "", none⟩], quote := "Transfer an employee between agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "aa", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "appoint SES member into competitive service as CTAP exception", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩, ⟨UsLaw.Usc.T5.«s3594», "", none⟩], quote := "Appoint a member of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "bb", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "transfer employee voluntarily between agencies under agreement as CTAP exception", cond := ["both agencies and employee agree"], refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩], quote := "Transfer an employee voluntarily from one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "cc", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "reassign employee outside commuting area under rotational program as CTAP exception", cond := ["agreement provides for reassignment outside commuting"], refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩], quote := "Reassign an employee whose position description" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "dd", some 33⟩, rules := [{ kind := .permission, who := "agency", what := "transfer or change position of employee under part 412", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩], quote := "Effect a transfer or a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "ee", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "convert time-limited appointment to permanent competitive appointment as CTAP exception", cond := ["employee accepted time-limited appointment while eligible"], refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩], quote := "Convert an employee's time-limited appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "ff", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "appoint using college graduate authority as CTAP exception", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩, ⟨UsLaw.Usc.T5.«s3115», "", none⟩], quote := "Make an appointment using the college" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "gg", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "appoint using post-secondary student authority as CTAP exception", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "Make an appointment using the post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.609», "hh", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "retain or finalize appointment of employee serving probationary period", refs := [⟨UsLaw.Cfr.T5.«s330.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s11.2», "", none⟩], quote := "Retain, or finalize the appointment of," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s330_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "a", some 0⟩, rules := [{ kind := .effect, who := "CTAP eligibility", what := "begin on date employee meets surplus/displaced definition", refs := [⟨UsLaw.Cfr.T5.«s330.602», "", none⟩], quote := "CTAP eligibility begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CTAP eligibility", what := "end on date employee separates voluntarily or involuntarily", quote := "Separates from the agency either voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CTAP eligibility", what := "end on date employee receives rescinding notice", quote := "Receives a notice rescinding, canceling, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CTAP eligibility", what := "end on date employee placed in another position", quote := "Is placed in another position within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.610», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CTAP eligibility", what := "end on date employee appointed without time limit", quote := "Is appointed to a career, career-conditional," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.611», "a", some 0⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "begin when application materials submitted and well-qualified", refs := [⟨UsLaw.Cfr.T5.«s330.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.611», "a/2", some 2⟩], quote := "CTAP selection priority for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "begin when eligible submits materials and agency finds well-qualified", cond := ["materials submitted within established timeframes"], refs := [⟨UsLaw.Cfr.T5.«s330.611», "a/2", some 2⟩], quote := "submits all required application materials, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CTAP selection priority", what := "begin when agency determines eligible is well-qualified", cond := ["eligible submits all required application materials"], refs := [⟨UsLaw.Cfr.T5.«s330.611», "a/1", some 1⟩], quote := "determines the eligible is well-qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.611», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "allow CTAP priority for positions in other areas", exc := ["local commuting area CTAP candidates exist"], quote := "An agency may allow CTAP eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.611», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "deny future CTAP selection priority", cond := ["eligible declines permanent appointment offer"], quote := "An agency may deny future CTAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.612», "a", some 0⟩, rules := [{ kind := .duty, who := "CTAP eligible", what := "submit document listed under displaced or surplus definition", refs := [⟨UsLaw.Cfr.T5.«s330.602», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.611», "", none⟩], quote := "The CTAP eligible must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.612», "b", some 1⟩, rules := [{ kind := .permission, who := "CTAP eligible", what := "submit RIF notice and signed declination of offer", quote := "The CTAP eligible may also submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.613», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "conduct reviews of CTAP compliance and require corrective action", quote := "OPM has oversight of CTAP and" }] }],
    worded := [none] }

noncomputable def c_s330_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.701», "", none⟩, rules := [{ kind := .purpose, who := "ICTAP", what := "provide displaced Federal employees interagency selection priority", quote := "The Interagency Career Transition Assistance Program" }] }],
    worded := [none] }

noncomputable def c_s330_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Displaced", what := "current competitive employee with RIF separation notice", quote := "Received a reduction in force (RIF)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Displaced", what := "current competitive employee with removal notice for declining relocation", quote := "Received a notice of proposed removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Displaced", what := "former competitive employee separated by RIF", quote := "Separated by RIF under part 351" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Displaced", what := "former competitive employee removed for declining relocation", quote := "Removed under part 752 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "3", some 6⟩, rules := [{ kind := .definition, who := "Displaced", what := "former employee separated for compensable injury unable to place", quote := "A former career or career-conditional employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "4", some 7⟩, rules := [{ kind := .definition, who := "Displaced", what := "former competitive employee whose disability retirement is terminating", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T5.«s8451», "", none⟩], quote := "A former competitive service employee of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "5", some 8⟩, rules := [{ kind := .definition, who := "Displaced", what := "former technician receiving special disability annuity", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "A former Military Reserve Technician or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "6", some 9⟩, rules := [{ kind := .definition, who := "Displaced", what := "excepted service employee with noncompetitive eligibility and RIF/relocation removal", refs := [⟨UsLaw.Cfr.T5.«s330.702», "6/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s330.702», "6/ii", some 11⟩], quote := "A current or former excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.702», "6/ii", some 11⟩, rules := [{ kind := .definition, who := "Vacancy", what := "vacant competitive position GS-15 or below for 121+ days", quote := "Vacancy means a vacant competitive service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.703», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "define well-qualified and uniformly apply definition to eligibles", quote := "Agencies must define “well-qualified” for their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.703», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct independent review and document reasons when not well-qualified", refs := [⟨UsLaw.Cfr.T5.«s330.706», "d", some 3⟩], quote := "Agencies must conduct an independent second" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "define well-qualified clearly exceeding minimum vacancy qualifications", refs := [⟨UsLaw.Cfr.T5.«s330.704», "b", some 1⟩], quote := "At a minimum, agencies must define" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine basic eligibility, physical qualification, and satisfactory entry performance", refs := [⟨UsLaw.Cfr.T5.«s330.704», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s330.704», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s330.704», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s330.704», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s330.704», "b/5", some 6⟩], quote := "Under an agency's definition of “well-qualified,”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.704», "b/5/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s330_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not appoint candidate outside workforce", cond := ["available ICTAP selection priority candidate"], exc := ["exception under § 330.707"], refs := [⟨UsLaw.Cfr.T5.«s330.707», "", none⟩], quote := "An agency must not appoint any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ICTAP selection priority", what := "apply to vacancy with no higher representative rate", scope := "b", quote := "ICTAP selection priority applies to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ICTAP selection priority", what := "apply to vacancy with no greater promotion potential", scope := "b", quote := "Has no greater promotion potential than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ICTAP selection priority", what := "apply to vacancy in same commuting area", scope := "b", quote := "Is in the same local commuting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ICTAP selection priority", what := "apply to vacancy filled during eligibility period", scope := "b", quote := "Is filled during the ICTAP eligible's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "appoint any ICTAP selection priority candidate for vacancy", quote := "An agency may appoint any ICTAP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "d/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "appoint other candidate from outside permanent competitive workforce", when := "after meeting ICTAP obligations", quote := "After an agency announces the vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "d/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "make additional selections without readvertising", cond := ["made from original applicant pool"], quote := "An agency may make additional selections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "e/1", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "deny ICTAP eligible future selection priority", cond := ["declines permanent appointment offer"], quote := "Declines an offer of a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "e/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "deny ICTAP eligible future selection priority", cond := ["fails to timely respond to availability inquiry"], quote := "Fails to respond within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.705», "f", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "deny future selection priority for previously obtained position", cond := ["terminated or removed under part 432/752"], quote := "An agency may deny an ICTAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s330_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.706», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "fulfill selection priority obligations under subparts B and F", when := "before appointing candidate from outside workforce", quote := "Before appointing any other candidate from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.706», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not procure temporary help services under subpart E", exc := ["determination that no ICTAP eligible available"], quote := "an agency may not procure temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.706», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "announce vacancies intended to be filled from outside workforce", quote := "An agency must announce all vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.706», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide applicant written notice of final application status", refs := [⟨UsLaw.Cfr.T5.«s330.703», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s330.707», "", none⟩], quote := "An agency must provide an ICTAP" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "place or reinstate agency employee with RPL priority", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Place a current or reinstate a former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "b", some 1⟩, rules := [{ kind := .permission, who := "an agency", what := "effect position change of current permanent employee", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Effect a position change of a current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "c", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint 10-point veteran preference eligible", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Appoint a 10-point veteran preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "d", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "reemploy former agency employee with reemployment rights", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Reemploy a former agency employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "e", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint individual for 120 or fewer days", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Appoint an individual for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "f", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "effect personnel action under or in lieu part 351", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Effect a personnel action under, or specifically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "g", some 6⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint individual under excepted service appointing authority", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Appoint an individual under an excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "h", some 7⟩, rules := [{ kind := .permission, who := "an agency", what := "convert noncompetitive employee to competitive service appointment", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Convert an employee serving under an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "h/1", some 8⟩, rules := [{ kind := .permission, who := "an agency", what := "convert from Veterans Recruitment Appointment", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "A Veterans Recruitment Appointment under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "h/2", some 9⟩, rules := [{ kind := .permission, who := "an agency", what := "convert appointment under 5 USC 3112 and 316", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "An appointment under 5 U.S.C. 3112" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "h/3", some 10⟩, rules := [{ kind := .permission, who := "an agency", what := "convert excepted service appointment under part 213", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "An excepted service appointment under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "h/4", some 11⟩, rules := [{ kind := .permission, who := "an agency", what := "convert post-secondary student appointment under 5 USC 3116", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "A post-secondary student appointment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "i", some 12⟩, rules := [{ kind := .permission, who := "an agency", what := "transfer employee between agencies during reorganization or transfer", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Transfer an employee between agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "j", some 13⟩, rules := [{ kind := .permission, who := "an agency", what := "reemploy former employee retired under trial retirement program", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Reemploy a former agency employee who retired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "k", some 14⟩, rules := [{ kind := .permission, who := "an agency", what := "effect personnel action pursuant to settlement of litigation", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Effect a personnel action pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "l", some 15⟩, rules := [{ kind := .permission, who := "an agency", what := "extend time-limited appointment up to maximum period", cond := ["original subject to ICTAP", "announcement stated extension without further announcement"], refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Extend a time-limited appointment up to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "m", some 16⟩, rules := [{ kind := .permission, who := "an agency", what := "reappoint former employee into hard-to-fill training position", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Reappoint a former agency employee into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "n", some 17⟩, rules := [{ kind := .permission, who := "an agency", what := "retain and convert individual whose position brought into competitive", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Retain an individual whose position is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "o", some 18⟩, rules := [{ kind := .permission, who := "an agency", what := "retain employee covered by OPM-approved variation under 5.1", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Retain an employee covered by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "p", some 19⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint SES appointee into competitive service", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3594», "", none⟩], quote := "Appoint an appointee of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "q", some 20⟩, rules := [{ kind := .permission, who := "an agency", what := "assign or exchange employee under statutory program", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Assign or exchange an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "r", some 21⟩, rules := [{ kind := .permission, who := "an agency", what := "detail employee to another agency", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Detail an employee to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "s", some 22⟩, rules := [{ kind := .permission, who := "an agency", what := "transfer employees under OPM-approved interagency job swap plan", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Transfer employees under an OPM-approved interagency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "t", some 23⟩, rules := [{ kind := .permission, who := "an agency", what := "transfer or reinstate well-qualified ICTAP eligible", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Transfer or reinstate an ICTAP eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "u", some 24⟩, rules := [{ kind := .permission, who := "an agency", what := "transfer employee voluntarily from one agency to another", cond := ["agencies and affected employee agree"], refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Transfer an employee voluntarily from one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "v", some 25⟩, rules := [{ kind := .permission, who := "an agency", what := "transfer or effect position change under part 412", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Transfer or effect a position change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "w", some 26⟩, rules := [{ kind := .permission, who := "an agency", what := "retain or finalize appointment of probationary employee", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩], quote := "Retain, or finalize the appointment of," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "x", some 27⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint using college graduate hiring authority", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3115», "", none⟩], quote := "Make an appointment using the college" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.707», "y", some 28⟩, rules := [{ kind := .permission, who := "an agency", what := "appoint using post-secondary student hiring authority", refs := [⟨UsLaw.Cfr.T5.«s330.705», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "Make an appointment using the post-secondary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s330_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or former employee", what := "ICTAP eligibility begins", when := "meets displaced definition in § 330.702", refs := [⟨UsLaw.Cfr.T5.«s330.702», "", none⟩], quote := "ICTAP eligibility begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends 1 year from RIF separation", quote := "ICTAP eligibility ends 1 year from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends 1 year from removal date", quote := "Removal by the agency under part 752" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends 1 year from agency certification", quote := "Agency certification that it cannot place" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends 1 year from OPM notification", quote := "OPM notification that an employee's disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "c", some 6⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends 2 years after RIF separation", cond := ["eligible under subpart D"], quote := "ICTAP eligibility ends 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends upon notice rescinding displaced status", refs := [⟨UsLaw.Cfr.T5.«s330.702», "", none⟩], quote := "Receives a notice rescinding, canceling, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends upon early separation before effective date", quote := "Separates from the agency for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP eligibility ends upon permanent appointment in any agency", quote := "Is appointed to a career, career-conditional," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "e", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "extend ICTAP eligibility period", when := "eligible does not receive full eligibility period", quote := "OPM may extend the eligibility period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.708», "f", some 12⟩, rules := [{ kind := .effect, who := "former Military Reserve or National Guard Technician", what := "ICTAP eligibility ends when special disability annuity ceases", refs := [⟨UsLaw.Cfr.T5.«s330.702», "", none⟩, ⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "ICTAP eligibility for a former Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s330_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.709», "", none⟩, rules := [{ kind := .effect, who := "ICTAP eligible", what := "ICTAP selection priority begins", cond := ["a", "b"], quote := "ICTAP selection priority for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.709», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.710», "a", some 0⟩, rules := [{ kind := .duty, who := "ICTAP eligible", what := "submit displaced documentation copy to establish selection priority", refs := [⟨UsLaw.Cfr.T5.«s330.702», "", none⟩, ⟨UsLaw.Cfr.T5.«s330.709», "", none⟩], quote := "The ICTAP eligible must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s330.710», "b", some 1⟩, rules := [{ kind := .permission, who := "ICTAP eligible", what := "submit copy of RIF notice with signed declination", quote := "The ICTAP eligible may also submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s330.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s330.711», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "conduct compliance reviews and require corrective action", quote := "OPM has oversight of ICTAP and" }] }],
    worded := [none] }

noncomputable def c_s332_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.101», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "hold open competitive examinations for competitive service entrance", exc := ["noncompetitive authorized when sufficient competent persons do not compete"], quote := "Examinations for entrance into the competitive" },
        { kind := .power, who := "OPM", what := "authorize noncompetitive examinations when sufficient persons do not compete", quote := "OPM may authorize noncompetitive examinations when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.101», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "use noncompetitive examination for promotion, demotion, reassignment, transfer, reinstatement", quote := "An examination for promotion, demotion, reassignment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.102», "", none⟩, rules := [{ kind := .definition, who := "Active military duty", what := "meaning given term in 5 CFR 211.102(f)", refs := [⟨UsLaw.Cfr.T5.«s211.102», "f", some 17⟩], quote := "Active military duty has the meaning" },
        { kind := .definition, who := "Certificate", what := "list of eligibles from which appointing officer selects applicants", quote := "Certificate means a list of eligibles" },
        { kind := .definition, who := "Objection", what := "agency request to remove candidate from certificate consideration", quote := "Objection means an agency's request to" },
        { kind := .definition, who := "Pass over request", what := "objection against preference eligible resulting in non-preference selection", quote := "Pass over request means an objection" }] }],
    worded := [none] }

noncomputable def c_s332_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person on register", what := "eligibility on register is terminated", exc := ["b"], when := "accepts career or career-conditional appointment", refs := [⟨UsLaw.Cfr.T5.«s332.301», "b", some 3⟩], quote := "He accepts a career or career-conditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person on register", what := "eligibility on register is terminated", exc := ["b"], when := "OPM terminates eligibility of all persons", refs := [⟨UsLaw.Cfr.T5.«s332.301», "b", some 3⟩], quote := "OPM terminates the eligibility of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.301», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "determine eligibility may not terminate in less than 1 year", quote := "OPM may determine that in particular" },
        { kind := .duty, who := "OPM", what := "publish conditions where eligibility may not terminate under 1 year", quote := "OPM shall publish the conditions under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s332_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.311», "a", some 0⟩, rules := [{ kind := .right, who := "10-point preference eligible", what := "file application anytime for examination for qualifying positions", quote := "A 10-point preference eligible is entitled" },
        { kind := .duty, who := "OPM", what := "hold examination no later than succeeding quarterly period", when := "application filed under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s332.311», "a", some 0⟩], quote := "OPM shall hold an examination not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.311», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish special registers from quarterly examinations and § 332.322", refs := [⟨UsLaw.Cfr.T5.«s332.311», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s332.322», "", none⟩], quote := "OPM may establish special registers containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.312», "a", some 0⟩, rules := [{ kind := .right, who := "person unable to apply due to military service", what := "file open competitive applications after closing date", quote := "A person who could not file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.312», "b", some 1⟩, rules := [{ kind := .right, who := "Federal employee reserve member on active duty over 15 days", what := "file open competitive applications after closing date", quote := "An employee of the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.312», "c", some 2⟩, rules := [{ kind := .right, who := "US citizen with qualifying overseas service", what := "file open competitive applications after closing date", quote := "A United States citizen who could" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s332_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.313», "a", some 0⟩, rules := [{ kind := .right, who := "appealed preference eligible", what := "name entered on register in § 332.401 order", refs := [⟨UsLaw.Cfr.T5.«s332.401», "", none⟩], quote := "A preference eligible who is declared" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.313», "b", some 1⟩, rules := [{ kind := .right, who := "separated preference eligible", what := "name entered on register if applying within 90 days", refs := [⟨UsLaw.Cfr.T5.«s332.401», "", none⟩], quote := "A preference eligible who has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s332_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.321», "", none⟩, rules := [{ kind := .right, who := "qualified preference eligible who resigned without misconduct", what := "name reentered on register if applying within 90 days", quote := "is entitled to have his name" }] }],
    worded := [none] }

noncomputable def c_s332_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "a", some 0⟩, rules := [{ kind := .right, who := "person losing eligibility due to active military duty", what := "name restored to register upon meeting conditions", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T5.«s332.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s332.322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s332.322», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s332.322», "a/4", some 4⟩], quote := "is entitled to have his name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "b", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "enter restored person name at top of appropriate group", cond := ["lower standing eligible was appointed career or career-conditional"], refs := [⟨UsLaw.Cfr.T5.«s332.322», "a", some 0⟩], quote := "OPM shall enter his name at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.322», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "establish special registers containing priority persons and § 332.311 eligibles", refs := [⟨UsLaw.Cfr.T5.«s332.322», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s332.311», "", none⟩], quote := "OPM may establish special registers containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s332_323 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.323», "", none⟩, rules := [{ kind := .right, who := "employee separated without misconduct during probation", what := "name restored to register if applying while in use", quote := "is entitled to have his name" }] }],
    worded := [none] }

noncomputable def c_s332_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.401», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "enter names of eligibles on register by numerical ratings", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T5.«s332.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s332.401», "b", some 1⟩], quote := "OPM shall enter the names of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.401», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "enter preference eligibles in accordance with augmented ratings ahead", quote := "Preference eligibles shall be entered in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.401», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "enter 10 percent disabled preference eligibles at top", exc := ["professional or scientific positions GS-9 and above"], quote := "Preference eligibles who have a compensable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s332_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, rules := [{ kind := .duty, who := "OPM or delegated examining unit", what := "use specified referral mechanism in accordance with section and policies", refs := [⟨UsLaw.Cfr.T5.«s332.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s332.402», "b", some 1⟩], quote := "OPM or a delegated examining unit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish policy on use of procedures", quote := "Each agency must establish a policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b", some 1⟩, rules := [{ kind := .power, who := "OPM or delegated examining unit", what := "determine mechanism best meeting hiring needs yielding at least three names", refs := [⟨UsLaw.Cfr.T5.«s332.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s332.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s332.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s332.402», "b/4", some 5⟩], quote := "OPM or a DEU may determine," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OPM or delegated examining unit", what := "refer all applicants with score tied with last cut candidate", when := "using set number or top percentage", refs := [⟨UsLaw.Cfr.T5.«s332.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s332.402», "b/4", some 5⟩], quote := "all applicants with the same score" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine mechanism before vacancy announcement and state in announcement", quote := "The agency must determine the mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "document mechanism used in examining case file", quote := "The mechanism used must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "e", some 10⟩, rules := [{ kind := .right, who := "hiring managers", what := "receive sufficient names to consider at least three candidates", quote := "Hiring managers will receive sufficient names," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "f", some 11⟩, rules := [{ kind := .duty, who := "OPM or delegated examining unit", what := "decide how to expand candidates before announcing vacancy", when := "certificate results in fewer than three candidates", quote := "OPM or a DEU must have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.402», "g", some 12⟩, rules := [{ kind := .duty, who := "OPM or delegated examining unit", what := "list candidate simultaneously on all eligible certificates", exc := ["deemed good administration to refer for one at a time"], quote := "OPM or a DEU will refer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s332_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.403», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "prepare certificate from appropriate register by selective certification", when := "no appropriate register as a whole exists", quote := "OPM may prepare a certificate from" },
        { kind := .power, who := "OPM", what := "rerate eligibles based on particular requirements of position", when := "appropriate", quote := "OPM may rerate the eligibles on" }] }],
    worded := [none] }

noncomputable def c_s332_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.404», "", none⟩, rules := [{ kind := .duty, who := "appointing officer", what := "select any eligible candidate certified for appointment", exc := ["passing over preference eligible under § 332.406"], refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "An appointing officer, with sole regard" }] }],
    worded := [none] }

noncomputable def c_s332_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩, rules := [{ kind := .exemption, who := "appointing officer", what := "not required to consider candidate given bona fide consideration thrice", refs := [⟨UsLaw.Cfr.T5.«s332.405», "a", some 0⟩], quote := "An appointing officer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hiring manager", what := "include information or evidence from another hiring manager", when := "more than one hiring manager is involved", quote := "a hiring manager may include information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notification to removed candidate upon candidate request", quote := "The agency must provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "document three valid selections and HR Director concurrence in case", refs := [⟨UsLaw.Cfr.T5.«s332.405», "a", some 0⟩], quote := "The agency must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "remove candidate starting with fourth selection", cond := ["bona fide consideration given and documented"], exc := ["removed number exceeds remaining positions to be filled"], refs := [⟨UsLaw.Cfr.T5.«s332.405», "a", some 0⟩], quote := "An agency may use the three" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.405», "d", some 7⟩, rules := [{ kind := .effect, who := "three considerations rule", what := "applies to § 332.402 certificates and not § 337.303 certificates", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s337.303», "", none⟩], quote := "The three considerations rule applies only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "delegate authority to adjudicate objections to eligibles", exc := ["specified in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s332.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s332.406», "a/2", some 2⟩], quote := "delegated to agencies the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "approve sufficiency of request to pass over", refs := [⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "retains exclusive authority to approve the" },
        { kind := .right, who := "preference eligibles thirty percent or more disabled", what := "respond to pass over request before final decision", refs := [⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "right, in accordance with 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "approve sufficiency to medically disqualify or pass over", quote := "retains the exclusive authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "refer objection based on false statement to OPM", quote := "must refer any objection (including a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "b", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "consider individual for position", when := "objection or pass over sustained or granted", quote := "not required to consider an individual" },
        { kind := .effect, who := "reason", what := "constitutes proper and adequate reason to sustain objection", cond := ["set forth in part 339, 731, or handbook"], quote := "constitute proper and adequate reasons to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pass over preference eligible to select non-preference eligible", exc := ["sufficiency supported by evidence determined", "paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s332.406», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s332.406», "e", some 7⟩], quote := "may not pass over a preference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "make selection for position until final ruling", cond := ["applicant within reach only if objection sustained"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s332.406», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s332.406», "e", some 7⟩], quote := "may not make a selection for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "e", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "paragraphs (c) and (d) of this section", cond := ["multiple positions and holds open position"], refs := [⟨UsLaw.Cfr.T5.«s332.406», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s332.406», "d", some 6⟩], quote := "do not apply if the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "f", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "follow procedures published in Delegated Examining Operations Handbook", quote := "must follow the procedures for objecting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.406», "g", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "appeal to MSPB decision sustaining objection or pass over", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "may not appeal to the MSPB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s332_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.407», "", none⟩, rules := [{ kind := .prohibition, who := "appointing officer", what := "restrict consideration of eligibles or employees to one sex", exc := ["unusual circumstances when OPM finds justified"], quote := "may not restrict his consideration of" }] }],
    worded := [none] }

noncomputable def c_s332_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hiring agency", what := "share competitive service certificate with other hiring agencies", quote := "may share a competitive service certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "make selection from shared certificate", cond := ["considered internal applicants under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s332.408», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s332.408», "c", some 19⟩], quote := "may make a selection from a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take all actions on shared certificate within 240 days", amt := "240 days", quote := "All actions taken on a shared" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/4", some 4⟩, rules := [{ kind := .duty, who := "original hiring agency and receiving agency", what := "maintain case file documentation and safeguard materials", refs := [⟨UsLaw.Cfr.T5.«s300.201», "", none⟩], quote := "must each maintain case file documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "take actions in accordance with Handbook and regulations", quote := "All actions taken on competitive certificates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies sharing certificates", what := "keep records of sharing and using shared certificates", quote := "keep records of the instances of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1", some 8⟩, rules := [{ kind := .permission, who := "hiring agency", what := "share competitive certificate with one or more agencies", cond := ["conditions in (i) through (vi) met"], refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s337.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/1/vi", some 14⟩], quote := "may share a competitive certificate it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "notate next to name of passed over veteran", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩, ⟨UsLaw.Cfr.T5.«s337.304», "", none⟩], quote := "must notate on the certificate next" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/2", some 15⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "apply three-consideration rule and remove candidates", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may apply the three-consideration rule in" },
        { kind := .duty, who := "original hiring agency", what := "notate certificate next to applicant removed under § 332.405", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "must notate the certificate next to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/3", some 16⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "share documentation, retain order, safeguard information, and redact", quote := "must share all documentation pertaining to" },
        { kind := .permission, who := "original hiring agency", what := "share assessment scores of certified applicants", quote := "may share the assessment scores of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/4", some 17⟩, rules := [{ kind := .permission, who := "original hiring agency", what := "share certificate with agencies singly or simultaneously", quote := "may share a certificate of eligibles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "b/5", some 18⟩, rules := [{ kind := .duty, who := "original hiring agency", what := "notify each affected receiving agency of error", quote := "must notify each affected receiving agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "c", some 19⟩, rules := [{ kind := .permission, who := "receiving agency", what := "use shared certificate to fill qualifying vacancy", quote := "may use a shared certificate to" },
        { kind := .duty, who := "receiving agency", what := "verify qualifications and competencies appropriate through job analysis", quote := "must verify through its job analysis" },
        { kind := .duty, who := "receiving agency", what := "notify candidates of receipt and intent to consider", quote := "must notify the list of candidates" },
        { kind := .duty, who := "receiving agency", what := "provide notice to internal candidates and review qualifications", quote := "must provide notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "c/i", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "right to fill position from appropriate source unaffected", refs := [⟨UsLaw.Cfr.T5.«s330.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Nothing in this paragraph affects agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "c/ii", some 21⟩, rules := [{ kind := .prohibition, who := "agencies", what := "provide application period longer than 10 business days", amt := "10 business days", quote := "prohibited from providing an application period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "c/iii", some 22⟩, rules := [{ kind := .duty, who := "receiving agency", what := "provide selection consideration required under RPL and CTAP", quote := "must first provide for the consideration" },
        { kind := .permission, who := "receiving agency", what := "consider candidates referred on shared certificate", when := "after considering internal candidates", quote := "may consider candidates referred on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "i", some 23⟩, rules := [{ kind := .duty, who := "receiving agency", what := "consider candidates independently of other agencies", exc := ["provided in paragraph (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s332.408», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s332.408», "ii", some 24⟩], quote := "must consider candidates on a shared" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.408», "ii", some 24⟩, rules := [{ kind := .permission, who := "receiving agency", what := "consider applicant designated passed over or three considerations", refs := [⟨UsLaw.Cfr.T5.«s332.408», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s332.408», "b/2", some 15⟩], quote := "may, but is not required to," },
        { kind := .prohibition, who := "receiving agency", what := "reassess applicants for purposes of rating/ranking", quote := "may not reassess the applicants for" },
        { kind := .duty, who := "receiving agency", what := "provide selection priority to eligible ICTAP applicants", quote := "must provide selection priority to individuals" },
        { kind := .right, who := "receiving agency", what := "select individuals from shared certificate within 240 days", amt := "240 days", quote := "has 240 days from the date" },
        { kind := .prohibition, who := "receiving agency", what := "share or distribute shared certificate to another agency", quote := "may not share or distribute the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s332_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s332.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "issue lists of qualified applicants or competitive certificates", quote := "OPM may issue lists of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "a/2", some 2⟩, rules := [{ kind := .power, who := "agencies", what := "conduct assessments, certify applicants, or make selections", quote := "Agencies may conduct technical assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "b", some 3⟩, rules := [{ kind := .definition, who := "OPM-led pooled hiring action", what := "centralized recruitment, screening, assessment, certification, or selection approach", refs := [⟨UsLaw.Cfr.T5.«s332.409», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s332.409», "b/2", some 5⟩], quote := "OPM-led pooled hiring action means" },
        { kind := .definition, who := "Participating agency", what := "agency receiving list of applicants or certificate under section", quote := "Participating agency means an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "recruit applicants, determine qualifications, and provide lists", quote := "OPM may recruit applicants, determine minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "provide agencies list of ICTAP applicants", quote := "OPM will provide agencies with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/2", some 9⟩, rules := [{ kind := .duty, who := "participating agencies", what := "conduct technical assessments and issue certificates", quote := "Participating agencies are responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/3", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy RPL, CTAP, and ICTAP requirements before selection", quote := "Agencies must satisfy all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule and notify OPM", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "An agency may apply the three-consideration" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "must notify OPM when doing so" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when applicant removed", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "OPM will notify all participating agencies" },
        { kind := .permission, who := "agency", what := "consider applicant with three bona fide considerations", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "c/5", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when pass-over is sustained", quote := "must notify OPM when the pass-over" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass-over request sustained", quote := "OPM will notify all participating agencies" },
        { kind := .permission, who := "agency", what := "consider applicant notified of being passed over", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/1", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "issue competitive certificates for pooled hiring instance", quote := "OPM may issue one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassess applicants for purposes of rating or ranking", quote := "may not reassess applicants for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/3", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "establish policy for timeframe and extensions for selection", quote := "OPM may establish a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/4", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "provide agencies list of ICTAP-eligible applicants", quote := "OPM will provide agencies with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "clear RPL and CTAP before making selection", quote := "Each agency using the certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/6", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "apply three-consideration rule to certificate under § 332.402", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may apply the three-consideration rule under" },
        { kind := .duty, who := "agency", what := "notify OPM when applying three-consideration rule", refs := [⟨UsLaw.Cfr.T5.«s332.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "must notify OPM when doing so" },
        { kind := .duty, who := "OPM", what := "notify participating agencies of applicant removal", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "OPM will notify all participating agencies" },
        { kind := .permission, who := "participating agency", what := "consider applicant with three bona fide considerations", refs := [⟨UsLaw.Cfr.T5.«s332.405», "", none⟩], quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s332.409», "d/7", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM when pass over is sustained", quote := "must notify OPM when the pass" },
        { kind := .duty, who := "OPM", what := "notify participating agencies when pass over request sustained", quote := "OPM will notify all participating agencies" },
        { kind := .permission, who := "agency", what := "consider applicant notified of pass over by another agency", refs := [⟨UsLaw.Cfr.T5.«s332.406», "", none⟩], quote := "may, but is not required to," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s334_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t5/pt334", what := "implement title IV of IPA and title VI of CSRA", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s334_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.102», "", none⟩, rules := [{ kind := .definition, who := "Assignment", what := "period of service under 5 U.S.C. chapter 33, subchapter VI", quote := "Assignment means a period of service" },
        { kind := .definition, who := "Employee", what := "individual serving in Federal agency or eligible non-Federal organization", quote := "Employee, for purposes of participation in" },
        { kind := .definition, who := "Federal agency", what := "Executive agency, military department, court, and designated legislative/judicial bodies", refs := [⟨UsLaw.Usc.T5.«s3371», "3", some 7⟩], quote := "Federal agency as defined in 5" },
        { kind := .definition, who := "Indian tribal government", what := "recognized Indian tribe, band, nation, Alaska Native village, or organization", quote := "Indian tribal government as defined in" },
        { kind := .definition, who := "Institution of higher education", what := "domestic accredited college or university, or technical or junior college", quote := "Institution of higher education means a" },
        { kind := .definition, who := "Local government", what := "political subdivision, instrumentality, authority, or agency of State", refs := [⟨UsLaw.Usc.T5.«s3371», "2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3371», "2/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s334.102», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s334.102», "2", some 1⟩], quote := "Local government as defined in 5" },
        { kind := .definition, who := "Other organization", what := "regional or state government association, nonprofit, or FFRDC", refs := [⟨UsLaw.Usc.T5.«s3371», "4", some 8⟩, ⟨UsLaw.Cfr.T5.«s334.102», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s334.102», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "State", what := "State, DC, PR, Trust Territory, NMI, territory, or instrumentality", refs := [⟨UsLaw.Usc.T5.«s3371», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s334_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "a", some 0⟩, rules := [{ kind := .duty, who := "organizations", what := "have eligibility certified by Federal agency before assignment", quote := "must have their eligibility certified by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "include specified organizational documents in certification request", refs := [⟨UsLaw.Cfr.T5.«s334.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s334.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s334.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s334.103», "b/4", some 5⟩], quote := "Written requests for certification must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "c", some 6⟩, rules := [{ kind := .effect, who := "Federally funded research and development centers", what := "eligible to participate if on NSF master list", quote := "appear on a master list maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.103», "d", some 7⟩, rules := [{ kind := .right, who := "organization", what := "request reconsideration by OPM if denied certification", quote := "may request reconsideration by the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.104», "a", some 0⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "make assignment for up to 2 years and extend", amt := "up to 2 years", quote := "may make an assignment for up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "send Federal employee participating over 6 years total", amt := "6 years", quote := "may not send an employee on" },
        { kind := .power, who := "OPM", what := "waive 6-year participation restriction upon agency request", refs := [⟨UsLaw.Cfr.T5.«s334.104», "b", some 1⟩], quote := "OPM may waive this restriction upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "assign employee participating 4 continuous years without 12-month return", amt := "4 continuous years", quote := "may not send or receive an" },
        { kind := .effect, who := "successive assignments", what := "regarded as continuous service if break is 60 days or less", amt := "60 calendar days", quote := "regarded as continuous service under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal employee", what := "agree to serve Federal Government for assignment length", quote := "must agree, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.105», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse Federal agency share of assignment costs", cond := ["employee fails to carry out agreement"], quote := "must reimburse the Federal agency for" },
        { kind := .power, who := "head of Federal agency", what := "waive reimbursement for good and sufficient reason", quote := "may waive this reimbursement for good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.106», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned employee and organization", what := "enter into written agreement recording obligations and responsibilities", when := "before assignment begins", refs := [⟨UsLaw.Usc.T5.«s3373», "", none⟩, ⟨UsLaw.Usc.T5.«s3374», "", none⟩, ⟨UsLaw.Usc.T5.«s3375», "", none⟩], quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain copy of each assignment agreement form and modification", quote := "Federal agencies must maintain a copy" },
        { kind := .power, who := "agency", what := "determine appropriate time period for retaining copies of agreements", quote := "The agency may determine the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.107», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency or participating organization", what := "terminate assignment at any time", quote := "assignment may be terminated at any time" },
        { kind := .duty, who := "party terminating assignment", what := "provide 30-days advance notice and reasons where possible", when := "prior to agreed upon date", quote := "should provide 30-days advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.107», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal assignees", what := "continue to encumber positions occupied prior to assignment", quote := "Federal assignees continue to encumber" },
        { kind := .duty, who := "Federal agency", what := "allow employee resume duties or reassign to like position", when := "at end of assignment", quote := "employee must be allowed to resume" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.107», "c", some 2⟩, rules := [{ kind := .effect, who := "assignment", what := "terminate automatically when employer-employee relationship ceases", quote := "assignment is terminated automatically when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s334.107», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "direct agencies terminate assignments or take corrective actions", cond := ["assignments violate IPA or this part"], quote := "OPM has the authority to direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s334.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s334.108», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit to OPM reports as OPM requests", quote := "must submit to OPM such reports" }] }],
    worded := [none] }

noncomputable def c_s875_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.203», "", none⟩, rules := [{ kind := .right, who := "separated employee under FERS MRA+10", what := "apply for coverage as an annuitant", cond := ["postponed receiving annuity under 5 U.S.C. 8412(g)"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩, ⟨UsLaw.Cfr.T5.«s875.203», "", none⟩], quote := "eligible to apply for coverage as an" }] }],
    worded := [none] }

noncomputable def c_s875_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "a", some 0⟩, rules := [{ kind := .right, who := "member of uniformed services", what := "apply for coverage", cond := ["on active duty > 30 days"], refs := [⟨UsLaw.Cfr.T5.«s875.204», "a", some 0⟩], quote := "You are eligible to apply for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b", some 1⟩, rules := [{ kind := .right, who := "member of Selected Reserve", what := "apply for coverage", refs := [⟨UsLaw.Cfr.T5.«s875.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s875.204», "b/3", some 4⟩], quote := "eligible to apply for coverage if you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.204», "c", some 5⟩, rules := [{ kind := .prohibition, who := "member of Individual Ready Reserve", what := "apply for coverage solely through IRR status", refs := [⟨UsLaw.Cfr.T5.«s875.204», "c", some 5⟩], quote := "not eligible to apply for coverage solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "a", some 0⟩, rules := [{ kind := .right, who := "retired member of uniformed services", what := "apply for coverage", cond := ["entitled to retired or retainer pay"], refs := [⟨UsLaw.Cfr.T5.«s875.205», "a", some 0⟩], quote := "You are eligible to apply for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "b", some 1⟩, rules := [{ kind := .right, who := "retired reservist", what := "apply for coverage", cond := ["currently receiving retirement pay"], refs := [⟨UsLaw.Cfr.T5.«s875.205», "b", some 1⟩], quote := "eligible to apply for coverage if you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.205», "c", some 2⟩, rules := [{ kind := .right, who := "grey reservist", what := "apply for coverage", refs := [⟨UsLaw.Cfr.T5.«s875.205», "c", some 2⟩], quote := "eligible to apply for coverage as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s875_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s875.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "a", some 0⟩, rules := [{ kind := .right, who := "applicant returning to pay status", what := "apply for coverage pursuant to special application period rules", when := "within 60 days or period end", refs := [⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩], quote := "you have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "b", some 1⟩, rules := [{ kind := .right, who := "applicant returning to pay status", what := "apply for coverage pursuant to special application period rules", when := "within 60 days of return", refs := [⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩], quote := "you have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s875.207», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply only if in nonpay status for half of period", exc := ["nonpay status for reason beyond control"], refs := [⟨UsLaw.Cfr.T5.«s875.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s875.207», "b", some 1⟩], quote := "Paragraphs (a) and (b) of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s317_402, c_s317_403, c_s317_404, c_s317_501, c_s317_502, c_s317_503, c_s317_601, c_s317_602, c_s317_603, c_s317_604, c_s317_605, c_s317_701, c_s317_702, c_s317_703, c_s317_801, c_s317_901, c_s317_902, c_s317_903, c_s317_904, c_s319_101, c_s319_102, c_s319_103, c_s319_104, c_s319_105, c_s319_106, c_s319_201, c_s319_202, c_s319_203, c_s319_301, c_s319_302, c_s319_401, c_s319_402, c_s330_1001, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105, c_s330_106, c_s330_1300, c_s330_1301, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_208, c_s330_209, c_s330_210, c_s330_211, c_s330_212, c_s330_213, c_s330_214, c_s330_401, c_s330_402, c_s330_403, c_s330_404, c_s330_405, c_s330_406, c_s330_407, c_s330_501, c_s330_502, c_s330_503, c_s330_504, c_s330_601, c_s330_602, c_s330_603, c_s330_604, c_s330_605, c_s330_606, c_s330_607, c_s330_608, c_s330_609, c_s330_610, c_s330_611, c_s330_612, c_s330_613, c_s330_701, c_s330_702, c_s330_703, c_s330_704, c_s330_705, c_s330_706, c_s330_707, c_s330_708, c_s330_709, c_s330_710, c_s330_711, c_s332_101, c_s332_102, c_s332_301, c_s332_311, c_s332_312, c_s332_313, c_s332_321, c_s332_322, c_s332_323, c_s332_401, c_s332_402, c_s332_403, c_s332_404, c_s332_405, c_s332_406, c_s332_407, c_s332_408, c_s332_409, c_s334_101, c_s334_102, c_s334_103, c_s334_104, c_s334_105, c_s334_106, c_s334_107, c_s334_108, c_s875_203, c_s875_204, c_s875_205, c_s875_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s317_402, c_s317_403, c_s317_404, c_s317_501, c_s317_502, c_s317_503, c_s317_601, c_s317_602, c_s317_603, c_s317_604, c_s317_605, c_s317_701, c_s317_702, c_s317_703, c_s317_801, c_s317_901, c_s317_902, c_s317_903, c_s317_904, c_s319_101, c_s319_102, c_s319_103, c_s319_104, c_s319_105, c_s319_106, c_s319_201, c_s319_202, c_s319_203, c_s319_301, c_s319_302, c_s319_401, c_s319_402, c_s330_1001, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105, c_s330_106, c_s330_1300, c_s330_1301, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_208, c_s330_209, c_s330_210, c_s330_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s330_212, c_s330_213, c_s330_214, c_s330_401, c_s330_402, c_s330_403, c_s330_404, c_s330_405, c_s330_406, c_s330_407, c_s330_501, c_s330_502, c_s330_503, c_s330_504, c_s330_601, c_s330_602, c_s330_603, c_s330_604, c_s330_605, c_s330_606, c_s330_607, c_s330_608, c_s330_609, c_s330_610, c_s330_611, c_s330_612, c_s330_613, c_s330_701, c_s330_702, c_s330_703, c_s330_704, c_s330_705, c_s330_706, c_s330_707, c_s330_708, c_s330_709, c_s330_710, c_s330_711, c_s332_101, c_s332_102, c_s332_301, c_s332_311, c_s332_312, c_s332_313, c_s332_321, c_s332_322, c_s332_323, c_s332_401, c_s332_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s332_403, c_s332_404, c_s332_405, c_s332_406, c_s332_407, c_s332_408, c_s332_409, c_s334_101, c_s334_102, c_s334_103, c_s334_104, c_s334_105, c_s334_106, c_s334_107, c_s334_108, c_s875_203, c_s875_204, c_s875_205, c_s875_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N4
