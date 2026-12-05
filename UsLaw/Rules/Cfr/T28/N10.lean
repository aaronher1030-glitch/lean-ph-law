import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T28.N10
open UsLaw

noncomputable def c_s301_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Operating Officer, Federal Prison Industries, Inc.", what := "appoint Inmate Accident Compensation Committee", refs := [⟨UsLaw.Cfr.T28.«s0.99», "", none⟩], quote := "" },
        { kind := .establishment, who := "Inmate Accident Compensation Committee", what := "committee of four members and four alternates", quote := "Committee shall consist of four members and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request in-person hearing or Committee reconsideration", when := "within 30 days of determination or extension", quote := "afforded an opportunity for either an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "determine timeliness and accept timely or justified request", quote := "determination will be made regarding the timeliness" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail initial determination information to claimant", exc := ["release poses safety threat"], quote := "copy of the information upon which the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "act within 60 days of receiving request", when := "ordinarily within 60 days", quote := "Committee action shall ordinarily occur within 60" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail notice of action date to claimant", quote := "Notice of the date set for Committee" },
        { kind := .procedure, who := "Inmate Accident Compensation Committee", what := "conduct all actions at Central Office of BOP", quote := "action shall be conducted at the Central" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.307», "b", some 1⟩, rules := [{ kind := .power, who := "Inmate Accident Compensation Committee", what := "postpone hearing or reconsideration", quote := "reconsideration may be postponed at the option" },
        { kind := .permission, who := "claimant", what := "request postponement for good cause", quote := "upon request of the claimant" },
        { kind := .permission, who := "claimant", what := "change request between hearing and reconsideration", when := "notice received at least 10 days prior", quote := "claimant may change the request from either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.308», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit documentary evidence", when := "received at least 10 days before reconsideration", quote := "claimant may submit documentary evidence which the" },
        { kind := .duty, who := "Inmate Accident Compensation Committee", what := "consider submitted documentary evidence", quote := "Committee shall consider in addition to the" },
        { kind := .power, who := "Inmate Accident Compensation Committee", what := "request additional documentary evidence from any source", quote := "may request additional documentary evidence from the" }] }],
    worded := [none] }

noncomputable def c_s301_309 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant's appeal", what := "considered abandoned", cond := ["claimant fails to appear and show good cause"], when := "within 10 days after hearing time", quote := "appeal shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "b", some 1⟩, rules := [{ kind := .exemption, who := "Inmate Accident Compensation Committee", what := "exempt from formal rules of evidence or procedure", quote := "Committee is not bound by common law" },
        { kind := .right, who := "claimant", what := "present evidence in support of claim", quote := "claimant shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "consider all evidence presented and other useful evidence", quote := "Committee shall consider all evidence presented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "d", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "make requests or notices and present evidence for claimant", quote := "representative appointed in accordance with the provisions" },
        { kind := .effect, who := "notice to representative", what := "has same force and effect as if sent to claimant", quote := "same force and effect as if it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "e", some 4⟩, rules := [{ kind := .power, who := "Inmate Accident Compensation Committee", what := "question claimant and witnesses appearing before Committee", quote := "Committee may question the claimant and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "f", some 5⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "question Committee or government witnesses on relevant matters", quote := "may question the Committee or any witness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.309», "g", some 6⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "record hearing and provide copy or transcript on request", when := "requested within 90 days of hearing", quote := "hearing shall be recorded, and a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_310 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.310», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide proposed witness info at least 10 days prior", when := "no less than 10 days before", quote := "claimant must provide the Committee, no less" },
        { kind := .power, who := "Inmate Accident Compensation Committee", what := "limit number of appearing witnesses", quote := "Committee may limit the number of witnesses" },
        { kind := .exemption, who := "witnesses", what := "Committee has no authority to compel attendance", quote := "no authority to compel the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "confined person", what := "appear as hearing witness", quote := "may not appear as a witness" },
        { kind := .permission, who := "confined person", what := "submit testimony as written statement", quote := "testimony may be submitted in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_311 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.311», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "assume responsibility for hearing or witness expenses", quote := "may not assume responsibility for any expenses" }] }],
    worded := [none] }

noncomputable def c_s301_312 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.312», "", none⟩, rules := [{ kind := .duty, who := "Inmate Accident Compensation Committee", what := "mail written notice of decision", when := "within 30 days after hearing or investigation", quote := "Committee shall mail written notice of its" }] }],
    worded := [none] }

noncomputable def c_s301_313 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.313», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal Committee decision to Chief Operating Officer", when := "within 90 days after decision notice", quote := "claimant not satisfied with the Committee's reconsidered" },
        { kind := .duty, who := "Chief Operating Officer", what := "affirm, reverse, or amend decision within 90 days", when := "within 90 days after appeal receipt", quote := "Chief Operating Officer shall review the record" },
        { kind := .duty, who := "Chief Operating Officer", what := "mail written notice of decision to claimant", quote := "Written notice of the Chief Operating Officer's" }] }],
    worded := [none] }

noncomputable def c_s301_314 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "award based on impairment existent at release", cond := ["claim for compensation is approved"], quote := "the amount of compensation shall be based" },
        { kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "approve claim", cond := ["full recovery occurs while inmate in custody", "no impairment remains at release"], quote := "No claim for compensation will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "consider permanency and functional impairment severity", when := "determining amount of accident compensation", quote := "the permanency and severity of the injury" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "follow FECA provisions", cond := ["practicable"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The provisions of the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c", some 2⟩, rules := [{ kind := .effect, who := "Inmate Accident Compensation awards", what := "based upon the FLSA minimum wage", quote := "All awards of Inmate Accident Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c/1", some 3⟩, rules := [{ kind := .effect, who := "award amount", what := "based on minimum wage at award time", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "the minimum wage applicable at the time" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "pay award in a lump sum", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "shall be paid in a lump sum" },
        { kind := .effect, who := "acceptance of award", what := "constitutes full and final settlement of claim", cond := ["for body members or organs under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Acceptance of such an award shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.314», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Prison Industries, Inc.", what := "pay awards on a monthly basis", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "awards will be paid on a monthly" },
        { kind := .effect, who := "monthly payment amount", what := "based on minimum wage at time of payment", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "The minimum wage applicable at the time" },
        { kind := .procedure, who := "Federal Prison Industries, Inc.", what := "mail monthly payments first day of following month", cond := ["for body members or organs not under 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Monthly payments are ordinarily mailed the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_315 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.315», "a", some 0⟩, rules := [{ kind := .duty, who := "monthly compensation recipient", what := "submit to medical examination by specified physician", when := "requested by Claims Examiner", quote := "Each monthly compensation recipient shall be required" },
        { kind := .effect, who := "monthly compensation amount", what := "reduced commensurately with revealed impairment reduction", quote := "Any reduction in the degree of physical" },
        { kind := .effect, who := "failure to submit to examination", what := "deemed refusal and ordinarily results in compensation denial", quote := "Failure to submit to this physical examination" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "bear costs associated with examination", quote := "The costs associated with this examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.315», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient income", what := "deemed excessive", cond := ["income exceeds minimum wage 40-hour annual income"], quote := "shall be deemed excessive" },
        { kind := .effect, who := "compensation amount", what := "reduced by $1 per $2 excessive income", cond := ["claimant income deemed excessive"], quote := "shall be reduced at the rate of" },
        { kind := .duty, who := "monthly compensation recipient", what := "provide statement of earnings annually or as requested", quote := "Each monthly compensation recipient shall be required" },
        { kind := .effect, who := "failure to provide statement", what := "suspends or denies benefits until eligibility evidence provided", quote := "Failure to provide this statement shall result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_316 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.316», "", none⟩, rules := [{ kind := .effect, who := "monthly compensation payments", what := "ordinarily suspended during incarceration", cond := ["recipient is or becomes incarcerated"], when := "until released from correctional facility", quote := "monthly compensation payments payable to the claimant" }] }],
    worded := [none] }

noncomputable def c_s301_317 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.317», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "pay post-release medical treatment or related expense", exc := ["authorized in advance", "waiver warranted"], quote := "may not pay the cost of medical" },
        { kind := .effect, who := "post-release medical cost payments", what := "limited to impairment evaluations or reduction treatments", quote := "Generally, the payment of such costs is" },
        { kind := .effect, who := "payment amount for medical treatment", what := "limited to reasonable expenses under Medicare fee schedule", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "The amount of a payment for medical" }] }],
    worded := [none] }

noncomputable def c_s301_318 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.318», "", none⟩, rules := [{ kind := .exemption, who := "Inmate Accident Compensation system", what := "compliance with other workers' compensation systems", exc := ["stated in this part"], quote := "is not obligated to comply with the" },
        { kind := .effect, who := "burden of proof", what := "lies with claimant to establish causal relationship", quote := "the burden of proof lies with the" }] }],
    worded := [none] }

noncomputable def c_s301_319 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.319», "", none⟩, rules := [{ kind := .prohibition, who := "inmates subject to regulations", what := "recover under Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "are barred from recovery under the Federal" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "write to UNICOR COO or Board Chairman", quote := "Any interested party having any comment concerning" },
        { kind := .duty, who := "UNICOR", what := "promptly make response where appropriate", quote := "Where appropriate, a response shall promptly be" },
        { kind := .duty, who := "UNICOR", what := "keep Board advised of comments and responses", quote := "The Board shall be kept advised of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "address correspondence to Chief Operating Officer", quote := "Chief Operating Officer, Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested party", what := "address correspondence to Board of Directors", quote := "Board of Directors, Federal Prison Industries, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s302.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "inmate complaints under BOP Administrative Remedy rule", what := "this section", quote := "This section does not apply to inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt31/sbptA", what := "implement JJDPA formula grant program", quote := "implements subpart I of part B" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt31/sbptA", what := "formula grant program subject to additional applicable federal regulations", quote := "other rules or regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt31/sbptA", what := "external federal law references include subsequent amendments", quote := "understood to constitute a general reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of Juvenile Justice and Delinquency Prevention", what := "created and authorized to make improvement grants", refs := [⟨UsLaw.Usc.T34.«s11101», "", none⟩], quote := "Statute establishing the Office of Juvenile" }] }],
    worded := [none] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.203», "", none⟩, rules := [{ kind := .duty, who := "State advisory group", what := "follow state open meeting and public records laws", refs := [⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩], quote := "will follow applicable State open meeting" }] }],
    worded := [none] }

noncomputable def c_s31_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use two-thirds of formula grant allocation for local programs", exc := ["State granted waiver by OJJDP"], amt := ">= 2/3 of allocation", quote := "At least two-thirds of the formula grant" },
        { kind := .effect, who := "pass-through funds to Indian tribes", what := "determine proportion based on youth population under 18 residing in tribal areas", quote := "proportion of pass-through funds to be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OJJDP", what := "provide states annual Census statistics on youth populations", when := "annually", quote := "OJJDP will annually provide each state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make pass-through funds available to Indian tribes, combinations, or designated organizations", quote := "Pass-through funds available to tribal entities" },
        { kind := .permission, who := "State", what := "allocate funds to tribal combinations, designated organizations, or larger jurisdictions", cond := ["tribal youth population is too small", "after consultation with eligible tribes"], quote := "the state may, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.301», "e", some 9⟩, rules := [{ kind := .effect, who := "formula grant funds", what := "reallocate to nonparticipating State program", cond := ["State failed to establish eligibility"], when := "September 30 of fiscal year", quote := "will be reallocated to the nonparticipating" },
        { kind := .procedure, who := "OJJDP", what := "competitively award reallocated funds to eligible recipients", quote := "Reallocated funds will be competitively awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide list of advisory group members with appointment details", refs := [⟨UsLaw.Usc.T34.«s11133», "a/3", some 3⟩], quote := "the State shall provide a list of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.302», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for meeting DSO requirements", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers faced in achieving full compliance with DSO", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩], quote := "Describe the barriers the State faces" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "apply DSO requirement to alien juveniles under Federal jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s31.303», "c", some 2⟩], quote := "Apply this requirement to alien juveniles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in full compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.303», "c/2", some 4⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe plan and procedure for assuring juvenile separation requirements", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Describe its plan and procedure, covering" },
        { kind := .duty, who := "State", what := "separate juveniles from adult inmates architecturally or through policies", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Separation must be accomplished architecturally or" },
        { kind := .exemption, who := "facility or State", what := "report brief and inadvertent sight or sound contact as violation", cond := ["in nonresidential, non-dedicated secure areas"], quote := "would not require a facility or" },
        { kind := .effect, who := "any contact", what := "be a reportable violation", cond := ["in dedicated juvenile area in secure custody status"], quote := "would be a reportable violation." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "set forth procedures assuring no contact in adult facilities", cond := ["accused juvenile criminal-type offenders temporarily detained"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "State must set forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers hindering separation of juveniles from adult inmates", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Describe the barriers which may hinder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iv", some 13⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.303», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s31.303», "d/1/iii", some 12⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/1/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assure adjudicated delinquents not reclassified administratively to avoid separation", refs := [⟨UsLaw.Cfr.T28.«s31.303», "d/1", some 9⟩], quote := "Assure that adjudicated delinquents are not" },
        { kind := .permission, who := "State", what := "transfer delinquent reaching age of full criminal responsibility to adult facility", cond := ["required or authorized by State law"], quote := "is not prohibited from placing or" },
        { kind := .prohibition, who := "State", what := "transfer juvenile offender administratively to adult correctional authority", exc := ["statutory direction or authorization exists"], quote := "administrative transfer, without statutory direction" },
        { kind := .prohibition, who := "State", what := "transfer adult offenders to juvenile correctional authority for placement", quote := "precluded from transferring adult offenders to" },
        { kind := .permission, who := "State", what := "transfer juvenile to criminal court or adult facility for felony", cond := ["in accordance with State law"], quote := "neither prohibits nor restricts the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for adult jail removal", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers faced in removing juveniles from adult jails", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Describe the barriers that a State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine whether facility holding juveniles is an adult jail", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e", some 16⟩], quote := "Determine whether or not a facility" },
        { kind := .effect, who := "collocated juvenile facility", what := "be considered adult jail or lockup", exc := ["complying with criteria in (e)(3)(i)(C)(1), (2), and (4)"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "considered adult jails or lockups absent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "collocated facility", what := "juvenile facility in same building or related complex as adult jail", quote := "A collocated facility is a juvenile" },
        { kind := .definition, who := "related", what := "shares physical features or non-mechanical services", quote := "complex of buildings is considered “related”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "determine whether collocated facility qualifies as separate detention facility", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "State must determine whether a collocated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, rules := [{ kind := .duty, who := "collocated facility", what := "separate juveniles and adult inmates with no sustained contact", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Separation between juveniles and adult inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, rules := [{ kind := .duty, who := "collocated facility", what := "provide separate programs under independent operational plan", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Separate juvenile and adult programs, including" },
        { kind := .prohibition, who := "collocated facility", what := "share program activities between juveniles and adult inmates", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "No program activities may be shared" },
        { kind := .permission, who := "collocated facility", what := "time-phase common use nonresidential areas and share equipment", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "Time-phasing of common use nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩, rules := [{ kind := .duty, who := "collocated facility", what := "meet State detention standards and be licensed", cond := ["State established standards or licensing requirements"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C", some 23⟩], quote := "juvenile facility must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "determine all collocated criteria are fully met through review", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "State must determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/3/iv", some 30⟩, rules := [{ kind := .duty, who := "compliance monitoring staff", what := "conduct annual on-site review of collocated facility", refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/3/i/C/4", some 27⟩], quote := "annual on-site review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "e/4", some 31⟩, rules := [{ kind := .permission, who := "State", what := "provide assurance of adequate plans and resources to maintain compliance", cond := ["found in full compliance based on recent monitoring"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "e/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s31.303», "e/2", some 18⟩], quote := "may, in lieu of addressing paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩, rules := [{ kind := .duty, who := "State", what := "describe plan, procedure, and timetable for annually monitoring facilities", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Describe its plan, procedure, and timetable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include inspection of physical accommodations and record keeping system", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩], quote := "The inspection must include:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/C/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/i/D", some 40⟩, rules := [{ kind := .duty, who := "State", what := "describe statistically valid procedure to verify self-reported data", cond := ["data self-reported or collected by non-designated agency"], refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1/i", some 34⟩], quote := "plan must describe a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/ii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "describe barriers in implementing monitoring system and plans to overcome", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Provide a description of the barriers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/1/iii", some 42⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures established for handling violation complaints", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/1", some 33⟩], quote := "Describe procedures established for receiving, investigating," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/2", some 43⟩, rules := [{ kind := .definition, who := "secure detention or correctional facility", what := "secure facility for lawful custody of juvenile offenders or adults", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f", some 32⟩], quote := "secure detention or correctional facility is" },
        { kind := .permission, who := "secure juvenile detention facility", what := "hold accused status offender or nonoffender up to 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f", some 32⟩], quote := "held in a secure juvenile detention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/i", some 45⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "issue order regulating future conduct after full due process rights", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "order must be one which regulates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/ii", some 46⟩, rules := [{ kind := .duty, who := "court", what := "enter judgment or remedy in accord with established legal principles", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "court must have entered a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/A", some 50⟩, rules := [{ kind := .right, who := "juvenile", what := "written charges served a reasonable time before hearing", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to have the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/B", some 51⟩, rules := [{ kind := .right, who := "juvenile", what := "hearing before a court", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to a hearing before a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/C", some 52⟩, rules := [{ kind := .right, who := "juvenile", what := "explanation of nature and consequences of proceeding", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to an explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/D", some 53⟩, rules := [{ kind := .right, who := "juvenile", what := "legal counsel appointed by court if indigent", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to legal counsel, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/E", some 54⟩, rules := [{ kind := .right, who := "juvenile", what := "confront witnesses", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to confront witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/F", some 55⟩, rules := [{ kind := .right, who := "juvenile", what := "present witnesses", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to present witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/G", some 56⟩, rules := [{ kind := .right, who := "juvenile", what := "transcript or record of proceedings", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right to have a transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/v/H", some 57⟩, rules := [{ kind := .right, who := "juvenile", what := "appeal to an appropriate court", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/3", some 44⟩], quote := "right of appeal to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/3/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Administrator of OJJDP on monitoring results", when := "by February 28 each year", quote := "report annually to the Administrator of" },
        { kind := .power, who := "Administrator of OJJDP", what := "extend annual reporting deadline to March 31st for good cause", when := "upon request by State", quote := "Administrator may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i", some 61⟩, rules := [{ kind := .duty, who := "State", what := "include specified DSO compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/i/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii", some 69⟩, rules := [{ kind := .duty, who := "State", what := "include number of juveniles placed away from home or community", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include the total number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/ii/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii", some 73⟩, rules := [{ kind := .duty, who := "State", what := "include specified juvenile separation compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum, the following information for the current reporting period:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/F", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/G", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iii/H", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv", some 82⟩, rules := [{ kind := .duty, who := "State", what := "include specified adult jail removal compliance data in annual report", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/5", some 60⟩], quote := "report must include, at a minimum, the following information for the current reporting period:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/E", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/F", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/H", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/I", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/J", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/K", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/L", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/5/iv/M", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate extent to which core requirements of Act are met", quote := "State must demonstrate the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/6/iii", some 99⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate and post compliance standards on website by August 31st", when := "by August 31st of each year", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩], quote := "Administrator shall take the average of" },
        { kind := .power, who := "Administrator", what := "make adjustments to compliance standard calculation methodology", refs := [⟨UsLaw.Cfr.T28.«s31.303», "f/6", some 96⟩], quote := "Administrator may make adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7", some 100⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request for exemption from annual monitoring report requirements", cond := ["achieved full compliance with core requirements"], quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "f/7/iii/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "g", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "h", some 108⟩, rules := [{ kind := .duty, who := "State", what := "provide for submission of annual performance report in State plan", refs := [⟨UsLaw.Cfr.T28.«s31.303», "h", some 108⟩], quote := "State plan shall provide for submission" },
        { kind := .duty, who := "State", what := "submit annual performance report to OJJDP", when := "no later than June 30", quote := "annual performance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "i", some 109⟩, rules := [{ kind := .duty, who := "State", what := "include description of technical assistance needs in plan", quote := "States shall include, within their plan," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "j", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.303», "k", some 111⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s31_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Criminal-type offender", what := "juvenile charged with or adjudicated for conduct criminal if adult", quote := "A juvenile offender who has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "b", some 1⟩, rules := [{ kind := .definition, who := "Detain or confine", what := "hold, keep, or restrain person not free to leave", exc := ["held solely to return to parent", "pending transfer to child welfare agency"], quote := "means to hold, keep, or restrain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "place, institution, building, or area for lawful custody of juveniles", quote := "A place, an institution, a building" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩, rules := [{ kind := .definition, who := "Juvenile offender", what := "individual subject to juvenile court jurisdiction based on age and offense", refs := [⟨UsLaw.Cfr.T28.«s31.304», "a", some 0⟩], quote := "An individual subject to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "e", some 4⟩, rules := [{ kind := .definition, who := "Juvenile who has been adjudicated as having committed an offense", what := "juvenile determined by juvenile court to be a juvenile offender", refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩], quote := "A juvenile with respect to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "f", some 5⟩, rules := [{ kind := .definition, who := "Juvenile who is accused of having committed an offense", what := "juvenile alleged by petition or action to be juvenile offender", cond := ["no final adjudication made"], refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩], quote := "A juvenile with respect to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "g", some 6⟩, rules := [{ kind := .definition, who := "Lawful custody", what := "care, supervision and control over juvenile pursuant to law or order", refs := [⟨UsLaw.Cfr.T28.«s31.304», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.304», "i", some 8⟩], quote := "The exercise of care, supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "h", some 7⟩, rules := [{ kind := .definition, who := "Local private agency", what := "private non-profit agency providing program services within general local government unit", quote := "defined as a private non-profit agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-offender", what := "juvenile subject to juvenile court jurisdiction for non-prohibited conduct", quote := "A juvenile who is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "j", some 9⟩, rules := [{ kind := .definition, who := "Other individual accused of having committed a criminal offense", what := "individual charged with committing criminal offense in criminal court", quote := "An individual, adult or juvenile, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "k", some 10⟩, rules := [{ kind := .definition, who := "Other individual convicted of a criminal offense", what := "individual convicted of criminal offense in criminal court", quote := "An individual, adult or juvenile, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Private agency", what := "non-profit corporation, trust, association, or accredited institution not publicly controlled", quote := "Any corporation, foundation, trust, association" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Private agency", what := "entity operated for public purposes, tax-exempt under IRC 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Any other agency, organization or institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.304», "m", some 14⟩, rules := [{ kind := .definition, who := "Secure", what := "residential detention facility with construction features physically restricting movements", exc := ["physical restriction provided solely through staff"], quote := "As used to define a detention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.402», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute and expend funds pursuant to approved application", refs := [⟨UsLaw.Cfr.T28.«s31.402», "", none⟩], quote := "Any Federal funds awarded pursuant to" },
        { kind := .duty, who := "recipient", what := "submit departures from application for advance approval by Administrator", exc := ["permitted by current program and fiscal regulations"], refs := [⟨UsLaw.Cfr.T28.«s31.402», "", none⟩], quote := "Any departures therefrom, other than to" }] }],
    worded := [none] }

noncomputable def c_s31_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "", none⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support twelve program purposes through JAIBG State and local grants", when := "FY 1998, FY 1999, subsequent years", refs := [⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s31.500», "k", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.500», "l", some 11⟩], quote := "Funds are available under the Juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support building, expanding, renovating, operating juvenile facilities and training personnel", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Building, expanding, renovating, or operating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support developing and administering accountability-based sanctions for juvenile offenders", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Developing and administering accountability-based sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support hiring juvenile judges, probation officers, defenders, and pre-trial services", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Hiring additional juvenile judges, probation officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support hiring additional prosecutors for violent juvenile cases", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Hiring additional prosecutors, so that more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support funding prosecutors addressing drug, gang, and youth violence", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding to enable prosecutors to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support technology, equipment, and training to expedite violent juvenile prosecutions", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding for technology, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support juvenile courts and probation offices holding offenders accountable", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Providing funding to enable juvenile courts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support court-based programs targeting young firearms offenders through gun courts", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "The establishment of court-based juvenile justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support drug court programs providing judicial supervision over juvenile offenders", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "The establishment of drug court programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support interagency information sharing programs for identifying and treating delinquents", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Establishing and maintaining interagency information sharing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "k", some 10⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support accountability programs for referrals and protecting students and personnel", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Establishing and maintaining accountability-based programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.500», "l", some 11⟩, rules := [{ kind := .purpose, who := "OJJDP", what := "support implementing controlled substance testing policy within juvenile justice system", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "Implementing a policy of controlled substance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "States whose Governor certifies active or planned consideration of qualifying legislation", when := "FY 1998, FY 1999, subsequent years", quote := "Eligible applicants in FY 1998, FY" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.501», "b", some 1⟩, rules := [{ kind := .duty, who := "State Chief Executive Officer", what := "designate state agency to apply for, receive, and administer funds", quote := "Each State Chief Executive Officer must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure subgranting at least 75 percent of allocation to local governments", exc := ["waiver provided in JAIBG Program Guidance Manual"], amt := "at least 75%", quote := "The State will subgrant at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "expend at least 45% on purposes 3-9 and 35% on 1,2,10", exc := ["certified that public safety better served by different ratio"], amt := "45%, 35%", refs := [⟨UsLaw.Cfr.T28.«s31.500», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s31.500», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s31.500», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s31.500», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s31.500», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s31.500», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.500», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s31.500», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.500», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.500», "j", some 9⟩], quote := "expend not less than 45% of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "administer funds in compliance with 28 CFR part 38 standards", quote := "The funds provided under this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "b", some 4⟩, rules := [{ kind := .duty, who := "State administering JAIBG funds", what := "provide information demonstrating established coordinated enforcement plan developed by JCEC", when := "prior to obligation of program or subgrant funds", refs := [⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩], quote := "a State administering JAIBG funds must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop coordinated enforcement plan by JCEC of law enforcement and social services", quote := "State coordinated enforcement plans must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩, rules := [{ kind := .duty, who := "unit of local government", what := "include listed representatives when establishing local JCEC", exc := ["impracticable"], refs := [⟨UsLaw.Cfr.T28.«s31.502», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s31.502», "d/8", some 14⟩], quote := "units of local government must include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s31.502», "e", some 15⟩, rules := [{ kind := .permission, who := "unit of local government", what := "utilize Prevention Policy Board members to meet JCEC requirement", cond := ["JCEC meets paragraph (d) membership requirements"], refs := [⟨UsLaw.Cfr.T28.«s31.502», "d", some 6⟩], quote := "Units of local government may utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s31.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s31.503», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "report proposed use of funds via electronic Follow Up Information Form", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "mechanism for a State to report" },
        { kind := .duty, who := "State", what := "provide information about distribution of funds among authorized program purpose areas", refs := [⟨UsLaw.Cfr.T28.«s31.500», "", none⟩], quote := "information about the distribution of funds" },
        { kind := .permission, who := "State", what := "obligate retained program funds upon OJJDP receipt and review of form", quote := "States may obligate program funds retained" },
        { kind := .duty, who := "State", what := "require local governments submit proposed non-administrative fund use before drawdown", quote := "the State shall require that each" },
        { kind := .duty, who := "State", what := "authorize local unit to obligate subgrant funds upon review of use", quote := "the State shall authorize the local" },
        { kind := .duty, who := "State", what := "submit copy of local subgrant information to OJJDP within 30 days", when := "within 30 days of local authorization", quote := "The State shall electronically submit a" }] }],
    worded := [none] }

noncomputable def c_s32_0 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "", none⟩, rules := [{ kind := .effect, who := "28 CFR part 32", what := "implements the Act authorizing death, disability, and educational benefits", refs := [⟨UsLaw.Cfr.T28.«s32.0», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.0», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.0», "c", some 2⟩], quote := "This part implements the Act, which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.0», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, rules := [{ kind := .other, who := "28 CFR part 32 subpart A", what := "provisions generally applicable to 28 CFR part 32", quote := "This subpart contains provisions generally applicable" }] }],
    worded := [none] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to claims under 34 U.S.C. 10281(a)", refs := [⟨UsLaw.Cfr.T28.«s32.11», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩], quote := "this subpart contains provisions applicable to" },
        { kind := .effect, who := "subpart B", what := "applies to claims under 10286 or PL 107-37", refs := [⟨UsLaw.Cfr.T28.«s32.11», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.1», "", none⟩], quote := "this subpart contains provisions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider claim filed after latest statutory deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/3", some 5⟩], quote := "no claim shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "file notice of intention after later of deadlines", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.12», "b/2", some 8⟩], quote := "no individual may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "deny claim lacking foundational evidence", refs := [⟨UsLaw.Cfr.T28.«s32.12», "c/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.12», "c/2", some 11⟩], quote := "Director shall deny the claim for" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of impending denial 33 days prior", when := "not less than 33 days prior", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "allow claimant to withdraw claim upon timely request", quote := "Allow the claimant to withdraw his claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "deem withdrawn claim a notice of intention to file", cond := ["notice would be timely under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "b", some 6⟩], quote := "Deem (as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d", some 12⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider WTC claim filed after later deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.12», "d/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.12», "d/2", some 14⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/1/B/ii", some 78⟩], quote := "no claim based on an injury sustained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.12», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "", none⟩, rules := [{ kind := .definition, who := "adoptive parent of a public safety officer", what := "legally-adoptive parent or in child-parent relationship as of injury date", exc := ["is a step-parent"], quote := "Adoptive parent of a public safety officer" },
        { kind := .definition, who := "beneficiary of a life insurance policy", what := "designated individual only if designation is legal, valid, and unrevoked", quote := "Beneficiary of a life insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1", some 0⟩, rules := [{ kind := .effect, who := "beneficiary designation", what := "deemed revoked at death if contemplated marriage did not happen", exc := ["non-marriage not from personal differences", "no revocation intended"], refs := [⟨UsLaw.Cfr.T28.«s32.13», "1/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.13», "1/ii", some 2⟩], quote := "shall be considered to be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2", some 3⟩, rules := [{ kind := .effect, who := "spouse beneficiary designation", what := "deemed revoked at death if spouse divorced before death", exc := ["preponderant evidence demonstrates no revocation intended"], quote := "shall be considered to be revoked" },
        { kind := .definition, who := "beneficiary under the Act", what := "individual designated by officer if designation is legal, valid, unrevoked", exc := ["unconsummated contemplated marriage", "post-designation divorce"], refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/ii", some 5⟩], quote := "Beneficiary under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "cardiovascular disease", what := "includes heart attack and stroke", quote := "Cardiovascular disease includes heart attack" },
        { kind := .definition, who := "child-parent relationship", what := "non-parent individual has parental role shown by convincing evidence", quote := "Child-parent relationship means a relationship" },
        { kind := .definition, who := "competent medical evidence", what := "evidence indicating a fact to a degree of medical probability", quote := "Competent medical evidence means evidence" },
        { kind := .definition, who := "designation on file", what := "deposited with agency by officer to maintain with personnel records", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Designation on file—A designation of beneficiary" },
        { kind := .effect, who := "death", what := "results directly and proximately if heart attack/stroke substantial factor", quote := "Direct and proximate result of a heart" },
        { kind := .definition, who := "engagement in emergency response activity", what := "within line of duty in course of emergency activity and recognized", refs := [⟨UsLaw.Cfr.T28.«s32.13», "2/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/iv", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/v", some 11⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/vi", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.13», "2/vii", some 13⟩], quote := "Engagement in a situation involving law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "2/vii", some 13⟩, rules := [{ kind := .definition, who := "event", what := "includes occurrence, excluding line of duty engagement or participation", refs := [⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩], quote := "Event includes occurrence, but does not" },
        { kind := .definition, who := "execution of a designation of beneficiary", what := "legal and valid execution of writing referring to Act or death benefits", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Execution of a designation of beneficiary" },
        { kind := .definition, who := "execution of a life insurance policy", what := "execution of application, beneficiary designation, or mode of benefit", refs := [⟨UsLaw.Cfr.T28.«s32.13», "3", some 15⟩], quote := "Execution of a life insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3", some 15⟩, rules := [{ kind := .definition, who := "life insurance policy on file", what := "issued through agency or policy document deposited with agency", refs := [⟨UsLaw.Cfr.T28.«s32.13», "3/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/ii", some 17⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/iii", some 18⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/iv", some 19⟩, ⟨UsLaw.Cfr.T28.«s32.13», "3/v", some 20⟩], quote := "Life insurance policy on file—A life" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "3/v", some 20⟩, rules := [{ kind := .definition, who := "medical probability", what := "fact indicated by preponderance of available evidence per medical assessment", quote := "Medical probability—A fact is indicated" },
        { kind := .definition, who := "most recently executed designation of beneficiary", what := "most recently executed designation that designates a beneficiary at death", refs := [⟨UsLaw.Usc.T34.«s10281», "a/4/A", some 5⟩], quote := "Most recently executed designation of beneficiary" },
        { kind := .definition, who := "most recently executed life insurance policy", what := "most recently executed valid policy designating beneficiary and unrevoked", quote := "Most recently executed life insurance policy" },
        { kind := .definition, who := "nonroutine strenuous physical activity", what := "non-routine line-of-duty activity entailing unusually-high physical exertion", refs := [⟨UsLaw.Usc.T34.«s10281», "l", some 34⟩], quote := "Nonroutine strenuous physical activity means line" },
        { kind := .definition, who := "nonroutine stressful or strenuous physical activity", what := "nonroutine stressful physical activity or nonroutine strenuous physical activity", quote := "Nonroutine stressful or strenuous physical activity" },
        { kind := .definition, who := "nonroutine stressful physical activity", what := "non-routine line-of-duty activity entailing non-negligible exertion under specified circumstances", refs := [⟨UsLaw.Usc.T34.«s10281», "l", some 34⟩, ⟨UsLaw.Cfr.T28.«s32.13», "4", some 21⟩], quote := "Nonroutine stressful physical activity means line" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.13», "4/ii/B", some 27⟩, rules := [{ kind := .definition, who := "parent of a public safety officer", what := "surviving biological or adoptive parent with rights, or step-parent", quote := "Parent of a public safety officer" },
        { kind := .definition, who := "participation in a training exercise", what := "taking formal part in structured agency program activity", quote := "Participation in a training exercise—A public" },
        { kind := .definition, who := "public safety organization or unit", what := "component of public agency or entity described under 34 USC 10284(9)", refs := [⟨UsLaw.Usc.T34.«s10284», "9", some 38⟩], quote := "Public safety organization or unit means" },
        { kind := .effect, who := "routine determination", what := "agency routine characterization or frequency alone is not dispositive", quote := "Routine—Neither of the following shall" },
        { kind := .definition, who := "something other than mere cardiovascular disease risk factors", what := "ingestion of Schedule I or abuse of Schedule II-V substances", refs := [⟨UsLaw.Usc.T21.«s812», "a", some 0⟩], quote := "Something other than the mere presence" },
        { kind := .definition, who := "step-parent of a public safety officer", what := "spouse of officer's parent meeting specified relationship or support criteria", quote := "Step-parent of a public safety officer" },
        { kind := .effect, who := "heart attack, stroke, or vascular rupture", what := "unrelated when independent event is substantial contributing factor", quote := "Unrelated — A public safety officer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial upon claimants", quote := "PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting notice", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination on denial", quote := "provide information as to requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.14», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned if claimant fails to pursue without excuse", quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve claimant notice of intent 33 days before abandonment", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim without required filed prerequisite certifications", exc := ["34 USC 10286 or PL 107-37 applies", "Director grants good-cause waiver"], refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/3", some 7⟩], quote := "no claim shall be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file public safety agency certification of line-of-duty death and benefits", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.15», "b", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩], quote := "a certification from the public safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file copy of findings or rulings related to officer's death", quote := "A copy of any findings or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file certification listing all known children, spouses, or parents", quote := "A certification from the claimant listing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "b", some 8⟩, rules := [{ kind := .effect, who := "death-benefits-paying public agencies", what := "subject to certification provisions of paragraphs (a)(1) and (d)", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩], quote := "provisions of paragraphs (a)(1) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c", some 9⟩, rules := [{ kind := .effect, who := "certification under paragraph (a)(1)(ii)", what := "not complete unless listing or denying authorized death benefit agencies", refs := [⟨UsLaw.Cfr.T28.«s32.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.15», "c/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.15», "c/2", some 11⟩], quote := "No certification described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "claimant", what := "line-of-duty death certification not required", cond := ["34 USC 10281(k) satisfied", "34 USC 10282(a)(1)-(3) inapplicable"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.15», "a/1", some 1⟩], quote := "certification as to death, described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2", some 14⟩, rules := [{ kind := .effect, who := "certification as to benefits under paragraph (a)(1)(ii)", what := "deemed complete if describing death circumstances and non-authorization of benefits", cond := ["34 USC 10281(k) satisfied", "34 USC 10282(a)(1)-(3) inapplicable"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.15», "d/2/ii", some 16⟩], quote := "certification as to benefits, described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.15», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay more than one individual as mother or as father", quote := "No payment shall be made to" },
        { kind := .effect, who := "parent payee", what := "paid to parent officer considered closest to as of injury date", quote := "payment shall be made to the" },
        { kind := .effect, who := "biological or legally adoptive parent", what := "presumed rebuttably to have closest relationship if rights not terminated", quote := "presumed rebuttably to be such one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.16», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay amount for minor or incompetent to legal guardian", quote := "Any amount payable with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.17», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination under subpart E to exhaust remedies", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "claimant seeking relief from the denial" },
        { kind := .effect, who := "unappealed denial", what := "constitutes final agency determination", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "shall constitute the final agency determination" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or agency", what := "exclude start day and include last day unless weekend, holiday, or closure", quote := "the day of the act, event" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "b", some 1⟩, rules := [{ kind := .effect, who := "filing", what := "deemed filed on actual receipt by office", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "a filing is deemed filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "PSOB Office notice", what := "served on day mailed by U.S. mail to last known address", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "notice is served by the PSOB" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PSOB Office notice", what := "served on day delivered to courier addressed to last known address", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩], quote := "Delivered to a courier or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "d", some 5⟩, rules := [{ kind := .effect, who := "prescribed filing period", what := "not tolled upon withdrawal or abandonment of filing", exc := ["Director grants waiver for good cause shown"], quote := "the time periods prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "e", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or have approved claim under 34 USC 10281(a),(b)", cond := ["claim approved under 10286 or PL 107-37 for same injury"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "No claim may be filed (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "f", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or have approved claim under 34 USC 10286 or PL 107-37", cond := ["claim approved under 10281(a),(b) for same injury"], refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "No claim may be filed (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe electronic filing, deemed filed when submitted electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.2», "g/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "prescribe electronic notice service, deemed served on day sent", refs := [⟨UsLaw.Cfr.T28.«s32.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "", none⟩, rules := [{ kind := .purpose, who := "PSOB Office", what := "govern claims made under 34 USC 10281(b), 10286, PL 107-37", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.21», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.21», "b", some 1⟩], quote := "this subpart contains provisions applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider claim filed after statutory deadline", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.22», "a/3", some 5⟩], quote := "no claim shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file notice of intention to file claim after specified periods", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.22», "b/2", some 8⟩], quote := "no individual may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "deny claim lacking foundational evidence as to status and injury", quote := "Director shall deny the claim for" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of denial date at least 33 days prior", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "allow claimant to withdraw claim upon timely request", quote := "Allow the claimant to withdraw his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "deem request as timely filed notice of intention if qualified", refs := [⟨UsLaw.Cfr.T28.«s32.22», "b", some 6⟩], quote := "Deem (as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d", some 12⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider WTC claim filed after later of deadlines", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.22», "d/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.22», "d/2", some 14⟩], quote := "no claim based on an injury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.22», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "", none⟩, rules := [{ kind := .effect, who := "disability", what := "results directly from injury if injury is substantial factor", quote := "Direct result of an injury—A disability" },
        { kind := .definition, who := "gainful work", what := "full- or part-time activity actually or commonly compensated", quote := "Gainful work means full-or part-time activity" },
        { kind := .definition, who := "medical certainty", what := "fact demonstrated by convincing evidence pursuant to medical assessment", quote := "Medical certainty—A fact exists to a" },
        { kind := .definition, who := "permanently disabled", what := "condition will progressively deteriorate, remain constant, or reached maximum improvement", refs := [⟨UsLaw.Cfr.T28.«s32.23», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.23», "2", some 1⟩], quote := "Permanently disabled—An individual is permanently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.23», "2", some 1⟩, rules := [{ kind := .effect, who := "permanent and total disability", what := "produced by injury if direct result of personal injury", quote := "Product of an injury—Permanent and total" },
        { kind := .definition, who := "residual functional capacity", what := "capability remaining despite disability shown by medical and vocational assessment", quote := "Residual functional capacity means that which" },
        { kind := .definition, who := "totally disabled", what := "residual functional capacity cannot perform any gainful work", quote := "Totally disabled—An individual is totally disabled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial upon claimants", quote := "PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting notice", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on Hearing Officer determination or reconsideration", refs := [⟨UsLaw.Cfr.T28.«s32.24», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.24», "a/2/ii", some 4⟩], quote := "provide information as to—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.24», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned upon unexcused failure to pursue timely", quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of intent 33 days before abandonment", amt := "33 days", quote := "PSOB Office shall serve the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification of permanent and total disability and maximum benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩], quote := "a certification from the public safety officer's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification that agency cannot pay any benefits to anyone", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩], quote := "Any benefits described in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "public safety officer", what := "require agency certification that agency cannot pay officers of kind", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩], quote := "Any benefits described in paragraph (a)(1)(i) of this section, to public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file income tax returns from year before injury to determination", quote := "Each State, local, and federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "file agency rulings or findings related to claimed disability", quote := "Any rulings or findings made by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "b", some 9⟩, rules := [{ kind := .effect, who := "public agency", what := "paragraph a1 applies to public agency authorized to pay benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1", some 1⟩], quote := "The provisions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "certifying agency", what := "list every public agency authorized to pay disability benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩], quote := "Lists every public agency (other than BJA)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.25», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "certifying agency", what := "state no public agency authorized to pay disability benefits", refs := [⟨UsLaw.Cfr.T28.«s32.25», "a/1/ii", some 3⟩], quote := "States that no public agency (other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "move for reconsideration under § 32.28 of negative disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.28», "", none⟩], quote := "may move for reconsideration, under § 32.28" }] }],
    worded := [none] }

noncomputable def c_s32_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file motion for reconsideration within 33 days after notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "no negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "reconsider negative disability finding if rendered moot", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "no negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "reconsider negative disability finding if hearing officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "If a request for a Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "stay reconsideration for three years then file evidence within six years", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "reconsideration of the negative disability finding described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "deem motion for reconsideration abandoned upon failure to file timely evidence", refs := [⟨UsLaw.Cfr.T28.«s32.28», "c", some 4⟩], quote := "deem the motion for reconsideration to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "e", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file tax returns from year before motion to reversal date", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "No negative disability finding described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice on claimant upon affirming or reversing disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "the PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f/1", some 8⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting affirmance", refs := [⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩], quote := "Specify the factual findings and legal conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.28», "f/2", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination", refs := [⟨UsLaw.Cfr.T28.«s32.28», "f", some 7⟩], quote := "Provide information as to requesting a Hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of entire claim if no reconsideration motion", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "His entire claim, if he has not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of denial grounds not subject to motion", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.42», "c", some 4⟩], quote := "grounds (if any) of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "a/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination of affirmed negative disability finding", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "Of a negative disability finding that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/1", some 6⟩, rules := [{ kind := .effect, who := "denial not described in § 32.27", what := "constitutes final agency determination if no Hearing Officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/i", some 2⟩], quote := "Any denial not described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/2", some 7⟩, rules := [{ kind := .effect, who := "denial described in § 32.27", what := "constitutes final agency determination if no hearing request unless reconsideration moved", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩], quote := "Any denial described in § 32.27" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.29», "b/3", some 8⟩, rules := [{ kind := .effect, who := "affirmance", what := "constitutes final agency determination if no Hearing Officer determination requested", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/2", some 4⟩], quote := "Any affirmance that is not the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Safety Officers' Benefits Act and related laws", refs := [⟨UsLaw.Usc.T34.«s10281», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adopted child", what := "individual legally adopted by the officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Adopted child", what := "individual known non-biological and in parent-child relationship", exc := ["<individual is stepchild"], refs := [⟨UsLaw.Cfr.T28.«s32.3», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩], quote := "" },
        { kind := .definition, who := "Authorized commuting", what := "travel by officer to and from work under specified conditions", refs := [⟨UsLaw.Usc.T34.«s10282», "", none⟩], quote := "" },
        { kind := .definition, who := "Biological", what := "genetic excluding donation not conferring parental rights", quote := "" },
        { kind := .definition, who := "BJA", what := "Bureau of Justice Assistance, OJP", quote := "" },
        { kind := .definition, who := "Candidate-officer", what := "individual enrolled or admitted in candidate-officer training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Candidate-officer training", what := "program intended to result directly in commissioning, fire, rescue authorization", refs := [⟨UsLaw.Cfr.T28.«s32.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩], quote := "" },
        { kind := .definition, who := "Cause", what := "substantial factor and reasonably foreseeable result of misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "4", some 5⟩, rules := [{ kind := .definition, who := "certification", what := "requires execution by authorized person declaring knowledge", quote := "Executed by a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "5", some 6⟩, rules := [{ kind := .definition, who := "certification", what := "requires form prescribed by Director", quote := "In such form as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "6", some 7⟩, rules := [{ kind := .definition, who := "certification", what := "requires truth, completeness, and accuracy", quote := "True, complete, and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩, rules := [{ kind := .definition, who := "Certification", what := "formal assertion satisfying specific writing, authority, and accuracy requirements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.3», "3", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.3», "4", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.3», "5", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.3», "6", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7", some 8⟩], quote := "" },
        { kind := .definition, who := "Certification described in the Act", what := "certification satisfying 34 U.S.C. 10286 and regulatory criteria", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩], quote := "" },
        { kind := .definition, who := "Chaplain", what := "clergyman or pastoral counselor meeting statutory definition", refs := [⟨UsLaw.Usc.T34.«s10284», "2", some 15⟩], quote := "" },
        { kind := .definition, who := "Child of a public safety officer", what := "individual meeting statutory definition whose parental rights remain unterminated", refs := [⟨UsLaw.Usc.T34.«s10284», "3", some 19⟩], quote := "" },
        { kind := .definition, who := "Claim", what := "request for payment where individual requested determination on filed evidence", quote := "" },
        { kind := .power, who := "PSOB determining official", what := "obtain or consider other evidence at any time", quote := "" },
        { kind := .definition, who := "Claimant", what := "individual who filed claim or on whose behalf filed", quote := "" },
        { kind := .definition, who := "Commonly accepted", what := "generally agreed upon within the medical profession", quote := "" },
        { kind := .definition, who := "Convincing evidence", what := "clear and convincing evidence", quote := "" },
        { kind := .definition, who := "Crime", what := "act or omission punishable as misdemeanor or felony", quote := "" },
        { kind := .definition, who := "Criminal laws", what := "body of law declaring crimes and prescribing punishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, rules := [{ kind := .definition, who := "Department or agency", what := "court, agency under 34 USC 10284(9), or public internal entity", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩], quote := "" },
        { kind := .definition, who := "Determination", what := "approval or denial of a claim including reconsideration", refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of BJA", quote := "" },
        { kind := .definition, who := "Direct and proximate cause", what := "substantial factor in bringing wound, condition, or cardiac-event about", refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "" },
        { kind := .definition, who := "Direct and proximate result of an injury", what := "death or disability where injury is a substantial factor", refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "" },
        { kind := .definition, who := "Disaster relief activity", what := "activity encompassed within statutory disaster duties", quote := "" },
        { kind := .definition, who := "Disaster relief worker", what := "individual meeting definition in 34 U.S.C. 10284(9)(B) or (C)", quote := "" },
        { kind := .definition, who := "Disturbance", what := "significant negative alteration, deviation from normal, or deterioration", quote := "" },
        { kind := .definition, who := "Divorce", what := "valid legal dissolution of marriage or specified spousal estrangement acts", quote := "" },
        { kind := .definition, who := "Drugs or other substances", what := "controlled substances, metabolites, or matter disturbing mental or physical faculties", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "" },
        { kind := .definition, who := "Educational/academic institution", what := "institution whose primary purpose is educational or academic learning", quote := "" },
        { kind := .definition, who := "Eligible payee", what := "individual described in 34 U.S.C. 10281(a) or (b)", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Emergency medical services", what := "first-response emergency medical care or medical transportation", quote := "" },
        { kind := .definition, who := "Emergency response activity", what := "response to a fire-, rescue-, or police emergency", quote := "" },
        { kind := .definition, who := "Employed by a public agency", what := "employed in civilian capacity and serving or acting as specified", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "worker excluding independent contractors and those ineligible for regular employee benefits", quote := "" },
        { kind := .definition, who := "Employment in a civilian capacity", what := "status as a civilian rather than performance of civilian functions", quote := "" },
        { kind := .definition, who := "Filing", what := "any claim, motion, appeal, or item filed with PSOB Office", quote := "" },
        { kind := .definition, who := "Fire protection", what := "suppression of fire, hazmat response, or firefighter medical/rescue services", quote := "" },
        { kind := .definition, who := "Fire-, rescue-, or police emergency", what := "emergency including disaster-relief emergency", quote := "" },
        { kind := .definition, who := "Firefighter", what := "individual trained in suppression or hazmat response with suppression authority", refs := [⟨UsLaw.Usc.T34.«s10284», "4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩, rules := [{ kind := .definition, who := "Foundational evidence as to status and injury", what := "evidence supporting claimant's assertion of officer status, line of duty injury, and payee status", refs := [⟨UsLaw.Cfr.T28.«s32.3», "7/iii", some 11⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/A", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩], quote := "" },
        { kind := .effect, who := "independent contractor", what := "does not make individual functionally within or part of public agency", quote := "" },
        { kind := .definition, who := "Gross negligence", what := "great wanton reckless departure from ordinary care without excuse", quote := "" },
        { kind := .definition, who := "Hazardous-material response", what := "emergency response to hazardous material release endangering life, property, environment", quote := "" },
        { kind := .definition, who := "Heart attack", what := "myocardial infarction or acute cardiac-event caused by heart pathology", quote := "" },
        { kind := .definition, who := "Illegitimate child", what := "natural child of officer whose parents were never married", quote := "" },
        { kind := .definition, who := "Incapable of self-support because of physical or mental disability", what := "individual disabled under 42 U.S.C. 423(d)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s423», "d/1/A", some 29⟩], quote := "" },
        { kind := .definition, who := "Independent contractor", what := "contractor including its volunteer, servant, employee, or agent", quote := "" },
        { kind := .definition, who := "Injury", what := "traumatic wound caused by external force, chemicals, radiation, or WTC condition", quote := "" },
        { kind := .definition, who := "Injury date", what := "time of line of duty injury resulting in death or disability", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩, ⟨UsLaw.Usc.T34.«s10281», "k/1", some 26⟩], quote := "" },
        { kind := .definition, who := "Instrumentality", what := "public entity organized and operating exclusively as functional government part", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩, ⟨UsLaw.Cfr.T28.«s32.5», "m", some 59⟩], quote := "" },
        { kind := .definition, who := "Intention", what := "death, injury, or disability substantially and foreseeably caused by intentional action", quote := "" },
        { kind := .definition, who := "Intention-notice filer", what := "individual believing self eligible payee with intention notice filed and no claim", quote := "" },
        { kind := .definition, who := "Intentional action or activity", what := "voluntary activity not from insanity or controllable impulse or legal duress", quote := "" },
        { kind := .definition, who := "Intentional misconduct", what := "prohibited or uncustomary action known as such, intentional, unjustified, and unexcused", quote := "" },
        { kind := .definition, who := "Involvement", what := "authorized and recognized criminal law enforcement, arrest, adjudication, detention, or supervision", quote := "" },
        { kind := .definition, who := "Itemized description of representative services provided", what := "description specifying service dates, itemized services, hours, and itemized expenses", quote := "" },
        { kind := .definition, who := "Kinds of public safety officers", what := "law enforcement officers, firefighters, chaplains, rescue squad members, disaster workers", quote := "" },
        { kind := .definition, who := "Law enforcement", what := "enforcement of criminal laws including prevention, adjudication, prison security, and parole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, rules := [{ kind := .definition, who := "Line of duty activity or action", what := "authorized activity performed under public agency auspices or emergency response", refs := [⟨UsLaw.Usc.T34.«s10282», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k", some 54⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/B", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C", some 14⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩], quote := "" },
        { kind := .definition, who := "Line of duty injury", what := "injury sustained in performance, commuting, or motivated by officer status", quote := "" },
        { kind := .definition, who := "Mental faculties", what := "brain function", quote := "" },
        { kind := .definition, who := "Natural child", what := "biological child of officer alive at time of birth", quote := "" },
        { kind := .definition, who := "Notice of intention to file a claim", what := "document naming injured individual in form required by Director", quote := "" },
        { kind := .definition, who := "Occupational disease", what := "disease routinely constituting hazard or concomitant of an occupation", quote := "" },
        { kind := .definition, who := "Official capacity", what := "officially authorized as part of agency with acts legally attributable to agency", refs := [⟨UsLaw.Cfr.T28.«s32.5», "l", some 58⟩], quote := "" },
        { kind := .definition, who := "Official duties", what := "duties officially designated by employer as legal action of entity", quote := "" },
        { kind := .definition, who := "Official training program of a public safety officer's public safety agency", what := "agency-sponsored program training officers in line of duty skills", quote := "" },
        { kind := .definition, who := "Officially recognized or designated employee member of a rescue squad or ambulance crew", what := "rescue squad employee member officially recognized or designated as such", refs := [⟨UsLaw.Usc.T34.«s10284», "7", some 34⟩], quote := "" },
        { kind := .definition, who := "Officially recognized or designated member of a department or agency", what := "member of department, agency, or instrumentality officially recognized as such", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩], quote := "" },
        { kind := .definition, who := "Officially recognized or designated public employee of a department or agency", what := "department/agency employee officially recognized as public safety officer", quote := "" },
        { kind := .definition, who := "Officially recognized or designated volunteer member of a rescue squad or ambulance crew", what := "rescue squad volunteer member officially recognized or designated as such", refs := [⟨UsLaw.Usc.T34.«s10284», "7", some 34⟩], quote := "" },
        { kind := .definition, who := "OJP", what := "Office of Justice Programs, U.S. Department of Justice", quote := "" },
        { kind := .definition, who := "Parent", what := "father or mother", quote := "" },
        { kind := .definition, who := "Parent-child relationship", what := "relationship where officer has parental role shown by convincing evidence", quote := "" },
        { kind := .definition, who := "Performance of duties in a grossly negligent manner at the time of death or catastrophic injury", what := "gross negligence during duty or commuting substantially contributing to death/injury", quote := "" },
        { kind := .definition, who := "Posthumous child", what := "biological child of living officer conceived before and born after death", quote := "" },
        { kind := .definition, who := "Prison security activity", what := "correctional or detention activity in confinement facility for criminal violators", quote := "" },
        { kind := .definition, who := "PSOB determining official", what := "PSOB Office, Hearing Officer, or Director", quote := "" },
        { kind := .definition, who := "PSOB Office", what := "unit of BJA directly administering Public Safety Officers' Benefits program", quote := "" },
        { kind := .definition, who := "Public employee", what := "government employee or instrumentality employee eligible for equivalent disability/death benefits", refs := [⟨UsLaw.Usc.T34.«s10284», "8", some 35⟩], quote := "" },
        { kind := .definition, who := "Public employee of a department or agency", what := "public employee whose public agency employer is that department/agency", quote := "" },
        { kind := .definition, who := "Public safety activity", what := "law enforcement, fire protection, rescue, or emergency medical services", quote := "" },
        { kind := .definition, who := "Public safety agency", what := "public agency served by statutory officers or authorizing rescue crews", quote := "" },
        { kind := .definition, who := "Qualified beneficiary", what := "eligible payee meeting statutory beneficiary determinations whose actions did not cause death", refs := [⟨UsLaw.Usc.T34.«s10281», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative services", what := "services including expenses incurred in connection therewith", quote := "" },
        { kind := .definition, who := "Rescue activity", what := "search or rescue assistance extracting persons in imminent danger", quote := "" },
        { kind := .definition, who := "Rescue squad or ambulance crew", what := "squad or crew authorized and trained in rescue or EMS", quote := "" },
        { kind := .definition, who := "September 11, 2001, attacks", what := "September 11, 2001, terrorist attacks defined at 42 CFR 88.1", refs := [⟨UsLaw.Cfr.T42.«s88.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Spouse", what := "lawfully married partner recognized by officer's domicile jurisdiction", quote := "" },
        { kind := .definition, who := "Stepchild", what := "child of spouse conceived prior to marriage and supported or householded", quote := "" },
        { kind := .definition, who := "Stress or strain", what := "physical or mental stress/strain, PTSD, and depression", quote := "" },
        { kind := .definition, who := "Stroke", what := "cerebrovascular accident", quote := "" },
        { kind := .definition, who := "Student", what := "individual meeting definition in 34 U.S.C. 10284(3)(ii)", quote := "" },
        { kind := .definition, who := "Substantial contributing factor", what := "factor contributing significantly or substantially bringing about death/injury", quote := "" },
        { kind := .definition, who := "Substantial factor", what := "factor alone sufficient or greater than any other contributing factor", quote := "" },
        { kind := .definition, who := "Suppression of fire", what := "extinguishment, physical prevention, or containment of fire including hazard evaluation", quote := "" },
        { kind := .definition, who := "Supporting-evidence collection period", what := "period from notice of intention filing until claim filing or one year", quote := "" },
        { kind := .definition, who := "Terrorist attack", what := "event determined by Attorney General as domestic/international terrorism under 18 USC 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/D", some 17⟩, rules := [{ kind := .definition, who := "Voluntary intoxication at the time of fatal or catastrophic injury", what := "alcohol or drug intoxication as defined under statutory standards without non-culpable proof", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10284», "5", some 29⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C/2", some 16⟩, ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/D", some 17⟩], quote := "" },
        { kind := .definition, who := "WTC-related health condition", what := "health condition certified or determined under WTC program or VCF", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/1/B/ii", some 78⟩, ⟨UsLaw.Usc.T42.«s300mm–22», "b/2/A/ii", some 83⟩], quote := "" },
        { kind := .definition, who := "WTC responder", what := "individual enrolled or certified under WTC Health Program or VCF", refs := [⟨UsLaw.Cfr.T42.«s88.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s88.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s88.7», "", none⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s300mm–21», "a/5", some 52⟩, ⟨UsLaw.Usc.T42.«s300mm–31», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs threshold and financial claims under 34 U.S.C. 10302", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10302», "", none⟩], quote := "this subpart contains provisions applicable to claims" }] }],
    worded := [none] }

noncomputable def c_s32_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim with PSOB Office anytime after injury date", refs := [⟨UsLaw.Usc.T34.«s10302», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.32», "b", some 1⟩], quote := "a claim may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file financial claim for grading period starting over six months later", exc := ["Director grants waiver for good cause"], quote := "no financial claim may be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.32», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with claim", quote := "A claimant may file with his claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "claim, including threshold claim or financial claim", quote := "Application means claim (i.e., a threshold claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "1", some 0⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "tuition and fees described in 20 U.S.C. 1087ll(1)", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Tuition and fees, as described in 20" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable room and board expenses for at least half-time attendance", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Room and board (if incurred for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for books", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Books;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for computer equipment", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Computer equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for supplies", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "reasonable expenses for transportation", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Transportation; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/i", some 8⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "institutional standard allowance for miscellaneous personal expenses for three-quarter-time attendance", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "The allowance for such expenses, as established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii", some 9⟩, rules := [{ kind := .definition, who := "Educational expenses", what := "$200.00 per month for miscellaneous personal expenses for three-quarter-time attendance", amt := "$200.00 per month", refs := [⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "$200.00 per month." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii/A", some 10⟩, rules := [{ kind := .definition, who := "Eligible public safety officer", what := "officer whose disability benefits would have been paid absent § 32.6(b)", refs := [⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "Paragraph (b) of § 32.6; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.33», "3/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Eligible public safety officer", what := "officer whose disability benefits would have been paid absent 34 U.S.C. 10281(f)", refs := [⟨UsLaw.Usc.T34.«s10281», "f", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.33», "", none⟩], quote := "The Act, at 34 U.S.C. 10281(f)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions supporting denial notice", refs := [⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩], quote := "Specify the factual findings and legal conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on requesting Hearing Officer determination", refs := [⟨UsLaw.Cfr.T28.«s32.34», "a", some 0⟩], quote := "Provide information as to requesting a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "b", some 3⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve financial claim unless threshold claim has been approved", quote := "No financial claim shall be approved, unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.34», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned upon failure to pursue determination timely", quote := "deem the same to be abandoned, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim if claimant is in default on student loan", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Usc.T20.«s1091», "", none⟩], quote := "In default on any student loan obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve claim if claimant is denied federal benefits under 21 U.S.C. 862", refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "Subject to a denial of federal benefits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "a", some 0⟩, rules := [{ kind := .effect, who := "computation", what := "based on educational institution certification of claimant's student status", refs := [⟨UsLaw.Usc.T34.«s10302», "a/2", some 4⟩], quote := "The computation described in the Act, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay with respect to grading period ending before injury date", quote := "No payment shall be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "c", some 2⟩, rules := [{ kind := .effect, who := "payable amount", what := "maximum is eligible educational expenses forming basis of financial claim", quote := "no amount shall be payable that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved prospective financial claims for claimants in financial need first", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩], quote := "The amounts payable on approved prospective financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay other approved prospective claims after paying claims in need", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩], quote := "After payment of all amounts payable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay other approved prospective claims after allowance for anticipated needy claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩], quote := "After making allowance for anticipated amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved retroactive financial claims after paying prospective financial claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩], quote := "After payment of all amounts payable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "pay approved retroactive financial claims after allowance for anticipated prospective claims", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.36», "d/2", some 5⟩], quote := "After making allowance for anticipated amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "e", some 11⟩, rules := [{ kind := .right, who := "claimant", what := "unpaid amounts on approved financial claim remain payable until paid", quote := "such amounts shall remain payable thereafter until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "f", some 12⟩, rules := [{ kind := .effect, who := "unpaid prospective financial claim", what := "deemed approved retroactive financial claim after grading period ends", refs := [⟨UsLaw.Cfr.T28.«s32.36», "d", some 3⟩], quote := "such claim shall be deemed an approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "g", some 13⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "pay spouse unless individual is spouse on payment date", quote := "No payment shall be made to (or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/1", some 15⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if failing to maintain satisfactory progress", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Usc.T20.«s1091», "c", some 25⟩, ⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "He fails to maintain satisfactory progress under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/2", some 16⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if failing to maintain enrollment status", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "He fails to maintain the enrollment status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.36», "h/3", some 17⟩, rules := [{ kind := .duty, who := "payee", what := "repay prospective financial claim payment if becoming ineligible for financial assistance", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.36», "h", some 14⟩], quote := "he is or becomes ineligible for financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.37», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "request Hearing Officer determination under subpart E to exhaust remedies", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩], quote := "In order to exhaust his administrative remedies" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "a", some 0⟩, rules := [{ kind := .effect, who := "1 U.S.C. 1", what := "first three provisions apply to part", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "the first three provisions of 1 U.S.C. 1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "irrebuttably presumed not to survive officer", cond := ["benefits denied under 34 U.S.C. 10282(a)(4)", "or actions contributed to death"], refs := [⟨UsLaw.Usc.T34.«s10282», "a/4", some 4⟩], quote := "presumed irrebuttably, for all purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum permitted effect", exc := ["holding is utter invalidity"], quote := "construed so as to give it the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to Act", what := "applies only to injuries occurring on/after effective date", exc := ["express provision otherwise"], refs := [⟨UsLaw.Usc.T34.«s10281», "k", some 25⟩], quote := "shall apply only with respect to injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.4», "e", some 4⟩, rules := [{ kind := .effect, who := "statutory reference", what := "constitutes general reference including subsequent amendments", exc := ["expressly provided otherwise"], quote := "constitute a general reference under the doctrine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to Hearing Officer determinations of denied, remanded, or referred claims", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.54», "c", some 4⟩], quote := "this subpart contains provisions applicable to requests" }] }],
    worded := [none] }

noncomputable def c_s32_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request within 33 days after denial notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The denial (under subpart B, C" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request within 33 days after affirmance notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The affirmance (under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with hearing request", quote := "A claimant may file with his request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.42», "c", some 4⟩, rules := [{ kind := .effect, who := "motion for reconsideration", what := "timely filing deemed timely hearing request on non-disability denial grounds", refs := [⟨UsLaw.Cfr.T28.«s32.28», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.29», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.42», "a", some 0⟩], quote := "The timely filing of a motion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint Hearing Officers to roster at pleasure", refs := [⟨UsLaw.Usc.T34.«s10225», "", none⟩], quote := "Hearing Officers may be appointed from time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "assign claim to roster Hearing Officer upon hearing request", quote := "the PSOB Office shall assign the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "c", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve assignment notice instructing simultaneous filing of evidence and arguments", refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "the PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "consideration of assigned claim is de novo unless Director prescribes otherwise", exc := ["Director expressly prescribes otherwise"], refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.43», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "consideration must be consistent with applicable subpart", refs := [⟨UsLaw.Cfr.T28.«s32.43», "b", some 1⟩], quote := "Consistent with subpart B, C, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "file determination notice simultaneously with Director and PSOB Office", quote := "the Hearing Officer shall file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice specifying Hearing Officer's findings and conclusions", refs := [⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩], quote := "Specify the Hearing Officer's factual findings and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information on Director appeals in denial notice", refs := [⟨UsLaw.Cfr.T28.«s32.44», "b", some 1⟩], quote := "In the event of a denial, provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.44», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deem hearing request abandoned upon claimant's failure to pursue timely", quote := "deem the request to be abandoned, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "hold hearing upon claimant's election to obtain claimant and witness evidence", refs := [⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "Evidence from the claimant and his fact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "obtain other evidence ruled necessary or useful at hearing", refs := [⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "Such other evidence as the Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing election within 90 days after assignment notice", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.43», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "no election under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file witness list and summary not less than 7 days beforehand", quote := "Not less than seven days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/1", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "exclude evidence substantially outweighed by undue delay, waste, or cumulation", refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "May exclude any evidence whose probative value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "exclude non-essential witnesses from hearing other witnesses' testimony", refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "Shall exclude witnesses (other than the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "d/3", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "be sole examiner of claimant besides claimant's representative", exc := ["Director directs or allows otherwise"], refs := [⟨UsLaw.Cfr.T28.«s32.45», "d", some 5⟩], quote := "Shall (unless the Director should direct or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "e", some 9⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "record hearing and include transcript in claim file", quote := "Each hearing shall be recorded, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "f", some 10⟩, rules := [{ kind := .effect, who := "claimant failure to appear", what := "constitutes withdrawal of hearing election", exc := ["Director grants waiver for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "claimant's failure to appear at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.45», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "deem hearing election abandoned upon claimant's failure to pursue timely", refs := [⟨UsLaw.Cfr.T28.«s32.45», "a", some 0⟩], quote := "deem the same to be abandoned." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.46», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "appeal to Director under subpart F to exhaust administrative remedies", quote := "In order to exhaust his administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.46», "b", some 1⟩, rules := [{ kind := .effect, who := "unappealed claim denial", what := "constitutes final agency determination unless reviewed under subpart F", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.46», "a", some 0⟩], quote := "Any claim denial that is not appealed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bear burden of persuasion by more likely than not", exc := ["Act or part expressly provides otherwise"], quote := "has the burden of persuasion as to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "b", some 1⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "consider factual findings of a public agency", exc := ["Act or part expressly provides otherwise"], quote := "consider (but shall not be bound by)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "designated rules apply mutatis mutandis to proceedings", quote := "shall apply, mutatis mutandis, to all" },
        { kind := .exemption, who := "expert document", what := "no extrinsic evidence of authenticity required", quote := "No extrinsic evidence of authenticity as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d", some 3⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "draw adverse inference upon unexcused failure", cond := ["claimant fails requests, appearance, or benefit pursuit"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s32.5», "d/3", some 10⟩], quote := "may, at his discretion, draw an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e", some 11⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "draw inference of voluntary intoxication", cond := ["tox analysis missing and credible intoxication evidence"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "e/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.5», "e/2", some 18⟩], quote := "draw an inference of voluntary intoxication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f", some 19⟩, rules := [{ kind := .effect, who := "certification", what := "constitutes prima facie evidence of specified facts", cond := ["claim under 34 U.S.C. 10286 or PL 107-37"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "shall constitute prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/1/iii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "f/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "g", some 39⟩, rules := [{ kind := .power, who := "PSOB determining official", what := "conduct own inquiries in any reasonable manner", refs := [⟨UsLaw.Usc.T34.«s10225», "", none⟩], quote := "authority otherwise and in any reasonable manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h", some 40⟩, rules := [{ kind := .effect, who := "acceptance of payment", what := "constitutes prima facie evidence payee endorses statements", refs := [⟨UsLaw.Cfr.T28.«s32.5», "h/1", some 41⟩, ⟨UsLaw.Cfr.T28.«s32.5», "h/2", some 42⟩], quote := "Acceptance of payment (by a payee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "h/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "i", some 48⟩, rules := [{ kind := .effect, who := "response to emergency call", what := "constitutes prima facie evidence of non-routine character", quote := "prima facie evidence of such response's non-routine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, rules := [{ kind := .effect, who := "public safety activity", what := "presumed to satisfy line-of-duty activity requirements", cond := ["not forbidden", "occurred in authorized jurisdiction"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j/1", some 50⟩, ⟨UsLaw.Cfr.T28.«s32.5», "j/2", some 51⟩], quote := "shall be presumed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "j/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k", some 54⟩, rules := [{ kind := .effect, who := "public safety activity", what := "presumed to satisfy paragraph (j) requirements", cond := ["full line-of-duty benefits paid", "not forbidden"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j", some 49⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/1", some 55⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/2", some 56⟩, ⟨UsLaw.Cfr.T28.«s32.5», "k/3", some 57⟩], quote := "requirements of such paragraph (j) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "l", some 58⟩, rules := [{ kind := .effect, who := "officer or firefighter", what := "presumed serving jurisdiction in official capacity", cond := ["presumption arises under paragraph (j)(2)(ii)"], refs := [⟨UsLaw.Cfr.T28.«s32.5», "j/2/ii", some 53⟩], quote := "presumed to have been serving the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.5», "m", some 59⟩, rules := [{ kind := .effect, who := "volunteer fire department", what := "presumed to satisfy instrumentality definition requirements", cond := ["licensed or authorized for fire suppression"], quote := "shall be presumed to satisfy the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s32_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to Director appeals and reviews of subpart E and 34 U.S.C. 10286", refs := [⟨UsLaw.Cfr.T28.«s32.1», "", none⟩, ⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "this subpart contains provisions applicable to Director" }] }],
    worded := [none] }

noncomputable def c_s32_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Director appeal within 33 days after denial notice service", exc := ["Director extends time for good cause"], quote := "no Director appeal shall be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.52», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file non-physical evidence and legal arguments with Director appeal", quote := "A claimant may file with his Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review approval of claim under subpart E", when := "upon filing of approval", quote := "the Director shall review the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "review any claim denial made under subpart E", quote := "The Director may review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "review any claim approval under Act", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "The Director may review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c", some 4⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of initiation of review", exc := ["Director judges notice unnecessary"], refs := [⟨UsLaw.Cfr.T28.«s32.53», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.53», "b", some 1⟩], quote := "the PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "indicate principal factual findings or legal conclusions", exc := ["Director judges notice unnecessary"], quote := "Indicate the principal factual findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "offer reasonable opportunity for filing evidence or arguments", exc := ["Director judges notice unnecessary"], quote := "Offer a reasonable opportunity for filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d", some 7⟩, rules := [{ kind := .power, who := "Director", what := "reconsider denied claim under subparts B or C", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T28.«s32.53», "d/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/3", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/5", some 16⟩], quote := "The Director may reconsider a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial simultaneously", when := "upon Director approving or denying claim", refs := [⟨UsLaw.Cfr.T28.«s32.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.54», "a/2", some 2⟩], quote := "the PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information as to judicial appeals", cond := ["denial"], quote := "provide information as to judicial appeals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned as though never filed", cond := ["claimant fails to pursue Director appeal"], quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of intent to exercise discretion", when := "not less than 33 days prior", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "remand claim to PSOB Office or Hearing Officer", quote := "Remand the same to the PSOB" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "vacate any related determination under this part", quote := "Vacate any related determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director", what := "refer related matters to Hearing Officer", quote := "Refer any related matters to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.55», "", none⟩, rules := [{ kind := .effect, who := "administrative action", what := "only approval or denial constitutes final agency determination", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.54», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10287», "", none⟩], quote := "no administrative action other than an" }] }],
    worded := [none] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB", what := "pay more than one individual as spouse", quote := "No payment shall be made to (or" },
        { kind := .effect, who := "spouse payment", what := "pay spouse officer considered closest to", exc := ["court proceedings pending between them"], quote := "payment shall be made to the one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB", what := "make payment except pursuant to approved claim", exc := ["provided in 34 U.S.C. 10281(c)"], refs := [⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "No payment shall be made, save pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "c", some 2⟩, rules := [{ kind := .effect, who := "unapproved amounts", what := "retained by United States and not paid", refs := [⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩], quote := "Any amounts that would be paid but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d", some 3⟩, rules := [{ kind := .duty, who := "payee", what := "repay paid amounts", exc := ["Director grants full or partial waiver"], refs := [⟨UsLaw.Cfr.T28.«s32.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.6», "d/2", some 5⟩, ⟨UsLaw.Usc.T34.«s10281», "m", some 35⟩], quote := "the payee shall repay the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "execute repayment through setoffs against future claims", scope := "subpart D", quote := "repayment of amounts owing or collectible under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/1", some 8⟩, rules := [{ kind := .effect, who := "total amount payable", what := "reduced by net payment of compensation", cond := ["net payment made under Victim Compensation Fund"], scope := "subparts B, C", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "shall be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payment under this part", what := "not precluded before final Fund compensation payment", refs := [⟨UsLaw.Cfr.T28.«s32.6», "f/1", some 8⟩, ⟨UsLaw.Usc.T34.«s10281», "f/3", some 16⟩], quote := "Nothing in paragraph (f)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/3", some 10⟩, rules := [{ kind := .effect, who := "amount payable under subpart D", what := "reduction not required by 34 U.S.C. 10281(f)(3)", scope := "subpart D", refs := [⟨UsLaw.Usc.T34.«s10281», "f/3", some 16⟩], quote := "Nothing in the Act, at 34" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition PSOB Office for authorization of fees", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/7", some 9⟩], quote := "may petition the PSOB Office for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "b", some 10⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider petition filed over one year after determination", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "no petition under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c", some 11⟩, rules := [{ kind := .procedure, who := "PSOB Office", what := "consider petition based on specified factors", exc := ["approved under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/5", some 16⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/6", some 17⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/7", some 18⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/8", some 19⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "consideration of a petition under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d", some 20⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve fees for contingent rates, excess rates, unlisted", exc := ["approved under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/1", some 21⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/2", some 22⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/3", some 23⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "no amount in a petition under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "e", some 27⟩, rules := [{ kind := .power, who := "Director", what := "deem unpursued petition abandoned", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve abandonment notice at least 33 days prior", when := "at least 33 days prior", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "PSOB Office shall serve the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "f", some 28⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial on parties", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "g", some 29⟩, rules := [{ kind := .effect, who := "agreement for representative services", what := "invalid if providing consideration outside this section", quote := "No agreement for representative services in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "approve petition up to specified percentage thresholds", cond := ["services by attorney licensed in any State"], exc := ["paragraph (h)(2) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/i", some 32⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/ii", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/iii", some 34⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/2", some 35⟩], quote := "PSOB Office shall approve any petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/2", some 35⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "consider petition under paragraph (c)", cond := ["amount under paragraph (h)(1) excessive or inappropriate"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "PSOB Office shall consider the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, rules := [{ kind := .effect, who := "determination or finding", what := "not final agency determination for judicial review", exc := ["all administrative remedies have been exhausted"], quote := "No determination or negative disability finding that" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "defines eligibility criteria and requirements for block grants", quote := "This subpart defines eligibility criteria and" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.10», "", none⟩, rules := [{ kind := .right, who := "state", what := "eligible to apply for and receive block grants", refs := [⟨UsLaw.Cfr.T28.«s33.10», "", none⟩], quote := "All states are eligible to apply" },
        { kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Virgin Islands", refs := [⟨UsLaw.Cfr.T28.«s33.10», "", none⟩], quote := "State, as defined in the statute," }] }],
    worded := [none] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "a", some 0⟩, rules := [{ kind := .definition, who := "program", what := "activities administered by BJA under 1998 Act", quote := "The term program will refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "b", some 1⟩, rules := [{ kind := .definition, who := "you and your", what := "jurisdiction applying to this program", quote := "terms you and your will refer to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "c", some 2⟩, rules := [{ kind := .definition, who := "armor vest", what := "vest meeting NIJ Standard 0101.03 or formal revision", quote := "term armor vest under this program will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and named territories", scope := "/us/cfr/t28/pt33/spB", quote := "The term State will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "e", some 4⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, town, parish, or sub-state general government", quote := "term unit of local government will mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "f", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in 25 U.S.C. 450b(e)", quote := "term Indian tribe has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "g", some 6⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "officer, agent, or employee authorized to enforce or supervise", quote := "term law enforcement officer will mean any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "h", some 7⟩, rules := [{ kind := .definition, who := "mandatory wear policy", what := "formal policy requiring armor vest wear during shifts", quote := "term mandatory wear policy will mean a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "provide jurisdiction model numbers meeting NIJ Standard", quote := "Your jurisdiction will be provided with model" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "b", some 1⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "pay at least 50 percent non-federal matching funds", amt := ">= 50%", quote := "required to partner with the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "pay at least 50 percent match using permitted funds", amt := ">= 50%", quote := "paying at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "conduct outreach reserving half of funds for small jurisdictions", amt := ">= 50%", quote := "BJA will conduct outreach to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "e", some 4⟩, rules := [{ kind := .duty, who := "State government", what := "coordinate law enforcement needs and submit one application annually", quote := "Each State government is responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "f", some 5⟩, rules := [{ kind := .duty, who := "local unit or Indian tribe", what := "coordinate law enforcement needs and submit one application annually", quote := "Each unit of local government and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "g", some 6⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "receive more than 5 percent of program funds annually", amt := "<= 5%", quote := "individual jurisdiction may not receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "h", some 7⟩, rules := [{ kind := .effect, who := "State, DC, Puerto Rico, and their local units", what := "each receive between 0.5 percent and 20 percent", amt := "0.5% to 20%", quote := "may not receive less than one half" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "i", some 8⟩, rules := [{ kind := .effect, who := "Virgin Islands, American Samoa, Guam, Northern Mariana Islands", what := "each receive between 0.25 percent and 20 percent", amt := "0.25% to 20%", quote := "not receive less than one fourth percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "certify whether LLEBG funds will purchase vests", cond := ["applying for LLEBG"], quote := "Whether LLEBG funds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j/2", some 11⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "certify whether considering LLEBG funds for vests was rejected", cond := ["applying for LLEBG and not purchasing"], quote := "Whether your jurisdiction considered using LLEBG" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction with greatest vest need", quote := "greatest need for armor vests based on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction having mandatory wear policy", quote := "Has, or will institute, a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction with violent crime at/above average", quote := "violent crime rate at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction without Local Law Enforcement Grant", quote := "Has not received a Local Law Enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.103», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "issue guidelines on grant application process", quote := "BJA will issue Guidelines regarding the" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩, rules := [{ kind := .right, who := "units of local government", what := "eligible to receive subgrants from participating state", refs := [⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩], quote := "Units of local government are eligible" },
        { kind := .definition, who := "Unit of local government", what := "general purpose political subdivision including law enforcement tribes", refs := [⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩], quote := "Unit of local government means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "award allocated state funds directly to local units", cond := ["state funds unrequired, unqualified, or nonparticipating"], quote := "Bureau shall award the funds allocated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive of each participating state", what := "designate State Office to prepare application and administer", refs := [⟨UsLaw.Cfr.T28.«s33.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s33.12», "a/2", some 2⟩], quote := "chief executive of each participating state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Office", what := "prepare application to obtain funds", quote := "Preparing an application to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Office", what := "administer funds received from Bureau of Justice Assistance", quote := "Administering funds received from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "b", some 3⟩, rules := [{ kind := .permission, who := "chief executive of each participating state", what := "designate executive branch office performing other functions", quote := "may be designated as the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "statutory authority is Omnibus Crime Control Act", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "The statutory authority for the regulations" }] }],
    worded := [none] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "", none⟩, rules := [{ kind := .effect, who := "block grants", what := "80 percent of appropriated total allocated for block grants", amt := "80%", quote := "80 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "a", some 0⟩, rules := [{ kind := .right, who := "participating state", what := "receive base amount of $250,000 plus population share", amt := "$250,000", quote := "Each participating state shall receive a" },
        { kind := .duty, who := "Bureau", what := "award state allocation directly to local units", cond := ["state does not elect to participate"], quote := "states allocation shall be awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "distribute block grant portion equal to local expenditure share", quote := "Each state shall distribute to its" },
        { kind := .duty, who := "state", what := "use most recent Bureau of Justice Statistics data", exc := ["advance approval of other data by BJA"], quote := "Bureau of Justice Statistics of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "head of the State Office", what := "certify proposed distribution ratio to Bureau in writing", refs := [⟨UsLaw.Cfr.T28.«s33.20», "b/1", some 2⟩], quote := "head of the State Office must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "give priority to jurisdictions with greatest need", quote := "state shall give priority to those" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.21», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to pay up to 50 percent of cost", amt := "up to 50%", quote := "Funds may be used to pay" },
        { kind := .duty, who := "grant recipient", what := "provide non-Federal share in cash project by project", exc := ["exception approved by Bureau"], quote := "non-Federal share shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to pay 100 percent of cost", amt := "100%", scope := "Indian tribe performing law enforcement", quote := "shall be used to pay 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.22», "", none⟩, rules := [{ kind := .effect, who := "personal property purchased with funds", what := "title vests in purchasing agency certifying criminal justice use", quote := "title to all expendable and nonexpendable" },
        { kind := .effect, who := "personal property purchased with funds", what := "title vests in State Office if no certification", quote := "title to the property shall vest" },
        { kind := .duty, who := "State Office", what := "seek criminal justice use in state before other disposition", cond := ["title vests in State Office"], quote := "which shall seek to have the" }] }],
    worded := [none] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "", none⟩, rules := [{ kind := .purpose, who := "Justice Assistance Act", what := "places restrictions on award of block monies", quote := "places restrictions on the award of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "purchase or acquire equipment or hardware with grant funds", exc := ["incidental and necessary part of program"], quote := "equipment or hardware with grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "pay personnel costs with grant funds", exc := ["incidental and necessary part of program"], quote := "personnel costs with grant funds is" },
        { kind := .prohibition, who := "grant recipient", what := "pay usual salaries to employees generally", quote := "primary purpose the payment of usual" },
        { kind := .permission, who := "grant recipient", what := "use grant funds to compensate specified personnel", quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for construction projects", quote := "Construction projects are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "acquire land with grant funds", quote := "Acquisition of land with grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for ineffective programs", quote := "use of grant funds is prohibited" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "formally identify ineffective programs by Federal Register notice", quote := "Bureau of Justice Assistance will formally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for applying or administering block grant", quote := "costs incurred in applying for or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "g", some 6⟩, rules := [{ kind := .effect, who := "grant recipient", what := "receive block grant funds for project up to four years", amt := "4 years", quote := "for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use block grant funds to supplant state or local funds", quote := "Block grant funds shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control no 1121-0113", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "", none⟩, rules := [{ kind := .duty, who := "block grant funds", what := "assist states and localities in high probability programs", quote := "block grant funds assist states and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "a", some 0⟩, rules := [{ kind := .definition, who := "High probability of improving the criminal justice system", what := "prudent assessment provides strong evidence of identifiable improvements", quote := "High probability of improving the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Special emphasis on violent crime and serious offenders", what := "relationship exists between program and violent crime or offenders", quote := "Special emphasis on violent crime and" },
        { kind := .definition, who := "Violent crime", what := "offenses including homicide, robbery, assault, arson, burglary, narcotics", quote := "Violent crime, for the purpose of" },
        { kind := .definition, who := "Serious offenders", what := "those who commit violent crimes", quote := "Serious offenders are those who commit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "c", some 2⟩, rules := [{ kind := .definition, who := "Criminal justice", what := "activities pertaining to crime prevention, enforcement, courts, corrections", quote := "Criminal justice means activities pertaining to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for neighborhood crime prevention", quote := "Providing community and neighborhood programs that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for disrupting illicit stolen goods commerce", quote := "Disrupting illicit commerce in stolen goods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for combating arson", quote := "Combating arson;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for investigating white-collar, organized, government crime", quote := "Effectively investing and bringing to trial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to expedite cases with serious history", quote := "Identifying criminal cases involving persons (including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist jurors, witnesses, victims", quote := "Developing and implementing programs which provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for alternatives to detention and prison", quote := "Providing alternatives to pretrial detention, jail," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist drug-dependent offenders", quote := "Providing programs which identify and meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to alleviate overcrowding or identify buildings", quote := "Providing programs which alleviate prison and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for assistance to personnel and needs", quote := "Providing, management, and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for prison industry projects", quote := "Providing prison industry projects designed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for information and workload management systems", quote := "Providing for operational information systems and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use up to 10 percent of funds for discretionary programs", amt := "up to 10%", refs := [⟨UsLaw.Cfr.T28.«s33.31», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s33.31», "a/13/ii", some 15⟩], quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/14", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for certified critical crime problems", quote := "Implementing programs which address critical problems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/15", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for serious juvenile offenses", quote := "Providing programs which address the problem" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/16", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for crime against elderly", quote := "Addressing the problem of crime committed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/17", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist rural law enforcement", quote := "Providing training, technical assistance, and programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/18", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to improve police operational effectiveness", quote := "Improving the operational effectiveness of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "b", some 21⟩, rules := [{ kind := .permission, who := "states and localities", what := "implement certified programs by identifying certified program by name", refs := [⟨UsLaw.Cfr.T28.«s33.32», "", none⟩], quote := "States and localities may use block" },
        { kind := .procedure, who := "applicant", what := "provide program description and evidence of criteria in application", cond := ["proposing non-certified program"], quote := "To obtain approval to fund a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "certify programs that have been proven successful", quote := "Bureau of Justice Assistance, after a process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide community programs enabling citizens and police initiatives", quote := "Providing community and neighborhood programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "local programs", what := "involve active support of law enforcement and community groups", quote := "each must have the active support" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include pre-program planning as critical element", quote := "Pre-program planning to determine needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include targeting of activities as critical element", quote := "Targeting of activities and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/3", some 7⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include maximum use of volunteers as critical element", quote := "Maximum use of volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/4", some 8⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include cooperation of community organizations and law enforcement", quote := "Cooperation of community organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "projects", what := "implement one or more listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/3", some 12⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/4", some 13⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/5", some 14⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/6", some 15⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/7", some 16⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/8", some 17⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/9", some 18⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/10", some 19⟩], quote := "Projects must implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/1", some 21⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report number of staff assigned", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/2", some 22⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report types of services provided", quote := "Types of services provided." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/3", some 23⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report units of service delivered", quote := "Units of service delivered (e.g., number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/4", some 24⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report number of volunteers participating", quote := "Number of volunteers participating." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/i", some 26⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "disrupt illicit commerce in stolen goods and property", quote := "Disrupting illicit commerce in stolen goods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii", some 27⟩, rules := [{ kind := .purpose, who := "Property Crime (STING) Program", what := "target apprehension and prosecution of burglars, thieves, and fences", quote := "targets the apprehension and prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/i", some 30⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include analysis of stolen property redistribution system", quote := "Analysis of the stolen property redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/ii", some 31⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include selection of target criminal population or property", quote := "Selection of the target criminal population" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/iii", some 32⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include establishment of participant roles and implementation policies", quote := "Establishment of policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/2", some 33⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "establish records, security, and property management systems", quote := "Establishment of records maintenance and management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/3", some 34⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "implement undercover activities and ongoing intelligence gathering", quote := "Implementation of operations, including undercover activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/4", some 35⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "coordinate with prosecutorial personnel and cooperate with victims", quote := "Coordination with prosecutorial personnel in case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/1", some 37⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of arrests and offense types", quote := "Number of arrest and type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/2", some 38⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of convictions", quote := "Number of convictions." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/3", some 39⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report dollar value of property received", quote := "Dollar value of property received." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/4", some 40⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report dollar value of property returned", quote := "Dollar value of property returned to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/5", some 41⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of fencing operations disrupted", quote := "Number of fencing operations disrupted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/i", some 43⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "combat arson", quote := "Combating arson." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii", some 44⟩, rules := [{ kind := .purpose, who := "Arson Prevention and Control Program", what := "prevent and control malicious burning using task forces", quote := "employs the task force concept as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/i", some 47⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish understanding of area arson problems", quote := "understanding to the area's specific arson" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/ii", some 48⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "select program priorities, strategies, and criminal population targeting", quote := "selection of program priorities, strategies, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/iii", some 49⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "outline policies and procedures for participants and implementation", quote := "outline of policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/iv", some 50⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "require written participation agreements and resource commitments", quote := "Written agreements indicating participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/2", some 51⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish system to collect and analyze arson data", quote := "Establishment of a system for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/3", some 52⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish investigative and prosecutorial elements targeting arson", quote := "Establishment of investigative and prosecutorial elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/4", some 53⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "involve community groups and private industry", quote := "Involvement of community groups and private" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/1", some 55⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report number of assigned staff", quote := "Number of staff assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/2", some 56⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report confirmed arson incidents in reporting period", quote := "Number of confirmed arson incidents reported" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/3", some 57⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report confirmed arson incidents in equivalent pre-reporting period", quote := "Number of confirmed arson incidents reported during equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/4", some 58⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report incidents resulting in prosecution during program period", quote := "incidents resulting in a prosecution during program period." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/5", some 59⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report incidents resulting in prosecution in pre-reporting period", quote := "incidents resulting in a prosecution during equivalent pre-reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/6", some 60⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report prosecutions resulting in conviction", quote := "Number of prosecutions resulting in conviction." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/7", some 61⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report property damage or loss during program period", quote := "Amount of property damage/loss caused by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/8", some 62⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report property damage or loss during pre-reporting period", quote := "Amount of property damage/loss by incendiary/suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/4/i", some 64⟩, rules := [{ kind := .permission, who := "applicants", what := "propose white-collar and organized crime programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/i", some 66⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "expedite processing and improve court management for repeat offenders", quote := "Identifying criminal cases involving persons (including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii", some 67⟩, rules := [{ kind := .purpose, who := "Career Criminal Prosecution Program", what := "target identification and vertical prosecution of repeat offenders", quote := "targets the identification and prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/1", some 69⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "establish screening and prosecution criteria for repeat offenders", quote := "Screening and prosecution criteria to identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/2", some 70⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "establish separate full-time prosecutorial unit for repeat offenders", quote := "separate, full-time prosecutorial unit for violent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/3", some 71⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "reduce caseloads to enable thorough case presentation", quote := "Reduction of caseload to enable thorough" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/4", some 72⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy limiting or eliminating plea negotiations", quote := "policy requiring limited or no plea" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/5", some 73⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy opposing pretrial continuance motions", quote := "policy of opposing pre-trial motions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/6", some 74⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy maintaining effective victim and witness communications", quote := "policy to maintain effective communications with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/1", some 76⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report full-time prosecutors assigned to unit", quote := "Number of full-time prosecutors assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/2", some 77⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report cases meeting established criteria", quote := "Number of cases meeting established criteria." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/3", some 78⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report cases prosecuted", quote := "Number of cases prosecuted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/4", some 79⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report number and percentage of convictions", quote := "Number of and percentage of cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/5", some 80⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report number and percentage of incarcerated individuals", quote := "Number and percentage of individuals incarcerated." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii", some 81⟩, rules := [{ kind := .purpose, who := "Court Delay Reduction Program", what := "expedite trial court felony case processing and reduce backlogs", quote := "expedites the processing of felony cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/i", some 84⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "form delay reduction advisory committee in planning phase", quote := "Formation of delay reduction advisory committee." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/ii", some 85⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "collect data and identify problems in planning phase", quote := "Data collection, analysis, and problem identification." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/iii", some 86⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "adopt case processing goals in planning phase", quote := "Adoption of case processing goals for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/iv", some 87⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "develop action plans in planning phase", quote := "Development of action plan(s)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/i", some 89⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "educate trial judges and others on standards", quote := "Education of trial judges and others" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/ii", some 90⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "systematically monitor all criminal cases filed", quote := "Systematic monitoring of all criminal cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/iii", some 91⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "establish regular data acquisition system from each trial court", scope := "state level only", quote := "System for regular acquisition and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/iv", some 92⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "modify rules and procedures when results indicate need", quote := "Modification of rules and procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/1", some 94⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report time standard established for criminal case processing", quote := "Time standard established for processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/2", some 95⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report percentage of pre-project criminal cases meeting standard", quote := "Percentage of criminal cases prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/3", some 96⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report percentage of disposed criminal cases meeting standard", quote := "Percentage of criminal cases disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/4", some 97⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report reduction in average number of continuances", quote := "Reduction in the average number of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/i", some 99⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide assistance to jurors, witnesses, and crime victims", quote := "Developing and implementing programs which provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii", some 100⟩, rules := [{ kind := .purpose, who := "victim assistance program", what := "provide services to speed victim recovery and assure sensitive treatment", quote := "provides services and assistance to victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/1", some 102⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "analyze community victim and witness needs and problems", quote := "Analysis of the community's victim/witness needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/2", some 103⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "target activities and services to community situation", quote := "Targeting of existing and planned activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/3", some 104⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "formulate cooperation agreements between justice agencies and providers", quote := "Formulation of agreements for cooperation between" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B", some 105⟩, rules := [{ kind := .duty, who := "projects", what := "implement at least three listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/1", some 106⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/2", some 107⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/3", some 108⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/4", some 109⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/5", some 110⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/6", some 111⟩], quote := "Projects must implement a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/5", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/6", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/1", some 113⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/2", some 114⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report types of services provided", quote := "Types of services provided." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/3", some 115⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report victims and witnesses served by service type", quote := "Number of victims/witnesses served (by type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/4", some 116⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report criminal justice personnel and others trained", quote := "Number of criminal justice personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/i", some 118⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide alternatives to pretrial detention, jail, and prison", quote := "Providing alternatives to pretrial detention, jail," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii", some 119⟩, rules := [{ kind := .duty, who := "Jail overcrowding/alternatives to pretrial detention program", what := "detain persons charged with violent crimes", quote := "persons charged with violent crimes be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/1", some 121⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "require implementation of program by state", quote := "Implementation of program by state." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/2", some 122⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "form broad-based jail policy committee", quote := "Formation of broad-based jail policy committee." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/3", some 123⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "conduct program planning including removing juveniles from adult lockups", quote := "Program planning that includes data collection," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/4", some 124⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "implement jail population management plan", quote := "Implementation of plan." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B", some 125⟩, rules := [{ kind := .duty, who := "projects", what := "implement one or more listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/1", some 126⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/2", some 127⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/3", some 128⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/4", some 129⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/5", some 130⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/6", some 131⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/7", some 132⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/8", some 133⟩], quote := "projects must implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/4", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/5", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/6", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/7", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/8", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/1", some 135⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report number of staff assigned", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/2", some 136⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report pretrial jail population", quote := "Pretrial jail population." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/3", some 137⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report types of services and alternatives implemented", quote := "Types of services and alternatives implemented." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/4", some 138⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report arrestees served or diverted by alternative type", quote := "Numbers of arrestees served/diverted by type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/5", some 139⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report convicted clients completing alternative punishment", quote := "Convicted clients completing alternative punishment successfully." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/6", some 140⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report rearrest rate of released defendants", quote := "Re-arrest rate of released defendants." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/7", some 141⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report estimated jail days saved", quote := "Estimated jail days saved." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/i", some 143⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide programs meeting needs of drug-dependent offenders", quote := "Providing programs which identify and meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii", some 144⟩, rules := [{ kind := .duty, who := "Treatment Alternatives to Street Crime Program", what := "exclude persons charged with or convicted of listed violent crimes", quote := "violent crimes including murder, rape, arson," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/1", some 146⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish broad-based criminal justice agency support", quote := "Broad-based support by criminal justice agencies." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/2", some 147⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish TASC advisory board", quote := "Establishment of TASC advisory board." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/3", some 148⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish administrative management unit with full-time director", quote := "Establishment of administrative management unit with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/4", some 149⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "develop specific program eligibility criteria", quote := "Development of specific program eligibility criteria." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/5", some 150⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish client screening process and court liaison", quote := "Establishment of a process for screening" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/6", some 151⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "develop treatment assessment methods", quote := "Development of methods for assessing most" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/7", some 152⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "document community treatment program availability and willingness", quote := "Documentation of the availability of community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/8", some 153⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish monitoring and tracking system", quote := "Establishment of monitoring/tracking system." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/1", some 155⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/2", some 156⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of persons screened", quote := "Number of persons screened." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/3", some 157⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of clients accepted", quote := "Number of clients accepted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/4", some 158⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of clients completing program", quote := "Number of clients completing program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/5", some 159⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report client rearrests during program", quote := "Number of client re-arrests while in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/9", some 160⟩, rules := [{ kind := .permission, who := "applicants", what := "propose prison overcrowding alleviation programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/10/i", some 162⟩, rules := [{ kind := .prohibition, who := "program sponsor", what := "conduct entry level or basic training", quote := "Entry level or basic training is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/11", some 163⟩, rules := [{ kind := .permission, who := "applicants", what := "propose prison industry projects for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/i", some 165⟩, rules := [{ kind := .duty, who := "operational information system programs", what := "base programs on needs assessment and release software improvements", quote := "must be based on a needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii", some 166⟩, rules := [{ kind := .purpose, who := "Prosecution Management Support System", what := "support priority prosecution and efficiency via automated data processing", quote := "uses automated data processing systems to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/1", some 168⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require pre-program needs assessment", quote := "Pre-program needs assessment." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/2", some 169⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require information fulfillment and management implementation plan", quote := "Implementation plan for fulfilling information needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/3", some 170⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require process monitoring management decisions and prosecutor actions", quote := "Process for monitoring management decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/1", some 172⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/2", some 173⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report case processing time", quote := "Case processing time." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/3", some 174⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report conviction rates", quote := "Conviction rates." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13", some 175⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide programs matching section 501(a)(4) types", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/13/i", some 176⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/13/ii", some 177⟩], quote := "Providing programs of the same types" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13/i", some 176⟩, rules := [{ kind := .power, who := "Director", what := "establish discretionary programs for financial assistance", quote := "Director establishes under section 503(a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13/ii", some 177⟩, rules := [{ kind := .power, who := "Director", what := "deem innovative programs likely to prove successful", quote := "deemed by the Director as likely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/14", some 178⟩, rules := [{ kind := .power, who := "Director", what := "certify programs addressing critical crime problems after consultation", quote := "certified by the Director, after a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/i", some 180⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "address problem of serious offenses committed by juveniles", quote := "Providing programs which address the problem" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii", some 181⟩, rules := [{ kind := .purpose, who := "Restitution by juvenile offenders program", what := "promote restitution by juvenile offenders to victims and community", quote := "promotes the use of restitution by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/1", some 183⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "require legal authority to order juvenile restitution", quote := "Legal authority to order restitution as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/2", some 184⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "require commitment of court and juvenile justice personnel", quote := "Commitment of the court and juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/i", some 186⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "specify restitution initiation stage in policies", quote := "stage of the system at which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/ii", some 187⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "specify target population in written policies", quote := "Specification of the target population; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/iii", some 188⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "establish procedures determining and enforcing juvenile restitution", quote := "procedures for determining the appropriate restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4/i", some 190⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "describe agency roles and responsibilities", quote := "Agency roles and responsibilities; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4/ii", some 191⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "describe case management and indicator tracking system", quote := "Case management and tracking system for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/5", some 192⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "involve community in program", quote := "Community involvement in the program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1/i", some 195⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report restitution personnel employed full and part-time", quote := "Number employed full and part-time in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1/ii", some 196⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report average restitution caseload per officer", quote := "Average restitution caseload per restitution/probation officer." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/i", some 198⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report number of juveniles by offense type", quote := "Number of juveniles by offense type;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/ii", some 199⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report type and amount of restitution ordered", quote := "Type and amount of restitution ordered;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/iii", some 200⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report victims receiving restitution by loss or injury type", quote := "Number of victims (by type and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/3", some 201⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report juveniles successfully completing restitution orders", quote := "Number/percent juveniles successfully completing their restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/4", some 202⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report total amount of restitution collected or completed", quote := "Total amount of restitution collected/completed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/5", some 203⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants obtaining restitution-related employment or job services", quote := "Number obtaining restitution-related employment/job services." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/6", some 204⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report operational costs per case", quote := "Operational costs per case." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/7", some 205⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants rearrested during program", quote := "Number of participants rearrested during the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/8", some 206⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants incarcerated from rearrest or program failure", quote := "Number of participants incarcerated as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/9", some 207⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants retaining employment after completion", quote := "Number retaining restitution-related employment following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/10", some 208⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report victim satisfaction with program", quote := "Victim satisfaction with the program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/16", some 209⟩, rules := [{ kind := .permission, who := "applicants", what := "propose elderly crime prevention programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/17", some 210⟩, rules := [{ kind := .permission, who := "applicants", what := "propose rural law enforcement programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/i", some 212⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "improve police operational effectiveness via crime analysis", quote := "Improve the operational effectiveness of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii", some 213⟩, rules := [{ kind := .purpose, who := "Integrated Criminal Apprehension Program", what := "integrate and direct law enforcement activities to prevent serious crime", quote := "integrates and directs law enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/1", some 215⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "require management commitment to deployment based on crime analysis", quote := "Commitment of law enforcement agency top" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/2", some 216⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "modify agency data gathering methods for crime analysis", quote := "Modification of agency data gathering methods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/3", some 217⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "establish crime analysis and planning function", quote := "Establishment of crime analysis and planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/4", some 218⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "implement strategies contributing to criminal investigation and patrol management", quote := "Implementation of strategies, tactics and processes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/1", some 220⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/2", some 221⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report types of strategy implementations", quote := "Types of strategies implementations e.g., directed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/3", some 222⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report types of crimes targeted", quote := "Types of crimes targeted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/4", some 223⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report clearance rates by arrest for targeted crimes", quote := "Clearance rates (by arrest) for targeted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/5", some 224⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report conviction rates for targeted crimes", quote := "Conviction rates for targeted crimes." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224] }

noncomputable def c_s33_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "set programmatic content of block grant applications", quote := "set forth the required programmatic content" }] }],
    worded := [none] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "a", some 0⟩, rules := [{ kind := .duty, who := "state applicant", what := "submit criminal justice block grant application on SF 424", when := "at time specified by BJA", refs := [⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩], quote := "must be submitted on Standard Form 424" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "provide states Application Kit with SF 424 and guidance", quote := "will provide to the states an “Application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth programs and projects covering two-year period", quote := "Applications must set forth programs and projects" },
        { kind := .duty, who := "applicant", what := "amend application annually to add or drop programs", cond := ["new programs added or approved not implemented"], quote := "Applications must be amended annually, if new" },
        { kind := .duty, who := "applicant", what := "designate statutory purpose, implementer, and estimated funding with matching", quote := "application must designate which statutory purpose the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "approve certified program implementation if critical elements included", cond := ["applicant agrees to include critical elements"], refs := [⟨UsLaw.Cfr.T28.«s33.32», "", none⟩], quote := "Approval will be given for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval of non-certified programs", quote := "Applicants may request approval of programs other" },
        { kind := .duty, who := "applicant", what := "describe program elements, indicators, and evidence of high probability", refs := [⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩], quote := "application must contain, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to expend up to 10 percent on priorities", amt := "<= 10%", quote := "may also request approval to expend up" },
        { kind := .duty, who := "applicant", what := "describe innovative program elements, indicators, and evidence of success", cond := ["innovative program requested"], quote := "must describe the program (including its critical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "state project location in STING Program application", quote := "should not state the location of the" },
        { kind := .duty, who := "state agency or local unit", what := "make identity known to BJA upon request or completion", when := "upon request or completion of project", quote := "will be made known to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "d", some 6⟩, rules := [{ kind := .duty, who := "state applicant", what := "include date of last and next audit in application", quote := "must include the date of the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "e", some 7⟩, rules := [{ kind := .duty, who := "state applicant", what := "include civil rights contact person name in application", quote := "must include the name of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to submit annual performance report", quote := "An assurance that, following the first fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify federal funds will not supplant state or local", quote := "A certification that Federal funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance on accounting, auditing, monitoring, and evaluation procedures", quote := "An assurance that funds accounting, auditing, monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to maintain data and submit required reports", quote := "An assurance that the applicant shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify program meets requirements and information is correct", quote := "A certification that the programs meet all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/6", some 14⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance limiting purpose 403(a)(13) funds to 10 percent", cond := ["applicant is a state"], amt := "<= 10%", quote := "assurance that not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/7", some 15⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance to consider local needs and encourage initiative", quote := "assurance that the state will take into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/8", some 16⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance application submitted to legislature for review", quote := "assurance that the state application and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/9", some 17⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance application made public for comment", quote := "assurance that the state application and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of compliance with specified non-discrimination laws", quote := "assurance that the applicant will comply, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance recipient forwards court or agency discrimination finding", quote := "recipient will forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/12", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance requiring recipients to submit EEOP certification", refs := [⟨UsLaw.Cfr.T28.«s42.301», "", none⟩], quote := "applicant will require that every recipient required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to submit applicant and subgrantee EEOP", cond := ["application or subgrant is $500,000 or more"], amt := ">= $500,000", quote := "provide an EEOP, if required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/14", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to comply with OJP Financial Guide", quote := "applicant will comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/15", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to comply with specified grant regulations", quote := "applicant will comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "g", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "announce block grant funds availability to local units", cond := ["state declines or fails to apply"], quote := "Bureau will announce the availability of the" },
        { kind := .effect, who := "local unit of government", what := "assumes state office responsibilities for direct block grant", cond := ["receiving award directly from Bureau"], quote := "assumes responsibility for all activities which would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s33_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.50», "", none⟩, rules := [{ kind := .effect, who := "grant funded under block grant", what := "governed by OMB circulars and OJP Guideline Manual", refs := [⟨UsLaw.Cfr.T28.«s33.50», "", none⟩], quote := "Grants funded under the criminal justice block" }] }],
    worded := [none] }

noncomputable def c_s33_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.51», "", none⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide for periodic independent audit under OMB Circular A-128", quote := "all grantees and subgrantees must provide for" }] }],
    worded := [none] }

noncomputable def c_s33_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.52», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "discriminate based on race, color, religion, origin, or sex", quote := "no person in any state shall on" }] }],
    worded := [none] }

noncomputable def c_s33_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.53», "", none⟩, rules := [{ kind := .duty, who := "fund administrator", what := "administer part 33 funds complying with part 38", quote := "The funds provided under this part shall" }] }],
    worded := [none] }

noncomputable def c_s33_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.60», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "describe review and approval process for state applications", quote := "This subpart describes the process and criteria" }] }],
    worded := [none] }

noncomputable def c_s33_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state application or amendment", what := "reviewed for compliance with Act and regulations", quote := "Compliance with the statutory requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state applicant", what := "submit application to single point of contact", when := "at same time application submitted to BJA", quote := "States must submit block grant applications to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "approve or disapprove application within 60 days", when := "within 60 days of official receipt", quote := "Bureau of Justice Assistance shall approve or" },
        { kind := .effect, who := "application or amendment", what := "deemed approved unless written disapproval within 60 days", when := "60 days from official receipt", quote := "application or amendment shall be considered approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "notify applicant in writing of reasons for disapproval", quote := "Bureau of Justice Assistance shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "d", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "make written affirmative finding under section 405", when := "prior to approval of application", quote := "must make an affirmative finding in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "a", some 0⟩, rules := [{ kind := .duty, who := "state or local unit", what := "submit annual performance report to BJA", quote := "submit annually to the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "state or local unit", what := "submit annual performance report by December 31", when := "no later than December 31", quote := "The report is due to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "provide data collection forms and instructions developed collaboratively", quote := "the Bureau will provide data collection forms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.71», "", none⟩, rules := [{ kind := .duty, who := "state", what := "submit initial project report within 30 days of award", when := "within 30 days after subgrant award", quote := "States are required to provide to the" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "provide reporting form to assist states", quote := "Bureau of Justice Assistance will provide a" }] }],
    worded := [none] }

noncomputable def c_s33_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.80», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "terminate or suspend funding only after notice and hearing", cond := ["noncompliance with Act, regulations, or terms"], quote := "Bureau of Justice Assistance shall, after reasonable" }] }],
    worded := [none] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OJJDP Administrator", what := "implement competitive selection process for part C awards", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "This subpart of the regulation implements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to part C awards by OJJDP Administrator", exc := ["exceptions to applicability set forth below"], quote := "subpart of the regulation applies to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement section 262(d)(2) of the Act requiring formal peer review", quote := "This subpart of the regulation implements section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.100», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt34/sbB", what := "apply to applications selected for funding under part C National Programs", exc := ["provided in exceptions to applicability"], refs := [⟨UsLaw.Cfr.T28.«s34.101», "", none⟩], quote := "applies to all applications for grants, cooperative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.101», "", none⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified assistance and procurement situations as outside section 262(d) peer review", refs := [⟨UsLaw.Cfr.T28.«s34.2», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s34.2», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s34.2», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s34.2», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s34.2», "g", some 6⟩], quote := "outside the scope of the section 262(d)" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.102», "", none⟩, rules := [{ kind := .procedure, who := "OJJDP", what := "conduct peer review process consistent with Peer Review Guideline", quote := "peer review process for all part C—National" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.103», "", none⟩, rules := [{ kind := .definition, who := "Peer review", what := "technical and programmatic evaluation by qualified non-DOJ experts", quote := "Peer review means the technical and programmatic" }] }],
    worded := [none] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "subject pre-applications and formal applications to peer review process", quote := "Administrator may subject both pre-applications and formal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OJJDP", what := "fully inform noncompetitive continuation award applicants of specific criteria in writing", quote := "Applicants for noncompetitive continuation awards will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "OJJDP staff", what := "conduct initial review to eliminate applications not meeting minimum requirements", quote := "initial review will be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "peer reviewers", what := "assign numerical scores as illustrated in OJJDP Peer Review Guideline", quote := "Ratings will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "d", some 5⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "assist Administrator in considering and selecting applications for funding", quote := "Peer review recommendations, in conjunction with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "e", some 6⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "bind Administrator only as provided by section 262(d)(B)(i)", quote := "Peer review recommendations are advisory only and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "OJJDP", what := "specify anticipated peer review method and criteria in each program announcement", quote := "method of peer review anticipated for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determination of necessity to use mail reviews for competitive programs", quote := "mail reviews will be used only where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.106», "", none⟩, rules := [{ kind := .duty, who := "OJJDP", what := "select at least three qualified non-DOJ peer reviewers per review", quote := "select a minimum of three peer reviewers" }] }],
    worded := [none] }

noncomputable def c_s34_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.107», "", none⟩, rules := [{ kind := .duty, who := "OJJDP", what := "use qualified OJJDP and other DOJ staff as internal reviewers", quote := "OJJDP will use qualified OJJDP and" }] }],
    worded := [none] }

noncomputable def c_s34_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.108», "", none⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "propose peer reviewers through division Director for Administrator approval", quote := "Program Manager, through the Director of the" }] }],
    worded := [none] }

noncomputable def c_s34_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "a", some 0⟩, rules := [{ kind := .effect, who := "peer reviewer", what := "possess generalized knowledge of juvenile justice or related fields", quote := "Generalized knowledge of juvenile justice or related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "b", some 1⟩, rules := [{ kind := .effect, who := "peer reviewer", what := "possess specialized knowledge in areas addressed by applications", quote := "Specialized knowledge in areas or disciplines addressed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "peer reviewer", what := "have a conflict of interest", quote := "Must not have a conflict of interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.110», "", none⟩, rules := [{ kind := .permission, who := "technical support contractor", what := "assist in managing peer review process", quote := "technical support contractor may assist in managing" }] }],
    worded := [none] }

noncomputable def c_s34_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.111», "", none⟩, rules := [{ kind := .right, who := "peer reviewers", what := "receive payment according to applicable regulations and policies", quote := "All peer reviewers will be eligible to" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified assistance awards as outside section 262(d)(1) competition", cond := ["Administrator makes required written determination", "proposed project has outstanding merit"], refs := [⟨UsLaw.Cfr.T28.«s34.2», "a", some 0⟩], quote := "Assistance awards to initially fund or continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified training assistance awards as outside section 262(d)(1) competition", cond := ["Administrator determines applicant uniquely qualified and others not capable"], quote := "Assistance awards to initially fund or continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat awards of transferred funds as outside section 262(d)(1) competition", quote := "Assistance awards of funds transferred to OJJDP" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat funds transferred to other agencies as outside section 262(d)(1) competition", quote := "Funds transferred to other Federal agencies by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat procurement contract awards as outside section 262(d)(1) competition", cond := ["subject to applicable Federal procurement laws"], quote := "Procurement contract awards which are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "f", some 5⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat awards from 5% set aside as outside section 262(d)(1) competition", quote := "Assistance awards from the 5% “set aside”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "g", some 6⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat assistance awards under section 241(f) as outside section 262(d)(1) competition", quote := "Assistance awards under section 241(f)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that problem is clearly stated", scope := "/us/cfr/t28/s34.3", quote := "problem to be addressed by the project" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that objectives are clearly defined", scope := "/us/cfr/t28/s34.3", quote := "objectives of the proposed project are clearly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that project design is sound", scope := "/us/cfr/t28/s34.3", quote := "project design is sound and contains program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that management structure is adequate", scope := "/us/cfr/t28/s34.3", quote := "project management structure is adequate to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that organizational capability is demonstrated", scope := "/us/cfr/t28/s34.3", quote := "Organizational capability is demonstrated at a level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that budgeted costs are reasonable and allowable", scope := "/us/cfr/t28/s34.3", quote := "Budgeted costs are reasonable, allowable and cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "b", some 7⟩, rules := [{ kind := .power, who := "OJJDP", what := "supplement or modify general selection criteria in competitive program announcements", quote := "may be supplemented for each announced competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application on or before deadline established in program announcements", quote := "Any applicant eligible for assistance may submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible parties", what := "enter cooperative arrangements and submit joint applications when specified in announcements", quote := "eligible parties may enter into cooperative arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make separate awards or single award with separate amounts", cond := ["joint applications present separate budgets"], quote := "Administrator may make separate awards, or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate part C applications through internal review and peer review", refs := [⟨UsLaw.Cfr.T28.«s34.1», "", none⟩], quote := "All applications filed in accordance with § 34.1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "consider applicant noncompliance with prior award requirements", quote := "applicant's noncompliance with requirements applicable to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "e", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "meet OJP standard of fiscal integrity", quote := "Applicants must meet OJP standard of fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "approve application for funding in whole or in part", quote := "Approve the application for funding, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove acceptable application for funding based on ranking", quote := "Determine that the application is of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for failure to meet criteria or other compelling reason", quote := "Reject the application for failure to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of application disposition", quote := "Administrator will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "h", some 12⟩, rules := [{ kind := .permission, who := "recipients", what := "receive reimbursement for pre-effective date costs authorized in writing", quote := "Recipients may be reimbursed for costs resulting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s345_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.10», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Prisons policy", what := "provide work to all confined inmates", quote := "It is the policy of the Bureau" },
        { kind := .effect, who := "inmates of same grade jobs", what := "receive approximately same compensation regardless of pay basis", refs := [⟨UsLaw.Usc.T18.«s4126», "", none⟩], quote := "inmates of the same grade jobs, regardless" },
        { kind := .power, who := "Federal Prison Industries, Inc.", what := "establish pay rates under this part", quote := "All pay rates under this part are" },
        { kind := .duty, who := "Federal Prison Industries, Inc.", what := "obtain Board of Directors approval to alter rates", quote := "Any alteration or termination of the rates" },
        { kind := .prohibition, who := "Warden", what := "initiate or change pay system without Assistant Director approval", quote := "no pay system is initiated or changed" }] }],
    worded := [none] }

noncomputable def c_s345_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Prison Industries, Inc.", what := "government corporation within BOP providing work programs", quote := "Federal Prison Industries, Inc. (FPI)—A government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Superintendent of Industries", what := "official responsible for management and operation of factory", quote := "The Superintendent of Industries, also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c", some 2⟩, rules := [{ kind := .definition, who := "FPI work status", what := "assignment to an Industries work detail", quote := "FPI work status—Assignment to an Industries work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "inmate", what := "in FPI work status under specified temporary absences", exc := ["work-related injury resulted from intentional safety violation"], quote := "An inmate is in FPI work status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Full-time work status", what := "work schedule of 90 percent or more normal week", quote := "Full-time work status. A work schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Part-time work status", what := "work schedule of less than 90 percent normal week", quote := "Part-time work status. A work schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "d", some 6⟩, rules := [{ kind := .definition, who := "Unit Team", what := "Bureau of Prisons staff managing inmates and services", quote := "Unit Team—Bureau of Prisons staff responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "e", some 7⟩, rules := [{ kind := .definition, who := "Unit Discipline Committee", what := "institution staff delegated authority to hold initial misconduct hearing", quote := "The term Unit Discipline Committee refers to" },
        { kind := .power, who := "Warden", what := "authorize UDC staff to impose minor sanctions", quote := "The Warden shall authorize these staff members" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "f", some 8⟩, rules := [{ kind := .definition, who := "Discipline hearing officer", what := "independent officer responsible for conducting Institution Discipline Hearings", quote := "This term refers to an independent discipline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.11», "g", some 9⟩, rules := [{ kind := .definition, who := "Pretrial inmate", what := "definition in 28 CFR 551.101(a)", refs := [⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩], quote := "The definition of pretrial inmate in 28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden and SOI", what := "assign inmate worker positions appropriate level of pay", quote := "Inmate worker positions must be assigned an" },
        { kind := .duty, who := "FPI", what := "inform inmate workers of pay classification objectives", when := "routine orientation of new workers", quote := "All inmate workers shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden and SOI", what := "maintain position classification at each location", quote := "The Warden and SOI have the responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.31», "", none⟩, rules := [{ kind := .permission, who := "FPI locations", what := "recruit inmate workers through lectures or direct recruiting", quote := "Inmate workers for FPI locations may be" }] }],
    worded := [none] }

noncomputable def c_s345_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "FPI", what := "place applicants on waiting lists in receipt order", exc := ["noted in § 345.33"], refs := [⟨UsLaw.Cfr.T28.«s345.33», "", none⟩], quote := "inmates are to be placed on the" },
        { kind := .procedure, who := "FPI", what := "hire inmates in application receipt sequence", exc := ["noted in § 345.33"], refs := [⟨UsLaw.Cfr.T28.«s345.33», "", none⟩], quote := "are to be hired in the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.32», "b", some 1⟩, rules := [{ kind := .duty, who := "FPI", what := "maintain waiting lists available for scrutiny", quote := "Waiting lists are to be maintained and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s345_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "a", some 0⟩, rules := [{ kind := .permission, who := "SOI", what := "hire inmate ahead of waiting list for needed skills", quote := "An inmate may be hired ahead of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate with prior FPI work experience", what := "ordinarily placed within top ten percent of list", exc := ["transferred for discipline", "in segregation", "left voluntarily"], quote := "will ordinarily be placed within the top" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "c", some 2⟩, rules := [{ kind := .permission, who := "FPI", what := "transfer affected worker ahead of top waiting list portion", when := "factory closes or workforce reduced", quote := "an inmate worker affected may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "d", some 3⟩, rules := [{ kind := .permission, who := "SOI", what := "hire disciplinary transfer inmate on case-by-case basis", quote := "may be hired on a case-by-case" },
        { kind := .prohibition, who := "disciplinary transfer inmate", what := "receive waiting list preference or accelerated promotion", quote := "is not due special placement on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.33», "e", some 4⟩, rules := [{ kind := .permission, who := "unit team", what := "recommend inmate for priority waiting list placement", cond := ["special needs exist"], quote := "the unit team may recommend an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.34», "a", some 0⟩, rules := [{ kind := .power, who := "SOI", what := "refuse FPI assignment to inmate threatening orderly operation", quote := "The SOI has authority to refuse an" },
        { kind := .duty, who := "SOI", what := "document refusal by memorandum to unit team", quote := "A refusal to assign must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.34», "b", some 1⟩, rules := [{ kind := .duty, who := "SOI", what := "rescind refusal to assign", when := "inmate no longer constitutes serious threat", quote := "The refusal to assign is to be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s301_306, c_s301_307, c_s301_308, c_s301_309, c_s301_310, c_s301_311, c_s301_312, c_s301_313, c_s301_314, c_s301_315, c_s301_316, c_s301_317, c_s301_318, c_s301_319, c_s302_1, c_s31_1, c_s31_2, c_s31_203, c_s31_301, c_s31_302, c_s31_303, c_s31_304, c_s31_402, c_s31_500, c_s31_501, c_s31_502, c_s31_503, c_s32_0, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_21, c_s32_22, c_s32_23, c_s32_24, c_s32_25, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_31, c_s32_32, c_s32_33, c_s32_34, c_s32_35, c_s32_36, c_s32_37, c_s32_4, c_s32_41, c_s32_42, c_s32_43, c_s32_44, c_s32_45, c_s32_46, c_s32_5, c_s32_51, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_6, c_s32_7, c_s32_8, c_s33_1, c_s33_10, c_s33_100, c_s33_101, c_s33_102, c_s33_103, c_s33_11, c_s33_12, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_40, c_s33_41, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_60, c_s33_61, c_s33_70, c_s33_71, c_s33_80, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_106, c_s34_107, c_s34_108, c_s34_109, c_s34_110, c_s34_111, c_s34_2, c_s34_3, c_s34_4, c_s345_10, c_s345_11, c_s345_20, c_s345_31, c_s345_32, c_s345_33, c_s345_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_306, c_s301_307, c_s301_308, c_s301_309, c_s301_310, c_s301_311, c_s301_312, c_s301_313, c_s301_314, c_s301_315, c_s301_316, c_s301_317, c_s301_318, c_s301_319, c_s302_1, c_s31_1, c_s31_2, c_s31_203, c_s31_301, c_s31_302, c_s31_303, c_s31_304, c_s31_402, c_s31_500, c_s31_501, c_s31_502, c_s31_503, c_s32_0, c_s32_1, c_s32_11, c_s32_12, c_s32_13, c_s32_14, c_s32_15, c_s32_16, c_s32_17, c_s32_2, c_s32_21, c_s32_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_23, c_s32_24, c_s32_25, c_s32_27, c_s32_28, c_s32_29, c_s32_3, c_s32_31, c_s32_32, c_s32_33, c_s32_34, c_s32_35, c_s32_36, c_s32_37, c_s32_4, c_s32_41, c_s32_42, c_s32_43, c_s32_44, c_s32_45, c_s32_46, c_s32_5, c_s32_51, c_s32_52, c_s32_53, c_s32_54, c_s32_55, c_s32_6, c_s32_7, c_s32_8, c_s33_1, c_s33_10, c_s33_100, c_s33_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s33_102, c_s33_103, c_s33_11, c_s33_12, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_40, c_s33_41, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_61, c_s33_70, c_s33_71, c_s33_80, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_106, c_s34_107, c_s34_108, c_s34_109, c_s34_110, c_s34_111, c_s34_2, c_s34_3, c_s34_4, c_s345_10, c_s345_11, c_s345_20, c_s345_31, c_s345_32, c_s345_33, c_s345_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N10
