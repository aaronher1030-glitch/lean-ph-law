import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T41.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N5
open UsLaw

noncomputable def c_s60_300_81 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "permit access during business hours to places of business", quote := "contractor shall permit access during normal business" },
        { kind := .duty, who := "contractor", what := "provide OFCCP off-site access to materials and electronic records", quote := "Contractors must also provide OFCCP access to" },
        { kind := .duty, who := "contractor", what := "provide format information and records in OFCCP-selected formats", cond := ["requested by OFCCP"], quote := "contractor must provide OFCCP information about" },
        { kind := .prohibition, who := "OFCCP", what := "use obtained information except for administration of Act", quote := "Information obtained in this manner shall be" },
        { kind := .duty, who := "OFCCP", what := "treat contractor-provided records as confidential to maximum lawful extent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OFCCP will treat records provided by the" }] }],
    worded := [none] }

noncomputable def c_s60_300_82 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.82», "a", some 0⟩, rules := [{ kind := .right, who := "labor organizations party to CBA", what := "receive opportunity to present views to OFCCP", cond := ["performance may necessitate CBA revision"], quote := "shall be given an adequate opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.82», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "use best efforts to cause labor organizations and representatives to cooperate", quote := "OFCCP shall use its best efforts, directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_83 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.83», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make rulings and interpretations under Act and part", quote := "Rulings under or interpretations of the Act" }] }],
    worded := [none] }

noncomputable def c_s60_300_84 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.84», "", none⟩, rules := [{ kind := .duty, who := "appropriate employment service delivery systems", what := "refer qualified protected veterans with priority to listed jobs", quote := "required to refer qualified protected veterans to" },
        { kind := .duty, who := "employment service delivery systems", what := "provide OFCCP compliance information upon request", quote := "employment service delivery systems shall provide OFCCP" }] }],
    worded := [none] }

noncomputable def c_s60_300_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.85», "", none⟩, rules := [{ kind := .effect, who := "invalidity holding", what := "invalidity of any provision does not affect other provisions", quote := "such action will not affect any other" }] }],
    worded := [none] }

noncomputable def c_s60_741_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual with disability", what := "set standards prohibiting discrimination and requiring affirmative action", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government contracts and subcontracts exceeding $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "a", some 0⟩], quote := "applies to all Government contracts and" },
        { kind := .effect, who := "contractor", what := "compliance satisfies DOL section 504 employment regulations", cond := ["contractor is subject to section 504"], refs := [⟨UsLaw.Cfr.T29.«s32.2», "b", some 1⟩], quote := "compliance shall also satisfy the employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not apply lesser standard than ADA Title I standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not apply standard lesser than ADA Title I", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "does not apply a lesser standard" },
        { kind := .permission, who := "person", what := "rely upon ADA Title I Interpretive Guidance for interpretations", quote := "may be relied upon for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter benefit standards under workers' compensation", quote := "Nothing in this part alters the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate or limit greater federal or state protections", quote := "does not invalidate or limit the" },
        { kind := .effect, who := "contractor", what := "non-liability defense if action required or prohibited by Federal law", quote := "may be a defense to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_741_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s706», "", none⟩, ⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "Act means the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Compliance evaluation", what := "actions OFCCP may take to examine contractor compliance", quote := "Compliance evaluation means any one or combination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means any Government contract or subcontract." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "prime contractor or subcontractor holding contract over $20,000", amt := "> $20,000", quote := "Contractor means, unless otherwise indicated, a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm not eliminable by accommodation", quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider duration of the risk", quote := "The duration of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider nature and severity of potential harm", quote := "The nature and severity of the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider likelihood potential harm will occur", quote := "The likelihood that the potential harm will occur" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "direct threat determination", what := "consider imminence of the potential harm", quote := "The imminence of the potential harm." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "Director OFCCP of Department of Labor or designee", quote := "Director means the Director, Office of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", quote := "A physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "disability", what := "record of substantially limiting physical or mental impairment", quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/iii", some 14⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having a qualifying impairment", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "u/4", some 79⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/2", some 15⟩, rules := [{ kind := .procedure, who := "interpreter", what := "construe definition of disability broadly in favor of coverage", quote := "definition of “disability” must be construed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/3", some 16⟩, rules := [{ kind := .effect, who := "impairment", what := "constitutes disability if substantially limiting one major life activity", quote := "substantially limits one major life activity need" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/4", some 17⟩, rules := [{ kind := .effect, who := "episodic or remission impairment", what := "constitutes disability if substantially limiting major life activity when active", quote := "impairment that is episodic or in remission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/5", some 18⟩, rules := [{ kind := .other, who := "reader", what := "cross-references definitions of key terms for disability definition", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "m", some 44⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "u/4", some 79⟩], quote := "See paragraphs (m), (o), (t), (v)," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "g/6", some 19⟩, rules := [{ kind := .other, who := "reader", what := "cross-references exceptions to the definition of disability", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "", none⟩], quote := "See § 60-741.3 for exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "h", some 20⟩, rules := [{ kind := .definition, who := "Equal opportunity clause", what := "contract provisions set forth in section 60-741.5", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "Equal opportunity clause means the contract provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i", some 21⟩, rules := [{ kind := .definition, who := "essential functions", what := "fundamental job duties of the held or desired position", quote := "essential functions means fundamental job duties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/2/i", some 24⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential because position exists to perform it", quote := "function may be essential because the reason" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/2/ii", some 25⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential due to limited employees or specialization", quote := "function may be essential because of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/i", some 28⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes contractor's judgment as to essentiality", quote := "The contractor's judgment as to which functions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes written job descriptions prepared before advertising or interviewing", quote := "Written job descriptions prepared before advertising or interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/iii", some 30⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes amount of time spent on the job performing", quote := "The amount of time spent on the job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/iv", some 31⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes consequences of not requiring incumbent to perform", quote := "The consequences of not requiring the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/v", some 32⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes terms of a collective bargaining agreement", quote := "The terms of a collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/vi", some 33⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes work experience of past incumbents", quote := "The work experience of past incumbents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "i/3/vii", some 34⟩, rules := [{ kind := .procedure, who := "essential function evidence", what := "includes current work experience of incumbents in similar jobs", quote := "The current work experience of incumbents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/1", some 37⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, rehabilitation, alteration, conversion, demolition, or repair of real property", quote := "Construction, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/2", some 38⟩, rules := [{ kind := .definition, who := "Contracting agency", what := "department, agency, establishment, or instrumentality of US entering contracts", quote := "Contracting agency means any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/3", some 39⟩, rules := [{ kind := .definition, who := "Modification", what := "alteration in contract terms including supplemental agreements and amendments", quote := "Modification means any alteration in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/4", some 40⟩, rules := [{ kind := .definition, who := "Nonpersonal services", what := "services including utility, construction, transportation, research, insurance, fund depository", quote := "Nonpersonal services, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/5", some 41⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, or State or local government", quote := "Person, as used in paragraphs (k), (p)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "k/6", some 42⟩, rules := [{ kind := .definition, who := "Personal property", what := "supplies and contracts for use of real property excluding easements", quote := "Personal property, as used in paragraphs (k)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "l", some 43⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual satisfying definition of disability under paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/iii", some 14⟩], quote := "Individual with a disability—See definition of “disability”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "m", some 44⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for oneself, manual tasks, seeing, hearing, and bodily functions", quote := "Major life activities include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "o/1", some 63⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder, or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "o/2", some 64⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including intellectual disability or emotional illness", quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "u/3", some 78⟩, rules := [{ kind := .procedure, who := "contractor", what := "initiate informal interactive process with qualified individual needing accommodation", quote := "necessary for the contractor to initiate an informal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "u/4", some 79⟩, rules := [{ kind := .exemption, who := "individuals regarded as having impairment", what := "not entitled to receive reasonable accommodation", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "u/4", some 79⟩], quote := "regarded as” prong of the definition of “disability”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.2», "bb/5", some 109⟩, rules := [{ kind := .effect, who := "predictable assessments", what := "specified impairments virtually always impose substantial limitation on major life activity", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩], quote := "individualized assessment of some types of impairments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 63, some 64, some 78, some 79, some 109] }

noncomputable def c_s60_741_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and job application procedures", quote := "Recruitment, advertising, and job application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, demotion, transfer, layoff, rehiring", quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay, compensation forms, and changes", quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, descriptions, and seniority", quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence, sick leave, or any leave", quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "f", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment", quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "g", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to training selection and financial support", quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "h", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to contractor-sponsored activities including social and recreational programs", quote := "Activities sponsored by the contractor including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.20», "h/i", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term, condition, or privilege of employment", quote := "Any other term, condition, or privilege" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_741_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a", some 0⟩, rules := [{ kind := .definition, who := "discrimination", what := "acts described in section and § 60-741.23", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "", none⟩], quote := "The term discrimination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not discriminate against qualified individual on disability basis", quote := "It is unlawful for the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not limit segregate or classify applicant or employee adversely", exc := ["permitted by this part"], quote := "unlawful for the contractor to limit, segregate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not participate in arrangement subjecting individual to discrimination", quote := "unlawful for the contractor to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "contractual or other arrangement or relationship", what := "specified relationships including employment agencies or labor organizations", quote := "contractual or other arrangement or relationship includes" },
        { kind := .effect, who := "contractor", what := "applies to contractor regarding own applicants or employees", quote := "applies to the contractor, with respect to" },
        { kind := .exemption, who := "contractor", what := "not liable for actions affecting only other party's personnel", quote := "contractor is not liable for the actions" },
        { kind := .prohibition, who := "contractor", what := "not use non-job-related administration standards having discriminatory effect", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T41.«s60-741.21», "a/4/ii", some 9⟩], quote := "unlawful for the contractor to use standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/4/i", some 8⟩, rules := [{ kind := .other, who := "standards, criteria, or methods of administration", what := "have effect of discriminating on disability basis", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "a/3/ii", some 5⟩], quote := "Have the effect of discriminating on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/4/ii", some 9⟩, rules := [{ kind := .other, who := "standards, criteria, or methods of administration", what := "perpetuate discrimination under common administrative control", refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "a/3/ii", some 5⟩], quote := "Perpetuate the discrimination of others who are" },
        { kind := .prohibition, who := "contractor", what := "not discriminate because of relationship with disabled individual", quote := "unlawful for the contractor to exclude or" },
        { kind := .prohibition, who := "contractor", what := "not fail to make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/i", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/ii", some 13⟩], quote := "unlawful for the contractor to fail to" },
        { kind := .prohibition, who := "contractor", what := "not deny opportunities based on need to accommodate impairments", quote := "unlawful for the contractor to deny employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "provide necessary reasonable accommodation for online application systems", cond := ["contractor uses electronic or online job application"], quote := "must provide necessary reasonable accommodation to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/6/iv", some 15⟩, rules := [{ kind := .right, who := "qualified individual with a disability", what := "not required to accept unchosen accommodation or benefit", quote := "not required to accept an accommodation, aid" },
        { kind := .effect, who := "individual", what := "not considered qualified individual with disability", cond := ["individual rejects necessary accommodation and cannot perform"], quote := "individual will not be considered a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/6/v", some 16⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to accommodate individual satisfying only regarded-as prong", quote := "contractor is not required to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.21», "a/6/vi", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use standards or tests screening out disabled individuals", exc := ["shown job-related and consistent with business necessity"], quote := "unlawful for the contractor to use qualification" },
        { kind := .prohibition, who := "contractor", what := "not use criteria concerning essential function if accommodatable", quote := "may not be used to exclude an" },
        { kind := .prohibition, who := "contractor", what := "not refuse to hire applicant because cannot perform marginal functions", quote := "may not refuse to hire an applicant" },
        { kind := .prohibition, who := "contractor", what := "not use selection criteria based on uncorrected vision", exc := ["shown job-related and consistent with business necessity"], quote := "unlawful for the contractor to use qualification standards, employment tests" },
        { kind := .exemption, who := "Rehabilitation Act", what := "Uniform Guidelines on Employee Selection Procedures do not apply", quote := "Uniform Guidelines on Employee Selection Procedures do" },
        { kind := .prohibition, who := "contractor", what := "not fail to administer tests effectively reflecting actual skills", exc := ["sensory manual speaking skills are tested factors"], quote := "unlawful for the contractor to fail to select" },
        { kind := .prohibition, who := "contractor", what := "not reduce compensation because of disability pensions or benefits", quote := "unlawful for the contractor to reduce the" },
        { kind := .prohibition, who := "contractor", what := "not reduce compensation because of actual or anticipated accommodation cost", quote := "Nor may the contractor reduce the amount" },
        { kind := .right, who := "individual without a disability", what := "no claim for discrimination based on lack of disability", quote := "Nothing in this part shall provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_741_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.22», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use requirement to perform essential functions without direct threat", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩], quote := "contractor may use as a qualification standard" }] }],
    worded := [none] }

noncomputable def c_s60_741_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not require medical examination or make disability inquiries", exc := ["stated in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩], quote := "unlawful for the contractor to require a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make pre-employment inquiries into ability to perform job functions", quote := "contractor may make pre-employment inquiries into" },
        { kind := .permission, who := "contractor", what := "require medical examination after employment offer before duty starts", cond := ["all entering employees in category undergo examination"], quote := "contractor may require a medical examination (and/or" },
        { kind := .permission, who := "contractor", what := "require job-related employee examination consistent with business necessity", quote := "contractor may require a medical examination (and/or inquiry) of an employee" },
        { kind := .permission, who := "contractor", what := "make inquiries into employee ability to perform job-related functions", quote := "contractor may make inquiries into the ability" },
        { kind := .permission, who := "contractor", what := "conduct voluntary medical examinations in work site health program", quote := "contractor may conduct voluntary medical examinations" },
        { kind := .effect, who := "medical examinations under (b)(2)", what := "do not have to be job-related or business-necessity consistent", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩], quote := "do not have to be job-related and" },
        { kind := .duty, who := "contractor", what := "demonstrate exclusionary criteria are job-related and business-necessity consistent", cond := ["criteria screen out individuals with disabilities"], quote := "contractor must demonstrate that the exclusionary criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "collect and maintain medical information on separate confidential forms", quote := "shall be collected and maintained on separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/i", some 10⟩, rules := [{ kind := .permission, who := "contractor", what := "inform supervisors and managers regarding necessary work restrictions", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 9⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/ii", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "inform first aid and safety personnel for emergency treatment", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 9⟩], quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "provide relevant medical information to authorized government officials", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 9⟩], quote := "shall be provided relevant information on request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.23», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use medical information for purpose inconsistent with part", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d/1", some 9⟩], quote := "shall not be used for any purpose" }] }],
    worded := [some 0, some 1, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_741_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "prohibit illegal drug use and alcohol at workplace", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May prohibit the illegal use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "require employees not be under influence at workplace", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that employees not be under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "require employee compliance with Drug-Free Workplace Act", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that all employees behave in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "hold drug users or alcoholics to same standards", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May hold an employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "require compliance with applicable federal agency drug regulations", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that its employees employed in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/6", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "require sensitive position employees to comply with regulations", refs := [⟨UsLaw.Cfr.T41.«s60-741.24», "a", some 0⟩], quote := "May require that employees employed in sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.24», "b", some 7⟩, rules := [{ kind := .effect, who := "test to determine illegal drug use", what := "not considered a medical examination under this part", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "", none⟩], quote := "not considered a medical examination" },
        { kind := .duty, who := "contractor", what := "treat non-drug medical information from test under confidentiality rules", refs := [⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 8⟩], quote := "is subject to the requirements of § 60-741.23(b)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_741_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "a", some 0⟩, rules := [{ kind := .permission, who := "benefit plan administrator", what := "underwrite, classify, or administer risks consistent with State law", quote := "may underwrite risks, classify risks, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "establish, sponsor, observe, or administer bona fide benefit plan", quote := "contractor may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "establish or administer bona fide plan not subject to State insurance laws", quote := "contractor may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not deny equal access or apply disparate insurance terms", exc := ["disability poses increased risks"], quote := "contractor may not deny an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.25», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "engage in permitted benefit activities", exc := ["activities used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-741.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.25», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-741.25», "c", some 2⟩], quote := "activities described in paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_741_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩, rules := [{ kind := .definition, who := "disability and qualified individual", what := "exclude individuals currently engaging in illegal drug use", cond := ["contractor acts on basis of such use"], quote := "do not include individuals currently engaging" },
        { kind := .definition, who := "drug", what := "controlled substance under schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "term drug means a controlled substance" },
        { kind := .definition, who := "illegal use of drugs", what := "unlawful drug use under Controlled Substances Act", exc := ["taken under licensed healthcare supervision", "authorized under Federal law"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "term illegal use of drugs means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/A", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if rehabilitated and drug-free", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/B", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if in rehabilitation and drug-free", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/C", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "not excluded from definition if erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩], quote := "Is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "satisfy requirements of definition of disability and qualified individual", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/C", some 8⟩], quote := "must, as appropriate, satisfy the requirements" },
        { kind := .permission, who := "contractor", what := "adopt or administer reasonable drug-testing policies or procedures", refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-741.24», "b/1", some 8⟩], quote := "not be a violation of this part" },
        { kind := .definition, who := "disability and qualified individual", what := "exclude alcoholic whose current alcohol use prevents performance or threatens", quote := "do not include an individual who" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for alcoholic if effective and qualified", cond := ["enables performance or reduces threat", "individual is qualified"], refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/ii", some 9⟩], quote := "obligation to provide a reasonable accommodation" },
        { kind := .definition, who := "disability and qualified individual", what := "exclude individual with contagious disease posing direct threat or unable to perform", quote := "do not include an individual who" },
        { kind := .duty, who := "contractor", what := "provide reasonable accommodation for contagious individual if effective and qualified", cond := ["enables performance or reduces threat", "individual is qualified"], refs := [⟨UsLaw.Cfr.T41.«s60-741.3», "a/4/ii", some 9⟩], quote := "obligation to provide a reasonable accommodation" },
        { kind := .definition, who := "Homosexuality and bisexuality", what := "not impairments and not disabilities defined in this part", quote := "Homosexuality and bisexuality are not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "e/1", some 19⟩, rules := [{ kind := .definition, who := "disability", what := "excludes specified sexual behavior and gender identity disorders", quote := "term disability does not include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "e/2", some 20⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.3», "e/3", some 21⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance use disorders from current illegal drug use", quote := "Psychoactive substance use disorders resulting from" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 19, some 20, some 21] }

noncomputable def c_s60_741_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "a", some 0⟩, rules := [{ kind := .effect, who := "contracts and subcontracts", what := "covered by this part", amt := "> $20000", quote := "Contracts and subcontracts in excess of" },
        { kind := .prohibition, who := "contracting agency or contractor", what := "procure supplies or services in less than usual quantities", quote := "No contracting agency or contractor shall" },
        { kind := .duty, who := "contracting agency", what := "include equal opportunity clause in indefinite delivery-type contracts", exc := ["reason to believe year orders not > $20000"], amt := "> $20000", quote := "equal opportunity clause shall be included" },
        { kind := .duty, who := "contracting agency", what := "determine applicability of equal opportunity clause at award and annually", quote := "applicability of the equal opportunity clause" },
        { kind := .effect, who := "equal opportunity clause", what := "applies to contract whenever single order exceeds $20,000", amt := "> $20000", quote := "equal opportunity clause shall be applied" },
        { kind := .effect, who := "contract", what := "subject to equal opportunity clause for duration once applicable", quote := "contract shall continue to be subject" },
        { kind := .effect, who := "this part", what := "applies only to employment activities within the United States", scope := "United States", quote := "applies only to employment activities within" },
        { kind := .exemption, who := "agency, instrumentality or subdivision of State or local government", what := "equal opportunity clause does not apply if not participating", quote := "shall not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "waive application to contract of equal opportunity clause in whole or part", cond := ["special circumstances in national interest require"], quote := "Director may waive the application to" },
        { kind := .power, who := "Director", what := "grant waivers to groups or categories of contracts", cond := ["national interest", "impracticable individually", "administrative convenience"], quote := "Director may also grant such waivers" },
        { kind := .power, who := "Director", what := "withdraw class waiver for specific contract or group of contracts", exc := ["awarded prior", "formal advertising <= 10 days before opening"], quote := "Director may withdraw the waiver for" },
        { kind := .exemption, who := "contract", what := "regulations of this part do not apply on agency head national security determination", cond := ["agency head determines contract essential to national security"], quote := "not apply to any contract whenever" },
        { kind := .duty, who := "head of the contracting agency", what := "notify Director in writing within 30 days of determination", when := "within 30 days of determination", quote := "notify the Director in writing within" },
        { kind := .power, who := "Director", what := "waive equal opportunity clause for contractor facility", cond := ["facility separate and distinct", "waiver will not impede act"], refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/i/B", some 11⟩], quote := "Director may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/i/A", some 10⟩, rules := [{ kind := .other, who := "facility", what := "must be separate and distinct from contract activities", quote := "facility is in all respects separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/i/B", some 11⟩, rules := [{ kind := .other, who := "waiver", what := "must not interfere with or impede effectuation of act", quote := "Such a waiver will not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "consider enumerated factors regarding separate and distinct facility status", refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/C", some 15⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/D", some 16⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/E", some 17⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/F", some 18⟩], quote := "include consideration of the following factors" },
        { kind := .procedure, who := "Director", what := "consider enumerated factors regarding interference with act effectuation", quote := "include consideration of the following factors" },
        { kind := .duty, who := "contractor granted waiver", what := "promptly inform Director of changed circumstances and permit access", quote := "contractor granted a waiver under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/v/A/1", some 29⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates two years after date granted", amt := "2 years", quote := "Two years after the date the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/v/A/2", some 30⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates when facility performs work directly supporting Government contract", quote := "When the facility performs any work" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.4», "b/3/v/A/3", some 31⟩, rules := [{ kind := .effect, who := "waiver", what := "terminates upon Director determination facility fails requirements", quote := "When the Director determines, based on" },
        { kind := .duty, who := "contractor", what := "ensure facility complies with part on termination date", exc := ["compliance with §§ 60-741.40 through 60-741.44 within 120 days"], refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩], quote := "contractor shall ensure that the facility" },
        { kind := .prohibition, who := "contractor", what := "make false or fraudulent statements under paragraph (b)(3)", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "b", some 5⟩], quote := "False or fraudulent statements or representations" }] }],
    worded := [some 0, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 29, some 30, some 31] }

noncomputable def c_s60_741_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "affirmative action program", what := "ensure and foster employment opportunities for disabled individuals", quote := "An affirmative action program is a management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "apply to contractor with 50+ employees and contract $50,000+", amt := "$50,000", quote := "apply to every Government contractor that has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and maintain affirmative action program at each establishment", when := "within 120 days of contract commencement", refs := [⟨UsLaw.Cfr.T41.«s60-741.40», "b/1", some 2⟩], quote := "shall, within 120 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "official designated by contractor", what := "review and update affirmative action program annually", refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "i", some 58⟩], quote := "shall be reviewed and updated annually by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.40», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit affirmative action program to OFCCP within 30 days", exc := ["request provides for a different time"], when := "within 30 days of OFCCP request", quote := "contractor shall submit the affirmative action program" },
        { kind := .duty, who := "contractor", what := "make affirmative action program promptly available on-site", when := "upon OFCCP's request", quote := "also shall make the affirmative action program" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_41 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.41», "", none⟩, rules := [{ kind := .right, who := "employee or applicant for employment", what := "inspect full affirmative action program upon request", quote := "full affirmative action program shall be available" },
        { kind := .duty, who := "contractor", what := "post location and hours to obtain program at each establishment", quote := "location and hours during which the program" }] }],
    worded := [none] }

noncomputable def c_s60_741_43 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.43», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not discriminate because of physical or mental disability", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "contractors shall not discriminate because of physical" },
        { kind := .duty, who := "contractor", what := "take affirmative action to employ and advance qualified individuals", scope := "all levels of employment", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "shall take affirmative action to employ and" }] }],
    worded := [none] }

noncomputable def c_s60_741_44 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩, rules := [{ kind := .duty, who := "affirmative action programs", what := "contain specified elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include and post accessible equal opportunity policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for assisting proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for opposing unlawful acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "state policy protects against retaliation for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure personnel processes consider qualifications and review them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "adhere to schedule for reviewing physical and mental qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure qualification standards screening out disabled are job-related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "c/3", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "use direct threat defense against qualification standard violations", refs := [⟨UsLaw.Cfr.T41.«s60-741.2», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "accommodate limitations and inquire upon performance problems", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T41.«s60-741.21», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "develop and use written reasonable accommodation procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "implement procedures ensuring employees are not harassed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "undertake appropriate outreach and positive recruitment activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "send policy notice to subcontractors and assess outreach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "f/2/ii/F", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "retain outreach and affirmative action compliance records", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "g/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "g/3/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "g/3/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "g/3/vi", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain audit and reporting system and correct deficiencies", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.44», "l", some 61⟩, rules := [{ kind := .exemption, who := "contractor", what := "consider quantitative data when assessing outreach effectiveness", refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "f/3", some 35⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "h/1", some 50⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 45, some 46, some 47, some 48, some 61] }

noncomputable def c_s60_741_46 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "develop and implement training and employment programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include voluntary program description in written plan", cond := ["elects to implement voluntary program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use programs to segregate or limit opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discriminate against voluntary affirmative action participants", refs := [⟨UsLaw.Cfr.T41.«s60-741.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.46», "d", some 5⟩, rules := [{ kind := .effect, who := "voluntary programs", what := "do not relieve liability for unlawful discrimination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_47 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.47», "", none⟩, rules := [{ kind := .effect, who := "sheltered workshop contracts", what := "constitute affirmative action only if hiring trained workers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_741_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency and contractor", what := "include equal opportunity clause in covered contracts and subcontracts", quote := "Each contracting agency and each contractor" },
        { kind := .prohibition, who := "contractor", what := "discriminate against qualified employee or applicant because of disability", quote := "contractor will not discriminate against any" },
        { kind := .duty, who := "contractor", what := "take affirmative action to employ and advance individuals with disabilities", quote := "contractor agrees to take affirmative action" },
        { kind := .duty, who := "contractor", what := "comply with rules, regulations, and relevant orders of Secretary of Labor", quote := "contractor agrees to comply with the" },
        { kind := .penalty, who := "contractor", what := "subject to noncompliance actions under rules, regulations, and orders", quote := "actions for noncompliance may be taken" },
        { kind := .duty, who := "contractor", what := "post required disability rights notices conspicuously and accessibly", quote := "contractor agrees to post in conspicuous" },
        { kind := .duty, who := "contractor", what := "notify labor organizations of section 503 obligations and non-discrimination", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "contractor will notify each labor organization" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts and purchase orders over $20,000", amt := "> $20000", quote := "contractor will include the provisions of" },
        { kind := .duty, who := "contractor", what := "take OFCCP-directed enforcement action regarding subcontracts or purchase orders", quote := "contractor will take such action with" },
        { kind := .duty, who := "contractor", what := "state non-discrimination in all solicitations and advertisements for employees", quote := "contractor must, in all solicitations or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity clause in subcontracts subject to this part", quote := "include the equal opportunity clause in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency or contractor", what := "make necessary language changes to clause to identify parties", quote := "necessary changes in language may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "incorporate equal opportunity clause by citation and bold statement", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "a", some 0⟩], quote := "clause shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "e", some 4⟩, rules := [{ kind := .effect, who := "equal opportunity clause", what := "considered part of covered contract or subcontract by operation of act", quote := "considered to be a part of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.5», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Director and Secretary and enforce equal opportunity clause", refs := [⟨UsLaw.Cfr.T41.«s60-741.66», "", none⟩], quote := "contracting agency shall cooperate with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a", some 0⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct compliance evaluations regarding affirmative action and disability discrimination", quote := "OFCCP may conduct compliance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compliance review", what := "comprehensive analysis of contractor hiring, practices, AAP, and affirmative action efforts", quote := "A compliance review may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OFCCP", what := "extend temporal scope of desk audit beyond scheduling letter", cond := ["deemed necessary for potential violation investigation"], quote := "OFCCP may extend the temporal scope" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "conduct on-site review at contractor's establishment to investigate unresolved issues", quote := "An on-site review is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "conduct off-site analysis of supplied or gathered information", cond := ["necessary"], quote := "an off-site analysis of information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/2", some 5⟩, rules := [{ kind := .definition, who := "off-site review of records", what := "analysis of AAP, documentation, and records relevant to section 503 compliance", quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/3", some 6⟩, rules := [{ kind := .power, who := "OFCCP", what := "request documents under section 60-741.80 on-site or off-site", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "", none⟩], quote := "OFCCP may request the documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "a/4", some 7⟩, rules := [{ kind := .definition, who := "focused review", what := "review restricted to organization components or employment practice aspects", quote := "A review restricted to one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "b", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "make reasonable efforts to secure compliance through conciliation and persuasion", cond := ["deficiencies are found to exist"], refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "", none⟩], quote := "OFCCP will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.60», "c", some 9⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include evaluation requirement in bids or negotiations for contracts totaling $10M+", amt := "$10000000", quote := "Each agency will include in the" },
        { kind := .duty, who := "awarding agency", what := "notify OFCCP and request appropriate action and findings", quote := "The awarding agency will notify OFCCP" },
        { kind := .duty, who := "OFCCP", what := "inform awarding agency of intent to conduct pre-award compliance evaluation", when := "within 15 days of notice", quote := "OFCCP will inform the awarding agency" },
        { kind := .effect, who := "awarding agency", what := "pre-award clearance presumed and award authorized", cond := ["OFCCP does not provide timely notice or conclusions"], quote := "clearance shall be presumed and the" },
        { kind := .duty, who := "OFCCP", what := "provide conclusions regarding pre-award compliance evaluation", when := "within 20 days after notice", quote := "allowed an additional 20 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_741_61 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "process complaints under overlapping jurisdiction pursuant to 41 CFR part 60-742", quote := "Complaints filed under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or employee", what := "file written disability discrimination complaint personally or via authorized representative", quote := "may, personally, or by an authorized" },
        { kind := .procedure, who := "complainant", what := "file complaint within 300 days of alleged violation", exc := ["time extended for good cause"], when := "within 300 days", quote := "must be filed within 300 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint and provide required complainant, contractor, and factual information", quote := "A complaint must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "provide name, address, and phone number of represented person to OFCCP", quote := "the authorized representative must nonetheless provide" },
        { kind := .duty, who := "OFCCP", what := "verify complaint authorization with represented person", quote := "OFCCP shall verify the authorization of" },
        { kind := .duty, who := "OFCCP", what := "protect individual's confidentiality wherever possible", cond := ["person requests confidentiality"], quote := "OFCCP will protect the individual's confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "d", some 10⟩, rules := [{ kind := .duty, who := "OFCCP", what := "seek needed information from complainant if complaint is incomplete", quote := "OFCCP shall seek the needed information" },
        { kind := .permission, who := "OFCCP", what := "close complaint case if needed information not furnished within 60 days", when := "within 60 days of request", quote := "the case may be closed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "e", some 11⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "institute prompt investigation of each complaint", quote := "The Department of Labor shall institute" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/1", some 13⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify complainant and contractor if no violation found or referral declined", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "complainant and contractor shall be so" },
        { kind := .power, who := "Director", what := "reconsider determination of no violation or officer Notification of Results", quote := "The Director, on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "review no-violation determinations not cognizable under ADA title I", quote := "The Director will review all determinations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "provide prompt notification of intent to reconsider and final determination", quote := "the Director shall provide prompt notification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.61», "f/4", some 16⟩, rules := [{ kind := .duty, who := "OFCCP", what := "invite contractor to conciliation discussions if violation found", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "", none⟩], quote := "OFCCP shall invite the contractor to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_741_62 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "a", some 0⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Predetermination Notice describing preliminary findings of potential discrimination", cond := ["preliminary findings of potential discrimination indicated"], quote := "OFCCP will issue a Predetermination Notice" },
        { kind := .duty, who := "contractor", what := "submit response to Predetermination Notice within 15 calendar days", exc := ["deadline extended for good cause"], when := "within 15 calendar days", quote := "Any response to a Predetermination Notice" },
        { kind := .duty, who := "OFCCP", what := "issue Notice of Violation", cond := ["contractor fails to respond or fails to resolve preliminary findings"], quote := "OFCCP will proceed to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Notice of Violation identifying violations and inviting conciliation", cond := ["compliance evaluation indicates violation of EO clause"], quote := "OFCCP will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor and OFCCP", what := "execute written conciliation agreement providing necessary remedial action", cond := ["material violation indicated", "contractor willing", "OFCCP determines settlement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.62», "c/1", some 3⟩], quote := "a written conciliation agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "d", some 5⟩, rules := [{ kind := .effect, who := "remedial action", what := "may include establishment of quantifiable benchmarks for outreach, recruitment, or hiring", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "c", some 2⟩], quote := "The remedial action referenced in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue Show Cause Notice giving contractor 30 days to respond", cond := ["reasonable cause to believe contractor violated EO clause"], when := "within 30 days", quote := "the Director may issue a notice" },
        { kind := .power, who := "OFCCP", what := "issue Show Cause Notice without prior Predetermination Notice or NOV", cond := ["contractor denied premises access or refused witness/record access"], quote := "OFCCP may issue a Show Cause" },
        { kind := .duty, who := "OFCCP", what := "modify or amend Show Cause Notice", cond := ["additional violations identified after issuance"], quote := "OFCCP will modify or amend the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.62», "f", some 7⟩, rules := [{ kind := .permission, who := "OFCCP", what := "agree to waive predetermination or NOV procedures to conciliate directly", refs := [⟨UsLaw.Cfr.T41.«s60-741.62», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.62», "b", some 1⟩], quote := "OFCCP may agree to waive the" },
        { kind := .prohibition, who := "OFCCP", what := "require or insist that contractor avail itself of expedited conciliation", quote := "may not require or insist that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_741_63 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "send written notice to contractor setting forth alleged conciliation violation", quote := "A written notice shall be sent" },
        { kind := .right, who := "contractor", what := "have 15 days from notice receipt to respond", exc := ["OFCCP asserts delay causes irreparable injury to rights"], when := "15 days from receipt", quote := "contractor shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "demonstrate in writing that commitments were not violated", when := "during 15-day period", refs := [⟨UsLaw.Cfr.T41.«s60-741.63», "a/1", some 1⟩], quote := "contractor may demonstrate in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "b", some 3⟩, rules := [{ kind := .permission, who := "OFCCP", what := "initiate enforcement proceedings immediately without following other chapter requirements", cond := ["delay would cause irreparable injury to employment rights"], quote := "enforcement proceedings may be initiated immediately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.63», "c", some 4⟩, rules := [{ kind := .power, who := "OFCCP", what := "seek enforcement of conciliation agreement without proving underlying resolved violations", quote := "OFCCP may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_741_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFCCP", what := "refer matter to Solicitor of Labor with recommendation for enforcement proceedings", cond := ["review finds uncorrected violation", "or referral for formal enforcement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "OFCCP may refer the matter to the Solicitor" },
        { kind := .power, who := "OFCCP", what := "seek back pay and make whole relief for aggrieved individuals", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "OFCCP may seek back pay and other" },
        { kind := .exemption, who := "aggrieved individuals", what := "need not file complaint for OFCCP to seek relief", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "individuals need not have filed a complaint" },
        { kind := .procedure, who := "OFCCP", what := "calculate back pay interest quarterly at IRS underpayment rate", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "a/1", some 1⟩], quote := "Interest on back pay shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "seek judicial action to enforce contractual provisions", refs := [⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "Director may, within the limitations of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "formal hearing opportunity in administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩], quote := "contractor shall be provided an opportunity for" },
        { kind := .procedure, who := "Administrative Law Judge", what := "govern hearings under 41 CFR 60-741.65(c)-(mm) and 29 CFR part 18 subpart B", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "hearings conducted under the act and this" },
        { kind := .duty, who := "Secretary", what := "issue final administrative order within one year", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/1", some 4⟩], quote := "final administrative order shall be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/2", some 5⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, Associate Regional Solicitors", what := "file administrative complaints", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "b/2", some 5⟩], quote := "Complaints may be filed by the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "provide rules of practice for Section 503 administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "regulations at 41 CFR 60-741.65(c) to (mm) provide" },
        { kind := .procedure, who := "Administrative Law Judge", what := "apply Federal Rules of Civil Procedure in absence of specific provision", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "c", some 7⟩], quote := "procedures shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify or waive any rule upon notice and finding no prejudice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "d", some 8⟩], quote := "Administrative Law Judge may, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "e", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time excluding first day and extending over weekends or federal holidays", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "e", some 9⟩], quote := "In computing any period of time under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "file original pleadings with assigned ALJ or Chief ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "original of all pleadings and papers in" },
        { kind := .procedure, who := "party", what := "format pleadings with specified caption, signature, address, and telephone number", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "Every pleading and paper filed in the" },
        { kind := .effect, who := "papers and pleadings", what := "are public documents", exc := ["ordered otherwise for good cause by ALJ"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "all such papers and pleadings are public" },
        { kind := .procedure, who := "party", what := "serve pleadings on opposing party or attorney under 29 CFR part 26", quote := "Service upon any party shall be made" },
        { kind := .effect, who := "certificate of service", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "certificate of the person serving the pleading" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩, rules := [{ kind := .power, who := "Solicitor of Labor, Associate Solicitor, Regional Solicitors, Regional Attorney", what := "institute enforcement proceedings by filing and serving complaint", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "are authorized to institute enforcement proceedings by" },
        { kind := .procedure, who := "Solicitor of Labor", what := "include jurisdictional statement, notice of violations, requested relief, and attorney info", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "complaint shall contain a concise jurisdictional statement" },
        { kind := .permission, who := "plaintiff", what := "amend complaint once as matter of course before answer", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "complaint may be amended once as a" },
        { kind := .permission, who := "defendant", what := "amend answer once as matter of course within 10 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "defendant may amend its answer once as" },
        { kind := .procedure, who := "parties", what := "obtain ALJ leave or adverse party consent for other amendments", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "Other amendments of the complaint or of" },
        { kind := .procedure, who := "defendant", what := "answer amended complaint within 14 days or original answer time", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "amended complaint shall be answered within 14" },
        { kind := .procedure, who := "plaintiff", what := "respond to amended answer within 14 days of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩], quote := "amended answer shall be responded to within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 18⟩, rules := [{ kind := .procedure, who := "defendant", what := "file signed answer within 20 days after complaint service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "f", some 10⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/i", some 21⟩, rules := [{ kind := .procedure, who := "defendant", what := "state defense facts and admit, explain, or deny each allegation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/i", some 21⟩], quote := "Contain a statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "defendant", what := "state admission of all allegations or request a hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩], quote := "State that the defendant admits all the" },
        { kind := .effect, who := "failure to file answer or plead specifically", what := "constitutes admission of allegation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩], quote := "Failure to file an answer or to" },
        { kind := .effect, who := "admission of all material factual allegations", what := "constitutes waiver of hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩], quote := "admission, in the answer or by failure" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting complaint facts as proposed findings upon admission", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩], quote := "Administrative Law Judge, without further hearing, may" },
        { kind := .right, who := "parties", what := "file exceptions and briefs to ALJ proposed decision upon admission", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "h/2/ii", some 22⟩], quote := "parties shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "i", some 24⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days and serve conference notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "i", some 24⟩], quote := "Administrative Law Judge shall respond to defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩, rules := [{ kind := .procedure, who := "party", what := "state relief, authority, and facts in written motions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩], quote := "Motions shall state the relief sought, the" },
        { kind := .permission, who := "party", what := "state motions orally at hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩], quote := "If made at the hearing, motions may" },
        { kind := .procedure, who := "party", what := "file response to written motion within 10 days of service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩], quote := "any party may file a response to" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion before response time expires", exc := ["consent of parties", "or following a hearing"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩], quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not later than 25 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩], quote := "any party may serve upon an opposing" },
        { kind := .procedure, who := "party", what := "answer and object to interrogatories under oath within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩], quote := "Answers and objections shall be filed and" },
        { kind := .permission, who := "party", what := "serve written admission requests not later than 14 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩], quote := "any party may serve upon an opposing" },
        { kind := .effect, who := "requested admission matter", what := "deemed admitted unless denied or explained under oath within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/i", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/ii", some 32⟩], quote := "matters as to which an admission is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/i", some 31⟩, rules := [{ kind := .procedure, who := "party", what := "serve sworn denial of requested admission matter", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/i", some 31⟩], quote := "Denying specifically the matter as to which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/ii", some 32⟩, rules := [{ kind := .procedure, who := "party", what := "serve sworn statement detailing inability to admit or deny", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/ii", some 32⟩], quote := "Setting forth in detail the reasons why" },
        { kind := .permission, who := "party", what := "move for order regarding interrogatory or admission objection or nonresponse", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/ii", some 32⟩], quote := "party submitting the interrogatory or request may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 35⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect and copy relevant unprivileged documents and compilations", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 35⟩], quote := "any party may serve on any other" },
        { kind := .duty, who := "party furnishing data", what := "translate data compilations if necessary", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/1", some 35⟩], quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/2", some 36⟩, rules := [{ kind := .permission, who := "party", what := "serve request for entry upon designated property for inspection", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/2", some 36⟩], quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/3", some 37⟩, rules := [{ kind := .procedure, who := "party", what := "specify items, time, and place with reasonable particularity in request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/3", some 37⟩], quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 38⟩, rules := [{ kind := .duty, who := "party served with inspection request", what := "respond within 25 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 38⟩], quote := "party upon whom the request is served" },
        { kind := .permission, who := "party submitting inspection request", what := "move for order regarding objection or failure to respond", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "l/4", some 38⟩], quote := "party submitting the request may move for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony upon oral examination on reasonable notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "any party may take the testimony of" },
        { kind := .procedure, who := "party", what := "give written notice of deposition stating time, place, deponent, and documents", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "party desiring to take a deposition shall" },
        { kind := .duty, who := "party", what := "produce persons under its control and requested documents for deposition", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "obligation of each party to produce for" },
        { kind := .effect, who := "party", what := "deemed to have control over officers, agents, employees, and members", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "party shall be deemed to have control" },
        { kind := .other, who := "deposition", what := "within the county where witness resides or works", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "depositions shall be held within the county" },
        { kind := .permission, who := "party or witness", what := "file objection to producing witness within 5 days after notice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "party or prospective witness may file with" },
        { kind := .permission, who := "party serving notice", what := "move for order regarding objection or failure to produce witness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "party serving the notice may move for" },
        { kind := .effect, who := "deposition errors and irregularities", what := "deemed waived unless motion to suppress made with promptness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "errors or irregularities in compliance with the" },
        { kind := .permission, who := "party", what := "take depositions before any officer authorized to administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "Depositions may be taken before any officer" },
        { kind := .effect, who := "refusal to answer question by controlled person", what := "creates presumption that answer would be unfavorable", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "create a presumption that the answer, if" },
        { kind := .duty, who := "examining party", what := "note unanswered question on record and state intention to invoke presumption", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "examining party shall note on the record" },
        { kind := .duty, who := "officer taking deposition", what := "submit typed testimony to witness for examination and signing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "testimony shall be reduced to typewriting, either" },
        { kind := .duty, who := "officer taking deposition", what := "immediately deliver original transcript and certificate to ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "officer shall immediately deliver the original copy" },
        { kind := .right, who := "any person", what := "obtain copies of deposition transcript upon payment of reasonable charges", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "Copies of the transcript and certificate shall" },
        { kind := .permission, who := "party", what := "object at hearing to receiving deposition into evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m", some 39⟩], quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/i", some 45⟩, rules := [{ kind := .permission, who := "party", what := "use any deposition to contradict or impeach deponent testimony", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/i", some 45⟩], quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/ii", some 46⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or managing agent for any purpose", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/ii", some 46⟩], quote := "deposition of a party or of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of any witness for any purpose under enumerated conditions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/A", some 48⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/B", some 49⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/C", some 50⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/D", some 51⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/A", some 48⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["administrative law judge finds witness dead"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/B", some 49⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["witness unable to attend or testify"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩], quote := "That the witness is unable to attend" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/C", some 50⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["unable to procure attendance by subpoena"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩], quote := "unable to procure the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii/D", some 51⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["exceptional circumstances make it desirable"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iii", some 47⟩], quote := "exceptional circumstances exist as to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iv", some 52⟩, rules := [{ kind := .permission, who := "party", what := "introduce other deposition parts when opposing party introduces only part", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iv", some 52⟩], quote := "If only part of a deposition is" },
        { kind := .permission, who := "parties", what := "stipulate in writing to take depositions before any person or manner", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "m/5/iv", some 52⟩], quote := "parties so stipulate in writing, depositions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1", some 55⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct prehearing conference to consider simplification, pleadings, admissions, and scheduling", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "n/1", some 55⟩], quote := "Administrative Law Judge may direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/1/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "n/2", some 62⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "record conference matters and control subsequent proceedings by conference order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "n/2", some 62⟩], quote := "record shall show the matters disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 63⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer evidence reception to negotiate consent findings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 63⟩], quote := "parties may jointly move to defer the" },
        { kind := .power, who := "Administrative Law Judge", what := "allow deferment of evidence for consent negotiations in ALJ's discretion", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 63⟩], quote := "allowance of such deferment and the duration" },
        { kind := .procedure, who := "parties", what := "include prescribed waivers and record limits in consent agreement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o", some 63⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/i", some 66⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/ii", some 67⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iii", some 68⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iv", some 69⟩], quote := "agreement containing consent findings and an order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/i", some 66⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as order after full hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/i", some 66⟩], quote := "order shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/ii", some 67⟩, rules := [{ kind := .effect, who := "consent record", what := "consists solely of complaint and agreement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/ii", some 67⟩], quote := "entire record on which any order may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iii", some 68⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iii", some 68⟩], quote := "further procedural steps are waived" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iv", some 69⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to challenge findings and order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iv", some 69⟩], quote := "right to challenge or contest the validity" },
        { kind := .permission, who := "parties", what := "submit proposed consent agreement to ALJ on or before expiration", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/2/iv", some 69⟩], quote := "Submit the proposed agreement to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "o/3/ii", some 72⟩, rules := [{ kind := .permission, who := "parties", what := "inform ALJ that consent agreement cannot be reached", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/3/ii", some 72⟩], quote := "Inform the Administrative Law Judge that agreement" },
        { kind := .duty, who := "Administrative Law Judge", what := "accept timely consent agreement within 30 days as final order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/3/ii", some 72⟩], quote := "Administrative Law Judge, within 30 days," },
        { kind := .procedure, who := "Chief Administrative Law Judge", what := "designate DOL Administrative Law Judge to hold hearings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/3/ii", some 72⟩], quote := "designated by the Chief Administrative Law Judge" },
        { kind := .duty, who := "Administrative Law Judge", what := "propose findings and conclusions to Secretary and conduct fair hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "o/3/ii", some 72⟩], quote := "Administrative Law Judge shall propose findings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/1", some 76⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/1", some 76⟩], quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/2", some 77⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to state positions on issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/2", some 77⟩], quote := "Require parties to state their position with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/3", some 78⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require witness and document production and complete discovery responses", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/3", some 78⟩], quote := "Require parties to produce for examination those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/4", some 79⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/4", some 79⟩], quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/5", some 80⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions and procedural matters", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/5", some 80⟩], quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/6", some 81⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing course and participant conduct", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/6", some 81⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/7", some 82⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses and introduce evidence into record", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/7", some 82⟩], quote := "Examine and cross-examine witnesses, and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/8", some 83⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/8", some 83⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/9", some 84⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "fix submission limits and extend time limits without prejudice", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/9", some 84⟩], quote := "Fix time limits for submission of written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10", some 85⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions for failing to obey order", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/10", some 85⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/i", some 86⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/ii", some 87⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/iii", some 88⟩], quote := "Impose appropriate sanctions against any party or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/10/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/11", some 89⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional judicial notice facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/11", some 89⟩], quote := "Take official notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/12", some 90⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "recommend whether respondent is in violation and appropriate relief", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/12", some 90⟩], quote := "Recommend whether the respondent is in current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/13", some 91⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/13", some 91⟩], quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by these rules", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Take any action authorized by these rules" },
        { kind := .right, who := "participants", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "right to be represented by counsel" },
        { kind := .right, who := "attending party", what := "present prima facie case when opposing party fails to appear", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "party who is present shall have an" },
        { kind := .right, who := "absent party", what := "receive recommended decision and file exceptions despite hearing absence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Failure to appear at the hearing shall" },
        { kind := .permission, who := "party", what := "serve hearing appearance notice or administrative subpoena on prospective witness", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "serve on the prospective witness a notice," },
        { kind := .duty, who := "party", what := "produce controlled persons and requested documents for hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "obligation of each party to produce for" },
        { kind := .permission, who := "party or witness", what := "file objection to hearing witness production within 5 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "file an objection within 5 days after" },
        { kind := .procedure, who := "Administrative Law Judge", what := "govern evidentiary matters under 29 CFR part 18 subpart B", quote := "evidentiary matters shall be governed by Office" },
        { kind := .procedure, who := "objecting party", what := "state briefly grounds for objection on record", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "state briefly the grounds for such objection" },
        { kind := .procedure, who := "party", what := "defer appeal of ALJ rulings until filing exceptions with Secretary", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Rulings by the Administrative Law Judge shall" },
        { kind := .procedure, who := "counsel", what := "make offer of proof for excluded oral or written evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "offer of proof made in connection with" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consult any person or party ex parte on factual issues", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Administrative Law Judge shall not consult any" },
        { kind := .prohibition, who := "investigative or prosecuting federal personnel", what := "participate or advise in recommended or final decision", exc := ["acting as witness or counsel"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "No employee or agent of the Federal" },
        { kind := .right, who := "party", what := "reasonable period for oral argument before hearing termination", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "entitled upon request to a reasonable period" },
        { kind := .procedure, who := "reporter", what := "file official transcripts, exhibits, briefs, and legal memoranda with ALJ", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "official transcripts of testimony taken, together with" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize transcript corrections upon notice to accurately reflect testimony", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Administrative Law Judge may authorize such corrections" },
        { kind := .permission, who := "Government", what := "move for summary judgment after 20 days or respondent's motion", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Government may move with or without supporting" },
        { kind := .permission, who := "defendant", what := "move for summary judgment at any time after commencement", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "defendant may, at any time after commencement" },
        { kind := .permission, who := "other party", what := "support or oppose summary judgment motions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Any other party to a formal proceeding" },
        { kind := .prohibition, who := "other party", what := "move for summary judgment in its own behalf", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "may not move for a summary judgment" },
        { kind := .procedure, who := "moving party", what := "accompany summary judgment motion with Statement of Uncontested Facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "motions for summary judgment shall be accompanied" },
        { kind := .procedure, who := "opposing party", what := "file Statement of Disputed Facts at least 5 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "file a “Statement of Disputed Facts.”" },
        { kind := .effect, who := "failure to file Statement of Disputed Facts", what := "deemed admission to Statement of Uncontested Facts", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "Failure to file a “Statement of Disputed" },
        { kind := .procedure, who := "moving party", what := "serve summary judgment motion at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "motion shall be served upon all parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "render summary judgment forthwith if no genuine issue of material fact", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "judgment sought shall be rendered forthwith if" },
        { kind := .duty, who := "Administrative Law Judge", what := "specify established facts by order when case not fully adjudicated", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "order specifying the facts that appear without" },
        { kind := .right, who := "signatory labor organization", what := "participate as party if collective bargaining agreement revision implicated", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "labor organization which is a signatory to" },
        { kind := .right, who := "other person or organization", what := "participate as party if adversely affected and materially contributing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "right to participate as parties if the" },
        { kind := .procedure, who := "person or organization", what := "file and serve party participation petition within 25 days", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "q/14", some 92⟩], quote := "petition within 25 days after the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/i", some 119⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state interest in proceedings in petition", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/i", some 119⟩], quote := "Petitioner's interest in the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/ii", some 120⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state who will appear for petitioner", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/ii", some 120⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iii", some 121⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state issues on which petitioner wishes to participate", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iii", some 121⟩], quote := "issues on which petitioner wishes to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state whether petitioner intends to present witnesses", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "Whether petitioner intends to present witnesses" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine petitioner interest and permit or deny participation", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "Administrative Law Judge shall determine whether each" },
        { kind := .duty, who := "Administrative Law Judge", what := "treat denied party petition as amicus curiae participation request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "treat the petition as a request for" },
        { kind := .permission, who := "interested person or organization", what := "file amicus curiae petition before final hearing begins", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "participate as amicus curiae shall file" },
        { kind := .permission, who := "amicus curiae", what := "present brief oral statement and submit written position statements", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "amicus curiae may present a brief oral" },
        { kind := .permission, who := "party or amicus", what := "file brief within 20 days after transcript receipt", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "Within 20 days after receipt of the" },
        { kind := .prohibition, who := "party or amicus", what := "file reply brief", exc := ["special permission of ALJ"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "No reply brief may be filed except" },
        { kind := .effect, who := "transcript, exhibits, papers, and briefs", what := "constitute record for decision excluding correspondence docket", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "z/3/iv", some 122⟩], quote := "constitute the record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and decision within reasonable time", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Administrative Law Judge shall recommend findings, conclusions" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "certified, together with the record for recommended" },
        { kind := .permission, who := "party", what := "submit exceptions to recommendations within 14 days of receipt", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "any party may submit exceptions to said" },
        { kind := .duty, who := "Administrative Review Board", what := "make final decision based on record after exceptions expire", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Administrative Review Board, United States Department of" },
        { kind := .duty, who := "Administrative Review Board", what := "issue Administrative Order enjoining violations and ordering relief", cond := ["defendant violated Section 503 or regulations"], refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Administrative Order shall be issued enjoining the" },
        { kind := .penalty, who := "noncompliant respondent", what := "immediate contract cancellation, termination, suspension, and debarment", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "immediate cancellation, termination, and suspension of" },
        { kind := .permission, who := "OFCCP", what := "use expedited hearings for conciliation breaches, AAP failures, or access denials", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Expedited Hearings may be used, inter alia" },
        { kind := .procedure, who := "OFCCP", what := "commence expedited hearings by administrative complaint under paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "g", some 14⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "commenced by filing an administrative complaint in" },
        { kind := .effect, who := "failure to request expedited hearing within 20 days", what := "waives hearing and admits complaint factual allegations", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "h", some 18⟩], quote := "Failure to request a hearing within the" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint facts and order sanctions within 25 days if waived", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Administrative Law Judge shall adopt as findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene expedited hearing within 45 days of timely request", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "hearing shall be convened within 45 days" },
        { kind := .permission, who := "party", what := "serve requests for admissions under 41 CFR 60-741.65(k)(2) and (3)", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "k", some 28⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/i", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "k/2/ii", some 32⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Any party may serve requests for admissions" },
        { kind := .duty, who := "parties", what := "exchange witness lists and exhibits at least 10 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Witness lists and hearing exhibits will be" },
        { kind := .power, who := "Administrative Law Judge", what := "allow depositions for good cause on motion in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "j", some 25⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Administrative Law Judge may allow the taking" },
        { kind := .prohibition, who := "parties", what := "conduct other discovery in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "cc", some 131⟩], quote := "Other discovery will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "jj/1", some 146⟩, rules := [{ kind := .right, who := "parties", what := "present evidence, argument, and cross-examine witnesses at expedited hearing", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "jj/1", some 146⟩], quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "jj/2", some 147⟩, rules := [{ kind := .effect, who := "expedited hearing", what := "is informal and not bound by formal rules of evidence", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "jj/2", some 147⟩], quote := "Administrative Law Judge shall not be bound" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "kk", some 148⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "recommend findings conclusions and decision", when := "within 15 days after hearing", quote := "within 15 days after the hearing" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs", quote := "may permit the parties to file" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", quote := "recommendations shall be certified, together with" },
        { kind := .procedure, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", quote := "recommended decision shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "ll", some 149⟩, rules := [{ kind := .procedure, who := "party", what := "submit exceptions to recommendations to Administrative Review Board", when := "within 10 days after receipt", quote := "within 10 days after receipt of" },
        { kind := .procedure, who := "other parties", what := "respond to exceptions", when := "within 7 days after receipt", quote := "within 7 days after receipt by" },
        { kind := .procedure, who := "party", what := "serve briefs or exceptions and responses simultaneously on parties", quote := "shall be served simultaneously on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.65», "mm", some 150⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve Administrative Order", when := "after expiration of time for exceptions", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ff", some 134⟩], quote := "shall issue an Administrative Order which" },
        { kind := .effect, who := "recommended decision", what := "become final Administrative Order", exc := ["ARB issues order within 30 days"], when := "on 31st day after exception expiration", refs := [⟨UsLaw.Cfr.T41.«s60-741.65», "ff", some 134⟩], quote := "shall become a final Administrative Order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 18, some 21, some 22, some 24, some 25, some 28, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 72, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 119, some 120, some 121, some 122, some 131, some 146, some 147, some 148, some 149, some 150] }

noncomputable def c_s60_741_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Government", what := "withhold accrued contract payment", cond := ["approved prior by Director"], quote := "may be withheld as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Government", what := "cancel or terminate contract in whole or part", cond := ["failure to comply with act"], quote := "contract may be canceled or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Government", what := "debar contractor from receiving future contracts", cond := ["failure to comply with act"], refs := [⟨UsLaw.Cfr.T41.«s60-741.68», "", none⟩], quote := "contractor may be debarred from receiving" },
        { kind := .effect, who := "debarment", what := "be indefinite or fixed for six months to three years", amt := "6 months to 3 years", quote := "fixed period of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.66», "d", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "receive opportunity for formal hearing before sanction", quote := "opportunity for a formal hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_741_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.67», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "ensure heads of all agencies notified of debarments", quote := "Director shall ensure that the heads" }] }],
    worded := [none] }

noncomputable def c_s60_741_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.68», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor debarred indefinitely", what := "request reinstatement in letter filed with Director", when := "after effective date of debarment", quote := "may request reinstatement in a letter" },
        { kind := .procedure, who := "contractor debarred for fixed period", what := "request reinstatement in letter filed with Director", when := "after six months from effective date", quote := "request following the expiration of six" },
        { kind := .duty, who := "debarred contractor", what := "show establishment and carriage of compliant employment practices", quote := "required to show that they have" },
        { kind := .duty, who := "Director", what := "consider violation severity attitude compliance history and enforcement impact", cond := ["contractor debarred for fixed period"], quote := "Director also shall consider, among other" },
        { kind := .permission, who := "Director", what := "conduct compliance evaluation and require additional information", quote := "Director may conduct a compliance evaluation" },
        { kind := .duty, who := "Director", what := "issue written decision on reinstatement request", quote := "Director shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review of denial with Secretary", when := "within 30 days of receipt", quote := "file a petition for review of" },
        { kind := .procedure, who := "contractor", what := "serve petition on Director and Associate Solicitor", quote := "petition shall be served on the" },
        { kind := .procedure, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response within" },
        { kind := .duty, who := "Secretary", what := "issue final agency decision on reinstatement request", quote := "Secretary shall issue the final agency" },
        { kind := .power, who := "Secretary", what := "issue additional procedural orders including referral for hearing", quote := "Secretary may issue such additional orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_741_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual filed a complaint"], quote := "contractor shall not harass, intimidate, threaten" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual assisted or participated in activity"], quote := "Assisting or participating in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual opposed unlawful act or practice"], quote := "Opposing any act or practice made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass intimidate threaten coerce or discriminate against individual", cond := ["individual exercised protected right"], quote := "Exercising any other right protected by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.69», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure persons under control do not harass or discriminate", quote := "contractor shall ensure that all persons" },
        { kind := .power, who := "Director", what := "exercise sanctions and penalties against noncompliant contractor", quote := "sanctions and penalties contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_741_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.70», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern all disputes relative to compliance", quote := "procedures set forth in the regulations" },
        { kind := .effect, who := "contract disputes clause", what := "determine disputes relating to issues other than compliance", quote := "shall be determined by the disputes" }] }],
    worded := [none] }

noncomputable def c_s60_741_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve personnel or employment records for two years", exc := ["paragraph (b) applies"], when := "2 years from record or action", amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩], quote := "preserved by the contractor for a" },
        { kind := .duty, who := "contractor", what := "preserve personnel or employment records for one year", cond := ["contractor has under 150 employees", "or contract under $150,000"], exc := ["paragraph (b) applies"], when := "1 year from record or action", amt := "1 year, $150000", refs := [⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩], quote := "minimum record retention period shall be" },
        { kind := .duty, who := "contractor", what := "preserve involuntarily terminated employee records for two years", when := "2 years from date of termination", amt := "2 years", quote := "kept for a period of two" },
        { kind := .duty, who := "contractor", what := "preserve involuntarily terminated employee records for one year", cond := ["contractor has under 150 employees", "or contract under $150,000"], when := "1 year from date of termination", amt := "1 year, $150000", quote := "keep such records for a period" },
        { kind := .duty, who := "contractor", what := "preserve relevant personnel records until final disposition", cond := ["notice of complaint evaluation or enforcement received"], quote := "contractor must preserve all personnel records" },
        { kind := .definition, who := "personnel records relevant to the complaint, compliance evaluation, or action", what := "records relating to aggrieved person, similar employees, and applicants", quote := "term “personnel records relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records required by § 60-741.44(f)(4) for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "f/4", some 36⟩], quote := "maintained by all contractors for a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.80», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve complete and accurate records", what := "constitute noncompliance with contractor obligations", quote := "Failure to preserve complete and accurate" },
        { kind := .effect, who := "destroyed or unpreserved records", what := "presumed to be unfavorable to contractor", exc := ["failure resulted from circumstances outside control"], quote := "presumption that the information destroyed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_741_81 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "permit OFCCP access to business places during normal hours", quote := "contractor shall permit access during normal" },
        { kind := .duty, who := "contractor", what := "provide OFCCP off-site access to materials and records", quote := "provide OFCCP access to these materials" },
        { kind := .duty, who := "contractor", what := "provide OFCCP information about record formats upon request", quote := "Upon request, the contractor must provide" },
        { kind := .duty, who := "contractor", what := "provide records in maintained formats selected by OFCCP", quote := "contractor must provide records and other" },
        { kind := .duty, who := "OFCCP", what := "use obtained information solely for act and ADA administration", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Information obtained in this manner shall" },
        { kind := .duty, who := "OFCCP", what := "treat provided records as confidential to maximum extent exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OFCCP will treat records provided by" }] }],
    worded := [none] }

noncomputable def c_s60_741_82 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.82», "a", some 0⟩, rules := [{ kind := .right, who := "labor organization", what := "receive adequate opportunity to present views to OFCCP", cond := ["performance necessitates revising collective bargaining agreement"], quote := "labor organizations which are parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.82», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "use best efforts to cause worker representatives to cooperate", quote := "OFCCP shall use its best efforts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_741_83 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.83», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make rulings and interpretations under act and part", quote := "Rulings under or interpretations of the" }] }],
    worded := [none] }

noncomputable def c_s60_741_84 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-741.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-741.84», "", none⟩, rules := [{ kind := .effect, who := "judicial invalidation of any provision", what := "not affect any other provision of this part", quote := "invalid, such action will not affect" }] }],
    worded := [none] }

noncomputable def c_s60_742_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor and EEOC", what := "implement procedures for dual-jurisdiction discrimination complaints", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Usc.T42.«s12117», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "this part", what := "not affect OFCCP conduct of section 503 compliance reviews", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "" },
        { kind := .effect, who := "this part", what := "creates no rights in any person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_742_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC and OFCCP", what := "share employment policies and practices information of government contractors", quote := "EEOC and OFCCP shall share" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "b", some 1⟩, rules := [{ kind := .duty, who := "third party requester", what := "coordinate third party disclosure requests with compiling agency", refs := [⟨UsLaw.Cfr.T41.«s60-742.2», "a", some 0⟩], quote := "shall be coordinated with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "FEP agency", what := "disclosure coordination rule does not apply to certain FEP data requests", refs := [⟨UsLaw.Cfr.T41.«s60-742.2», "b", some 1⟩], quote := "Paragraph (b) of this section is not applicable" },
        { kind := .prohibition, who := "FEP agency", what := "not disclose OFCCP-compiled information to public without written approval", exc := ["express written approval by Director of OFCCP"], quote := "shall not disclose any of the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_742_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "observe statutory confidentiality requirements for EEOC information", exc := ["DOL receives same information independently"], quote := "Department of Labor shall observe the confidentiality" },
        { kind := .procedure, who := "person", what := "direct confidentiality questions to Associate Legal Counsel for Legal Services", quote := "Questions concerning confidentiality shall be directed" }] }],
    worded := [none] }

noncomputable def c_s60_742_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.4», "", none⟩, rules := [{ kind := .duty, who := "OFCCP", what := "utilize legal standards consistent with ADA in dual filed proceedings", quote := "OFCCP will utilize legal standards consistent" },
        { kind := .duty, who := "EEOC and OFCCP", what := "coordinate necessary training on ADA provisions and implementing regulations", quote := "EEOC and OFCCP will coordinate the arrangement" }] }],
    worded := [none] }

noncomputable def c_s60_742_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint filed with OFCCP", what := "deemed dual-filed ADA charge if within ADA jurisdiction", quote := "will be considered charges, simultaneously dual filed" },
        { kind := .power, who := "OFCCP", what := "act as EEOC agent for processing dual-filed ADA charge", exc := ["otherwise set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "e", some 4⟩], quote := "OFCCP will act as EEOC's agent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify contractor/respondent of section 503 complaint receipt", when := "within ten days of receipt", quote := "OFCCP shall notify the contractor/respondent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "c", some 2⟩, rules := [{ kind := .effect, who := "section 503 complaint/ADA charge", what := "deferral period waived pursuant to work-sharing agreements", quote := "deferral period for section 503 complaints/ADA charges" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "transfer complaint promptly to EEOC if lacking jurisdiction", quote := "OFCCP shall transfer promptly to EEOC" },
        { kind := .duty, who := "OFCCP", what := "notify complainant and contractor of transfer details", when := "at the same time", refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "d", some 3⟩], quote := "OFCCP shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "investigate and process dual-filed complaints, referring specified issues", refs := [⟨UsLaw.Cfr.T41.«s60-742.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2/ii", some 8⟩], quote := "OFCCP shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue no violation/no cause determination and right-to-sue letter", cond := ["investigation results in no violation finding"], quote := "OFCCP will issue a determination of no violation/no cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue finding of violation/cause and attempt conciliation", cond := ["investigation results in violation finding"], quote := "OFCCP will issue a finding of violation/cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.5», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "OFCCP", what := "consider unsuccessful conciliations for section 503 administrative litigation", quote := "All section 503 complaints/ADA charges not successfully conciliated" },
        { kind := .duty, who := "OFCCP", what := "issue right-to-sue notice promptly upon request", when := "after 180 days from filing", quote := "OFCCP shall promptly issue upon request" },
        { kind := .duty, who := "EEOC", what := "decline to accept or dismiss duplicate ADA charge", cond := ["section 503 complaint already filed"], quote := "EEOC will decline to accept the charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s60_742_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer unlitigated dual-jurisdiction ADA cause charges to OFCCP", quote := "will be referred to OFCCP for review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer dual-claim ADA charges to OFCCP unless specified exceptions", exc := ["charges include non-disability discrimination or Priority List issues"], quote := "will be referred in their entirety to OFCCP" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "transfer charge promptly to OFCCP if lacking jurisdiction", quote := "EEOC shall transfer promptly to OFCCP" },
        { kind := .duty, who := "EEOC", what := "notify charging party and contractor of transfer details", when := "at the same time", refs := [⟨UsLaw.Cfr.T41.«s60-742.6», "c", some 2⟩], quote := "EEOC shall notify the charging party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer non-jurisdiction DOL violations to DOL", exc := ["otherwise stated in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T41.«s60-742.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-742.6», "b", some 1⟩], quote := "will be referred to DOL to file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "accept complaint but adopt EEOC disposition for duplicate filing", cond := ["ADA charge already filed with EEOC"], quote := "OFCCP will accept the complaint, but will adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_742_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.7», "", none⟩, rules := [{ kind := .duty, who := "Chairman of EEOC and Director of OFCCP", what := "review part periodically to determine necessity and continuation", quote := "This part shall be reviewed by the Chairman" }] }],
    worded := [none] }

noncomputable def c_s60_742_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-742.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-742.8», "", none⟩, rules := [{ kind := .definition, who := "ADA", what := "title I of the Americans with Disabilities Act of 1990", quote := "ADA refers to title I" },
        { kind := .definition, who := "Affirmative action requirements", what := "affirmative action requirements required by DOL pursuant to section 503", quote := "Affirmative action requirements refers to" },
        { kind := .definition, who := "Chairman of the EEOC", what := "Chairman of the EEOC or his or her designee", quote := "Chairman of the EEOC refers to" },
        { kind := .definition, who := "Complaint/Charge", what := "section 503 complaint/ADA charge", quote := "Complaint/Charge means a section 503" },
        { kind := .definition, who := "Director of the Office of Federal Contract Compliance Programs", what := "that individual or his or her designee", quote := "Director of the Office of Federal Contract Compliance Programs refers" },
        { kind := .definition, who := "DOL", what := "U.S. Department of Labor and appropriate offices", quote := "DOL means the U.S. Department of Labor" },
        { kind := .definition, who := "EEOC", what := "U.S. Equal Employment Opportunity Commission and appropriate offices", quote := "EEOC means the U.S. Equal Employment Opportunity Commission" },
        { kind := .definition, who := "Government", what := "government of the United States of America", quote := "Government means the government" },
        { kind := .definition, who := "Priority List", what := "jointly developed document listing controversial ADA topics", quote := "Priority List refers to a document listing" },
        { kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs and appropriate offices", quote := "OFCCP means the Office of Federal Contract Compliance Programs" },
        { kind := .definition, who := "Section 503", what := "section 503 of the Rehabilitation Act of 1973", quote := "Section 503 refers to section 503" },
        { kind := .definition, who := "Section 503 complaint/ADA charge", what := "complaint filed with OFCCP and deemed dual filed with EEOC", quote := "Section 503 complaint/ADA charge refers to" }] }],
    worded := [none] }

noncomputable def c_s61_300_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report annually to Secretary of Labor veterans employment data", cond := ["contract or subcontract is $100,000 or more"], amt := "$100,000", refs := [⟨UsLaw.Usc.T38.«s4212», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4212», "d", some 15⟩], quote := "must report annually to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "continues to apply to affirmative action obligations regarding protected veterans", quote := "41 CFR part 60-300, administered by OFCCP continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "c", some 2⟩, rules := [{ kind := .effect, who := "reporting requirements regarding protected veterans", what := "deemed waived if OFCCP Director granted or concurred in waiver", exc := ["OFCCP grants only partial waiver"], quote := "will be deemed waived in those instances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.1», "d", some 3⟩, rules := [{ kind := .other, who := "41 CFR part 60-300, subpart C and Appendix B", what := "provide guidance concerning contractor affirmative action obligations toward protected veterans", quote := "provide guidance concerning the affirmative action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_300_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit reports and include specified reporting clause in covered contracts", refs := [⟨UsLaw.Cfr.T41.«s61-300.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_300_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report veterans' employment information via VETS-4212 Report for each location", refs := [⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "file VETS-4212 Reports between August 1 and September 30 annually", when := "August 1 to September 30 annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "submit single VETS-4212 Report via web-based filing system", cond := ["doing business at one hiring location"], refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit VETS-4212 Reports as electronic data file", cond := ["doing business at more than 10 locations"], refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" },
        { kind := .permission, who := "contractor or subcontractor", what := "submit electronic data files via web, email, or physical media", refs := [⟨UsLaw.Cfr.T41.«s61-300.11», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "file VETS-4212 Report in paper format", cond := ["10 or fewer hiring locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.11», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "deliver reports or electronic files by mail, courier, or email", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s61_300_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "contract, contractor, Government contract, subcontract, and subcontractor", what := "meanings set forth in 41 CFR part 60-300", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving on active duty during war, campaign, or expedition", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Armed Forces service medal veteran", what := "veteran awarded Armed Forces service medal under EO 12985", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or retired pay equivalent", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "person discharged or released from active duty for disability", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Electronic filing or e-filing", what := "filing VETS-4212 Report via VETS web system or electronic file", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "payroll individual subject to Social Security withholding, including leased employees", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Usc.T26.«s3121», "d/3/B", some 147⟩], quote := "" },
        { kind := .definition, who := "Leased employee", what := "permanent employee provided by employment agency handling personnel tasks", scope := "/us/cfr/t41/pt61-300", quote := "" },
        { kind := .duty, who := "employment agency", what := "include leased employees in its VETS-4212 Report", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Hiring location", what := "economic unit producing goods or services at single location", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6/i", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "list dispersed activities offices directly responsible for supervising them", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/6/ii", some 11⟩, rules := [{ kind := .procedure, who := "contractor", what := "list dispersed activities bases from which personnel and equipment operate", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Job category", what := "specified categories required by the EEO-1 Report", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i/A", some 14⟩, rules := [{ kind := .definition, who := "Executive/Senior Level Officials and Managers", what := "individuals planning, directing, formulating policies, setting strategy and overall direction", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i/B", some 15⟩, rules := [{ kind := .definition, who := "First/Mid-Level Officials and Managers", what := "managers directing delivery of products/services below executive level", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/ii", some 16⟩, rules := [{ kind := .definition, who := "Professionals", what := "individuals in positions requiring bachelor/graduate degrees or professional certification", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/iii", some 17⟩, rules := [{ kind := .definition, who := "Technicians", what := "individuals in positions requiring applied scientific skills", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/iv", some 18⟩, rules := [{ kind := .definition, who := "Sales workers", what := "individuals in non-managerial positions wholly and primarily involving direct sales", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/v", some 19⟩, rules := [{ kind := .definition, who := "Administrative support workers", what := "individuals providing administrative and support assistance primarily in office settings", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/vi", some 20⟩, rules := [{ kind := .definition, who := "Craft workers", what := "individuals in higher skilled construction or natural resource extraction occupations", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/vii", some 21⟩, rules := [{ kind := .definition, who := "Operatives", what := "individuals in intermediate skilled occupations operating machines or processing equipment", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/viii", some 22⟩, rules := [{ kind := .definition, who := "Laborers and helpers", what := "individuals with limited skills requiring brief training and little judgment", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/7/ix", some 23⟩, rules := [{ kind := .definition, who := "Service workers", what := "individuals in food, cleaning, personal, and protective service activities", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/8", some 24⟩, rules := [{ kind := .definition, who := "NAICS", what := "North American Industrial Classification System", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/9", some 25⟩, rules := [{ kind := .definition, who := "OFCCP", what := "Office of Federal Contract Compliance Programs, U.S. Department of Labor", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/10", some 26⟩, rules := [{ kind := .definition, who := "Protected veteran", what := "veteran classified under specified disabled, separated, wartime, or medal categories", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Cfr.T41.«s61-300.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s61-300.2», "b/11", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/11", some 27⟩, rules := [{ kind := .definition, who := "Recently separated veteran", what := "veteran within three-year period following discharge or release from active duty", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/12", some 28⟩, rules := [{ kind := .definition, who := "States", what := "each State, DC, VI, PR, Guam, AS, CNMI, Wake, Trust Territories", scope := "/us/cfr/t41/pt61-300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.2», "b/13", some 29⟩, rules := [{ kind := .definition, who := "VETS", what := "Office of Assistant Secretary for Veterans' Employment and Training Service", scope := "/us/cfr/t41/pt61-300", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_300_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.20», "", none⟩, rules := [{ kind := .power, who := "OFCCP", what := "determine during compliance evaluation whether contractor submitted required VETS-4212 Reports", scope := "/us/cfr/t41/pt61-300", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_300_99 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s61-300.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s61-300.99», "", none⟩, rules := [{ kind := .effect, who := "OMB Control No. 1293-0005", what := "assigned to information collection requirements of this part", scope := "/us/cfr/t41/pt61-300", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "choose transportation invoice audit method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.145», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_118_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.15», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality of United States Government", refs := [⟨UsLaw.Usc.T31.«s101», "", none⟩], quote := "department, agency, or instrumentality of the" },
        { kind := .definition, who := "Bill of lading (BOL)", what := "transportation document serving as receipt, contract, and title", quote := "transportation document that can be issued" },
        { kind := .duty, who := "TSP", what := "comply with part 102-117 and part 102-118", quote := "TSP must comply with applicable Federal" },
        { kind := .definition, who := "Civilian Board of Contract Appeals (CBCA)", what := "independent court in GSA settling transportation payment disputes", quote := "independent court within GSA that settles" },
        { kind := .definition, who := "Document reference number (DRN)", what := "unique number on BOL, GTR, or ticket tracking movement", quote := "" },
        { kind := .definition, who := "Electronic funds transfer (EFT)", what := "non-paper transfer of funds through electronic terminal or computer", quote := "" },
        { kind := .definition, who := "Government bill of lading (GBL)", what := "document used as receipt, title, contract for international shipments", refs := [⟨UsLaw.Cfr.T41.«s102-118.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Government contractor issued charge card", what := "individually billed travel card or agency purchase card", quote := "" },
        { kind := .definition, who := "Government Transportation Request (GTR)", what := "OF 1169 procuring passenger transportation when card not accepted", quote := "" },
        { kind := .definition, who := "Individually billed travel card", what := "charge card used by authorized individuals for travel expenses", quote := "" },
        { kind := .definition, who := "Offset", what := "withholding money from payment to repay Government debt", quote := "" },
        { kind := .definition, who := "Ordinary debt", what := "amount TSP owes agency other than overcharge repayment", quote := "" },
        { kind := .definition, who := "Overcharge", what := "transportation charges exceeding applicable agreement rates", quote := "" },
        { kind := .definition, who := "Postpayment audit", what := "post-payment audit of billing documents to determine validity and rates", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" },
        { kind := .definition, who := "Prepayment audit", what := "pre-payment audit of billing documents to determine validity and rates", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" },
        { kind := .definition, who := "Privately Owned Personal Property Government Bill of Lading", what := "document for HHG transportation mandatory for DoD and optional otherwise", quote := "" },
        { kind := .definition, who := "Refund", what := "amount collected from outside sources for errors or overpayments", quote := "" },
        { kind := .definition, who := "Standard Carrier Alpha Code (SCAC)", what := "two-to-four character code identifying transportation companies", quote := "" },
        { kind := .definition, who := "Statement of difference", what := "statement issued during prepayment audit stating allowed charges and basis", quote := "" },
        { kind := .definition, who := "Supplemental bill", what := "bill TSP submits for additional payment of services", quote := "" },
        { kind := .definition, who := "Taxpayer identification number (TIN)", what := "number required by IRS for TSP income reporting", quote := "" },
        { kind := .definition, who := "Transportation", what := "movement of people, HHG, and freight and supporting activities", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "" },
        { kind := .definition, who := "Transportation audit", what := "thorough review and validation of transportation documents and bills", quote := "" },
        { kind := .definition, who := "Transportation document (TD)", what := "executed document for transportation services", quote := "" },
        { kind := .definition, who := "Transportation payment", what := "payment by agency to TSP for movement or services", quote := "" },
        { kind := .definition, who := "Transportation service provider (TSP)", what := "party, person, agent, or carrier providing transportation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.15», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "demand by agency upon TSP for overcharges, debts, fees", quote := "demand by an agency upon a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.15», "2", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "demand by TSP for amounts believed owed by agency", quote := "demand by the TSP for amounts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_118_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.150», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "audit all transportation bills", exc := ["agency performs statistical sampling"], refs := [⟨UsLaw.Usc.T31.«s3521», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.155», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and store transportation records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.160», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify TSP of adjustments within 7 days", when := "within 7 calendar days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.165», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish appeals process and decide within 30 days", when := "within 30 calendar days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.170», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file claim with CBCA or Claims court", when := "within 3 years of payment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.175», "", none⟩, rules := [{ kind := .effect, who := "certifying and disbursing officers", what := "liable for overpayments", refs := [⟨UsLaw.Usc.T31.«s3528», "", none⟩, ⟨UsLaw.Usc.T31.«s3322», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.180», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file claim under 31 USC 3726", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_118_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.185», "", none⟩, rules := [{ kind := .other, who := "TSP", what := "time limits differ by mode", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.190», "", none⟩, rules := [{ kind := .other, who := "Government", what := "statutory time limits vary by mode", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.195», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "Prompt Payment Act interest penalties", cond := ["payment delayed by TSP dispute"], refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.20», "", none⟩, rules := [{ kind := .effect, who := "ordering methods", what := "governed by part 102-117 and FTR subtitle F", quote := "Ordering methods are prescribed in 41" }] }],
    worded := [none] }

noncomputable def c_s102_118_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.200», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "ensure agency receives claim within 3 years", exc := ["in time of war"], refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_118_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish dispute and appeal procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.210», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file claim with CBCA", cond := ["agency fails to decide in 30 days"], when := "after 30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.215», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "appeal a CBCA decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.220», "", none⟩, rules := [{ kind := .other, who := "agency", what := "debt collection procedures govern reporting to GAO/DOJ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.225», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file supplemental claim for one TD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.230», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "appeal statement of difference denial at higher level", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.235», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file claim with CBCA or Claims Court", cond := ["TSP disagrees with agency decision"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_240 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.240», "", none⟩, rules := [{ kind := .effect, who := "CBCA", what := "audit ruling is final administrative remedy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_245 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.245», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "appeal prepayment audit decision of CBCA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.25», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "bill agency according to ordering documents or agreement", quote := "TSP shall bill the agency in" }] }],
    worded := [none] }

noncomputable def c_s102_118_250 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.250», "", none⟩, rules := [{ kind := .power, who := "Government", what := "charge interest on TSP debt", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_255 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.255», "", none⟩, rules := [{ kind := .right, who := "TSP", what := "file collection action claim under PPA", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_260 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.260», "", none⟩, rules := [{ kind := .duty, who := "CBCA", what := "receive TSP review request within time limits", exc := ["times of war"], refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "pay for transportation services via EFT", exc := ["Secretary of Treasury issues exception"], refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "Agencies must pay for transportation services" }] }],
    worded := [none] }

noncomputable def c_s102_118_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.35», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "correctly pay individual transportation invoices", refs := [⟨UsLaw.Usc.T31.«s3351», "4", some 11⟩], quote := "Agencies must correctly pay individual transportation" }] }],
    worded := [none] }

noncomputable def c_s102_118_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures ensuring services are paid according to terms", quote := "Services rendered are paid in accordance" },
        { kind := .prohibition, who := "agency", what := "overpay or underpay a transportation bill", quote := "agency must not overpay or underpay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure TSP files agreement signifying acceptance of terms", quote := "document of agreement signifying acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include terms in agreements and reference on TDs", quote := "terms and conditions are included in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "pay bills only to TSP listed on BOL", quote := "Bills are only paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure all paid fees are detailed in delivery costs", quote := "All fees to be paid are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "f", some 5⟩, rules := [{ kind := .effect, who := "payments", what := "subject to applicable statutory limitations", quote := "All payments are subject to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "g", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures preventing duplicate payments and accounting for expenditures", quote := "Procedures (such as a unique numbering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all transactions with any indebtedness list", quote := "All transactions are verified with any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.40», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures to process unused tickets", quote := "Procedures are established to process any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_118_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.45», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay transportation bills via EFT", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.45», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use Government contractor issued charge card", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_118_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.5», "", none⟩, rules := [{ kind := .purpose, who := "41 CFR part 102-118", what := "assure uniform and appropriate payment mechanisms for transportation services", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s102_118_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.50», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use charge card for freight and small parcel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.50», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use charge card for passenger transportation", exc := ["a GTR is allowed"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_118_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.55», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use commercial payment practices and forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.55», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1113 and SF 1113-A", cond := ["viewed necessary by an agency"], refs := [⟨UsLaw.Cfr.T41.«s102-118.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.55», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1103 Government Bill of Lading", cond := ["viewed necessary by an agency"], refs := [⟨UsLaw.Cfr.T41.«s102-118.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.55», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use OF 1169 Government Transportation Request", cond := ["viewed necessary by an agency"], refs := [⟨UsLaw.Cfr.T41.«s102-118.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.55», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Privately Owned Personal Property GBL", cond := ["viewed necessary by an agency"], refs := [⟨UsLaw.Cfr.T41.«s102-118.55», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_118_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.60», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "include TIN and SCAC on SF 1113", cond := ["agency requires an SF 1113"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.65», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "issuing a GBL or GTR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.70», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure required safeguards in place", cond := ["agency uses other TDs under account"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.75», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "using BOLs to ship small parcels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TSP", what := "demand prepayment or collect charges from consignee", exc := ["permitted by statute and approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP", what := "make shipment at restricted or limited valuation", exc := ["indicated on the BOL"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "c", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "promptly notify TSP of loss or damage", cond := ["loss discovered after delivery or receipt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "d", some 3⟩, rules := [{ kind := .exemption, who := "TSP", what := "commercial notice claim or suit time limits", cond := ["shipment lost, damaged, or shrinks"], exc := ["deletion concurred in by Government official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.80», "e", some 4⟩, rules := [{ kind := .effect, who := "overcharges", what := "accrue interest from voucher payment date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_118_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "a", some 0⟩, rules := [{ kind := .duty, who := "traveler", what := "travel via lowest cost available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Government", what := "charges exceeding authorized type, class, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use contractor charge card to maximum extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "issue passenger transportation documents per FTR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "e", some 4⟩, rules := [{ kind := .effect, who := "overcharges", what := "accrue interest from voucher payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "f", some 5⟩, rules := [{ kind := .duty, who := "TSP", what := "insert known travel commencement dates on TD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "g", some 6⟩, rules := [{ kind := .effect, who := "traveler", what := "certify requested transportation is for official business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.85», "h", some 7⟩, rules := [{ kind := .prohibition, who := "TSP", what := "honor erasures or alterations on TD", exc := ["TD contains valid initials of official"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_118_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.90», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process supplemental billings using original billing procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_118_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-118.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-118.95», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "advise TSP of adjustments by statement", when := "within 7 days of receipt", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.10», "", none⟩, rules := [{ kind := .other, who := "mail and materials", what := "apply to Federal mail center materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "", none⟩, rules := [{ kind := .definition, who := "Agency mail manager", what := "person managing agency mail management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.15», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_192_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.20», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay service providers via Treasury-approved method", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain accountable system allocating postage expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_192_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written mail security policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written mail security plan per facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain security policy for alternative worksite mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "scale security plan to facility size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "e", some 4⟩, rules := [{ kind := .duty, who := "mail managers", what := "annually report status of plans to headquarters", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain annual security expert plan review", when := "annually", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_192_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "", none⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "coordinate security policies with security providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_192_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.40», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain performance measures for mail operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "appoint agency mail manager at managerial level", refs := [⟨UsLaw.Cfr.T41.«s102-192.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.5», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe mail management policies and requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "a", some 0⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "establish written policies for timely and cost-effective mail dispatch and delivery", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "b", some 1⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure agency-wide awareness and compliance with service provider operational procedures", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure agency-wide awareness and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "c", some 2⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "set policies for expedited mail, mass mailings, mailing lists, and couriers", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Set policies for expedited mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "implement cost savings by consolidating and presorting mail and facilities", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Consolidating and presorting wherever practical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "implement cost savings by reducing agency to agency mail volume", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Reducing the volume of agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "e", some 6⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "develop and direct programs for cost-effective mail transportation, equipment, supplies", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Develop and direct agency programs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "f", some 7⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure mail personnel receive appropriate training and certifications", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure that all facility and program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "g", some 8⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "promote professional certification for mail managers and center employees", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Promote professional certification for mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "h", some 9⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure expedited mail providers are used only when legally authorized", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure that expedited mail service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "i", some 10⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "establish written policies and procedures minimizing personal mail", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Establish written policies and procedures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "j", some 11⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "provide guidance to agency representatives developing correspondence or mailing materials", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Provide guidance to agency representatives" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "k", some 12⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "represent agency with service providers, mail managers, and GSA policy office", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Represent the agency in its relations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "l", some 13⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure agency policy incorporates Federal hazardous materials requirements", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure agency policy incorporates Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "m", some 14⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure safety and security requirements are fulfilled", refs := [⟨UsLaw.Cfr.T41.«s102-192.30», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-192.35», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure safety and security requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_193_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "accurately and completely document Federal Government policies and transactions", quote := "Accurate and complete documentation of the policies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "control quantity and quality of records produced", quote := "Control of the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "establish and maintain controls preventing unnecessary records creation", quote := "Establishment and maintenance of management controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "simplify activities, systems, and processes of records management", quote := "Simplification of the activities, systems, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "preserve and dispose of records judiciously", quote := "Judicious preservation and disposal of records." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "direct continuing attention on records to prevent unnecessary paperwork", quote := "Direction of continuing attention on records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_193_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide guidance and assistance to agencies for economical records management", quote := "The Administrator of General Services (the Administrator) provides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "provide guidance and assistance to agencies for documentation and disposition", quote := "The Archivist of the United States (the Archivist) provides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Heads of Federal agencies", what := "comply with policies and guidance of Administrator and Archivist", refs := [⟨UsLaw.Cfr.T41.«s102-193.15», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-193.15», "b", some 1⟩], quote := "The Heads of Federal agencies must comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_193_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow GSA and NARA regulations for records management", quote := "You must follow both GSA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assign records management program responsibility to an office and qualified manager", quote := "Assign specific responsibility to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow GSA guidance and comply with NARA regulations", quote := "Follow the guidance contained in GSA handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue directive establishing program objectives, responsibilities, standards, and instructions", quote := "Issue a directive establishing program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "apply appropriate records management practices to all records irrespective of medium", quote := "Apply appropriate records management practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "avoid accumulating unnecessary records compliant with NARA regulations", quote := "Does not accumulate unnecessary records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "avoid creating forms and reports that collect information inefficiently or unnecessarily", quote := "Does not create forms and reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review all existing forms and reports periodically for improvement or cancellation", quote := "Reviews all existing forms and reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain records economically and retrievably quickly and reliably", quote := "Maintains records economically and in a way" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "keep mailing and copying costs to a minimum", quote := "Keeps mailing and copying costs to a minimum." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish standard stationery formats and styles", quote := "Establish standard stationery formats and styles." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "g", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish standards for official correspondence, required copies, distribution, and purpose", quote := "Establish standards for correspondence to use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_193_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "improve quality, tone, clarity, and responsiveness of correspondence", quote := "Improve the quality, tone, clarity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "design easy forms and reduce reproduction costs", quote := "Design forms that are easy to fill-in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide managers means to convey instructions through effective directives management", quote := "Provide agency managers with the means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide personnel needed information timely and in useful format", quote := "Provide agency personnel with the information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "eliminate unnecessary reports and design necessary reports for ease of use", quote := "Eliminate unnecessary reports and design" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide rapid handling and accurate delivery of mail at minimum cost", quote := "Provide rapid handling and accurate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "g", some 6⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "organize files logically for rapid retrieval, completeness, and disposition", quote := "Organize agency files in a logical order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_193_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.5», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe policies on economic and effective agency records management", exc := ["otherwise noted"], quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s102_194_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.10», "", none⟩, rules := [{ kind := .definition, who := "Standard form", what := "fixed or sequential order of data elements approved by GSA for mandatory use", quote := "A Standard form is a fixed or sequential" }] }],
    worded := [none] }

noncomputable def c_s102_194_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.15», "", none⟩, rules := [{ kind := .definition, who := "Optional form", what := "form approved by GSA for nonmandatory Governmentwide use across multiple agencies", quote := "An Optional form is approved by GSA" }] }],
    worded := [none] }

noncomputable def c_s102_194_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.20», "", none⟩, rules := [{ kind := .definition, who := "electronic Standard or Optional form", what := "electronic set of data producing mirror-like image of prescribed form", quote := "An electronic Standard or Optional form is" }] }],
    worded := [none] }

noncomputable def c_s102_194_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.25», "", none⟩, rules := [{ kind := .definition, who := "automated Standard or Optional format", what := "electronic version containing same data used for electronic transactions", quote := "An automated Standard or Optional format is" }] }],
    worded := [none] }

noncomputable def c_s102_194_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "designate Forms Liaison representative and alternate and notify GSA within 30 days", when := "within 30 days of designation", quote := "Designate an agency-level Standard and Optional Forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "promulgate Standard forms in Federal Register and issue mandatory use procedures", quote := "Promulgate Governmentwide Standard forms under the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure agency complies with GPEA, Rehabilitation Act, and Access Board standards", exc := ["form is specifically exempted by § 102-194.40"], refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Ensure that the agency complies with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "issue Governmentwide Optional forms when needed by two or more agencies", quote := "Issue Governmentwide Optional forms when needed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "obtain GSA approval 60 days prior to implementing Standard/Optional forms", exc := ["exempted by § 102-194.40"], when := "60 days prior to implementation", refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Obtain GSA approval for each new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide GSA electronic and paper versions of official form image", exc := ["exempted by § 102-194.40"], when := "prior to implementation", refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Provide GSA with both an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "g", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "obtain prescribing agency approval for form exceptions prior to implementation", when := "prior to implementation", quote := "Obtain the prescribing agency's approval for exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "h", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "review agency prescribed Standard and Optional forms annually", when := "annually", quote := "Review annually agency prescribed Standard and Optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "i", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "coordinate health-care related forms through GSA for ICMR approval", quote := "Coordinate all health-care related Standard and Optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "j", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "promote electronic forms within agency under GPEA and OMB guidance", quote := "Promote the use of electronic forms within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "k", some 10⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "notify GSA of form replacement by automated format or electronic form", quote := "Notify GSA of the replacement of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "l", some 11⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "follow instructions in Standard and Optional Forms Procedural Handbook", quote := "Follow the specific instructions in the Standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_194_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.35», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "GSA will not approve forms unless an electronic form is available", exc := ["covered by § 102-194.40"], refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "GSA will not approve a new or revision" }] }],
    worded := [none] }

noncomputable def c_s102_194_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩, rules := [{ kind := .exemption, who := "originating agency", what := "form need not be electronic if impracticable, unless originating agency approves exception", refs := [⟨UsLaw.Cfr.T41.«s102-194.35», "", none⟩], quote := "All forms should include an electronic version" }] }],
    worded := [none] }

noncomputable def c_s102_194_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.45», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "contact Standard and Optional Forms Management Office for forms matters", quote := "For Standard and Optional forms, you should" }] }],
    worded := [none] }

noncomputable def c_s102_194_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.5», "", none⟩, rules := [{ kind := .purpose, who := "Standard and Optional Forms Management Program", what := "promote economies and efficiencies through development and use of common forms", quote := "The Standard and Optional Forms Management Program is" }] }],
    worded := [none] }

noncomputable def c_s102_2_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.10», "", none⟩, rules := [{ kind := .purpose, who := "FMR", what := "prescribe policies concerning property management and related administrative activities", quote := "prescribes policies concerning property management" }] }],
    worded := [none] }

noncomputable def c_s102_2_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.100», "", none⟩, rules := [{ kind := .duty, who := "agencies deviating from FMR", what := "write to GSA program office describing experiences using deviation", refs := [⟨UsLaw.Cfr.T41.«s102-2.90», "", none⟩], quote := "agencies that deviate from the FMR must also write" }] }],
    worded := [none] }

noncomputable def c_s102_2_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include actions, outcomes, impacts, and advantages/disadvantages in follow-up analysis", quote := "In your follow-up analysis, provide" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s60_300_81, c_s60_300_82, c_s60_300_83, c_s60_300_84, c_s60_300_85, c_s60_741_1, c_s60_741_2, c_s60_741_20, c_s60_741_21, c_s60_741_22, c_s60_741_23, c_s60_741_24, c_s60_741_25, c_s60_741_3, c_s60_741_4, c_s60_741_40, c_s60_741_41, c_s60_741_43, c_s60_741_44, c_s60_741_46, c_s60_741_47, c_s60_741_5, c_s60_741_60, c_s60_741_61, c_s60_741_62, c_s60_741_63, c_s60_741_65, c_s60_741_66, c_s60_741_67, c_s60_741_68, c_s60_741_69, c_s60_741_70, c_s60_741_80, c_s60_741_81, c_s60_741_82, c_s60_741_83, c_s60_741_84, c_s60_742_1, c_s60_742_2, c_s60_742_3, c_s60_742_4, c_s60_742_5, c_s60_742_6, c_s60_742_7, c_s60_742_8, c_s61_300_1, c_s61_300_10, c_s61_300_11, c_s61_300_2, c_s61_300_20, c_s61_300_99, c_s102_118_145, c_s102_118_15, c_s102_118_150, c_s102_118_155, c_s102_118_160, c_s102_118_165, c_s102_118_170, c_s102_118_175, c_s102_118_180, c_s102_118_185, c_s102_118_190, c_s102_118_195, c_s102_118_20, c_s102_118_200, c_s102_118_205, c_s102_118_210, c_s102_118_215, c_s102_118_220, c_s102_118_225, c_s102_118_230, c_s102_118_235, c_s102_118_240, c_s102_118_245, c_s102_118_25, c_s102_118_250, c_s102_118_255, c_s102_118_260, c_s102_118_30, c_s102_118_35, c_s102_118_40, c_s102_118_45, c_s102_118_5, c_s102_118_50, c_s102_118_55, c_s102_118_60, c_s102_118_65, c_s102_118_70, c_s102_118_75, c_s102_118_80, c_s102_118_85, c_s102_118_90, c_s102_118_95, c_s102_192_10, c_s102_192_15, c_s102_192_20, c_s102_192_25, c_s102_192_30, c_s102_192_35, c_s102_192_40, c_s102_192_45, c_s102_192_5, c_s102_192_50, c_s102_193_10, c_s102_193_15, c_s102_193_20, c_s102_193_25, c_s102_193_5, c_s102_194_10, c_s102_194_15, c_s102_194_20, c_s102_194_25, c_s102_194_30, c_s102_194_35, c_s102_194_40, c_s102_194_45, c_s102_194_5, c_s102_2_10, c_s102_2_100, c_s102_2_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_300_81, c_s60_300_82, c_s60_300_83, c_s60_300_84, c_s60_300_85, c_s60_741_1, c_s60_741_2, c_s60_741_20, c_s60_741_21, c_s60_741_22, c_s60_741_23, c_s60_741_24, c_s60_741_25, c_s60_741_3, c_s60_741_4, c_s60_741_40, c_s60_741_41, c_s60_741_43, c_s60_741_44, c_s60_741_46, c_s60_741_47, c_s60_741_5, c_s60_741_60, c_s60_741_61, c_s60_741_62, c_s60_741_63, c_s60_741_65, c_s60_741_66, c_s60_741_67, c_s60_741_68, c_s60_741_69, c_s60_741_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_741_80, c_s60_741_81, c_s60_741_82, c_s60_741_83, c_s60_741_84, c_s60_742_1, c_s60_742_2, c_s60_742_3, c_s60_742_4, c_s60_742_5, c_s60_742_6, c_s60_742_7, c_s60_742_8, c_s61_300_1, c_s61_300_10, c_s61_300_11, c_s61_300_2, c_s61_300_20, c_s61_300_99, c_s102_118_145, c_s102_118_15, c_s102_118_150, c_s102_118_155, c_s102_118_160, c_s102_118_165, c_s102_118_170, c_s102_118_175, c_s102_118_180, c_s102_118_185, c_s102_118_190, c_s102_118_195, c_s102_118_20, c_s102_118_200, c_s102_118_205, c_s102_118_210, c_s102_118_215, c_s102_118_220, c_s102_118_225, c_s102_118_230, c_s102_118_235, c_s102_118_240, c_s102_118_245, c_s102_118_25, c_s102_118_250, c_s102_118_255, c_s102_118_260, c_s102_118_30, c_s102_118_35, c_s102_118_40, c_s102_118_45, c_s102_118_5, c_s102_118_50, c_s102_118_55, c_s102_118_60, c_s102_118_65, c_s102_118_70, c_s102_118_75, c_s102_118_80, c_s102_118_85, c_s102_118_90, c_s102_118_95, c_s102_192_10, c_s102_192_15, c_s102_192_20, c_s102_192_25, c_s102_192_30, c_s102_192_35, c_s102_192_40, c_s102_192_45, c_s102_192_5, c_s102_192_50, c_s102_193_10, c_s102_193_15, c_s102_193_20, c_s102_193_25, c_s102_193_5, c_s102_194_10, c_s102_194_15, c_s102_194_20, c_s102_194_25, c_s102_194_30, c_s102_194_35, c_s102_194_40, c_s102_194_45, c_s102_194_5, c_s102_2_10, c_s102_2_100, c_s102_2_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N5
