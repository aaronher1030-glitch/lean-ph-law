import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N26
open UsLaw

noncomputable def c_s352_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "exercise reemployment rights with gaining agency", cond := ["position identified for transfer to different agency"], quote := "rights must be exercised with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1/i/B", some 4⟩, rules := [{ kind := .right, who := "employee", what := "placement in reclassified position", cond := ["position last held has been reclassified"], quote := "employee should be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/1/iii", some 6⟩, rules := [{ kind := .right, who := "employee", what := "appointment in former position, competitive level, or equivalent", refs := [⟨UsLaw.Cfr.T5.«s352.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s352.805», "a/1/ii", some 5⟩], quote := "employee is entitled to be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/2", some 7⟩, rules := [{ kind := .power, who := "employing agency", what := "determine position to which employee is entitled", refs := [⟨UsLaw.Cfr.T5.«s352.805», "a/1", some 1⟩], quote := "employing agency determines under paragraph (a)(1)" },
        { kind := .duty, who := "agency", what := "apply reduction-in-force procedures when necessary", quote := "Reduction-in-force procedures shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "a/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "extend reemployment rights agencywide outside competitive area", cond := ["applicant not placed under paragraph (a)(1)"], scope := "agencywide", refs := [⟨UsLaw.Cfr.T5.«s352.805», "a/1", some 1⟩], quote := "agency must extend reemployment rights" },
        { kind := .right, who := "employee", what := "position at same grade or level outside competitive area", cond := ["applicant not placed under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s352.805», "a/1", some 1⟩], quote := "employee is entitled to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "elect reemployment in lower grade position within competitive area", cond := ["cannot be placed at same grade", "before area extended"], refs := [⟨UsLaw.Cfr.T5.«s352.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s352.805», "a/3", some 8⟩], quote := "entitled, if the employee elects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "satisfy reemployment right by offering vacant compliant position", quote := "agency has the option to satisfy" },
        { kind := .permission, who := "agency", what := "place employee outside entitlement area upon employee consent", cond := ["employee is qualified and available"], quote := "right to reemployment can be met" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "d/1", some 12⟩, rules := [{ kind := .right, who := "qualifying employee", what := "career appointment in SES in former or successor agency", refs := [⟨UsLaw.Cfr.T5.«s352.803», "c/3", some 5⟩], quote := "entitled to be given a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "d/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "assign employee to any SES position for which qualified", quote := "employee may be assigned to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.805», "d/3", some 14⟩, rules := [{ kind := .right, who := "employee", what := "elect reemployment outside the Senior Executive Service", refs := [⟨UsLaw.Cfr.T5.«s352.805», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s352.805», "c", some 10⟩], quote := "employee may elect to accept reemployment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s352_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "apply in writing at least 30 days before completion", amt := "30 calendar days", quote := "apply in writing to their former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "apply in writing within 30 days of involuntary separation", amt := "30 calendar days", quote := "apply in writing to their former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "apply in writing within 30 days of consensual separation", amt := "30 calendar days", quote := "apply in writing to their former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "act on reemployment request in writing within 30 days", amt := "30 calendar days", quote := "agency must act on the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "c/1", some 6⟩, rules := [{ kind := .effect, who := "former employee", what := "reemployment entitlement terminates for failure to timely apply", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s352.806», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "c/2", some 7⟩, rules := [{ kind := .effect, who := "former employee", what := "reemployment entitlement terminates for unapproved resignation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.806», "c/3", some 8⟩, rules := [{ kind := .effect, who := "former employee", what := "entitlement terminates for failure to accept offer within 15 workdays", amt := "15 workdays", refs := [⟨UsLaw.Cfr.T5.«s352.803», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.807», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency reemployment decision to MSPB", quote := "employee may appeal to MSPB" }] }],
    worded := [none] }

noncomputable def c_s352_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Panama Canal Act reemployment rights provisions", quote := "This subpart implements section 1203" }] }],
    worded := [none] }

noncomputable def c_s352_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.902», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Panama Canal Act of 1979", refs := [⟨UsLaw.Usc.T22.«s3601», "", none⟩], quote := "Act means the Panama Canal Act" },
        { kind := .definition, who := "Agency", what := "Executive agency, USPS, and Smithsonian Institution", quote := "Agency means an Executive agency" },
        { kind := .definition, who := "Commission", what := "Panama Canal Commission established under section 1101", refs := [⟨UsLaw.Usc.T22.«s3611», "", none⟩], quote := "Commission means the Panama Canal Commission" },
        { kind := .definition, who := "Competitive area", what := "competitive area defined in § 351.402", refs := [⟨UsLaw.Cfr.T5.«s351.402», "", none⟩], quote := "Competitive area is defined in §" },
        { kind := .definition, who := "Competitive level", what := "competitive level defined in § 351.403(a)", refs := [⟨UsLaw.Cfr.T5.«s351.403», "a", some 0⟩], quote := "Competitive level is defined in §" },
        { kind := .definition, who := "Detail", what := "loan of employee to Commission without transfer", quote := "Detail is the assignment of loan" },
        { kind := .definition, who := "Term of employment", what := "period of employment in written transfer agreement", quote := "Term of employment means the period" },
        { kind := .definition, who := "Transfer", what := "change in appointment to the Commission", quote := "Transfer means the change in appointment" }] }],
    worded := [none] }

noncomputable def c_s352_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.903», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "enter into written agreements with Commission", refs := [⟨UsLaw.Usc.T22.«s3643», "", none⟩], quote := "head of an agency may enter" },
        { kind := .prohibition, who := "individual", what := "obtain OPM review or appeal agency refusal to agree", quote := "is not reviewable by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.903», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish employee copy of written agreement", quote := "agency will furnish the employee with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "subpart covers only eligible employees transferred or detailed to Commission", quote := "This subpart covers only eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "may be granted rights under this subpart", exc := ["/us/cfr/t5/s352.904/b"], refs := [⟨UsLaw.Cfr.T5.«s352.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.904», "b", some 4⟩], quote := "Career or career-conditional appointment in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "may be granted rights under this subpart", exc := ["/us/cfr/t5/s352.904/b"], refs := [⟨UsLaw.Cfr.T5.«s352.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.904», "b", some 4⟩], quote := "An appointment without a specific time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "may be granted rights under this subpart", exc := ["/us/cfr/t5/s352.904/b"], refs := [⟨UsLaw.Cfr.T5.«s352.904», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s352.904», "b", some 4⟩], quote := "A career appointment in the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible under this subpart", quote := "serving a trial period or probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible under this subpart", quote := "received a proposed notice of involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible under this subpart", quote := "serving in a position excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.904», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible under this subpart", quote := "resignation has been accepted for reasons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.905», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "subject to same conditions of employment as if not detailed", quote := "subject to the same conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.905», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission and employing agency", what := "arrange for termination of detail and return employee", refs := [⟨UsLaw.Cfr.T5.«s352.908», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s352.908», "c", some 2⟩], quote := "will arrange for the termination of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.906», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "may terminate employment without regard to specified parts", when := "conclusion of term of employment", refs := [⟨UsLaw.Cfr.T5.«s352.903», "", none⟩], quote := "employment with the Commission may be" }] }],
    worded := [none] }

noncomputable def c_s352_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "apply in writing to former employing agency for reemployment", when := "within 30 calendar days after term", refs := [⟨UsLaw.Cfr.T5.«s352.907», "a", some 0⟩], quote := "No later than 30 calendar days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "apply in writing to former employing agency for reemployment", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T5.«s352.907», "a", some 0⟩], quote := "No later than 30 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "apply in writing to former employing agency for reemployment", when := "within 30 days after resignation", refs := [⟨UsLaw.Cfr.T5.«s352.907», "a", some 0⟩], quote := "No later than 30 calendar days after resignation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate if individual fails to apply within time limits", refs := [⟨UsLaw.Cfr.T5.«s352.907», "a", some 0⟩], quote := "Fails to apply within the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate if individual resigns without written consent", quote := "Resigns without the written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.907», "b/3", some 7⟩, rules := [{ kind := .effect, who := "reemployment rights", what := "terminate if individual fails to accept proper offer within 10 days", refs := [⟨UsLaw.Cfr.T5.«s352.908», "", none⟩], quote := "Within 10 calendar days, fails to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s352_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "a", some 0⟩, rules := [{ kind := .duty, who := "reemploying agency", what := "reemploy employee promptly but within 30 days or term end", quote := "is to be reemployed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "reemployed or returned without loss of pay, seniority, or benefits", quote := "will be reemployed or returned from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "right is to position in gaining agency or activity", cond := ["former position function transferred"], quote := "employee's right is to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "c/2", some 4⟩, rules := [{ kind := .permission, who := "reemploying agency", what := "may reemploy or return employee to any SES position qualified", quote := "may be reemployed in or returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "entitled to be reemployed or returned at same grade or level", quote := "All other employees are entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "c/4", some 6⟩, rules := [{ kind := .permission, who := "reemploying agency", what := "reemployment may be at higher grade if standards met", exc := ["causes displacement of another employee"], quote := "Reemployment may be at a higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "c/5", some 7⟩, rules := [{ kind := .effect, who := "reemployment obligation", what := "may be satisfied by placement in any acceptable position", quote := "reemployment obligation may be satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.908», "d", some 8⟩, rules := [{ kind := .power, who := "agency", what := "may refuse reemployment only for serious cause showing unsuitability", quote := "may refuse to reemploy under this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s352.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s352.909», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify applicant in writing of denial, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩], quote := "agency must notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "advise reemployed employee of right of appeal", quote := "will advise the employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "must use negotiated grievance procedure", cond := ["covered by procedure not excluding this matter"], quote := "must use the negotiated grievance procedure." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s352.909», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "entitled to appeal to MSPB under Board regulations", exc := ["/us/cfr/t5/s352.909/b/2 applies"], refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s352.909», "b/2", some 3⟩], quote := "entitled to appeal to the Merit" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s353_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.101», "", none⟩, rules := [{ kind := .other, who := "part", what := "governs leaves of absence and restoration for service or injury", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩, ⟨UsLaw.Usc.T5.«s8151», "", none⟩], quote := "rights and obligations of employees and" }] }],
    worded := [none] }

noncomputable def c_s353_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "department, establishment, agency, or corporation in executive, legislative, judicial branches", scope := "restoration following compensable injury", quote := "With respect to restoration following a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, postal entities, NAF instrumentality, military department, or adjutant general", scope := "uniformed service", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "With respect to uniformed service, an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Fully recovered", what := "compensation payments terminated because employee able to perform all duties", quote := "" },
        { kind := .definition, who := "Injury", what := "compensable injury under chapter 81 subchapter 1, including disease", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" },
        { kind := .definition, who := "Leave of absence", what := "military leave, annual leave, LWOP, furlough, COP, or combination", quote := "" },
        { kind := .definition, who := "Military leave", what := "paid leave provided to Reservists and National Guard members", refs := [⟨UsLaw.Usc.T5.«s6323», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice", what := "written or verbal notification of obligation or intention to serve", quote := "" },
        { kind := .definition, who := "Partially recovered", what := "injured employee recovered sufficiently to return to part-time or light duty", quote := "" },
        { kind := .definition, who := "Physically disqualified", what := "medically unable or restricted from duties, condition permanently without recovery likelihood", quote := "" },
        { kind := .definition, who := "Reasonable efforts", what := "actions, including training, that do not place undue hardship", scope := "returning from uniformed service", quote := "" },
        { kind := .definition, who := "Service in the uniformed services", what := "performance of duty in uniformed service under competent authority", quote := "" },
        { kind := .definition, who := "Status", what := "particular attributes of specific position, including rank, duties, pay, seniority", quote := "" },
        { kind := .definition, who := "Undue hardship", what := "actions taken requiring significant difficulty or expense under statutory factors", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "Armed Forces, National Guard on duty, Public Health Service, Presidentially designated", quote := "Uniformed services means the Armed Forces," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s353_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.103», "a", some 0⟩, rules := [{ kind := .other, who := "part", what := "covers each employee entering uniformed service anywhere", quote := "The provisions of this part pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.103», "b", some 1⟩, rules := [{ kind := .other, who := "part", what := "covers civil officers or employees injured without time limitation or TAPER", refs := [⟨UsLaw.Cfr.T5.«s353.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s353.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s353.103», "b/3", some 4⟩], quote := "provisions of this part concerning employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.103», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of employment, appeal, and grievance rights", when := "on separation, leave, or restoration decision", quote := "shall notify the employee of his" },
        { kind := .duty, who := "employee", what := "exercise due diligence and seek reemployment within time limits", quote := "employee is still required to exercise" }] }],
    worded := [none] }

noncomputable def c_s353_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.105», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "identify vacated position and maintain records ensuring employee rights", quote := "Each agency shall identify the position" }] }],
    worded := [none] }

noncomputable def c_s353_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "carry absent employee on leave without pay", exc := ["employee elects other leave or gives notice of non-return"], quote := "absent because of service in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "may carry absent injured employee on LWOP or separate", exc := ["employee elects sick or annual leave"], quote := "absent because of compensable injury may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "promotion plans must provide mechanism to consider absent employees", quote := "Agency promotion plans must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether incident was workplace-wide and denied solely for military absence", refs := [⟨UsLaw.Cfr.T5.«s353.106», "c", some 2⟩], quote := "Considering whether the “incident or advantage”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether person absent was treated same as at work", refs := [⟨UsLaw.Cfr.T5.«s353.106», "c", some 2⟩], quote := "Considering whether the person absent on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.106», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether benefit would have accrued but for absence", refs := [⟨UsLaw.Cfr.T5.«s353.106», "c", some 2⟩], quote := "Considering whether it was reasonably certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s353_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.107», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receives full service credit for absence period upon reemployment", quote := "Upon reemployment, an employee absent because" }] }],
    worded := [none] }

noncomputable def c_s353_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.108», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not deny restoration rights because of prior performance or conduct", quote := "employee may not be denied restoration" },
        { kind := .effect, who := "restoration rights", what := "negated by separation for cause unrelated to injury or service", quote := "separation for cause that is substantially" },
        { kind := .permission, who := "agency", what := "may deny restoration rights if conduct during absence would disqualify employee", quote := "restoration rights may be denied." }] }],
    worded := [none] }

noncomputable def c_s353_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.109», "", none⟩, rules := [{ kind := .right, who := "employee", what := "entitled to placement in gaining agency equivalent to former position", cond := ["function transferred and employee would have transferred under part 351"], quote := "employee is entitled to be placed" },
        { kind := .duty, who := "gaining agency", what := "assume obligation to restore employee in accordance with law", quote := "assume the obligation to restore the" }] }],
    worded := [none] }

noncomputable def c_s353_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "offer executive branch placement upon notification and application", cond := ["former agency gone without transfer or placement impossible"], refs := [⟨UsLaw.Cfr.T5.«s353.110», "a/1", some 1⟩], quote := "OPM will offer placement in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "offer executive branch placement upon notification and application", cond := ["employer determines reemployment impossible or unreasonable"], refs := [⟨UsLaw.Cfr.T5.«s353.110», "a/1", some 1⟩], quote := "Legislative and judicial branch employees when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "offer executive branch placement upon notification and application", cond := ["Adjutant General determines reemployment impossible or unreasonable"], refs := [⟨UsLaw.Usc.T38.«s4304», "", none⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.110», "a/1", some 1⟩], quote := "National Guard technicians when the Adjutant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "offer executive branch placement upon notification and application", cond := ["intelligence agency determines reemployment impossible or unreasonable"], refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s353.110», "a/1", some 1⟩], quote := "Employees of the intelligence agencies (defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "a/2", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "order agency to place individual if qualifying equivalent vacancy exists", quote := "If such a vacancy exists, OPM" },
        { kind := .effect, who := "restoration rights", what := "extinguish if individual declines offer of equivalent employment", quote := "declines an offer of equivalent employment," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.110», "b", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "provide placement assistance to employee returning from compensable injury", exc := ["serving under TAPER"], refs := [⟨UsLaw.Usc.T5.«s3304», "c", some 25⟩], quote := "OPM will provide placement assistance to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s353_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "USERRA revised VRR law, assigned DOL investigation, and required OPM placement", quote := "Uniformed Services Employment and Reemployment Rights" },
        { kind := .other, who := "subpart", what := "applies to persons exercising restoration rights on or after December 12, 1994", when := "on or after 1994-12-12", quote := "applies to persons exercising restoration rights" }] }],
    worded := [none] }

noncomputable def c_s353_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.202», "", none⟩, rules := [{ kind := .prohibition, who := "Executive branch", what := "must not deny hiring, retention, or advantage for uniformed service", scope := "Executive branch", quote := "may not be denied hiring, retention" },
        { kind := .prohibition, who := "agency", what := "must not take reprisal for exercising rights under chapter 43", quote := "agency may not take any reprisal" }] }],
    worded := [none] }

noncomputable def c_s353_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a", some 0⟩, rules := [{ kind := .effect, who := "cumulative service", what := "not exceed 5 years for restoration rights", scope := "Federal Government", quote := "cumulative service in the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "required service", what := "excluded from cumulative 5-year period", cond := ["required to complete initial obligated service"], quote := "required beyond 5 years to complete" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unreleased service", what := "excluded from cumulative 5-year period", cond := ["unable to obtain releasing orders"], quote := "unable to obtain orders releasing him" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "training service", what := "excluded from cumulative 5-year period", quote := "Performed as required pursuant to 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "active duty service", what := "excluded from cumulative 5-year period", quote := "Ordered to or retained on active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "emergency active duty service", what := "excluded from cumulative 5-year period", cond := ["during war or declared national emergency"], quote := "during a war or during a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "operational mission service", what := "excluded from cumulative 5-year period", cond := ["supporting operational mission under 10 USC 12304"], quote := "in support, as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/iv", some 8⟩, rules := [{ kind := .exemption, who := "critical mission service", what := "excluded from cumulative 5-year period", cond := ["supporting critical mission of uniformed services"], quote := "of a critical mission or requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/v", some 9⟩, rules := [{ kind := .exemption, who := "National Guard service", what := "excluded from cumulative 5-year period", cond := ["called under chapter 15 or 12406"], quote := "Called into Federal service as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "b", some 10⟩, rules := [{ kind := .effect, who := "pre-effective date service", what := "considered only to extent under previous law", when := "prior to December 12, 1994", quote := "service performed prior to December 12," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to perform military duty", cond := ["military duty cannot be rescheduled or cancelled"], quote := "required to permit the employee to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.203», "d", some 12⟩, rules := [{ kind := .effect, who := "Ready Reserve", what := "subject to 24 consecutive months active duty", cond := ["President declares national emergency"], amt := "24 consecutive months", quote := "subject to as much as 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.204», "", none⟩, rules := [{ kind := .duty, who := "employee or officer", what := "give employer advance written or verbal notice", exc := ["precluded by military necessity", "giving notice impossible or unreasonable"], quote := "must give the employer advance written" }] }],
    worded := [none] }

noncomputable def c_s353_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "report to work by designated time", cond := ["uniformed service was under 31 days"], refs := [⟨UsLaw.Cfr.T5.«s353.205», "a", some 0⟩], quote := "required to report back to work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit application for reemployment within 14 days", cond := ["service more than 30 less 181"], when := "not later than 14 days after", quote := "submit an application for reemployment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit application for reemployment within 90 days", cond := ["period of service more than 180"], when := "not later than 90 days after", quote := "submit an application for reemployment not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "d", some 3⟩, rules := [{ kind := .duty, who := "hospitalized or convalescing employee", what := "report for duty after recovery period", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s353.205», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s353.205», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s353.205», "c", some 2⟩], quote := "required to report for duty at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.205», "e", some 4⟩, rules := [{ kind := .effect, who := "nonreporting employee", what := "does not automatically forfeit restoration rights", quote := "does not automatically forfeit restoration rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.206», "", none⟩, rules := [{ kind := .duty, who := "returning employee", what := "provide agency documentation establishing application timeliness and service", cond := ["absent over 30 days or convalescing"], when := "upon request", quote := "must provide the agency with documentation" },
        { kind := .duty, who := "agency", what := "restore employee until documentation becomes available", cond := ["documentation is unavailable"], quote := "agency must restore the employee until" }] }],
    worded := [none] }

noncomputable def c_s353_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.207», "a", some 0⟩, rules := [{ kind := .right, who := "returning employee", what := "restoration within 30 days of application", cond := ["following absence over 30 days"], when := "within 30 days after application receipt", quote := "entitled to be restored as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "place returning employee in appropriate position", cond := ["nondisabled"], quote := "must be employed in the position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.207», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "place disabled employee in qualified accommodating position", exc := ["reemployment imposes undue hardship on agency"], quote := "entitled to be placed in another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.207», "d", some 3⟩, rules := [{ kind := .right, who := "first-departing person", what := "prior right to restoration in position", cond := ["multiple persons entitled to same position"], refs := [⟨UsLaw.Cfr.T5.«s353.207», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s353.207», "c", some 2⟩], quote := "one who left the position first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.207», "e", some 4⟩, rules := [{ kind := .effect, who := "restoration right", what := "does not entitle person over veterans' preference", quote := "does not entitle the person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.208», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to use accrued paid leave", when := "upon request", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩, ⟨UsLaw.Usc.T5.«s6323», "", none⟩, ⟨UsLaw.Usc.T5.«s5550b», "", none⟩, ⟨UsLaw.Usc.T5.«s6307», "", none⟩], quote := "must be permitted, upon request, to" }] }],
    worded := [none] }

noncomputable def c_s353_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "demote or separate employee during uniformed service", exc := ["for cause"], refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s351.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.110», "", none⟩], quote := "may not be demoted or separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.209», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discharge reemployed employee within 1 year", cond := ["service period more than 180 days"], exc := ["for cause", "time-limited appointee unexpired portion"], when := "within 1 year", quote := "may not be discharged, except for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "discharge reemployed employee within 6 months", cond := ["service between 31 and 180 days"], exc := ["for cause", "time-limited appointee unexpired portion"], when := "within 6 months", quote := "may not be discharged, except for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.210», "", none⟩, rules := [{ kind := .duty, who := "Veterans' Employment and Training Service", what := "provide employment and reemployment assistance to applicant", when := "upon request", quote := "provide employment and reemployment assistance to" },
        { kind := .duty, who := "Veterans' Employment and Training Service", what := "refer matter to Special Counsel", cond := ["dispute resolution proves unsuccessful"], when := "at request of employee", quote := "refer the matter to the Office" }] }],
    worded := [none] }

noncomputable def c_s353_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.211», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file complaint with Department of Labor", refs := [⟨UsLaw.Cfr.T5.«s353.210», "", none⟩], quote := "File a complaint with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.211», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "appeal directly to MSPB or district court", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩], quote := "Appeal directly to MSPB if the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.301», "a", some 0⟩, rules := [{ kind := .right, who := "fully recovered employee", what := "immediate unconditional restoration to former or equivalent position", cond := ["fully recovers within 1 year"], amt := "1 year", quote := "entitled to be restored immediately and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.301», "b", some 1⟩, rules := [{ kind := .right, who := "separated employee", what := "priority consideration agencywide for restoration", cond := ["full recovery takes longer than 1 year", "applies within 30 days of cessation"], quote := "entitled to priority consideration, agencywide, for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.301», "c", some 2⟩, rules := [{ kind := .right, who := "physically disqualified individual", what := "placement in position of same status and pay", cond := ["physically disqualified due to compensable injury"], amt := "1 year", quote := "entitled to be placed in another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.301», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make every effort to restore employee locally", cond := ["employee has partially recovered from compensable injury"], refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make every effort to restore in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.302», "", none⟩, rules := [{ kind := .effect, who := "injured employee", what := "has no restoration rights upon reduction or cause", cond := ["separated by RIF or for cause"], quote := "individual has no restoration rights" }] }],
    worded := [none] }

noncomputable def c_s353_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.303», "", none⟩, rules := [{ kind := .right, who := "TAPER employee", what := "restoration to former or equivalent commuting area position", exc := ["serving in position above GS-15"], quote := "entitled to be restored to the" }] }],
    worded := [none] }

noncomputable def c_s353_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s353.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s353.304», "a", some 0⟩, rules := [{ kind := .right, who := "injured employee or former employee", what := "appeal restoration failure or improper restoration to MSPB", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s353.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s353.304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s353.304», "c", some 2⟩], quote := "may appeal to the MSPB an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.304», "b", some 1⟩, rules := [{ kind := .right, who := "fully recovered individual", what := "appeal to MSPB under parts 302/330", cond := ["recovers more than 1 year after compensation"], quote := "may appeal to MSPB as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s353.304», "c", some 2⟩, rules := [{ kind := .right, who := "partially recovered individual", what := "appeal arbitrary restoration denial or service credit failure", quote := "may appeal to MSPB for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s359_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement SES statutory provisions", quote := "implement subchapter V of chapter 35" }] }],
    worded := [none] }

noncomputable def c_s359_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.202», "", none⟩, rules := [{ kind := .definition, who := "Probation and probationary period", what := "1-year probation required by 5 USC 3393(d)", refs := [⟨UsLaw.Usc.T5.«s3393», "d", some 12⟩], quote := "mean the 1-year probation required" },
        { kind := .definition, who := "Reemployed annitant", what := "individual receiving annuity based on former Federal service", quote := "receiving an annuity under the Civil" },
        { kind := .effect, who := "reemployed annuitant", what := "serves at pleasure of appointing authority", quote := "serves at the pleasure of the" }] }],
    worded := [none] }

noncomputable def c_s359_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.401», "", none⟩, rules := [{ kind := .exemption, who := "career appointee during probation", what := "subpart does not apply to removal", cond := ["initiated under 1206(g)/7542, recertification failure, or reemployed annuitant"], refs := [⟨UsLaw.Usc.T5.«s7542», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s359.401», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.401», "c", some 2⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.401», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s359_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "cover probationary career appointee performance removals", quote := "covers the removal of a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "b", some 1⟩, rules := [{ kind := .effect, who := "removal action", what := "taken under section regardless of performance appraisal rating", quote := "removal action is taken under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify appointee in writing before removal date", when := "before effective date of action", refs := [⟨UsLaw.Cfr.T5.«s359.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.701», "", none⟩], quote := "notify the appointee in writing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.402», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s359_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.403», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "cover probationary career appointee misconduct removals", quote := "covers the removal of a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.403», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "career appointee covered under 5 USC 7511", what := "section does not apply to removal", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "section does not apply, however, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.403», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify appointee in writing before removal date", when := "before effective date of action", refs := [⟨UsLaw.Cfr.T5.«s359.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.403», "b/2", some 5⟩], quote := "notify the appointee in writing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.403», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.403», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s359_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.404», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "cover pre-appointment condition removals during SES probation", quote := "covers the removal of a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.404», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "career appointee covered under 5 USC 7511", what := "section does not apply to removal", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "section does not apply, however, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "give appointee advance written notice of proposed removal", quote := "give the appointee an advance written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.404», "b/2", some 5⟩, rules := [{ kind := .right, who := "appointee", what := "reasonable time to reply", quote := "given a reasonable time to reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.404», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "give appointee written decision showing reasons and date", when := "at or before action effective date", quote := "give the appointee a written decision" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s359_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "cover probationary career appointee RIF removals", quote := "covers the removal of a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify appointee under competitive procedures and section 3592(a)", refs := [⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩], quote := "appointee must have been identified for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify appointee in writing before removal date", when := "before effective date of action", refs := [⟨UsLaw.Cfr.T5.«s359.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.405», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s359.701», "", none⟩], quote := "notify the appointee in writing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.405», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s359_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make removal effective", when := "within 120 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s359.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "b", some 5⟩, rules := [{ kind := .definition, who := "noncareer appointee", what := "include SES noncareer or limited appointee, Schedule C, or noncareer Executive Schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "career appointee", what := "120-day restriction does not apply", cond := ["appointee received final unsatisfactory rating before appointment"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "career appointee", what := "120-day restriction does not apply", cond := ["disciplinary action initiated before appointment"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "career appointee", what := "120-day restriction does not apply", cond := ["reasonable cause appointee committed imprisonable crime"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "career appointee", what := "120-day restriction does not apply", cond := ["retention poses threat, property damage, or jeopardizes Government interests"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include in notice the reasons for invoking exception", cond := ["invoking exception under (c)(3) or (c)(4)"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "d/2", some 16⟩, rules := [{ kind := .right, who := "appointee", what := "receive at least 7 days to respond regarding exception propriety", cond := ["agency invokes exception under (c)(3) or (c)(4)"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "d/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of decision at or before action effective date", cond := ["invoking exception under (c)(3) or (c)(4)"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "d/4", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "place appointee in nonduty status with pay", cond := ["circumstances require immediate action"], refs := [⟨UsLaw.Cfr.T5.«s359.406», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s359.406», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.406», "e", some 19⟩, rules := [{ kind := .effect, who := "probationary period", what := "imposition of 120-day moratorium does not extend probationary period", refs := [⟨UsLaw.Cfr.T5.«s359.406», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s359_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.407», "a", some 0⟩, rules := [{ kind := .effect, who := "removal under § 359.402, 359.403, or 359.404", what := "not appealable to Merit Systems Protection Board under 5 U.S.C. 7701", refs := [⟨UsLaw.Cfr.T5.«s359.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.404», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.407», "b", some 1⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal removal to MSPB regarding reduction in force competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s359.405», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "covers post-probationary or probationary-exempt SES career appointees", refs := [⟨UsLaw.Cfr.T5.«s359.501», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.501», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "career appointee serving as reemployed annuitant", what := "subpart does not cover reemployed annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "b", some 5⟩, rules := [{ kind := .definition, who := "final rating; less than fully successful final rating", what := "rating of record under 5 U.S.C. 4314(c)(3); unsatisfactory or minimally satisfactory", refs := [⟨UsLaw.Usc.T5.«s4314», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee from SES", cond := ["appointee given one final rating of unsatisfactory"], refs := [⟨UsLaw.Cfr.T5.«s359.501», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "remove career appointee from SES", cond := ["appointee given two final unsatisfactory ratings within 5 consecutive years"], refs := [⟨UsLaw.Cfr.T5.«s359.501», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.501», "d/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "remove career appointee from SES", cond := ["appointee given two less than fully successful ratings within 3 years"], refs := [⟨UsLaw.Cfr.T5.«s359.501», "b", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s359_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify career appointee in writing at least 30 days before removal", refs := [⟨UsLaw.Cfr.T5.«s359.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.502», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "b/1", some 7⟩, rules := [{ kind := .right, who := "career appointee", what := "informal hearing before MSPB official upon request at least 15 days prior", refs := [⟨UsLaw.Cfr.T5.«s359.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.502», "b/2", some 8⟩, rules := [{ kind := .effect, who := "informal hearing", what := "informal hearing provides no appeal basis and need not delay removal", refs := [⟨UsLaw.Cfr.T5.«s359.502», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s359_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make removal under this subpart effective within 120 days after appointment", when := "within 120 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s359.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.503», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "b", some 5⟩, rules := [{ kind := .definition, who := "noncareer appointee", what := "include SES noncareer or limited, Schedule C, or noncareer Executive Schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.503», "c", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "120-day restriction does not apply", cond := ["appointee received final unsatisfactory rating before appointment"], refs := [⟨UsLaw.Cfr.T5.«s359.503», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s359_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.504», "", none⟩, rules := [{ kind := .effect, who := "action taken under § 359.501", what := "not appealable to MSPB under 5 U.S.C. 7701", refs := [⟨UsLaw.Cfr.T5.«s359.501», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "covers removal of SES career appointee resulting from reduction in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.601», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "career appointee serving as reemployed annuitant", what := "subpart does not cover reemployed annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.601», "b", some 3⟩, rules := [{ kind := .definition, who := "probationary period; reduction in force; agency", what := "defined in § 359.202; defined in 5 U.S.C. 3595(d); executive department or independent establishment", refs := [⟨UsLaw.Cfr.T5.«s359.202», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.601», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "issue written procedures before RIF and provide copy to OPM", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s359_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to all SES career appointees including probationers", refs := [⟨UsLaw.Cfr.T5.«s359.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.602», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish written competitive procedures based primarily on performance for SES RIF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "retain post-probationary appointee over probationer with same retention standing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "competitive procedures not required", cond := ["agency abolished without transfer and all SES separated within 3 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "b/1", some 6⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to nonprobationary career appointee identified for RIF under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s359.602», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "b/2", some 7⟩, rules := [{ kind := .right, who := "career appointee", what := "placement offer for any vacant agency SES position appointee is qualified for", refs := [⟨UsLaw.Cfr.T5.«s359.602», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.602», "b/3", some 8⟩, rules := [{ kind := .right, who := "career appointee covered by paragraph (b)", what := "placement in vacant SES position over appointee serving probationary period", refs := [⟨UsLaw.Cfr.T5.«s359.602», "b/1", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s359_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "certify in writing to OPM that no vacant SES position is available", cond := ["no vacant SES position for appointee qualified under § 359.602(b)"], refs := [⟨UsLaw.Cfr.T5.«s359.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "45-day placement period", what := "begins on day OPM acknowledges certification", refs := [⟨UsLaw.Cfr.T5.«s359.603», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "place surplus career appointee in any vacant SES position for which qualified", refs := [⟨UsLaw.Cfr.T5.«s359.603», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "a/4", some 4⟩, rules := [{ kind := .effect, who := "surplus career appointee", what := "remains career SES appointee in agency during OPM placement period", refs := [⟨UsLaw.Cfr.T5.«s359.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to take any action OPM considers necessary for placement", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "refer career appointee noncompetitively to agency for SES vacancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not base qualification objection solely on lack of agency-specific experience", cond := ["appointee is otherwise qualified"], refs := [⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "respond to OPM referral within time period prescribed by OPM", refs := [⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "submit non-delegable written response for non-placement of referred appointee", refs := [⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "d/3", some 12⟩, rules := [{ kind := .right, who := "career appointee", what := "priority consideration if canceled position reestablished in SES within 1 year", cond := ["appointee not placed in another SES position"], refs := [⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "e", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "order corrective action if agency fails bona fide priority consideration", refs := [⟨UsLaw.Cfr.T5.«s359.603», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.603», "f", some 14⟩, rules := [{ kind := .effect, who := "OPM placement efforts", what := "cease upon appointee declination and agency may remove appointee", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s359_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.604», "a", some 0⟩, rules := [{ kind := .effect, who := "probationary appointee", what := "removal taken under § 359.405 with subpart G placement rights", cond := ["identified for RIF under § 359.602(a)"], refs := [⟨UsLaw.Cfr.T5.«s359.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.602», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.604», "b", some 1⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal taken under § 359.604(b) with subpart G placement rights", cond := ["identified for RIF, not placed in SES, or declines offer"], refs := [⟨UsLaw.Cfr.T5.«s359.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s359.602», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.603», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "receive written notice at least 45 calendar days before removal", refs := [⟨UsLaw.Cfr.T5.«s359.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.605», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.605», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.605», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.604», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "b", some 6⟩, rules := [{ kind := .right, who := "career appointee", what := "receive second written notice at least 1 day before removal", refs := [⟨UsLaw.Cfr.T5.«s359.605», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s359.605», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s359.605», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s359.605», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s359.605», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.605», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s359_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.606», "", none⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal to MSPB whether reduction in force complies with competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s359.602», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.607», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain retention records, permit inspection, and preserve records for 2 years", amt := "2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.608», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer of function", what := "transfer of performance of continuing function from one agency to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.608», "b", some 1⟩, rules := [{ kind := .right, who := "career appointee", what := "accompany function to new agency without change in tenure", cond := ["alternative is removal under reduction in force"], refs := [⟨UsLaw.Cfr.T5.«s359.608», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "covers probationary removals from SES with former career-equivalent appointment", refs := [⟨UsLaw.Cfr.T5.«s359.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "b", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "covers post-probationary removals for recertification failure, performance, or RIF", refs := [⟨UsLaw.Cfr.T5.«s359.701», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s359.701», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.701», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "a", some 0⟩, rules := [{ kind := .right, who := "appointee covered by subpart", what := "placement in vacant civil service non-SES GS-15+ position lasting 3+ months", refs := [⟨UsLaw.Cfr.T5.«s359.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "b", some 3⟩, rules := [{ kind := .right, who := "appointee", what := "placement in position of tenure equivalent to pre-SES appointment", exc := ["agency lacks equivalent tenure position", "appointee accepts different tenure"], refs := [⟨UsLaw.Cfr.T5.«s359.702», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s359.702», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s359.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.702», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s359_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.703», "", none⟩, rules := [{ kind := .duty, who := "agency taking removal action", what := "place appointee internally or arrange mutually acceptable transfer to another agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.704», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not cause separation or grade reduction of another employee by placement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "a", some 0⟩, rules := [{ kind := .right, who := "appointee placed outside SES", what := "receive basic pay at highest of position rate, pre-SES rate, or pre-removal rate", refs := [⟨UsLaw.Cfr.T5.«s359.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.705», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "b/1", some 5⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "includes applicable locality pay, special rate supplement, or similar payment", refs := [⟨UsLaw.Cfr.T5.«s359.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s359.705», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "b/2", some 6⟩, rules := [{ kind := .effect, who := "saved rate exceeding grade maximum", what := "subject to adjustment and termination rules under paragraphs (d) through (f)", refs := [⟨UsLaw.Cfr.T5.«s359.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s359.705», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s359.705», "e", some 16⟩, ⟨UsLaw.Cfr.T5.«s359.705», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not supplement GS saved rate with locality payment or special rate supplement", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "c/2", some 9⟩, rules := [{ kind := .effect, who := "saved rate", what := "capped at Senior Executive Service Executive Schedule level II rate", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "c/3", some 10⟩, rules := [{ kind := .effect, who := "saved rate", what := "considered employee's rate of basic pay for same purposes as retained rate", refs := [⟨UsLaw.Cfr.T5.«s536.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "d/1", some 12⟩, rules := [{ kind := .right, who := "employee receiving saved rate", what := "pay adjustment equal to 50 percent of maximum payable rate increase", amt := "50%", refs := [⟨UsLaw.Cfr.T5.«s359.705», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s359.705», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s359.705», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "exclude worksite range change from (d)(1); apply (d)(1) before geographic adjustment", refs := [⟨UsLaw.Cfr.T5.«s359.705», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s359.705», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "d/3", some 14⟩, rules := [{ kind := .effect, who := "rate range change", what := "range change caused by position change does not trigger (d)(1) adjustment", refs := [⟨UsLaw.Cfr.T5.«s359.705», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "d/4", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to maximum payable rate and saved pay ceases", when := "saved rate equals or drops below maximum payable rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "adjust saved rate for worksite change under 5 CFR 536.303(b) rules", refs := [⟨UsLaw.Cfr.T5.«s536.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "f", some 17⟩, rules := [{ kind := .effect, who := "saved rate", what := "terminates upon break in service, demotion for performance/conduct/request, or pay parity", refs := [⟨UsLaw.Cfr.T5.«s359.705», "f/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s359.705», "f/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s359.705», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.705», "g", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "eliminate locality add-on as of May 1, 2005 and convert payable rate", when := "May 1, 2005", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s359_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets conditions for agency furlough of SES career appointees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s359_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.802», "", none⟩, rules := [{ kind := .definition, who := "furlough", what := "placing appointee in temporary status without duties and pay", exc := ["emergency shutdown furlough from appropriations lapse"], quote := "furlough means the placing of an appointee" }] }],
    worded := [none] }

noncomputable def c_s359_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.803», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use competitive procedures for furlough over specified length", cond := ["over 30 calendar days or 22 nonconsecutive workdays"], quote := "shall be made under competitive procedures established" },
        { kind := .duty, who := "agency", what := "make competitive furlough procedures known to agency SES members", quote := "procedures shall be made known to the SES" }] }],
    worded := [none] }

noncomputable def c_s359_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.804», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend furlough more than one year", quote := "furlough may not extend more than one" },
        { kind := .permission, who := "agency", what := "furlough appointee", cond := ["agency intends recall within one year"], quote := "may be made only when the agency" }] }],
    worded := [none] }

noncomputable def c_s359_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.805», "", none⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal furlough to MSPB under Board regulations", cond := ["furloughed and believes subpart or procedures misapplied"], quote := "may appeal to the Merit Systems Protection" }] }],
    worded := [none] }

noncomputable def c_s359_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "a", some 0⟩, rules := [{ kind := .right, who := "appointee", what := "30 days advance written notice of furlough", quote := "entitled to a 30 days' advance written" },
        { kind := .permission, who := "agency", what := "shorten or waive 30-day notice period", cond := ["unforeseeable circumstances require immediate curtailment"], amt := "30 days", quote := "notice period may be shortened, or waived," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee in notice of reason for furlough", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "written notice shall advise the appointee of:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee of expected duration and effective dates", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "expected duration of the furlough and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee of selection basis when partially furloughed", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "basis for selecting the appointee for furlough" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee of reason if notice under 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "reason if the notice period is less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee where to inspect pertinent regulations and records", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "place where the appointee may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.806», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise appointee of appeal rights, limits, and MSPB office", refs := [⟨UsLaw.Cfr.T5.«s359.806», "b", some 1⟩], quote := "appointee's appeal rights, including the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.807», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "preserve all records relating to action for one year", when := "at least one year from effective date", amt := "1 year", quote := "shall preserve all records relating to an" }] }],
    worded := [none] }

noncomputable def c_s359_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncareer appointee", what := "removal from SES covered by subpart", quote := "This subpart covers the removal from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.901», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limited emergency or limited term appointee", what := "removal from SES covered by subpart", quote := "limited emergency or a limited term appointee;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.901», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "removal from SES covered by subpart", quote := "reemployed annuitant holding any type of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.901», "b", some 4⟩, rules := [{ kind := .exemption, who := "limited emergency or limited term appointee", what := "subpart coverage does not include disciplinary removal covered by 752.601(c)(2)", refs := [⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩], quote := "Coverage does not include, however, a limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s359_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s359.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s359.902», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "remove appointee subject to subpart at any time", quote := "agency may remove an appointee subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.902», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify appointee in writing before effective removal date", quote := "agency shall notify the appointee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.902», "c", some 2⟩, rules := [{ kind := .effect, who := "appointee covered by subpart", what := "not entitled to subpart G career appointee placement rights", quote := "not entitled to the placement rights provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s359.902», "d", some 3⟩, rules := [{ kind := .effect, who := "action under subpart", what := "not appealable to MSPB under 5 U.S.C. 7701", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "Actions taken under this subpart are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s362_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Internship Program", what := "constitutes one of the Pathways Programs", refs := [⟨UsLaw.Cfr.T5.«s362.101», "a", some 0⟩], quote := "Pathways Programs consist of the following Programs:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Recent Graduates Program", what := "constitutes one of the Pathways Programs", refs := [⟨UsLaw.Cfr.T5.«s362.101», "a", some 0⟩], quote := "Recent Graduates Program." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.101», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "rename Programs if name includes specified Pathways Program name", refs := [⟨UsLaw.Cfr.T5.«s362.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s362.101», "a/2", some 2⟩], quote := "agency may rename the Programs specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.101», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide equal employment opportunity without regard to non-merit factors", quote := "Agencies must provide for equal employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "", none⟩, rules := [{ kind := .definition, who := "Advanced degree", what := "formal degree pursued after completing a bachelor's degree", quote := "Advanced degree means a master's degree, professional" },
        { kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 or Government Publishing Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as defined" },
        { kind := .definition, who := "Certificate of completion of a Registered Apprenticeship Program", what := "documentation given upon successful completion of Registered Apprenticeship Program", quote := "Certificate of completion of a Registered Apprenticeship" },
        { kind := .definition, who := "Director", what := "Director of OPM or his or her designee", quote := "" },
        { kind := .definition, who := "Industry-recognized credential", what := "credential endorsed by recognized industry association or accepted by industry", quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Participant Agreement", what := "written agreement between agency and each Pathways Participant", quote := "" },
        { kind := .definition, who := "Program Participant or Pathways Participant", what := "any individual appointed under a Pathways Program", quote := "" },
        { kind := .definition, who := "Qualifying career or technical education program", what := "federally administered organized program providing credential or Registered Apprenticeship", quote := "" },
        { kind := .definition, who := "Qualifying educational institution", what := "approved high school, secondary school, homeschool, or accredited institution", quote := "" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "documentation of industry credential, apprenticeship certificate, license, or degree", quote := "" },
        { kind := .definition, who := "Registered Apprenticeship Program", what := "program meeting requirements in 29 CFR part 29", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Certificate program", what := "post-secondary education in qualifying institution equivalent to one academic year", amt := "1 academic year", refs := [⟨UsLaw.Cfr.T5.«s362.102», "", none⟩], quote := "Certificate program means post-secondary education in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Certificate program", what := "qualifying career or technical program awarding recognized postsecondary credential", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s362.102», "", none⟩], quote := "Qualifying career or technical education program of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualifying career or technical education program", what := "federally administered volunteer service program meeting service requirements", quote := "federally administered local, State, national, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Qualifying volunteer service", what := "volunteer service of at least 52 weeks", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s362.102», "3", some 2⟩], quote := "least 52 weeks of volunteer service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Qualifying volunteer service", what := "volunteer service of at least 1700 work hours", amt := "1700 work hours", refs := [⟨UsLaw.Cfr.T5.«s362.102», "3", some 2⟩], quote := "least 1700 work hours when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4", some 5⟩, rules := [{ kind := .definition, who := "federally administered", what := "operating under Federal agency oversight meeting agency-established criteria", quote := "federally administered means a program or organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.102», "4/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s362_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.103», "", none⟩, rules := [{ kind := .power, who := "agency", what := "make appointment to position under 5 CFR 213.3402", cond := ["agency first establishes Pathways policy under § 362.104"], refs := [⟨UsLaw.Cfr.T5.«s213.3402», "", none⟩, ⟨UsLaw.Cfr.T5.«s362.104», "", none⟩], quote := "agency may make an appointment under this" }] }],
    worded := [none] }

noncomputable def c_s362_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish Pathways Policy meeting requirements before making appointment", quote := "agency must first establish a Pathways Policy." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include agency-specific labels subject to naming conventions in policy", refs := [⟨UsLaw.Cfr.T5.«s362.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Include information about any agency-specific program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "state delegations of authority for Pathways Programs in policy", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "State the delegations of authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include implementing policy or guidance facilitating administration in policy", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Include any implementing policy or guidance that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe criteria and procedures for Recent Graduates extensions in policy", amt := "120 days", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Prescribe criteria and procedures for agency-approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "describe formal training and assignment design in policy", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Describe how the agency will design, implement," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "commit in policy to provide requested Pathways information to OPM", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩], quote := "Provide to OPM any information it requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "commit in policy to adhere to caps imposed by Director", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩], quote := "Adhere to any caps on the Pathways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "commit in policy to provide OPM information on opportunities", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩], quote := "Provide information to OPM about opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "commit in policy to provide meaningful onboarding process", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩], quote := "Provide a meaningful on-boarding process for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "commit in policy to provide OPM names of PPO", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/6", some 6⟩], quote := "Provide OPM with the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "identify PPO at headquarters level at GS-12 or higher", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/7", some 12⟩], quote := "Must be in a position at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Pathways Programs Officer", what := "administer Pathways Programs and coordinate recruitment and plans", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/7", some 12⟩], quote := "responsible for administering the agency's Pathways Programs," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/7/iii", some 15⟩, rules := [{ kind := .duty, who := "Pathways Programs Officer", what := "serve as liaison with OPM", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/7", some 12⟩], quote := "Serves as a liaison with OPM by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/7/iv", some 16⟩, rules := [{ kind := .duty, who := "Pathways Programs Officer", what := "report to OPM on program implementation and hires", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a/7", some 12⟩], quote := "Reports to OPM on the agency's implementation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/8", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe criteria and procedures for competitive conversion resource determination", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Prescribe criteria and procedures on how the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/9", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "identify minimum Intern service-hour requirement in policy", refs := [⟨UsLaw.Cfr.T5.«s362.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "Identify the minimum service-hour requirement that must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "a/10", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "maintain Pathways Policy and make available for review upon request", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "agency's Pathways Policy must be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "b", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish Pathways Policy meeting criteria by December 9, 2024", when := "not later than December 9, 2024", refs := [⟨UsLaw.Cfr.T5.«s362.104», "a", some 0⟩], quote := "must establish a Pathways Policy that meets" },
        { kind := .permission, who := "agency", what := "continue using Programs under existing MOU during policy development", when := "upon June 11, 2024", quote := "agencies with existing Pathways memorandums of understanding" },
        { kind := .duty, who := "agency", what := "establish Pathways Policy before making appointments", cond := ["without existing MOU or expired MOU on June 11, 2024"], when := "June 11, 2024", quote := "must establish an agency Pathways Policy before" },
        { kind := .permission, who := "agency", what := "request extension of MOU expiring within 240 days of 2024-04-12", amt := "240 days", quote := "may request an extension of the MOU." },
        { kind := .effect, who := "Pathways Programs MOU", what := "expires on December 9, 2024 unless OPM specifically approves use", exc := ["OPM has specifically approved use after December 9, 2024"], when := "December 9, 2024", quote := "Pathways Programs MOUs will expire on December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.104», "c", some 21⟩, rules := [{ kind := .power, who := "Director", what := "revoke agency authority to make Pathways appointments", quote := "Director may revoke an agency's authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s362_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "include measures ensuring adequate conversion positions in workforce planning", quote := "should include measures in their workforce planning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide OPM job opportunity information when accepting outside applications", cond := ["accepts applications from individuals outside its workforce"], quote := "must provide OPM information concerning Pathways Programs" },
        { kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105 and Government Printing Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T5.«s362.105», "b", some 1⟩], quote := "“agency” means an Executive agency as defined" },
        { kind := .permission, who := "Executive department", what := "treat bureaus or components as separate agency consistent with Delegated Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.105», "b", some 1⟩], quote := "department may treat each of its bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "fill Pathways positions using excepted service authority under 213.3402", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "", none⟩], quote := "Agencies must fill positions under the Pathways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 302 procedures when filling Pathways positions", quote := "Agencies must follow the procedures of part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "appointment under Pathways Program", what := "subject to term, career, or career-conditional employment conditions", quote := "Appointments are subject to all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "d", some 6⟩, rules := [{ kind := .effect, who := "appointment under Pathways Program", what := "eligibility requirements are specified in each Pathways Program", exc := ["as set forth in section"], refs := [⟨UsLaw.Cfr.T5.«s362.105», "", none⟩], quote := "eligibility requirements for appointment under a Pathways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "e/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "appoint non-citizen", cond := ["lawfully admitted or authorized", "agency authorized under appropriations"], refs := [⟨UsLaw.Cfr.T5.«s362.105», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s362.105», "e/1/ii", some 10⟩], quote := "agency may appoint a non-citizen provided that:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Pathways Participant", what := "must be US citizen for competitive service conversion", quote := "must be a United States citizen to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "f", some 12⟩, rules := [{ kind := .permission, who := "Pathways Participant", what := "work in same agency with relative under part 310", cond := ["no reporting relationship and relative cannot influence appointment"], quote := "Pathways Participant may work in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "g", some 13⟩, rules := [{ kind := .effect, who := "Recent Graduate appointment", what := "may not exceed 2 years plus 120-day extension", exc := ["as provided in subpart B"], amt := "2 years, 120 days", quote := "Recent Graduate appointments under this authority may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "h", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "terminate Pathways Participant for misconduct, poor performance, or suitability", quote := "agency may terminate a Pathways Participant for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "place Participant on performance plan under part 430", quote := "Participant must be placed on a performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.105», "j", some 16⟩, rules := [{ kind := .effect, who := "Initial Participant pay", what := "governed by pay administration rules of position's pay plan", quote := "rules for setting pay upon the initial" },
        { kind := .permission, who := "agency", what := "use applicable pay flexibilities in determining Participant compensation", quote := "agencies may also use any applicable pay" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s362_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include general description of duties in Participant Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Agencies must execute a written Participant Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include work schedules in Participant Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Work schedules;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include appointment length and termination date in Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "length of the appointment and termination date;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include mentorship opportunities in Participant Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Mentorship opportunities;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include training requirements in Participant Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Training requirements as applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluation procedures in Participant Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Evaluation procedures that will be used for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include continuation and completion requirements in Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Requirements for continuation and successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.106», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include noncompetitive conversion eligibility requirements in Agreement", refs := [⟨UsLaw.Cfr.T5.«s362.106», "", none⟩], quote := "Minimum eligibility requirements for noncompetitive conversion to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s362_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "noncompetitively convert eligible Pathways Participant to competitive service", exc := ["limited by Director"], quote := "agency may noncompetitively convert an eligible Pathways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "noncompetitively convert converted term employee to permanent position", quote := "may be subsequently converted noncompetitively to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "convert Intern to position within employing or other agency", quote := "Intern may be converted to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "convert Recent Graduate to position within employing or other agency", refs := [⟨UsLaw.Cfr.T5.«s362.305», "c", some 5⟩], quote := "Recent Graduate may be converted to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "d", some 5⟩, rules := [{ kind := .exemption, who := "conversion under part", what := "part 330 career transition assistance programs do not apply", quote := "career transition assistance programs in subparts B," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "e", some 6⟩, rules := [{ kind := .effect, who := "Pathways service time", what := "counts toward career tenure upon noncompetitive permanent conversion", cond := ["without break in service of one day"], amt := "1 day", quote := "counts towards career tenure when the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.107», "f", some 7⟩, rules := [{ kind := .effect, who := "Pathways Program service", what := "confers no right to further competitive or excepted employment", quote := "service in a Pathways Program confers no" },
        { kind := .duty, who := "agency", what := "execute required actions to convert Pathways Participant", cond := ["wishing to convert Pathways Participant"], quote := "agency wishing to convert a Pathways Participant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s362_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish caps on Pathways Participants appointed or converted", quote := "Director may establish caps on the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "base caps on usage, input, and specified considerations", refs := [⟨UsLaw.Cfr.T5.«s362.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s362.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s362.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s362.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s362.108», "b/6", some 7⟩], quote := "Director may establish such caps based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.108», "c", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "publish notice of caps in manner chosen by Director", cond := ["Director determines caps appropriate"], quote := "OPM will publish notice of such caps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on targeted entry-level occupations for coming 3 years", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "Agencies must provide information requested by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide expected hiring percentage under Programs for coming 3 years", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "percentage of overall hiring expected in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide number of initial appointees under each Program triennially", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "number of individuals initially appointed under each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide percentage of overall hires from each Program triennially", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "percentage of the agency's overall hires made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide number of Participants converted to competitive service triennially", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "number of Pathways Participants, per Program, converted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide total number of Pathways Participants triennially", amt := "3 fiscal years", refs := [⟨UsLaw.Cfr.T5.«s362.109», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.109», "", none⟩], quote := "number of Pathways Participants." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s362_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.111», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum effect; otherwise severable from part", quote := "shall be construed so as to continue" }] }],
    worded := [none] }

noncomputable def c_s362_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.201», "", none⟩, rules := [{ kind := .purpose, who := "Internship Program", what := "provide students opportunity to explore Federal careers as paid employees", refs := [⟨UsLaw.Cfr.T5.«s362.102», "", none⟩], quote := "Internship Program provides students in high schools," },
        { kind := .definition, who := "Interns", what := "students appointed under Internship Program authority", refs := [⟨UsLaw.Cfr.T5.«s362.201», "", none⟩], quote := "Students appointed under this authority are referred" }] }],
    worded := [none] }

noncomputable def c_s362_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.202», "", none⟩, rules := [{ kind := .definition, who := "Intern not-to-exceed", what := "Intern appointed for initial period not exceeding one year", amt := "1 year", quote := "Intern not-to-exceed (Intern NTE) means an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Student", what := "individual enrolled or accepted at qualifying educational institution", refs := [⟨UsLaw.Cfr.T5.«s362.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Student", what := "individual enrolled or accepted in qualifying career/technical education program", refs := [⟨UsLaw.Cfr.T5.«s362.202», "", none⟩], quote := "Enrolled or accepted for enrollment in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s362_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide public notification adhering to merit principles", quote := "must provide public notification in" },
        { kind := .permission, who := "Executive department", what := "treat bureau as separate agency or part", quote := "may treat each of its bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "a/i", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "meet public notification by posting on USAJOBS", quote := "Posting a searchable announcement on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "meet public notification by linking from agency webpage", quote := "Posting job information with a link" },
        { kind := .duty, who := "agency", what := "provide application information on public facing webpage", quote := "public facing web page must provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "consider additional recruitment and advertisement activities", refs := [⟨UsLaw.Cfr.T5.«s362.203», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s362.203», "a/ii", some 2⟩], quote := "may also consider whether additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include position title series and grade in announcement", quote := "Position information. Position title, series," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include appointment details and requirements in announcement", quote := "Geographic location where the position" },
        { kind := .duty, who := "OPM", what := "publish information on Pathways Internship opportunities", quote := "OPM will publish information on" },
        { kind := .duty, who := "Intern", what := "meet definition of student throughout appointment", exc := ["/us/cfr/t5/s362.203/h"], refs := [⟨UsLaw.Cfr.T5.«s362.202», "", none⟩], quote := "must meet the definition of" },
        { kind := .permission, who := "agency", what := "evaluate individuals against agency or OPM standards", quote := "Individuals may be evaluated against" },
        { kind := .permission, who := "agency", what := "make Intern appointments using Schedule D authority", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩], quote := "may make Intern appointments, pursuant" },
        { kind := .permission, who := "agency", what := "appoint individual to any position qualified for", quote := "Appointments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/i", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "appoint Intern for initial period exceeding 1 year", quote := "Appoint an Intern for an" },
        { kind := .duty, who := "agency", what := "specify end date in Participant Agreement", quote := "agencies are required to specify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "appoint Intern on temporary basis not exceeding year", quote := "Appoint an Intern on a" },
        { kind := .permission, who := "agency", what := "extend temporary appointments under part 213", quote := "may extend these temporary appointments" },
        { kind := .permission, who := "agency", what := "promote Intern on initial appointment exceeding one year", quote := "An agency may promote an" },
        { kind := .prohibition, who := "Intern on temporary appointment", what := "be promoted", quote := "is not eligible for promotion." },
        { kind := .duty, who := "agency", what := "classify General Schedule Intern positions to -99 series", quote := "must be classified to the -99" },
        { kind := .duty, who := "agency", what := "classify Federal Wage System Intern positions to -01", quote := "must be classified to the -01" },
        { kind := .effect, who := "Intern", what := "have no limitation on weekly work hours", quote := "There are no limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/ii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/ii/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.203», "ii/ii/4", some 11⟩, rules := [{ kind := .definition, who := "break in program", what := "period working without school or attending neither", quote := "break in program is defined as" },
        { kind := .power, who := "agency", what := "approve or deny request for break in program", quote := "may use its discretion in" },
        { kind := .duty, who := "agency", what := "provide training and development activities to Interns", quote := "are required to provide appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s362_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "convert Intern noncompetitively to competitive service term/permanent", quote := "may noncompetitively convert an Intern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Intern", what := "complete at least 480 hours of work experience", cond := ["converting to competitive service"], exc := ["c/1, d"], amt := "480 hours", quote := "Completed at least 480 hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Intern", what := "complete academic study within 180-day period preceding", cond := ["converting to competitive service"], when := "within 180 days preceding appointment", quote := "within the 180-day period preceding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Intern", what := "receive favorable recommendation for appointment", cond := ["converting to competitive service"], quote := "Received a favorable recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Intern", what := "meet qualification standards for target position", cond := ["converting to competitive service"], quote := "Met the qualification standards for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Intern", what := "meet agency-specific requirements in Participant Agreement", cond := ["converting to competitive service"], quote := "Met agency-specific requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "grant credit for up to half service requirement", exc := ["e"], refs := [⟨UsLaw.Cfr.T5.«s362.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.204», "e", some 21⟩], quote := "consider, and grant credit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "student", what := "worked in but not for Federal agency per agreement", quote := "Worked in, but not for," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "student", what := "worked in Federal agency pursuant to third-party contract", quote := "pursuant to a written contract with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "student", what := "served as active-duty armed forces member honorably discharged", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "Served as an active-duty member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/1/iv", some 12⟩, rules := [{ kind := .other, who := "student", what := "worked in Registered Apprenticeship Program at Federal agency", quote := "Worked in a Registered Apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "c/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "evaluate and credit student volunteer service or federal programs", quote := "may be evaluated, considered, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "waive up to half minimum service requirement", cond := ["completed 320 hours career-related work with exceptional performance"], amt := "320 hours", refs := [⟨UsLaw.Cfr.T5.«s362.204», "b/1", some 2⟩], quote := "may waive up to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/1", some 15⟩, rules := [{ kind := .definition, who := "exceptional job performance", what := "formal evaluation resulting in rating higher than Fully Successful", quote := "Exceptional job performance means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/2", some 16⟩, rules := [{ kind := .definition, who := "demonstrates high potential in an academic or career and technical education program", what := "attaining specified GPA class rank honor society or recommendation", refs := [⟨UsLaw.Cfr.T5.«s362.204», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s362.204», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s362.204», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T5.«s362.204», "d/2/iv", some 20⟩], quote := "Demonstrates high potential in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/2/i", some 17⟩, rules := [{ kind := .other, who := "Intern", what := "attain overall GPA of 3.5 or better", amt := "3.5 GPA", quote := "overall grade point average of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/2/ii", some 18⟩, rules := [{ kind := .other, who := "Intern", what := "stand in top 10 percent of graduating class", amt := "10 percent", quote := "Standing in the top 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/2/iii", some 19⟩, rules := [{ kind := .other, who := "Intern", what := "be inducted into nationally recognized scholastic honor society", quote := "Induction into a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "d/2/iv", some 20⟩, rules := [{ kind := .other, who := "Intern", what := "obtain letter of recommendation from instructor or administrator", quote := "letter of recommendation attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.204», "e", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant credit or waiver without 320 Pathways hours", amt := "320 hours", quote := "may not grant a credit" },
        { kind := .prohibition, who := "agency", what := "grant credit or waiver totaling more than 320 hours", amt := "320 hours", quote := "totaling more than 320 hours." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s362_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Intern appointment", what := "expire 180 calendar days after completion of study", exc := ["selected for conversion under s362.204"], when := "180 days after completion", refs := [⟨UsLaw.Cfr.T5.«s362.204», "", none⟩], quote := "appointment expires 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Intern NTE appointment", what := "expire upon expiration of temporary appointment", exc := ["selected for conversion under s362.204"], refs := [⟨UsLaw.Cfr.T5.«s362.204», "", none⟩], quote := "appointment expires upon expiration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s362_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.301», "", none⟩, rules := [{ kind := .purpose, who := "Recent Graduates Program", what := "provide entry-level developmental experience leading to civil service", quote := "provides an entry-level developmental experience" },
        { kind := .effect, who := "Recent Graduates Program employment", what := "not exceed 2 years plus agency extension up to 120 days", amt := "2 years, 120 days", quote := "may not exceed 2 years" },
        { kind := .definition, who := "Recent Graduates", what := "individuals appointed under this authority", quote := "are referred to as Recent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "identify duration of Recent Graduates Program in Pathways Policy", quote := "Identify in its Pathways Policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "assign mentor outside chain of command within 90 days", when := "within 90 days of appointment", quote := "Ensure, within 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.301», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure Recent Graduate has approved IDP within 45 days", when := "within 45 days of appointment", quote := "Ensure, within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.301», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide at least 40 hours formal interactive training annually", amt := "40 hours per year", quote := "Provide at least 40 hours" },
        { kind := .effect, who := "mandatory annual training", what := "not count toward 40-hour requirement", refs := [⟨UsLaw.Cfr.T5.«s362.301», "d", some 3⟩], quote := "does not count towards the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s362_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Recent Graduate", what := "individual obtaining qualifying degree or certificate within 2 years", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s362.302», "b", some 1⟩], quote := "A Recent Graduate is an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "apply for Recent Graduates Program within 2 years", exc := ["b/2"], when := "not later than 2 years", quote := "individual may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.302», "b/2", some 3⟩, rules := [{ kind := .right, who := "veteran precluded by military service", what := "have full 2-year eligibility period upon discharge", when := "up to 6 years from completion", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩, ⟨UsLaw.Cfr.T5.«s362.302», "b/1", some 2⟩], quote := "shall have a full 2-year" },
        { kind := .effect, who := "veteran eligibility period", what := "not extend beyond 6 years from completion", amt := "6 years", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s362_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide public notification adhering to merit system principles", quote := "must provide public notification in" },
        { kind := .definition, who := "agency", what := "Executive agency defined in 5 USC 105 and GPO", scope := "a", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "agency means an Executive agency" },
        { kind := .permission, who := "Executive department", what := "treat bureau as separate agency or part of one", quote := "may treat each of its bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "a/i", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "meet public notification requirement by posting on USAJOBS", quote := "Posting a searchable announcement on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "meet public notification via custom posting on career page", quote := "Posting job information with a link" },
        { kind := .duty, who := "agency", what := "provide applicant application info and notify OPM", quote := "custom posting must provide applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "consider additional recruitment and advertisement activities", refs := [⟨UsLaw.Cfr.T5.«s362.303», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s362.303», "a/ii", some 2⟩], quote := "may also consider whether additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include position title series and grade in announcement", quote := "Position information. Position title, series," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.303», "ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include required position, salary, qualification and conversion details", quote := "Geographic location where the position" },
        { kind := .duty, who := "OPM", what := "publish information on Recent Graduate opportunities", quote := "OPM will publish information on" },
        { kind := .permission, who := "agency", what := "make appointments under Schedule D per part 302", quote := "may make appointments to the" },
        { kind := .duty, who := "agency", what := "appoint Recent Graduate using 213.3402(b) authority", refs := [⟨UsLaw.Cfr.T5.«s213.3402», "b", some 1⟩], quote := "must appoint a Recent Graduate" },
        { kind := .permission, who := "agency", what := "make initial appointment up to GS-11 level", exc := ["STEM Ph.D. or research provisions"], quote := "up to the GS-11 level" },
        { kind := .permission, who := "agency", what := "appoint STEM candidate with Ph.D. at GS-11", cond := ["candidate possesses related Ph.D."], quote := "Initial appointments to positions for" },
        { kind := .permission, who := "agency", what := "appoint research candidate with master's at GS-11", cond := ["candidate possesses related master's degree"], quote := "Initial appointments to scientific and" },
        { kind := .permission, who := "agency", what := "appoint research candidate with Ph.D. at GS-12", cond := ["candidate possesses related Ph.D."], quote := "Initial appointments to scientific and" },
        { kind := .duty, who := "agency", what := "ensure positions have progressively more responsible duties", quote := "Positions must have progressively more" },
        { kind := .permission, who := "agency", what := "extend Program period up to 120 days", amt := "120 days", quote := "may extend the Program period" },
        { kind := .duty, who := "agency", what := "identify criteria for approving extensions in Pathways MOU", quote := "Pathways MOU must identify criteria" },
        { kind := .duty, who := "agency", what := "evaluate candidates using OPM Qualification Standards", quote := "must evaluate candidates using OPM" },
        { kind := .permission, who := "agency", what := "promote Recent Graduate meeting qualification requirements", quote := "may promote any Recent Graduate" },
        { kind := .effect, who := "Recent Graduate appointment", what := "serve as trial period", quote := "excepted service is a trial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s362_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.304», "a", some 0⟩, rules := [{ kind := .right, who := "Recent Graduate", what := "apply for and accept appointment with another covered agency", quote := "may apply for and accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Recent Graduate", what := "separate from current employing agency to move", quote := "must separate from the current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.304», "c", some 2⟩, rules := [{ kind := .duty, who := "new employing agency", what := "appoint Recent Graduate without break in service", quote := "must appoint the Recent Graduate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.304», "d", some 3⟩, rules := [{ kind := .effect, who := "previous service", what := "credit toward noncompetitive conversion eligibility", quote := "Time served under the previous" },
        { kind := .effect, who := "Recent Graduate", what := "not begin new Program period upon moving", quote := "does not begin a new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.304», "e", some 4⟩, rules := [{ kind := .duty, who := "new employing agency", what := "identify Program completion and conversion requirements in plan", quote := "new employing agency's plan must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "noncompetitively convert citizen Recent Graduate to competitive service", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T5.«s362.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s362.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s362.305», "a/3", some 3⟩], quote := "may noncompetitively convert a Recent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "Recent Graduate", what := "completed 1 year continuous service and Program requirements", amt := "1 year", quote := "completed at least 1-year of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "Recent Graduate", what := "achieved rating of at least Fully Successful and recommendation", quote := "rating of record (or summary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "a/3", some 3⟩, rules := [{ kind := .other, who := "Recent Graduate", what := "met OPM Qualification Standard for competitive service position", quote := "Met the OPM Qualification Standard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make conversion effective when service requirement is met", quote := "must make the noncompetitive conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "convert Recent Graduate to position at different agency", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T5.«s362.305», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s362.305», "c/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s362.305», "c/3", some 8⟩], quote := "converted to a permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "c/1", some 6⟩, rules := [{ kind := .other, who := "employing agency", what := "unable to convert Recent Graduate in department or agency", quote := "losing) agency is unable to" },
        { kind := .prohibition, who := "agency", what := "convert to another agency for misconduct or poor performance", quote := "may not be due to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "c/2", some 7⟩, rules := [{ kind := .other, who := "agency", what := "convert on or before Program period end plus extension", quote := "Conversion must occur on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.305», "c/3", some 8⟩, rules := [{ kind := .other, who := "new position", what := "have full performance level equivalent or less than prior", quote := "have a full performance level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s362.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s362.306», "a", some 0⟩, rules := [{ kind := .effect, who := "Recent Graduates", what := "placed in excepted service tenure group for reduction in force", when := "upon completion of trial period", refs := [⟨UsLaw.Cfr.T5.«s351.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s11.3», "", none⟩], quote := "Recent Graduates are in the excepted" },
        { kind := .exemption, who := "Recent Graduates appointment expiration", what := "exempt from part 351 reduction in force procedures", quote := "Expiration of a Recent Graduates appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Recent Graduate appointment", what := "expires at end of Program period plus approved extension", exc := ["selected for noncompetitive conversion"], refs := [⟨UsLaw.Cfr.T5.«s362.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s362.306», "", none⟩], quote := "Recent Graduate appointment expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s362.306», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "place individual in permanent competitive service position", cond := ["held career or career-conditional appointment previously", "fails completion not for misconduct, performance, suitability"], quote := "may, at the agency's discretion, be placed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s370_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM and Federal agencies", what := "implement Information Technology Exchange Program detail authorities", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.101», "b", some 1⟩, rules := [{ kind := .permission, who := "agency heads or designees", what := "approve IT employee details to improve workforce competency", quote := "may approve details as a mechanism" },
        { kind := .prohibition, who := "agencies", what := "make details to circumvent ceilings or substitute for decisions", quote := "Agencies may not make details under" },
        { kind := .duty, who := "agencies", what := "ensure approved details meet strategic program goals", quote := "Approved details must meet the strategic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s370_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 except GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Core Competencies", what := "IT competencies identified by Federal CIO Council baseline", quote := "Core Competencies are those IT competencies" },
        { kind := .definition, who := "Detail", what := "assignment or loan of agency employee to private organization", refs := [⟨UsLaw.Usc.T5.«s3701», "2/A", some 2⟩], quote := "The assignment or loan of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.102», "2", some 0⟩, rules := [{ kind := .definition, who := "Detail", what := "assignment or loan of private sector employee to agency", refs := [⟨UsLaw.Usc.T5.«s3701», "2/B", some 3⟩], quote := "The assignment or loan of a" },
        { kind := .definition, who := "Exceptional employee", what := "employee rated at highest levels or highest summary level", quote := "Exceptional employee means an employee who" },
        { kind := .definition, who := "Information technology (IT) management", what := "planning, organizing, staffing, directing, integrating, or controlling IT", quote := "Information technology (IT) management means the" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Private sector organization", what := "profit-making business entity registered in CCR Database", quote := "Private sector organization means a profit-making" },
        { kind := .definition, who := "Small business concern", what := "business concern meeting SBA Administrator definitions under 13 CFR 121", quote := "Small business concern means a business" }] }],
    worded := [none, some 0] }

noncomputable def c_s370_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "work in information technology management field for eligibility", quote := "Work in the field of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be considered exceptional employee by current employer", quote := "Be considered an exceptional employee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "be expected to assume increased IT management responsibilities", quote := "Be expected by the individual's current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal employee", what := "serve at GS-11 or above under permanent appointment", refs := [⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩], quote := "must be serving in a position" },
        { kind := .effect, who := "Senior Executive Service members", what := "eligible for detail only if career members", quote := "only career members of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "c", some 5⟩, rules := [{ kind := .duty, who := "private sector organization", what := "be registered in CCR Database", exc := ["permitted by 48 CFR 4.1102"], refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "must be registered in the Central" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "d", some 6⟩, rules := [{ kind := .duty, who := "private sector employee", what := "meet citizenship requirements for Federal employment", refs := [⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s338.101», "", none⟩], quote := "must meet citizenship requirements for Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "detail for 3 months to 1 year and extend", amt := "max 1 additional year", refs := [⟨UsLaw.Usc.T5.«s3702», "d", some 8⟩], quote := "Details may be for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "approve or extend details after December 17, 2007", when := "after December 17, 2007", quote := "Agencies may not approve or extend" },
        { kind := .permission, who := "individual", what := "continue detail begun or extended on or before deadline", when := "begun or extended on or before December 17, 2007", quote := "may continue to do so as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "assign employee who served on detail over 6 years", amt := "max 6 years", quote := "may not send on assignment an" },
        { kind := .power, who := "OPM", what := "waive detail limit upon request of agency head", quote := "OPM may waive this provision upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "", none⟩, rules := [{ kind := .duty, who := "agency and private sector organization", what := "enter into three-party written agreement before detail begins", when := "before detail begins", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include duties, duration, and extension terms in agreement", quote := "The duties to be performed, duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include individual development plan describing core IT competencies", quote := "An individual development plan describing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "describe supervision and whether supervisor is Federal or private", quote := "Whether the individual will be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include return requirement for length of detail and extensions", quote := "The requirement for Federal employees to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include obligations and responsibilities under 5 U.S.C. 3702-3704", refs := [⟨UsLaw.Usc.T5.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s3703», "", none⟩, ⟨UsLaw.Usc.T5.«s3704», "", none⟩], quote := "The obligations and responsibilities of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "remains Federal employee without loss of rights and benefits", quote := "Remains a Federal employee without loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/2", some 6⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "remains covered by FTCA and injury compensation provisions", quote := "Remains covered for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/3", some 7⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "is subject to actions impacting position while detailed", quote := "Is subject to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1", some 9⟩, rules := [{ kind := .effect, who := "detailed private sector employee", what := "deemed Federal employee for specified conduct, ethics, tort statutes", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "Is deemed to be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "detailed private sector employee", what := "has no right or expectation of Federal employment", quote := "Does not have any right or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "detailed private sector employee", what := "must not access employer trade secrets or nonpublic info", quote := "May not have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/4", some 19⟩, rules := [{ kind := .duty, who := "detailed private sector employee", what := "comply with regulations prescribed by the President", quote := "Is subject to such regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/5", some 20⟩, rules := [{ kind := .effect, who := "detailed private sector employee", what := "covered by 5 U.S.C. chapter 81 for work injuries", refs := [⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩], quote := "Is covered by 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "c", some 21⟩, rules := [{ kind := .permission, who := "parties", what := "allow supervision by Federal or private sector managers", quote := "Individuals detailed under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "d", some 22⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge Federal Government pay or benefits of detailed employee", refs := [⟨UsLaw.Usc.T5.«s3704», "d", some 14⟩], quote := "a private sector organization may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "e", some 23⟩, rules := [{ kind := .power, who := "agency or private sector organization", what := "terminate details for any reason at any time", quote := "Details may be terminated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s370_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure at least 20 percent of details are to small businesses", amt := "min 20 percent", refs := [⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩], quote := "head of each agency must take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "round up to nearest whole number calculating percentage", quote := "Agencies must round up to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "c", some 2⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning December 17, 2002 and each succeeding", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩], quote := "“year” refers to the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant agencies", what := "subject to reporting requirements under 5 U.S.C. 3703(e)(3)", refs := [⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩], quote := "are subject to the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "e", some 4⟩, rules := [{ kind := .exemption, who := "agency making fewer than five details", what := "exempt from small business detail percentage requirements", cond := ["makes fewer than five details"], quote := "is not subject to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "submit semiannual reports to OPM on details", refs := [⟨UsLaw.Usc.T5.«s3706», "", none⟩], quote := "must prepare and submit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include total number of individuals detailed to and from", quote := "The total number of individuals detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include brief description of each reported detail", quote := "A brief description of each detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/3", some 6⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include such other information as OPM considers appropriate", quote := "Such other information as OPM considers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "b", some 7⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "submit reports by April 7 and October 7 annually", when := "no later than April 7 and October 7", quote := "Reports are due to OPM no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "c", some 8⟩, rules := [{ kind := .duty, who := "noncompliant agencies", what := "prepare and submit annual reports to Congress", refs := [⟨UsLaw.Cfr.T5.«s370.107», "", none⟩, ⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩], quote := "must prepare and submit annual reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s370_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish IT Exchange Program Plan before detailing or receiving", when := "before detailing or receiving employees", quote := "an agency must establish an Information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include designation of officials authorized to approve details", quote := "Designation of the agency officials with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated number of candidates needed in plan", quote := "Estimated number of candidates needed, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce detail and eligibility requirements to eligible employees", quote := "Announce the detail, including eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide for employee self-nomination or organization nomination", quote := "Provide for employee nomination by their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "forward nominations to designated official for final selection", quote := "Forward nominations to designated agency reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider employee skills utilization, capability, and agency benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include return rights and continuing service requirements in plan", quote := "Return rights and continuing service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "e", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include documentation and recordkeeping requirements sufficient for reconstruction", refs := [⟨UsLaw.Cfr.T5.«s370.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s370.108», "b", some 7⟩], quote := "Documentation and recordkeeping requirements sufficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency, employee, Government, Government facility, and non-Government facility", what := "meanings given terms in 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "have the meanings given these terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "organizations and employees named in 5 U.S.C. 4102", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s4102», "", none⟩], quote := "Those named in section 4102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service and Postal Rate Commission", what := "exempt from this subpart", quote := "The U.S. Postal Service and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "c", some 4⟩, rules := [{ kind := .definition, who := "Training", what := "meaning given term in 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "Training has the meaning given to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d", some 5⟩, rules := [{ kind := .definition, who := "Mission-related training", what := "training supporting agency goals by improving organizational performance", quote := "Mission-related training is training that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Retraining", what := "training provided for skills obsolescence or new occupation", quote := "Retraining means training and development provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Continued service agreement", what := "meaning given service agreements in 5 U.S.C. 4108", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Continued service agreement has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Interagency training", what := "training provided by one agency or shared between agencies", quote := "Interagency training means training provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "h", some 14⟩, rules := [{ kind := .definition, who := "State and local government", what := "meanings given terms by 42 U.S.C. 4762", refs := [⟨UsLaw.Usc.T42.«s4762», "", none⟩], quote := "State and local government have the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Established contact hours", what := "credit hours times term weeks times required terms", quote := "Established contact hours are the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish, budget, operate, maintain, and evaluate training plans", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩], quote := "Establish, budget for, operate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish policies governing training alignment, responsibility, and delegations", quote := "Establish policies governing employee training, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish training priorities and allocate resources accordingly", quote := "Establish priorities for training employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "develop and maintain plans identifying gaps and needs", quote := "Develop and maintain plans and programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.202», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate training programs annually against mission and goals", when := "annually", quote := "Agencies must evaluate their training programs" }] }],
    worded := [none] }

noncomputable def c_s410_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.203», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "use full range of employee development options", quote := "Agencies may use a full range" }] }],
    worded := [none] }

noncomputable def c_s410_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.301», "a", some 0⟩, rules := [{ kind := .other, who := "agencies", what := "establish training programs under 5 U.S.C. 4103(a)", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "The requirements for establishing training programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.301», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "integrate training programs with other personnel operating activities", quote := "Training programs established by agencies under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures ensuring selection for training is nondiscriminatory", refs := [⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "must prescribe procedures as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures ensuring facility and curriculum are accessible", quote := "shall prescribe procedures as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "head of each agency", what := "not allow training in discriminating facility", quote := "shall not allow training in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure presidential appointee training complies with law and regulations", quote := "must ensure that the training is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records including appointee name and position title", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "must maintain records that include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records describing training, location, vendor, cost, and duration", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "A description of the training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records containing justification statement and application of training", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "A statement justifying the training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "appointee training delegation is subject to OPM review", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "is subject to U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "c", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit own training requests to OPM for approval", quote := "must submit their own requests for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "d", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish form and manner of maintaining training records", quote := "shall establish the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "e", some 13⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish written procedures covering minimum continued service agreement requirements", refs := [⟨UsLaw.Cfr.T5.«s410.310», "", none⟩], quote := "shall establish written procedures which cover" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "f", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures for obtaining State Department advice on foreign training", quote := "shall prescribe procedures, as authorized by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.303», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "fulfill responsibilities for development, training completion, and service agreements", quote := "Employees are responsible for self-development" }] }],
    worded := [none] }

noncomputable def c_s410_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.304», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "fund training costs from applicable program appropriations", refs := [⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4112», "", none⟩], quote := "may be funded by appropriations applicable" }] }],
    worded := [none] }

noncomputable def c_s410_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.305», "", none⟩, rules := [{ kind := .permission, who := "executive departments and listed entities", what := "provide or share training programs under section 4120", refs := [⟨UsLaw.Usc.T5.«s4120», "", none⟩], quote := "may provide or share training programs" }] }],
    worded := [none] }

noncomputable def c_s410_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish fair and equitable selection and assignment criteria", refs := [⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "shall establish criteria for the fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons on IPA mobility assignments to training", cond := ["training is in the interest of the Government"], quote := "may be assigned to training if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or local government employee", what := "appointed under 5 U.S.C. 3374(b) is deemed agency employee", refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩], quote := "is deemed an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "admit detailed State or local employee to agency training programs", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "may be admitted to training programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay training expenses of Pathways Internship Program students", exc := ["prohibited by § 410.308(a)"], refs := [⟨UsLaw.Cfr.T5.«s410.308», "a", some 0⟩], quote := "may pay all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take into account listed factors when determining training", quote := "agencies should take into account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide training to non-temporary employees that may lead to promotion", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩, ⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "may provide training to non-temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "train employee to meet requirements of another agency position", cond := ["new position at or below retained grade"], refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩, ⟨UsLaw.Usc.T5.«s5364», "", none⟩], quote := "may train an employee to meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/i", some 6⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine reasonable expectation of placement before training", when := "before undertaking training under c", refs := [⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩], quote := "shall determine that there exists a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider skills, learning capability, and Government retention benefits", when := "selecting employee for training under c", refs := [⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩], quote := "shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "i", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "provide CTAP training, assessments, job search skills, and pay expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩], quote := "Under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "ii", some 16⟩, rules := [{ kind := .duty, who := "agency CTAP", what := "include plans for retraining displaced or surplus employees", quote := "Agency CTAP's will include plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "authorize training for employee to obtain academic degree", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "may authorize training for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "b", some 1⟩, rules := [{ kind := .duty, who := "colleges and universities", what := "be accredited by a nationally recognized body", scope := "participating in academic degree training program", quote := "must be accredited by a nationally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow competitive selection requirements for academic degree training program", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "must follow the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "assess and maintain records on effectiveness of training assignments", quote := "must assess and maintain records on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "e", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "request agency information on use and effectiveness of training assignments", quote := "may request agency information on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "determine when continued service agreements will be required", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "have the authority to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish written procedures including minimum requirements for service agreements", quote := "shall establish written procedures which include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "sign agreement to continue in service prior to training", when := "prior to starting training", amt := ">= 3 * length of training", refs := [⟨UsLaw.Cfr.T5.«s410.309», "", none⟩], quote := "must sign an agreement to continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish procedures to compute length of training period for degree programs", refs := [⟨UsLaw.Cfr.T5.«s410.310», "d", some 3⟩], quote := "shall establish procedures to compute length" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "c", some 5⟩, rules := [{ kind := .right, who := "agency", what := "recover training costs if employee voluntarily separates from Government service", exc := ["pay or other compensation"], quote := "has a right to recover training" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "a", some 0⟩, rules := [{ kind := .effect, who := "employee on 8-hour day schedule", what := "count training hours equal to pay status or leave without pay", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is counted as being in training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine hours in pay status or leave without pay for alternative schedule", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is responsible for determining the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "c", some 2⟩, rules := [{ kind := .effect, who := "employee on part-time training", what := "count hours spent in class, CBT, satellite, self-study, or with instructor", exc := ["agency determines different method"], refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is counted as being in training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "compute degree training period based on established contact hours", quote := "may compute the length of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.401», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "determine which expenses constitute necessary training expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩], quote := "determines which expenses constitute necessary training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.401», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse employee for necessary approved training expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩], quote := "may pay, or reimburse an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use funds to pay premium pay for training", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩], quote := "may not use its funds, appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "continue to receive premium pay during duty period training", exc := ["assigned to full-time training at higher-learning institution"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall continue to receive that premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable premium pay for required night training", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall be paid by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable premium pay when overtime or holiday training reduces costs", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall be paid the applicable premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "continue to pay availability pay during sanctioned training", refs := [⟨UsLaw.Usc.T5.«s5545a», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.185», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.185», "c", some 2⟩], quote := "shall continue to pay availability pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/5", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying premium pay for standby or uncontrollable overtime during training", refs := [⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩], quote := "may continue to pay annual premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/6/i", some 8⟩, rules := [{ kind := .right, who := "firefighter", what := "receive basic and overtime pay when training reduces regular tour hours", refs := [⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "shall receive basic pay and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/6/ii", some 9⟩, rules := [{ kind := .exemption, who := "firefighter", what := "overtime protection inapplicable to voluntary non-duty training or if actual work exceeds", refs := [⟨UsLaw.Cfr.T5.«s410.402», "b/6/i", some 8⟩], quote := "does not apply to firefighters who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/7", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay premium pay when granted an exception by OPM", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "may be paid premium pay when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Border Patrol agent", what := "receive overtime supplement during training subject to statutory limits", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/G", some 54⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/G", some 70⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "b", some 1⟩], quote := "may receive an overtime supplement under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "c", some 12⟩, rules := [{ kind := .right, who := "employee", what := "receive premium pay under applicable pay authorities if excepted under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩], quote := "is eligible to receive premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "d", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (a) prohibitions do not apply to FLSA overtime pay", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.423», "", none⟩], quote := "are not applicable for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "e", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "compensate travel time to and from training under applicable regulations", refs := [⟨UsLaw.Cfr.T5.«s551.422», "", none⟩], quote := "Compensation provisions are contained in 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay per diem or actual subsistence according to specified travel regulations", cond := ["agency chooses to pay per diem or subsistence"], quote := "payment must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay reduced or standardized per diem rate", quote := "may pay a reduced per diem" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay limited relocation expenses for immediate family and household goods", cond := ["estimated relocation costs are less than per diem or subsistence"], exc := ["employee receives travel and per diem"], refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩], quote := "may pay limited relocation expenses for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "sponsor employee attendance at conference as developmental assignment", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "may sponsor an employee's attendance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s352_805, c_s352_806, c_s352_807, c_s352_901, c_s352_902, c_s352_903, c_s352_904, c_s352_905, c_s352_906, c_s352_907, c_s352_908, c_s352_909, c_s353_101, c_s353_102, c_s353_103, c_s353_104, c_s353_105, c_s353_106, c_s353_107, c_s353_108, c_s353_109, c_s353_110, c_s353_201, c_s353_202, c_s353_203, c_s353_204, c_s353_205, c_s353_206, c_s353_207, c_s353_208, c_s353_209, c_s353_210, c_s353_211, c_s353_301, c_s353_302, c_s353_303, c_s353_304, c_s359_201, c_s359_202, c_s359_401, c_s359_402, c_s359_403, c_s359_404, c_s359_405, c_s359_406, c_s359_407, c_s359_501, c_s359_502, c_s359_503, c_s359_504, c_s359_601, c_s359_602, c_s359_603, c_s359_604, c_s359_605, c_s359_606, c_s359_607, c_s359_608, c_s359_701, c_s359_702, c_s359_703, c_s359_704, c_s359_705, c_s359_801, c_s359_802, c_s359_803, c_s359_804, c_s359_805, c_s359_806, c_s359_807, c_s359_901, c_s359_902, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s362_105, c_s362_106, c_s362_107, c_s362_108, c_s362_109, c_s362_111, c_s362_201, c_s362_202, c_s362_203, c_s362_204, c_s362_205, c_s362_301, c_s362_302, c_s362_303, c_s362_304, c_s362_305, c_s362_306, c_s370_101, c_s370_102, c_s370_103, c_s370_104, c_s370_105, c_s370_106, c_s370_107, c_s370_108, c_s370_109, c_s410_101, c_s410_201, c_s410_202, c_s410_203, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_306, c_s410_307, c_s410_308, c_s410_309, c_s410_310, c_s410_401, c_s410_402, c_s410_403, c_s410_404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s352_805, c_s352_806, c_s352_807, c_s352_901, c_s352_902, c_s352_903, c_s352_904, c_s352_905, c_s352_906, c_s352_907, c_s352_908, c_s352_909, c_s353_101, c_s353_102, c_s353_103, c_s353_104, c_s353_105, c_s353_106, c_s353_107, c_s353_108, c_s353_109, c_s353_110, c_s353_201, c_s353_202, c_s353_203, c_s353_204, c_s353_205, c_s353_206, c_s353_207, c_s353_208, c_s353_209, c_s353_210, c_s353_211, c_s353_301, c_s353_302, c_s353_303, c_s353_304, c_s359_201, c_s359_202, c_s359_401, c_s359_402, c_s359_403, c_s359_404, c_s359_405, c_s359_406, c_s359_407, c_s359_501, c_s359_502, c_s359_503, c_s359_504, c_s359_601, c_s359_602, c_s359_603, c_s359_604, c_s359_605, c_s359_606, c_s359_607, c_s359_608, c_s359_701, c_s359_702, c_s359_703, c_s359_704, c_s359_705, c_s359_801, c_s359_802, c_s359_803, c_s359_804, c_s359_805, c_s359_806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s359_807, c_s359_901, c_s359_902, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_s362_105, c_s362_106, c_s362_107, c_s362_108, c_s362_109, c_s362_111, c_s362_201, c_s362_202, c_s362_203, c_s362_204, c_s362_205, c_s362_301, c_s362_302, c_s362_303, c_s362_304, c_s362_305, c_s362_306, c_s370_101, c_s370_102, c_s370_103, c_s370_104, c_s370_105, c_s370_106, c_s370_107, c_s370_108, c_s370_109, c_s410_101, c_s410_201, c_s410_202, c_s410_203, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_306, c_s410_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410_308, c_s410_309, c_s410_310, c_s410_401, c_s410_402, c_s410_403, c_s410_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N26
