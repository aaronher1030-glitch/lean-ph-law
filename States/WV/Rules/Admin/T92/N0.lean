import UsLaw.Kernel.Norm
import States.WV.Admin.T92.S0

namespace States.WV.Rules.Admin.T92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T92.«s92CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T92.«s92CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T92.«s92CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T92.«s92CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T92.«s92CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T92.«s92CSR1-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T92.«s92CSR1-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T92.«s92CSR1-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T92.«s92CSR1-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T92.«s92CSR1-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T92.«s92CSR1-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T92.«s92CSR1-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T92.«s92CSR1-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T92.«s92CSR2-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T92.«s92CSR2-11»
noncomputable abbrev x15 : Sec := States.WV.Admin.T92.«s92CSR2-12»
noncomputable abbrev x16 : Sec := States.WV.Admin.T92.«s92CSR2-13»
noncomputable abbrev x17 : Sec := States.WV.Admin.T92.«s92CSR2-14»
noncomputable abbrev x18 : Sec := States.WV.Admin.T92.«s92CSR2-15»
noncomputable abbrev x19 : Sec := States.WV.Admin.T92.«s92CSR2-16»
noncomputable abbrev x20 : Sec := States.WV.Admin.T92.«s92CSR2-17»
noncomputable abbrev x21 : Sec := States.WV.Admin.T92.«s92CSR2-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T92.«s92CSR2-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T92.«s92CSR2-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T92.«s92CSR2-5»
noncomputable abbrev x25 : Sec := States.WV.Admin.T92.«s92CSR2-6»
noncomputable abbrev x26 : Sec := States.WV.Admin.T92.«s92CSR2-7»
noncomputable abbrev x27 : Sec := States.WV.Admin.T92.«s92CSR2-8»
noncomputable abbrev x28 : Sec := States.WV.Admin.T92.«s92CSR2-9»

noncomputable def c_s92CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "West Virginia Parole Board", "establish parole procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "West Virginia Parole Board", "rules authorized under W. Va. Code § 62-12-13(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "West Virginia Parole Board", "filed June 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "West Virginia Parole Board", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "West Virginia Parole Board", "establish procedures and discharge statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "rule", "repeals and replaces former procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "inmate, parolee, or representative", "request records subject to FOIA", [], ["overriding security considerations"], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit written request to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photocopy cost", "twenty-five cents per page paid advance", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "inmate, parolee, or representative", "request hearing recording", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to undertake written transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit written request with $20 fee", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.duty, "Board", "notify requester in writing of lost recording", ["electronic recordation missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "aggrieved inmate", "request reconsideration within 120 days of decision", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "Parole Board", "accept reconsideration request without good cause", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "Parole Board", "re-examine facts available at Decision time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "consider only post-decision events or new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Panel", "grant or deny reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "modify date, hold hearings, or request information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Parole Board decisions", "full and final; not subject to direct appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "aggrieved inmate", "institute state habeas corpus action", ["violates West Virginia Constitutional rights"], [], "", "", "circuit court or Supreme Court of Appeals", [], ""⟩,
        ⟨.right, "aggrieved inmate", "institute federal action under 28 USC 2241", ["violates US Constitutional right"], [], "", "", "proper federal court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "these rules", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory provisions", "govern if rules inconsistent or contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "court or board", "disturb decision for error in proceedings", [], ["refusal inconsistent with fair justice"], "", "", "", [], ""⟩,
        ⟨.permission, "court or board", "disregard error not affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "these rules", "serve only as procedural guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "these rules", "confer no rights greater than existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92CSR1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Accelerated Parole", "release of inmate under § 62-12-13(b)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Board or Parole Board", "West Virginia Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Chairperson", "Parole Board Member appointed to govern Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Contingent Parole", "parole release conditioned on plan completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Division", "West Virginia Division of Corrections & Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Foreign Detainer", "detainer lodged by non-West Virginia jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Institution", "location designated as correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Lead Interviewer", "Parole Board Member presiding over case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Member", "any Member of West Virginia Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Ordinary Parole", "parole release based on minimum sentence served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Parole Officer", "employee charged with supervising parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Panel", "three Members designated to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Victim", "victim of felony, representative, or household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Violation", "breach of parole term or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s92CSR1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Parole Board", "discharge responsibilities using evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "Parole Board", "be sensitive to crime victims and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "Parole Board", "enhance public safety using parole guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "Parole Board", "act consistently through structured voting panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "Parole Board", "support transparent and consistent decisional process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "Parole Board", "reduce reoffending through conditions and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "Parole Board", "value evidence-based research in parole decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.duty, "Parole Board", "treat correctional staff, offenders, victims with respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [⟨.duty, "Parole Board", "utilize finite resources through evidence-based strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/9", some 10⟩, [⟨.duty, "Parole Board", "respond to violators through graduated sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/10", some 11⟩, [⟨.duty, "Parole Board", "support order and safety within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/11", some 12⟩, [⟨.duty, "Parole Board", "defer to sentencing court regarding punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 14⟩, [⟨.duty, "Board", "sit in panels of three members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two members of panel", "constitute quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lead Interviewer", "decide procedural and evidentiary non-dispositive matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 15⟩, [⟨.duty, "Chairperson", "designate panel members and assign matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 16⟩, [⟨.prohibition, "Board", "grant parole without two members' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 17⟩, [⟨.duty, "inmate or parolee", "be present at all proceedings", [], ["conduct impairs security and order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 18⟩, [⟨.prohibition, "Parole Board", "consider inmates not in custody or furlough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 19⟩, [⟨.power, "Parole Board", "consider incapacitated or terminal inmates in absentia", [], ["subdivisions a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 20⟩, [⟨.power, "Parole Board", "allow videoconferencing to satisfy attendance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 21⟩, [⟨.power, "Parole Board", "interpret these rules or issued directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 22⟩, [⟨.duty, "Panel", "conduct all deliberations and votes in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 23⟩, [⟨.exemption, "Parole Board", "formal Open Governmental Proceedings Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 24⟩, [⟨.prohibition, "Board", "determine parole for nonviolent offender program inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 25⟩, [⟨.power, "one designated panel member", "sign official documents on panel behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s92CSR1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "inmate serving indeterminate sentence", "serve minimum term for parole eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "inmate serving determinate sentence", "serve one-fourth for parole eligibility", [], [], "", "1/4 sentence", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "inmate serving Life with Mercy", "serve 10 years for parole eligibility", [], ["First Degree Murder"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.duty, "inmate serving Life with Mercy", "serve 10 years for parole eligibility", ["murder prior to June 10 1994"], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "inmate serving Life with Mercy", "serve 15 years for parole eligibility", ["murder on or after June 10 1994"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.duty, "inmate serving Life with Mercy", "serve 15 years for parole eligibility", ["convicted twice before of felonies"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/5/A", some 7⟩, [⟨.prohibition, "inmate serving Life with Mercy", "never eligible for parole", ["prior murder or sec. 61-8B-3 conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 8⟩, [⟨.duty, "inmate serving for school-zone drug", "serve three years if narcotic", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "inmate serving for school-zone drug", "serve two years if non-narcotic", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/7", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/a/7/A", some 10⟩, [⟨.duty, "inmate committing robbery with firearm", "serve greater of 5 years or one-third", [], [], "", "5 years or 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/7/B", some 11⟩, [⟨.duty, "inmate committing felony with firearm", "serve lesser of 3 years or maximum", [], [], "", "3 years or max", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/7/C", some 12⟩, [⟨.effect, "subdivisions 1/a/7/A and 1/a/7/B", "apply only to convictions after August 1 1981", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmates convicted before August 1 1981", "eligibility determined by subsections 1, 2, 3, 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/8", some 13⟩, [⟨.effect, "concurrent sentences eligibility", "served longest of minimum terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate serving concurrent determinate sentence", "serve one-fourth or firearm minimum", ["longer than concurrent minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/9", some 14⟩, [⟨.effect, "consecutive sentences eligibility", "sum of minimum terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/9/A", some 15⟩, [⟨.effect, "two consecutive determinate sentences eligibility", "sum of one-fourth of each term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/10", some 16⟩, [⟨.duty, "violator committing specified serious felony", "be returned to serve remainder of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator committing specified serious felony", "ineligible for further parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 17⟩, [⟨.prohibition, "rules concerning parole eligibility", "delay discharge of sentence and release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "discharge inmate reaching Good Time discharge date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 18⟩, [⟨.prohibition, "inmate serving Life without Mercy", "never eligible for parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 19⟩, [⟨.duty, "Division", "calculate and provide parole dates to inmate", [], [], "within 30 days of receiving order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 20⟩, [⟨.effect, "inmate completing Accelerated Parole Program", "minimum time served requirements inapplicable", ["approved and referred by Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 21⟩, [⟨.duty, "inmate", "apply and be accepted into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 22⟩, [⟨.duty, "inmate", "meet requirements of Division's Policy Directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 23⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 24⟩, [⟨.power, "Parole Board", "grant or deny parole on written request", ["out-of-state detainer lodged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 25⟩, [⟨.duty, "Board", "consider all out-of-state detainer applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "summarily deny application without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing at institution with notices", [], ["summarily denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 26⟩, [⟨.duty, "Board", "release granted inmate only to detainer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny parole if detainer voided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify inmate of decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 27⟩, [⟨.effect, "denial of parole under section", "precludes parole consideration for one year", [], ["section 4.1.a requirements met"], "for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 28⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 29⟩, [⟨.prohibition, "Parole Board", "consider inmate in disciplinary segregation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate released from segregation", "eligible first full month following release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 31⟩, [⟨.duty, "inmate seeking parole", "have approved written parole release plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detainer for year or longer", "may substitute for release plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 32⟩, [⟨.power, "Board", "conduct initial interview without release plan", ["mandatory 30-day notification offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Panel decision granting parole", "contingent decision pursuant to section 8.1.b.2", [], ["parole denied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s92CSR1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "eligible inmate", "receive interview by Panel of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "Panel of Board", "conduct interviews by video teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "inmate", "entitlement to interview on particular day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "interview within a specific month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "Panel of Board", "interview inmate during month of eligibility", [], [], "month first eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "Panel of Board", "schedule interview within 12 months", [], ["life sentences", "otherwise provided"], "within 12 months of eligibility", "", "", [], ""⟩,
        ⟨.duty, "Panel of Board", "schedule subsequent interviews at 12-month intervals", [], ["otherwise provided"], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "Panel of Board", "schedule additional interview within 36 months", ["serving Life with Mercy"], [], "within 36 months of eligibility", "", "", [], ""⟩,
        ⟨.permission, "Panel of Board", "schedule subsequent interviews up to 36-month intervals", ["serving Life with Mercy", "u:otherwise provided"], [], "", "up to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.duty, "Division", "notify inmates of interview date by monthly list", [], [], "on or before 1st day prior month", "", "", [], ""⟩,
        ⟨.duty, "Division", "send list to each institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution employees", "notify listed inmates of interview date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 9⟩, [⟨.duty, "Division", "send written interview notice to registered victims", [], ["section 5.6"], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 10⟩, [⟨.duty, "Division", "notify victims of Panel decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "notify by mail, fax, or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 12⟩, [⟨.duty, "prosecuting attorney", "prepare Parole Hearing Notification Form", [], [], "following sentencing for enumerated crimes", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 13⟩, [⟨.duty, "Division", "notify persons on form of hearing", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Division", "send victim notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "send official notice by mail, email, or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 14⟩, [⟨.duty, "notice to victim", "state rights to submit statement and attend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim testimony", "may be in person or by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 15⟩, [⟨.duty, "Panel", "immediately set release date and notify persons", ["Panel grants parole"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel", "send victim notice certified, official notice uncertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 17⟩, [⟨.duty, "inmates", "participate in interview at institution confined", [], ["Board designates another secure location"], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "designate other location or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "schedule individual inmates for specific times", [], ["victim requested to attend"], "", "", "", [], ""⟩,
        ⟨.duty, "Panel of Board", "commence at prearranged time, interview in turn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "change schedule order or continue interviews", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parole interviews", "open to public", [], ["restrictions at Board discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 18⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 19⟩, [⟨.power, "Panel", "consider enumerated documents obtained from sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/1", some 20⟩, [⟨.other, "Panel", "consider Guidelines and LS/CMI report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/2", some 21⟩, [⟨.other, "Panel", "consider authentic criminal record copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/3", some 22⟩, [⟨.other, "Panel", "consider institutional conduct and program reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/4", some 23⟩, [⟨.other, "Panel", "consider disciplinary reports and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/5", some 24⟩, [⟨.other, "Panel", "consider examination reports from institutional authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/6", some 25⟩, [⟨.other, "Panel", "consider written sentiment from officials and citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/7", some 26⟩, [⟨.other, "Panel", "consider written description of crime facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/8", some 27⟩, [⟨.other, "Panel", "consider records of previous release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/9", some 28⟩, [⟨.other, "Panel", "consider approved home plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 29⟩, [⟨.permission, "Panel", "conduct interview without enumerated documents", ["written statement signed and filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "delay hearing until guidelines available", ["inmate appears without guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 30⟩, [⟨.prohibition, "Board", "waive required examination report", ["prisoner incarcerated for sex crimes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination report", "include diagnosis and ongoing treatment plan", ["prisoner incarcerated for sex crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 31⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 32⟩, [⟨.procedure, "Panel", "conduct interview informally and record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Panel", "utilize video teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 33⟩, [], true⟩,
    ⟨⟨x8, "9/b/1", some 34⟩, [⟨.duty, "Panel", "allow inmate opportunity to comment and rebut", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "present documents or request delay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board or Panel", "no responsibility to obtain inmate's documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b/2", some 35⟩, [⟨.duty, "civilian or public attendees", "bring only photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 36⟩, [⟨.duty, "Panel", "allow inmate to make statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/d", some 37⟩, [⟨.power, "Members", "ask inmate questions bearing on factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Members", "conduct interviews professionally, fairly, impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/e", some 38⟩, [⟨.power, "Panel", "order disruptions to leave room", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disruptive person", "sanction or criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 39⟩, [⟨.exemption, "Parole Board", "Open Governmental Proceedings Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s92CSR1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Panel", "consider positive and negative factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.other, "Panel", "consider evidence based factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.other, "Panel", "consider participation in programs and IRPP compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.other, "Panel", "consider performance on prior supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.other, "Panel", "consider sentiment of community, victims, and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.other, "Panel", "consider facts and circumstances of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.other, "Panel", "consider demeanor and attitudes of inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.other, "Panel", "consider prior criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.other, "Panel", "consider physical, mental, or psychiatric examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "conduct psychological exams for sexual offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.other, "Panel", "consider new crimes or disciplinary violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.other, "Panel", "consider other factors indicating safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [⟨.duty, "Panel", "assess all factors together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 12⟩, [⟨.other, "Panel", "determine if inmate will act lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 13⟩, [⟨.other, "Panel", "determine if release serves society's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.duty, "Panel", "consider factors and verify eligibility", [], [], "", "", "accelerated parole", [], ""⟩,
        ⟨.duty, "Panel", "give written rebuttable reasons justifying denial", ["denying accelerated parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.duty, "parole board", "ensure procedures provide meaningful release opportunity", ["convicted as juvenile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board", "adopt rules and guidelines consistent with caselaw", ["convicted as juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.duty, "parole board", "consider youth factors and diminished culpability", [], [], "", "", "juvenile offender parole hearing", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/1", some 18⟩, [⟨.other, "parole board", "review educational and court documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 19⟩, [⟨.other, "parole board", "consider rehabilitative and educational program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/3", some 20⟩, [⟨.other, "parole board", "consider age at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/4", some 21⟩, [⟨.other, "parole board", "consider immaturity at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/5", some 22⟩, [⟨.other, "parole board", "consider home and community environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/6", some 23⟩, [⟨.other, "parole board", "consider rehabilitation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/7", some 24⟩, [⟨.other, "parole board", "consider evidence of remorse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/8", some 25⟩, [⟨.other, "parole board", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s92CSR1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "inmate", "waive parole interview up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.procedure, "inmate", "tender waiver in writing or board form", [], [], "at least 30 days prior; u:special circumstances", "", "", [], ""⟩,
        ⟨.power, "Board", "grant or deny postponement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s92CSR1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Panel", "grant parole with or without special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "Panel", "issue written notification of parole grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Parole Board conditions", "strictly enforced; voidable only by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.duty, "custodial authority", "release inmate only to filed detainer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "release to parole without detainer's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.prohibition, "custodial authority", "release person charged with escape pending prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.power, "Panel", "grant contingent parole with additional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 6⟩, [⟨.duty, "Panel", "clearly set forth release conditions and timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Board", "grant parole release upon conditions completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet conditions", "grounds for rescission of parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 7⟩, [⟨.duty, "Panel", "grant contingent parole pending approved release plan", ["plan unavailable at interview"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "tender approved release plan within 120 days", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "grant parole upon receiving approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit approved plan", "may result in parole denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend release plan period up to 120 days", ["showing of good cause"], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 8⟩, [⟨.power, "Panel", "deny parole and schedule 12-month interview", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/1", some 9⟩, [⟨.duty, "Panel", "deliberate on interview timing if denying parole", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lead Interviewer", "poll members and calculate average time", ["majority cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson", "schedule interview prior to 12 months", ["Panel cannot agree on average"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "state denial reasons and requirements in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 10⟩, [⟨.permission, "Panel", "schedule subsequent interviews up to 36-month intervals", ["sentence is Life with Mercy"], [], "", "up to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 11⟩, [⟨.duty, "Panel", "adjust next eligibility date for delayed interview", [], ["inmate past due 9+ months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.duty, "Panel", "provide inmate Decision Summary identifying factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "state requirements or conditions in Decision Summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [⟨.power, "Panel", "defer consideration until necessary information received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s92CSR1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Chairperson", "consider release or discharge requests", ["paroled 1 year or 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Chairperson", "issue written denial reasons and set review", ["Chairperson denies discharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "set next review within one year", [], [], "not to exceed 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.prohibition, "Chairperson", "discharge parolee convicted of enumerated crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92CSR2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "rules and regulations", "establish procedures for parole sanctions and revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.other, "W. Va. Code 62-12-13(g)", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.other, "August 7, 2014", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.other, "October 7, 2014", "effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "rules and regulations", "establish procedures to discharge duties and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92CSR2_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "parolee", "waive final revocation hearing and notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing waiver", "construed as guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "unrepresented parolee", "inform parole officer of waiver in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "parolee", "sign waiver form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two individuals", "witness parolee signature on waiver", [], [], "", "2 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.procedure, "parolee's attorney", "inform Board of waiver in writing", ["parolee represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92CSR2_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "Panel", "find parolee not guilty and reinstate parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "Panel", "find parolee guilty and reinstate parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "Panel", "find parolee guilty and revoke parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "Panel", "hold proceedings in abeyance and release parolee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation proceedings", "dismissed if abeyance conditions met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "reconvene revocation proceeding if parolee violates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "Panel", "find not guilty or guilty and discharge", ["eligible for discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "Panel", "state decision on each charge in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.duty, "Panel", "describe evidence considered for guilt finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.exemption, "Panel", "no evidence description needed for not-guilty findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "Panel", "send decision notice upon non-revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.duty, "Panel", "notify persons who received section 7.3 notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s92CSR2_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Panel", "issue Order of Revocation upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "forward Order copies to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "supply parolee copy of Revocation Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Panel", "state parolee name and DOC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "Panel", "state sentence dates, offenses, and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "Panel", "state parole grant date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "Panel", "state charges and evidence relied on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "Panel", "state aggravating and mitigating circumstances considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.duty, "Panel", "state new parole eligibility date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "Panel", "state date of release on parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "Panel", "state jail incarceration date for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.duty, "Panel", "state dates of bond release and reincarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 12⟩, [⟨.duty, "Panel", "state custody date under revocation order", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s92CSR2_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "inmate or interested party", "request disclosable Parole Board records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "disclose document with non-disclosable info redacted", ["information is easily redacted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "submit written request to Board Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "any person", "request electronic hearing recordings in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "notify requestor in writing of missing recording", ["recording lost or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "any person", "review public records without charge", [], [], "", "", "Board Office during business hours", [], ""⟩,
        ⟨.duty, "Parole Board", "give appointment to review records", ["advance arrangements not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Parole Board", "give inmates personal or representative inspection option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "Parole Board", "provide copies upon advance tender of costs", ["inspection not desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.effect, "hearing recording cost", "twenty dollars per disc plus postage", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.effect, "photocopy cost", "twenty-five cents each plus postage", [], [], "", "$0.25; a:minimum $20.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92CSR2_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "aggrieved inmate", "request reconsideration within 120 days", [], [], "within 120 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "reject late reconsideration request", [], ["showing of good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "consider only post-decision events or new info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parole Board", "re-examine facts available at Decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Parole Board", "grant or deny reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "modify interview date, hold hearings, request info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "determine reconsideration motion within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changing sentence by granting parole", "permissible action under this Rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92CSR2_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Parole Board decisions", "full and final; not directly appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "aggrieved inmate", "institute state habeas corpus action", ["alleging state constitutional violation", "s:Kanawha, institution county, or Supreme Court"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved inmate", "institute action in proper federal court", ["alleging US Constitutional violation", "s:federal court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92CSR2_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "rules of this chapter", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute provisions", "apply if rules are inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "revocation Panel", "grant new hearing or disturb decision", [], ["refusal inconsistent with substantial justice"], "", "", "", [], ""⟩,
        ⟨.power, "revocation Panel", "disregard harmless error not affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.purpose, "rules and timeframes", "serve only as procedural guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of this chapter", "vest no greater substantive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92CSR2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Chairperson", "Parole Board Member appointed to govern Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Lead Interviewer", "Parole Board Member presiding over case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Member", "any Member of the Parole Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Parole Officer", "Division employee supervising parolee and enforcing parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Panel", "three Members designated to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Violation", "breach of parole term or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Division", "West Virginia Division of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Institution", "enumerated correctional facilities or designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "Ordinary Parole", "parole release based on statutory minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "Accelerated Parole", "parole release based on statutory program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "Foreign Detainer", "parole release based on foreign detainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.definition, "Contingent Parole", "parole release conditioned on timely requirement completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.definition, "Deferred Parole", "possible parole pending approved residential plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.definition, "Victim", "felony victim, deceased victim's representative, or household", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s92CSR2_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Parole Board", "discharge responsibilities using evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.duty, "Parole Board", "be sensitive to crime victims and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.duty, "Parole Board", "enhance public safety through informed parole decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.effect, "each panel", "acts under authority of full Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.duty, "Parole Board", "ensure fair, consistent decision-making via guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 7⟩, [⟨.duty, "Parole Board", "impose conditions and sanctions targeting criminogenic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 8⟩, [⟨.duty, "Parole Board", "apply evidence-based research to parole decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/7", some 9⟩, [⟨.duty, "Parole Board", "treat staff, offenders, victims, public with dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/8", some 10⟩, [⟨.duty, "Parole Board", "prioritize supervision for highest risk offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/9", some 11⟩, [⟨.duty, "Parole Board", "respond to violators with graduated sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/10", some 12⟩, [⟨.duty, "Parole Board", "support order and safety within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/11", some 13⟩, [⟨.duty, "Parole Board", "defer to sentencing court on appropriate punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 15⟩, [⟨.duty, "Board", "sit in Panels of three Members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two Members of Panel", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lead Interviewer", "decide procedural, evidentiary, and non-dispositive matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 16⟩, [⟨.power, "Chairperson", "designate Panel Members and assign matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 17⟩, [⟨.prohibition, "Panel", "grant parole without consent of two Members", [], [], "", "at least 2 Members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 18⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 19⟩, [⟨.duty, "inmate or parolee", "be present at all proceedings", [], ["conduct impairs security and order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 20⟩, [⟨.duty, "Parole Board", "only consider inmates in Division custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 21⟩, [⟨.power, "Parole Board", "consider incapacitated or terminally ill inmates in abstentia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 22⟩, [⟨.power, "Parole Board", "allow videoconferencing to satisfy attendance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 23⟩, [⟨.power, "Parole Board", "interpret its rules and policy directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 24⟩, [⟨.duty, "Panel", "conduct all deliberations and votes in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 25⟩, [⟨.exemption, "Parole Board", "formal requirements of Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s92CSR2_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "Board", "rescind parole and issue notice", ["inmate commits disciplinary infraction before release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "Board", "rescind parole and issue notice", ["new information contravenes prior evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.power, "Board", "rescind parole and issue notice", ["foreign detainer or sentence is voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "Board", "issue notice of temporary rescission immediately", ["contingent parole conditions not met timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.duty, "Board", "issue written hold to institution and inmate", ["credible report of rescission grounds exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.duty, "Panel of Board", "hold rescission hearing", [], [], "within 45 days of hold", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/1", some 8⟩, [⟨.procedure, "Panel of Board", "determine whether disciplinary infraction warrants rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 9⟩, [⟨.procedure, "Panel of Board", "determine whether contravening information warrants rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/3", some 10⟩, [⟨.procedure, "Panel of Board", "determine if foreign detainer or sentence voided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/4", some 11⟩, [⟨.procedure, "Panel of Board", "determine if contingent parole conditions were unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 12⟩, [⟨.duty, "Panel", "give written notice of hearing", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 13⟩, [⟨.right, "inmate", "be represented by another inmate at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "present witnesses, testify, cross-examine opposing witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 14⟩, [⟨.permission, "staff", "be present voluntarily to testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "require presence of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 15⟩, [⟨.effect, "institutional disciplinary reports", "adopted as reliable evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "present evidence of circumstances or mitigating factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s92CSR2_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Division", "notify Board when sanction confinement begins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "deny further confinement or reduce confinement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "parolee", "hearing before panel on further confinement", ["written request within 10 days", "t:within 45 days from arrest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Panel", "exceed 100 days total sanction confinement", [], [], "", "100 days maximum", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Division", "provide supervision performance and risk information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Panel", "consider supervision performance, compliance, and risk in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "confined parolee", "good time applies retroactively to confinement", ["parole ultimately revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92CSR2_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board by Panel", "revoke parole of non-discharged parolee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Panel", "revoke parole without finding reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Panel", "conduct prompt revocation hearing before finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Panel", "consider violation history, sanctions, risk, and adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "court order of guilt", "reliable evidence supporting revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parolee", "mitigation hearing upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Division of Corrections", "retain custody for remainder of maximum sentence", ["convicted of specified violent offenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violent offending parolee", "ineligible for further parole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92CSR2_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Panel", "convene revocation hearing only upon Division report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.procedure, "Division", "report violation charges and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.procedure, "Division", "detail how alleged violations occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.procedure, "Division", "report date parolee served with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [⟨.procedure, "Division", "report date parolee jailed on charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [⟨.procedure, "Division", "report date parolee bonded out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/6", some 7⟩, [⟨.procedure, "Division", "summarize violation history, risk, and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 9⟩, [⟨.procedure, "Division", "report preliminary hearing date and probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 10⟩, [], true⟩,
    ⟨⟨x26, "1/b/2/A", some 11⟩, [⟨.procedure, "Division hearing examiner", "summarize charges, testimony, exhibits, and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2/B", some 12⟩, [⟨.duty, "Division hearing examiner", "attest in writing to hearing summary accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 13⟩, [⟨.procedure, "Division", "supply copies of preliminary hearing exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 14⟩, [], true⟩,
    ⟨⟨x26, "1/c/1", some 15⟩, [⟨.procedure, "Division", "supply duly executed preliminary hearing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 16⟩, [⟨.duty, "Division", "submit documentation within 45 days", [], [], "within 45 days of notice/custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/1", some 17⟩, [⟨.effect, "defense continuance", "tolls 45-day documentation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 18⟩, [⟨.effect, "pending criminal charge", "tolls 45-day period for that charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 19⟩, [⟨.effect, "absence from State", "tolls 45-day documentation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/4", some 20⟩, [⟨.effect, "escape or absconding", "tolls 45-day documentation period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Corrections", "provide written statement explaining tolling cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 21⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 22⟩, [⟨.duty, "Panel", "schedule time, date, and location for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1", some 23⟩, [], true⟩,
    ⟨⟨x26, "2/a/1/A", some 24⟩, [⟨.duty, "Panel", "hold hearing within 30 days of hearing", [], [], "within 30 days excluding holidays/weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1/B", some 25⟩, [⟨.duty, "Panel", "hold hearing within 30 days of custody", [], [], "within 30 days excluding holidays/weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1/C", some 26⟩, [⟨.duty, "Panel", "hold hearing within 30 days of waiver", [], [], "within 30 days excluding holidays/weekends", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 27⟩, [⟨.power, "Panel", "defer scheduling revocation hearing pending criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 28⟩, [⟨.duty, "Division staff", "notify Board of underlying criminal case status", [], [], "at least every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 29⟩, [⟨.effect, "out-of-state compact evidence", "accepted on face without direct testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 30⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 31⟩, [⟨.procedure, "Panel", "set forth hearing date, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 32⟩, [⟨.procedure, "Panel", "set forth charges and violated parole conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 33⟩, [⟨.procedure, "Panel", "inform parolee of procedural and confrontation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 34⟩, [⟨.duty, "Panel", "serve written notice at least five days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 35⟩, [⟨.duty, "Panel", "provide notice of proceeding to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 36⟩, [⟨.duty, "accused parolee or attorney", "advise Board whether charges will be contested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s92CSR2_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "accused parolee", "be represented by counsel at revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "accused parolee", "apply for court-appointed counsel if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "Panel", "grant continuance for parolee to obtain counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92CSR2_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "revocation Panel", "hear revocation hearings", [], [], "", "", "Section 3.2", [], ""⟩,
        ⟨.duty, "two Panel Members", "be present to hear and rule", [], [], "", "2 Members", "", [], ""⟩,
        ⟨.prohibition, "revocation Panel", "revoke parole without two Member votes", [], [], "", "2 votes", "", [], ""⟩,
        ⟨.duty, "third Panel Member", "review record if two Members disagree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third Panel Member", "cast deciding vote after record review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revocation Panel", "entertain dispositive motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation proceeding", "ends if dismiss motion sustained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revocation Panel", "issue order reflecting motion and ruling", ["dismiss motion sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "accused parolee and counsel", "be present at all hearing stages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officer or representative", "be present to submit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "parole officer and parolee", "have witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revocation Panel", "exclude witnesses except to give testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public attendee", "bring items other than photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.power, "Panel or Board", "grant continuances for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel or Board", "continue hearing past 30th day", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.duty, "moving party", "move for continuance in writing", [], [], "2 working days prior", "", "", [], ""⟩,
        ⟨.prohibition, "Panel or Board", "grant continuance made under 24 hours", [], ["extreme emergency", "t:under 24 hours prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.power, "Board", "refuse continuance absent good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 7⟩, [⟨.definition, "good cause", "conflict, witness unavailability, illness, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.duty, "revocation Panel", "record final revocation hearings electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 10⟩, [⟨.procedure, "Lead Interviewer", "identify parolee, time, place, attendees", [], [], "at commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 11⟩, [⟨.procedure, "Lead Interviewer", "read charges and violated conditions aloud", [], ["waived by parolee or counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 13⟩, [⟨.procedure, "Lead Interviewer", "ask parolee to plead guilty or not", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lead Interviewer", "note refusal to plead on record", ["parolee refuses to respond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to plead", "entered as plea of not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 14⟩, [⟨.exemption, "parole officer", "present evidence of charge", ["guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused parolee", "present evidence in mitigation", ["guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parole officer", "present rebuttal evidence", ["guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 15⟩, [⟨.duty, "parole officer", "present evidence supporting charge", ["not guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.permission, "accused parolee", "present defense evidence", ["not guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of violation", "by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parole officer and parolee", "present rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 16⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 17⟩, [⟨.duty, "witnesses", "be sequestered until called to testify", [], ["parole officer and parolee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 18⟩, [⟨.duty, "witnesses", "be placed under oath before testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 19⟩, [⟨.right, "accused parolee", "cross-examine parole officer's witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d", some 20⟩, [⟨.power, "Lead Interviewer", "find justifiable fear of witness harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revocation Panel", "take testimony in camera without parolee", ["fear of harm demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/e", some 21⟩, [⟨.permission, "parole officer", "examine witnesses and cross-examine defense witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lead Interviewer", "question any witness at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 22⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 23⟩, [⟨.exemption, "revocation proceedings", "Rules of Evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lead Interviewer", "decide to admit or exclude evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding Member", "resolve evidentiary admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 24⟩, [], true⟩,
    ⟨⟨x28, "9/b/1", some 25⟩, [⟨.power, "revocation Panel", "exclude irrelevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/2", some 26⟩, [⟨.power, "revocation Panel", "exclude cumulative, redundant, repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b/3", some 27⟩, [⟨.power, "revocation Panel", "exclude character, criminal record, habits evidence", [], ["veracity or direct guilt relevance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 28⟩, [⟨.prohibition, "revocation Panel", "admit hearsay evidence", [], ["reliable, unavailable, confession, or compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/1", some 29⟩, [⟨.exemption, "revocation Panel", "admit reliable and trustworthy hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/2", some 30⟩, [⟨.exemption, "revocation Panel", "admit hearsay statement of witness refusing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/3", some 31⟩, [⟨.exemption, "revocation Panel", "admit confession or admission by parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/4", some 32⟩, [⟨.exemption, "revocation Panel", "admit recorded memorandum, business or public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/5", some 33⟩, [⟨.duty, "Lead Interviewer", "exclude informant hearsay absent harm and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/6", some 34⟩, [⟨.exemption, "revocation Panel", "admit hearsay admissible under Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c/7", some 35⟩, [⟨.power, "Lead Interviewer", "accept informant hearsay and affidavit in camera", ["Section 9.8 justifications present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d", some 36⟩, [], true⟩,
    ⟨⟨x28, "9/d/1", some 37⟩, [⟨.power, "revocation Panel", "admit documentary evidence with affidavit or reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d/2", some 38⟩, [⟨.power, "revocation Panel", "admit trustworthy public employee document", [], ["parole officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d/3", some 39⟩, [⟨.power, "revocation Panel", "admit government scientific test report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/e", some 40⟩, [⟨.permission, "party", "submit Interstate Compact Reports and transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Compact Reports", "accepted on face without reporting testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/f", some 41⟩, [⟨.effect, "certified conviction copy", "conclusive proof of committing crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest or indictment proof", "not proof of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/g", some 42⟩, [⟨.prohibition, "revocation Panel", "base violation solely on hearsay evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officer", "offer other reliable evidence besides hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documentary evidence under subsection f", "sufficient proof of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit documents five days prior", [], [], "", "5 days; t:prior to hearing date", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/h", some 43⟩, [⟨.power, "Lead Interviewer", "strike or limit abusive or harassing questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/i", some 44⟩, [⟨.duty, "Lead Interviewer", "admit evidence of pending felony status", ["felony charge considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/j", some 45⟩, [⟨.prohibition, "Panel of Board", "revoke parole absent preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officer", "prove parole violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "state resolution of key factual disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def all : List Coverage := [c_s92CSR1_1, c_s92CSR1_10, c_s92CSR1_11, c_s92CSR1_12, c_s92CSR1_13, c_s92CSR1_2, c_s92CSR1_3, c_s92CSR1_4, c_s92CSR1_5, c_s92CSR1_6, c_s92CSR1_7, c_s92CSR1_8, c_s92CSR1_9, c_s92CSR2_1, c_s92CSR2_11, c_s92CSR2_12, c_s92CSR2_13, c_s92CSR2_14, c_s92CSR2_15, c_s92CSR2_16, c_s92CSR2_17, c_s92CSR2_2, c_s92CSR2_3, c_s92CSR2_4, c_s92CSR2_5, c_s92CSR2_6, c_s92CSR2_7, c_s92CSR2_8, c_s92CSR2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s92CSR1_1, c_s92CSR1_10, c_s92CSR1_11, c_s92CSR1_12, c_s92CSR1_13, c_s92CSR1_2, c_s92CSR1_3, c_s92CSR1_4, c_s92CSR1_5, c_s92CSR1_6, c_s92CSR1_7, c_s92CSR1_8, c_s92CSR1_9, c_s92CSR2_1, c_s92CSR2_11, c_s92CSR2_12, c_s92CSR2_13, c_s92CSR2_14, c_s92CSR2_15, c_s92CSR2_16, c_s92CSR2_17, c_s92CSR2_2, c_s92CSR2_3, c_s92CSR2_4, c_s92CSR2_5, c_s92CSR2_6, c_s92CSR2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92CSR2_8, c_s92CSR2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T92.N0
