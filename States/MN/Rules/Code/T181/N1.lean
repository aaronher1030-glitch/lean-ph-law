import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T364.S0
import States.MN.Code.T466.S0
import States.MN.Code.T609A.S0
import States.MN.Code.T626.S0
import States.MN.Code.T80C.S0

namespace States.MN.Rules.Code.T181.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T181.«s181.961»
noncomputable abbrev x1 : Sec := States.MN.Code.T181.«s181.962»
noncomputable abbrev x2 : Sec := States.MN.Code.T181.«s181.963»
noncomputable abbrev x3 : Sec := States.MN.Code.T181.«s181.9631»
noncomputable abbrev x4 : Sec := States.MN.Code.T181.«s181.964»
noncomputable abbrev x5 : Sec := States.MN.Code.T181.«s181.9641»
noncomputable abbrev x6 : Sec := States.MN.Code.T181.«s181.965»
noncomputable abbrev x7 : Sec := States.MN.Code.T181.«s181.966»
noncomputable abbrev x8 : Sec := States.MN.Code.T181.«s181.967»
noncomputable abbrev x9 : Sec := States.MN.Code.T181.«s181.970»
noncomputable abbrev x10 : Sec := States.MN.Code.T181.«s181.9731»
noncomputable abbrev x11 : Sec := States.MN.Code.T181.«s181.9732»
noncomputable abbrev x12 : Sec := States.MN.Code.T181.«s181.974»
noncomputable abbrev x13 : Sec := States.MN.Code.T181.«s181.980»
noncomputable abbrev x14 : Sec := States.MN.Code.T181.«s181.981»
noncomputable abbrev x15 : Sec := States.MN.Code.T181.«s181.985»
noncomputable abbrev x16 : Sec := States.MN.Code.T181.«s181.987»
noncomputable abbrev x17 : Sec := States.MN.Code.T181.«s181.988»
noncomputable abbrev x18 : Sec := States.MN.Code.T181.«s181.9881»
noncomputable abbrev x19 : Sec := States.MN.Code.T181.«s181.991»

noncomputable def c_s181_961 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "employer", "provide employee opportunity to review personnel record", ["employee submits written request"], ["employee reviewed record in previous six months"], "", "", "", [⟨x0, "1", some 0⟩], "employer shall provide the employee with"⟩,
        ⟨.permission, "separated employee", "review personnel record once each year after separation", [], [], "record is maintained", "", "", [], "employee may review the employee's personnel"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "employer", "comply with request within seven working days", ["record is located in this state"], [], "", "", "", [⟨x0, "1", some 0⟩], "no later than seven working days"⟩,
        ⟨.duty, "employer", "comply with request within 14 working days", ["record is located outside this state"], [], "", "", "", [⟨x0, "1", some 0⟩], "no later than 14 working days"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "employer", "make record or copy available for employee review", [], [], "", "", "place of employment or nearby location", [], "personnel record or an accurate copy"⟩,
        ⟨.permission, "employer", "require review be in presence of employer or designee", [], [], "", "", "", [], "employer may require that the review"⟩,
        ⟨.duty, "employer", "provide copy of record to employee", ["employee makes written request after review"], [], "", "", "", [], "employer shall provide a copy of"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "employer", "provide copy of personnel record to separated employee", ["employee makes written request"], [], "", "", "", [], "employer shall provide a copy of the personnel record"⟩,
        ⟨.effect, "employer", "providing copy satisfies responsibility to allow review", [], [], "", "", "", [⟨x0, "1", some 0⟩], "satisfies the employer's responsibility to allow review"⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.prohibition, "employer", "charge fee for copy of personnel record", [], [], "", "", "", [], "employer may not charge a fee"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.permission, "employer", "deny right to review personnel record", ["request is not made in good faith"], [], "", "", "", [], "employer may deny the employee the right"⟩,
        ⟨.effect, "employer", "bears burden of proving request not in good faith", [], [], "", "", "", [], "burden of proof that the request"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "employer", "person who has one or more employees", [], [], "", "", "", [], "\"employer\" includes a person who has"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s181_962 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.permission, "employer and employee", "agree to remove or revise disputed personnel information", ["employee disputes specific personnel record information"], [], "", "", "", [], "may agree to remove or revise"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.permission, "employee", "submit written statement identifying and explaining disputed information", ["agreement to remove or revise not reached"], [], "", "", "", [], "employee may submit a written statement"⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.prohibition, "employee", "submit position statement exceeding five written pages", [], [], "", "", "", [], "position statement may not exceed five"⟩,
        ⟨.duty, "employer", "include position statement along with disputed information", [], [], "information is maintained in personnel record", "", "", [], "position statement must be included along"⟩,
        ⟨.duty, "employer", "provide position statement copy to recipient of disputed information", [], [], "", "", "", [], "position statement must also be provided"⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.prohibition, "employee", "bring defamation action based on employee's communication of reviewed information", [], ["employer fails to comply with subdivision 1"], "", "", "", [⟨x1, "1", some 0⟩], "No communication by an employee of"⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/4", some 11⟩, [⟨.prohibition, "person", "bring defamation action against employer for communicating record information", [], ["all conditions of paragraphs 1 to 4 met"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "1", some 0⟩, ⟨x1, "2/b/1", some 8⟩, ⟨x1, "2/b/2", some 9⟩, ⟨x1, "2/b/3", some 10⟩], "No communication by an employer of"⟩], true⟩,
    ⟨⟨x1, "2/c", some 14⟩, [⟨.permission, "person", "bring defamation action based on communication inconsistent with agreement", ["communication occurs after agreement to remove or revise"], [], "", "", "", [], "civil action for libel, slander, or defamation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s181_963 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "employer", "use omitted personnel record in proceeding", [], ["omission unintentional and reasonable review opportunity provided"], "", "", "", [⟨x0, "", none⟩], "may not be used by the employer"⟩], true⟩],
    [none]⟩

noncomputable def c_s181_9631 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "employer", "provide written notice of rights to job applicant", [], [], "upon hire", "", "", [⟨States.MN.Code.T181.«s181.960», "3", some 2⟩, ⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨x6, "", none⟩], "employer as defined under section 181.960"⟩], true⟩],
    [none]⟩

noncomputable def c_s181_964 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "employer", "retaliate against employee for asserting personnel record rights", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨x6, "", none⟩], "employer shall not discharge, discipline, penalize"⟩], true⟩],
    [none]⟩

noncomputable def c_s181_9641 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_965 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.permission, "employee", "bring civil action for compliance, actual damages, costs", ["employer violates sections 181.960 to 181.963"], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "may bring a civil action to compel"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.permission, "employee", "bring civil action for damages, backpay, reinstatement, fees", ["employer violates section 181.964"], [], "", "", "", [⟨x4, "", none⟩], "actual damages, back pay, and reinstatement"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.procedure, "employee", "commence civil action within one year of discovery", [], [], "within one year of discovery", "", "", [], "must be commenced within one year"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_966 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 181.960 to 181.965", "employer may provide additional rights, records access preserved", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨x6, "", none⟩], "do not prevent an employer from"⟩], true⟩],
    [none]⟩

noncomputable def c_s181_967 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "employee", "person performing services for hire including corporate officer", [], [], "", "", "", [], "\"employee\" means a person who performs"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "employer", "person having employees including designated disclosing agent", [], [], "", "", "", [], "\"employer\" means a person who has"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "personnel record", "meaning given in section 181.960", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩], "\"personnel record\" has the meaning given"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.definition, "private employer", "employer that is not a government entity", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "\"private employer\" means an employer that"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.definition, "public employer", "employer that is a government entity", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "\"public employer\" means an employer that"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.prohibition, "employee or former employee", "maintain disclosure action against employer", [], ["info false and defamatory", "employer knew or should have known"], "", "", "", [⟨x8, "3", some 9⟩, ⟨x8, "4", some 21⟩, ⟨x8, "5", some 24⟩], "No action may be maintained against"⟩], true⟩,
    ⟨⟨x8, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.procedure, "private employer", "mail copy of clause 5 disclosure contemporaneously", [], [], "", "", "", [⟨x8, "3/a/5", some 15⟩], "must be in writing with a copy"⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 11⟩, [⟨.effect, "dates of employment", "protected reference disclosure info", [], [], "", "", "", [⟨x8, "2", some 6⟩], "dates of employment"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 12⟩, [⟨.effect, "compensation and wage history", "protected reference disclosure info", [], [], "", "", "", [⟨x8, "2", some 6⟩], "compensation and wage history"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 13⟩, [⟨.effect, "job description and duties", "protected reference disclosure info", [], [], "", "", "", [⟨x8, "2", some 6⟩], "job description and duties"⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 14⟩, [⟨.effect, "training and education", "protected reference disclosure info", [], [], "", "", "", [⟨x8, "2", some 6⟩], "training and education provided by the employer"⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 15⟩, [⟨.effect, "documented misconduct resulting in discipline or resignation", "protected reference disclosure info", [], [], "", "", "", [⟨x8, "2", some 6⟩], "acts of violence, theft, harassment, or"⟩], true⟩,
    ⟨⟨x8, "3/b", some 16⟩, [⟨.procedure, "private employer", "mail copy of disclosed information to employee contemporaneously", ["written authorization of current or former employee"], [], "", "", "", [⟨x8, "2", some 6⟩], "must contemporaneously provide the employee or"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 17⟩, [⟨.effect, "pre-separation written employee evaluations", "protected reference disclosure info with written authorization", [], [], "", "", "", [⟨x8, "2", some 6⟩], "written employee evaluations conducted before the"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 18⟩, [⟨.effect, "written disciplinary warnings in prior 5 years", "protected reference disclosure info with written authorization", [], [], "", "", "", [⟨x8, "2", some 6⟩], "written disciplinary warnings and actions in"⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 19⟩, [⟨.effect, "written separation reasons", "protected reference disclosure info with written authorization", [], [], "", "", "", [⟨x8, "2", some 6⟩], "written reasons for separation from employment"⟩], true⟩,
    ⟨⟨x8, "3/c", some 20⟩, [⟨.prohibition, "prospective employer or employment agency", "disclose written info received under this section", [], ["written authorization of the employee"], "", "", "", [], "shall not disclose written information received"⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 22⟩, [⟨.effect, "pre-separation written evaluations under section 13.43", "protected reference disclosure info with written consent", ["written consent to release of private data"], [], "", "", "", [⟨x8, "2", some 6⟩, ⟨States.MN.Code.T13.«s13.43», "", none⟩], "written employee evaluations conducted before the"⟩], true⟩,
    ⟨⟨x8, "4/2", some 23⟩, [⟨.effect, "written reasons for separation under section 13.43", "protected reference disclosure info with written consent", ["written consent to release of private data"], [], "", "", "", [⟨x8, "2", some 6⟩, ⟨States.MN.Code.T13.«s13.43», "", none⟩], "written reasons for separation from employment"⟩], true⟩,
    ⟨⟨x8, "5/a", some 25⟩, [⟨.effect, "school official reference disclosure", "protected disclosure under subdivision 2", [], [], "", "", "", [⟨x8, "2", some 6⟩, ⟨States.MN.Code.T13.«s13.43», "2", some 1⟩, ⟨States.MN.Code.T13.«s13.43», "16", some 77⟩], "Subdivision 2 applies to a disclosure"⟩], true⟩,
    ⟨⟨x8, "5/b", some 28⟩, [⟨.procedure, "school superintendent or charter school administrator", "send written disclosure copy to employee's address", [], [], "", "", "", [], "must be in writing with a copy"⟩], true⟩,
    ⟨⟨x8, "6/a", some 30⟩, [⟨.effect, "this section", "common law liability limitations unaffected", [], [], "", "", "", [], "does not affect the availability of"⟩], true⟩,
    ⟨⟨x8, "6/b", some 31⟩, [⟨.exemption, "action involving alleged violation of chapter 363", "this section does not apply", [], [], "", "", "", [], "does not apply to an action"⟩], true⟩,
    ⟨⟨x8, "6/c", some 32⟩, [⟨.effect, "rights under collective bargaining agreement", "rights not diminished or impaired by this section", [], [], "", "", "", [], "does not diminish or impair the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s181_970 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "employer", "defend and indemnify employee for civil damages, penalties, or fines", ["1/1", "1/2", "1/3"], ["2/1", "2/2", "2/3", "2/4"], "", "", "", [], "An employer shall defend and indemnify its employee"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "employee", "acting in performance of duties of position", [], [], "", "", "", [], "acting in the performance of the duties"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "employee", "not guilty of intentional misconduct, willful neglect, bad faith", [], [], "", "", "", [], "was not guilty of intentional misconduct"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "employee", "not indemnified by another person for same liabilities", [], [], "", "", "", [], "has not been indemnified by another person"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [⟨.exemption, "employees of state or municipality", "subdivision 1 does not apply", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨States.MN.Code.T466.«s466.07», "", none⟩], "employees of the state or a municipality"⟩], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [⟨.exemption, "employees", "subdivision 1 does not apply", ["subject to agreement governing indemnification rights"], [], "", "", "", [], "employees who are subject to a contract"⟩], true⟩,
    ⟨⟨x9, "2/3", some 7⟩, [⟨.exemption, "employees and employers", "subdivision 1 does not apply", ["governed by statutory entity indemnification provisions"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩, ⟨States.MN.Code.T317A.«s317A.521», "", none⟩, ⟨States.MN.Code.T322C.«s322C.0408», "", none⟩], "employees and employers who are governed"⟩], true⟩,
    ⟨⟨x9, "2/4", some 8⟩, [⟨.exemption, "indemnification rights", "subdivision 1 does not apply", ["liability specifically governed by other law"], [], "", "", "", [], "indemnification rights for a particular liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s181_9731 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Emergency service provider", "specified public safety emergency service personnel, paid or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Peer support counselor", "individual trained to standards and designated by provider's agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.definition, "Public safety peer counseling", "sessions led by counselor to process work trauma or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.prohibition, "peer support counselor", "not provide peer counseling on critical incident counselor witnessed", [], [], "", "", "", [⟨x11, "1/b", some 2⟩], "A peer support counselor may not provide"⟩,
        ⟨.permission, "peer support counselor", "refer person to another counselor or support service", [], [], "", "", "", [], "may refer the person to another peer"⟩], true⟩,
    ⟨⟨x10, "3/a", some 11⟩, [⟨.exemption, "peer support counselor or recipient", "not required to disclose counseling information to third party", [], ["4"], "", "", "", [], "shall not be required to disclose information"⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [⟨.effect, "government data on individuals", "classified as private data on individuals", [], ["4"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Government data on individuals receiving peer counseling"⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 14⟩, [⟨.exemption, "peer support counselor", "subdivision 3 prohibition does not apply", ["reasonably believed necessary to prevent self-harm or harm"], [], "", "", "", [], "prohibition established under subdivision 3 does not"⟩], true⟩,
    ⟨⟨x10, "4/2", some 15⟩, [⟨.exemption, "peer support counselor or recipient", "subdivision 3 prohibition does not apply", ["information required under mandated reporting laws"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "discloses information that is required to be"⟩], true⟩,
    ⟨⟨x10, "4/3", some 16⟩, [⟨.exemption, "peer support counselor or recipient", "subdivision 3 prohibition does not apply", ["recipient provides written consent authorizing disclosure"], [], "", "", "", [], "provides written consent authorizing disclosure"⟩], true⟩,
    ⟨⟨x10, "4/4", some 17⟩, [⟨.exemption, "peer support counselor or recipient", "subdivision 3 prohibition does not apply", ["recipient deceased and spouse or administrator consents"], [], "", "", "", [], "is deceased and the surviving spouse or"⟩], true⟩,
    ⟨⟨x10, "4/5", some 18⟩, [⟨.exemption, "peer support counselor", "may be compelled to testify on same subject", ["recipient voluntarily testifies"], [], "", "", "", [], "voluntarily testifies, in which case the peer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s181_9732 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "\"Critical incident\"", "event resulting in acute or cumulative stress or trauma to provider", [], [], "", "", "", [], "event that results in acute or"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "\"Critical incident stress management services\"", "consultation, assessment, education, and crisis intervention services provided to provider", [], [], "", "", "", [], "consultation, risk assessment, education, intervention"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "\"Critical incident stress management team\"", "group organized to provide critical incident stress management to providers", [], [], "", "", "", [], "group organized to provide critical incident"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "\"Critical incident stress management team member\"", "individual trained and approved prior to and at service provision", [], [], "", "", "", [⟨x11, "1/e/1", some 6⟩, ⟨x11, "1/e/2", some 9⟩, ⟨x11, "1/e/3", some 10⟩], "individual who:"⟩], true⟩,
    ⟨⟨x11, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/e/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/e/3", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 11⟩, [⟨.definition, "\"Emergency service provider\"", "emergency service discipline personnel, paid or volunteer", [], [], "", "", "", [], "peace officer, correctional officer, probation"⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.prohibition, "critical incident stress management team member", "not provide services to an emergency service provider", ["member witnessed the critical incident"], [], "", "", "", [], "may not be part of a"⟩], true⟩,
    ⟨⟨x11, "3/a", some 14⟩, [⟨.exemption, "team member or service recipient", "not disclose information obtained solely through critical incident stress management services", [], ["subdivision 4 applies"], "", "", "", [⟨x11, "4", some 16⟩], "shall not be required to disclose"⟩], true⟩,
    ⟨⟨x11, "3/b", some 15⟩, [⟨.effect, "government data on recipients", "classified as private data on individuals", [], ["disclosed as provided in subdivision 4"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x11, "4", some 16⟩], "classified as private data on individuals"⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 17⟩, [⟨.exemption, "prohibition in subdivision 3", "does not apply to prevent harm to self or others", [], [], "", "", "", [⟨x11, "3", some 13⟩], "prohibition established under subdivision 3 does"⟩], true⟩,
    ⟨⟨x11, "4/2", some 18⟩, [⟨.exemption, "prohibition in subdivision 3", "does not apply to report mandated child or vulnerable adult maltreatment", [], [], "", "", "", [⟨x11, "3", some 13⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "discloses information that is required to"⟩], true⟩,
    ⟨⟨x11, "4/3", some 19⟩, [⟨.exemption, "prohibition in subdivision 3", "does not apply if recipient provides written consent authorizing disclosure", [], [], "", "", "", [⟨x11, "3", some 13⟩], "provides written consent authorizing disclosure"⟩], true⟩,
    ⟨⟨x11, "4/4", some 20⟩, [⟨.exemption, "prohibition in subdivision 3", "does not apply if deceased recipient's spouse or administrator consents", [], [], "", "", "", [⟨x11, "3", some 13⟩], "deceased and the surviving spouse or"⟩], true⟩,
    ⟨⟨x11, "4/5", some 21⟩, [⟨.exemption, "prohibition in subdivision 3", "does not apply if recipient voluntarily testifies", [], [], "", "", "", [⟨x11, "3", some 13⟩], "voluntarily testifies, in which case the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s181_974 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "\"Genetic test\"", "analysis of human DNA, RNA, chromosomes, proteins, or metabolites to detect mutations", [], [], "", "", "", [], "\"Genetic test\" means the analysis of"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "\"Employer\"", "person with one or more employees in Minnesota, including the state", [], [], "", "", "", [], "\"Employer\" means any person having one"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "\"Employee\"", "person performing services for hire in Minnesota, excluding independent contractors", [], [], "", "", "", [], "\"Employee\" means a person who performs"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.definition, "\"Protected genetic information\"", "information about a person's genetic test", [], [], "", "", "", [⟨x12, "1/d", some 4⟩], "information about a person's genetic test"⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [⟨.definition, "\"Protected genetic information\"", "information about a genetic test of a blood relative of person", [], [], "", "", "", [⟨x12, "1/d", some 4⟩], "information about a genetic test of"⟩], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 9⟩, [⟨.prohibition, "employer or employment agency", "directly or indirectly administer genetic test or collect protected genetic info", [], [], "", "", "", [], "administer a genetic test or request"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 10⟩, [⟨.prohibition, "employer or employment agency", "affect terms or terminate employment based on protected genetic info", [], [], "", "", "", [], "affect the terms or conditions of"⟩], true⟩,
    ⟨⟨x12, "2/b", some 11⟩, [⟨.prohibition, "any person", "provide or interpret protected genetic information for employer or employment agency", [], [], "", "", "", [], "No person shall provide or interpret"⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.right, "person aggrieved", "bring civil action", [], [], "", "", "", [], "Any person aggrieved by a violation"⟩], true⟩,
    ⟨⟨x12, "3/1", some 13⟩, [⟨.power, "court", "award up to three times actual damages suffered", [], [], "", "3x actual damages", "", [⟨x12, "3", some 12⟩], "up to three times the actual"⟩], true⟩,
    ⟨⟨x12, "3/2", some 14⟩, [⟨.power, "court", "award punitive damages", [], [], "", "", "", [⟨x12, "3", some 12⟩], "punitive damages"⟩], true⟩,
    ⟨⟨x12, "3/3", some 15⟩, [⟨.power, "court", "award reasonable costs and attorney fees", [], [], "", "", "", [⟨x12, "3", some 12⟩], "reasonable costs and attorney fees"⟩], true⟩,
    ⟨⟨x12, "3/4", some 16⟩, [⟨.power, "court", "award injunctive or other appropriate equitable relief", [], [], "", "", "", [⟨x12, "3", some 12⟩], "injunctive or other equitable relief as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s181_980 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "\"Employee assistance services\"", "employer-provided voluntary services to assist resolving productivity problems", [], [], "", "", "", [], "\"Employee assistance services\" means services"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "\"Employer\"", "entity doing business in Minnesota with employees, excluding Chapter 13 government", [], [], "", "", "", [], "\"Employer\" means a person or entity"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "\"Employee assistance provider\"", "employer or person acting on employer's behalf providing employee assistance services", [], [], "", "", "", [], "\"Employee assistance provider\" means an employer"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "\"Employee assistance records\"", "provider records relating to employee or family member participation in services", [], [], "", "", "", [], "\"Employee assistance records\" means the records"⟩], true⟩,
    ⟨⟨x13, "1/_1", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/_1/1", some 7⟩, [⟨.exemption, "\"Employee assistance records\"", "personal comments about non-employee if disclosure intrudes on privacy", [], [], "", "", "", [⟨x13, "1/e", some 5⟩], "written or recorded comments or data"⟩], true⟩,
    ⟨⟨x13, "1/_1/2", some 8⟩, [⟨.exemption, "\"Employee assistance records\"", "supervisor comments kept in sole possession of author", [], [], "", "", "", [⟨x13, "1/e", some 5⟩], "written or recorded comments or data"⟩], true⟩,
    ⟨⟨x13, "1/_1/3", some 9⟩, [⟨.exemption, "\"Employee assistance records\"", "information not discoverable in proceedings", [], [], "", "", "", [⟨x13, "1/e", some 5⟩], "information that is not discoverable in"⟩], true⟩,
    ⟨⟨x13, "1/_1/4", some 10⟩, [⟨.exemption, "\"Employee assistance records\"", "third-party statements disclosing third-party identity", [], [], "", "", "", [⟨x13, "1/e", some 5⟩], "any portion of a written, recorded"⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [⟨.duty, "employee assistance provider", "provide opportunity to review and copy records upon written request", [], [], "7 or 14 working days", "", "", [], "provider shall provide the requesting person"⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "employee assistance provider", "maintain records separate from personnel records outside personnel file", [], [], "", "", "", [], "Employee assistance records must be maintained"⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.other, "section", "rights and obligations are in addition to other laws or contracts", [], [], "", "", "", [], "The rights and obligations created by"⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.prohibition, "any person", "disclose employee assistance records or participation to third person", [], ["5/1", "5/2", "5/3"], "", "", "", [], "No portion of employee assistance records"⟩], true⟩,
    ⟨⟨x13, "5/1", some 15⟩, [⟨.exemption, "any person", "disclosure pursuant to state or federal law or judicial order", [], [], "", "", "", [⟨x13, "5", some 14⟩], "pursuant to state or federal law"⟩], true⟩,
    ⟨⟨x13, "5/2", some 16⟩, [⟨.exemption, "any person", "disclosure required in normal course of providing requested services", [], [], "", "", "", [⟨x13, "5", some 14⟩], "required in the normal course of"⟩], true⟩,
    ⟨⟨x13, "5/3", some 17⟩, [⟨.exemption, "any person", "disclosure necessary to prevent physical harm or commission of crime", [], [], "", "", "", [⟨x13, "5", some 14⟩], "if necessary to prevent physical harm"⟩], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.right, "recipient of employee assistance services", "bring civil action to compel compliance and recover damages and fees", [], [], "", "", "", [], "recipient of employee assistance services may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s181_981 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["employment duties did not expose greater risk"], [], "", "", "", [], "may not be introduced as evidence"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/2/i", some 3⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["court order sealed criminal case record"], [], "before act giving rise to action", "", "", [], "court order sealed any record"⟩], true⟩,
    ⟨⟨x14, "1/2/ii", some 4⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["record sealed by automatic expungement"], [], "before act giving rise to action", "", "", [⟨States.MN.Code.T609A.«s609A.015», "", none⟩], "sealed as the result of an automatic expungement"⟩], true⟩,
    ⟨⟨x14, "1/2/iii", some 5⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["employee or former employee received pardon"], [], "before act giving rise to action", "", "", [], "received a pardon"⟩], true⟩,
    ⟨⟨x14, "1/3", some 6⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["arrest or charge without conviction"], [], "", "", "", [], "arrest or charge that did not result"⟩], true⟩,
    ⟨⟨x14, "1/4", some 7⟩, [⟨.prohibition, "party to civil action", "not introduce criminal history record as evidence", ["action based solely on section compliance"], [], "", "", "", [⟨States.MN.Code.T364.«s364.021», "", none⟩], "based solely upon the employer's compliance"⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [⟨.exemption, "statutory requirement", "not superseded to conduct background check or consider records", [], [], "", "", "", [], "does not supersede a statutory requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s181_985 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "communication", "printed or electronic document pertaining to union business", [], [], "", "", "this section", [], "\"communication\" means any printed or electronic"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "collective bargaining agreement", "include provisions related to workplace communications", [], [], "", "", "", [], "shall not prohibit a collective bargaining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_987 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Contractor", "vendor contracting for specified refinery work, including subcontractors, excluding refinery employees", [], [], "", "", "", [], "\"Contractor\" means a vendor that enters"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Registered apprenticeship program", "apprenticeship program registered under chapter 178 or federal regulations", [], [], "", "", "", [], "\"Registered apprenticeship program\" means an apprenticeship"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [⟨.definition, "Skilled and trained workforce", "currently registered apprentice in registered apprenticeship program", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], "is currently registered as an apprentice"⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [⟨.definition, "Skilled and trained workforce", "graduated from registered apprenticeship program in applicable trade", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], "has graduated from a registered apprenticeship"⟩], true⟩,
    ⟨⟨x16, "1/d/3", some 7⟩, [⟨.definition, "Skilled and trained workforce", "completed instruction and learning to graduate from employer's apprenticeship", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], "has completed all of the related"⟩], true⟩,
    ⟨⟨x16, "1/d/4", some 8⟩, [⟨.definition, "Skilled and trained workforce", "5 years experience and participating in or completed journeyworker training", [], [], "", "", "", [⟨x16, "1/c", some 3⟩], "has at least five years of"⟩], true⟩,
    ⟨⟨x16, "1/e", some 9⟩, [⟨.definition, "Petroleum refinery", "facility producing specified fuels or lubricants through petroleum distillation", [], [], "", "", "", [], "\"Petroleum refinery\" means a facility engaged"⟩], true⟩,
    ⟨⟨x16, "1/f", some 10⟩, [⟨.definition, "Apprenticeable occupation", "trade or building occupation approved by commissioner or Labor Secretary", [], [], "", "", "", [], "\"Apprenticeable occupation\" means any trade"⟩], true⟩,
    ⟨⟨x16, "1/g", some 11⟩, [⟨.definition, "OEM", "original equipment manufacturer manufacturing equipment for sale directly or resellers", [], [], "", "", "", [], "\"OEM\" means original equipment manufacturer"⟩], true⟩,
    ⟨⟨x16, "2/a", some 13⟩, [⟨.duty, "owner or operator", "require contractors and subcontractors use skilled and trained workforce", [], [], "", "", "", [], "An owner or operator of a"⟩], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [⟨.effect, "requirement", "applies only when performing work at the petroleum refinery site", [], [], "", "", "", [⟨x16, "2/a", some 13⟩], "applies only when each contractor and"⟩], true⟩,
    ⟨⟨x16, "2/c", some 15⟩, [⟨.exemption, "owner or operator", "exempt when contracting to install OEM equipment under warranty requirements", [], [], "", "", "", [⟨x16, "1/g", some 11⟩, ⟨x16, "2/a", some 13⟩], "The requirement under this subdivision does"⟩], true⟩,
    ⟨⟨x16, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/d/1", some 17⟩, [⟨.duty, "contractor's workforce", "must meet 30 percent skilled and trained workforce", [], [], "by January 1, 2024", "", "", [⟨x16, "1/d", some 4⟩], "30 percent by January 1,"⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 18⟩, [⟨.duty, "contractor's workforce", "must meet 45 percent skilled and trained workforce", [], [], "by January 1, 2025", "", "", [⟨x16, "1/d", some 4⟩], "45 percent by January 1,"⟩], true⟩,
    ⟨⟨x16, "2/d/3", some 19⟩, [⟨.duty, "contractor's workforce", "must meet 60 percent skilled and trained workforce", [], [], "by January 1, 2026", "", "", [⟨x16, "1/d", some 4⟩], "60 percent by January 1,"⟩], true⟩,
    ⟨⟨x16, "2/e", some 20⟩, [⟨.duty, "contractor", "use maximum available percentage, then comply once sufficient referrals available", ["labor organization cannot refer sufficient workers within 48 hours"], [], "", "", "", [⟨x16, "2/d", some 16⟩], "the contractor shall be relieved of"⟩], true⟩,
    ⟨⟨x16, "2/f", some 21⟩, [⟨.exemption, "contractor", "section does not apply to extent emergency makes compliance impracticable", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x16, "2/g", some 22⟩, [⟨.exemption, "owner or operator", "exempt from section", ["PLA or CBAs require registered apprenticeship participation for all work"], [], "", "", "", [⟨x16, "2/g/1", some 23⟩, ⟨x16, "2/g/2", some 24⟩], "An owner or operator is exempt"⟩], true⟩,
    ⟨⟨x16, "2/g/1", some 23⟩, [], true⟩,
    ⟨⟨x16, "2/g/2", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 26⟩, [⟨.power, "Division of Labor Standards", "receive complaints of violations of this section", [], [], "", "", "", [], "The Division of Labor Standards shall"⟩,
        ⟨.duty, "commissioner of labor and industry", "fine violator $5,000 to $10,000 for each violation", [], [], "", "$5,000 to $10,000", "", [⟨States.MN.Code.T177.«s177.27», "", none⟩], "The commissioner of labor and industry"⟩,
        ⟨.effect, "owner, operator, contractor, or subcontractor", "considered an employer for purposes of section 177.27", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "", none⟩], "shall be considered an employer for"⟩], true⟩,
    ⟨⟨x16, "3/b", some 27⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 28⟩, [⟨.penalty, "owner or operator", "found in violation and subject to fines for failing to contractually require workforce", [], [], "", "", "", [⟨x16, "2/a", some 13⟩], "require a skilled and trained workforce"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 29⟩, [⟨.penalty, "owner or operator", "found in violation and subject to fines for failing to enforce requirement", [], [], "", "", "", [⟨x16, "2/a", some 13⟩], "enforce the requirement of use of"⟩], true⟩,
    ⟨⟨x16, "3/c", some 30⟩, [⟨.penalty, "contractor or subcontractor", "found in violation and subject to fines for failing to use workforce", [], [], "", "", "", [⟨x16, "2/a", some 13⟩], "A contractor or subcontractor shall be"⟩], true⟩,
    ⟨⟨x16, "3/d", some 31⟩, [⟨.effect, "violation", "each shift on which violation occurs considered separate violation", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "7", some 10⟩], "Each shift on which a violation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s181_988 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "covenant not to compete", "agreement restricting employee after termination from performing specified work", [], ["nondisclosure agreement", "trade secrets protection", "nonsolicitation agreement"], "", "", "", [⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/a/2", some 3⟩, ⟨x17, "1/a/3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.definition, "covenant not to compete", "work for another employer for a specified period of time", [], [], "", "", "", [], "work for another employer for a specified"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.definition, "covenant not to compete", "work in a specified geographical area", [], [], "", "", "", [], "work in a specified geographical area"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.definition, "covenant not to compete", "work for another employer in similar capacity", [], [], "", "", "", [], "work for another employer in a capacity"⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.definition, "employer", "entity acting in the interest of employer in relation to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 6⟩, [⟨.definition, "employee", "individual who performs services for an employer, including independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 7⟩, [⟨.definition, "independent contractor", "individual whose compensation is not reported on a W-2 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 9⟩, [⟨.effect, "covenant not to compete", "is void and unenforceable", [], ["2/b"], "", "", "", [], "covenant not to compete contained in a"⟩], true⟩,
    ⟨⟨x17, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 11⟩, [⟨.effect, "covenant not to compete", "is valid and enforceable", ["agreed upon during sale of a business"], [], "", "", "", [], "covenant not to compete is valid and"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 12⟩, [⟨.effect, "covenant not to compete", "is valid and enforceable", ["agreed upon in anticipation of dissolution"], [], "", "", "", [], "covenant not to compete is valid and"⟩], true⟩,
    ⟨⟨x17, "2/c", some 13⟩, [⟨.effect, "contract provision", "other provisions not rendered void by unenforceable covenant not to compete", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x17, "2/d", some 14⟩, [⟨.power, "court", "award reasonable attorney fees to employee enforcing rights", [], [], "", "", "", [], "court may award an employee who is"⟩], true⟩,
    ⟨⟨x17, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 17⟩, [⟨.prohibition, "employer", "require employee to agree to adjudicate outside Minnesota claim arising in Minnesota", ["employee primarily resides and works in Minnesota"], [], "", "", "", [], "require the employee to adjudicate outside of"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 18⟩, [⟨.prohibition, "employer", "require employee to deprive substantive protection of Minnesota law", ["employee primarily resides and works in Minnesota"], [], "", "", "", [], "deprive the employee of the substantive protection"⟩], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [⟨.effect, "contract provision", "voidable by employee, matter adjudicated in Minnesota under Minnesota law", ["violates paragraph (a)", "requested by employee"], [], "", "", "", [⟨x17, "3/a", some 16⟩], "voidable at any time by the employee"⟩], true⟩,
    ⟨⟨x17, "3/c", some 20⟩, [⟨.power, "court", "award reasonable attorney fees to employee enforcing rights", [], [], "", "", "", [], "court may award an employee who is"⟩], true⟩,
    ⟨⟨x17, "3/d", some 21⟩, [⟨.definition, "adjudication", "includes litigation and arbitration", [], [], "", "", "", [], "adjudication includes litigation and arbitration"⟩], true⟩,
    ⟨⟨x17, "3/e", some 22⟩, [⟨.effect, "subdivision 3", "applies only to claims arising under this section", [], [], "", "", "3", [], "This subdivision applies only to claims arising"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s181_9881 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "customer", "entity hiring a service provider for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "employee", "individual performing services for service provider, including independent contractors", [], [], "", "", "", [⟨x17, "1/d", some 7⟩], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "service provider", "entity acting directly or indirectly as employer or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.prohibition, "service provider", "restrict customer from soliciting or hiring service provider's employee", [], [], "", "", "", [], "No service provider may restrict, restrain, or"⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.effect, "contract provision", "void and unenforceable", ["violates paragraph (a)"], [], "", "", "", [⟨x18, "2/a", some 5⟩], "Any provision of an existing contract that"⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [⟨.duty, "service provider", "provide notice to employees of section and violating restrictive covenant", ["provision in existing contract violates this section"], [], "", "", "", [], "service provider must provide notice to their"⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.exemption, "section", "does not apply to specified professional business consulting computer software workers", [], [], "", "", "", [], "This section does not apply to workers"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s181_991 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Employee", "individual employed by employer and includes independent contractors", [], [], "", "", "", [], "\"Employee\" means an individual employed"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Employer", "has meaning given in section 177.23, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.23», "6", some 9⟩], "\"Employer\" has the meaning given"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "Franchise, franchisee, and franchisor", "have meanings given in section 80C.01, subdivisions 4 to 6", [], [], "", "", "", [⟨States.MN.Code.T80C.«s80C.01», "4", some 3⟩, ⟨States.MN.Code.T80C.«s80C.01», "5", some 24⟩, ⟨States.MN.Code.T80C.«s80C.01», "6", some 25⟩], "\"Franchise,\" \"franchisee,\" and \"franchisor\""⟩], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.prohibition, "franchisor", "not restrict franchisee from soliciting or hiring employee of another franchisee", [], [], "", "", "", [], "No franchisor may restrict, restrain"⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.prohibition, "franchisor", "not restrict franchisee from soliciting or hiring employee of franchisor", [], [], "", "", "", [], "No franchisor may restrict, restrain"⟩], true⟩,
    ⟨⟨x19, "2/c", some 8⟩, [⟨.effect, "contract provision", "void and unenforceable", ["violates paragraph (a) or (b)"], [], "", "", "", [⟨x19, "2/a", some 6⟩, ⟨x19, "2/b", some 7⟩], "is void and unenforceable"⟩,
        ⟨.duty, "franchisee", "provide notice to their employees of this law", [], [], "provision in existing contract violates this section", "", "", [], "franchisee must provide notice to their"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 12⟩, [⟨.duty, "franchisor", "amend franchise agreements removing restrictive provision violating subdivision 2", [], [], "no later than May 24, 2024", "", "", [⟨x19, "2", some 5⟩], "amend existing franchise agreements to remove"⟩], true⟩,
    ⟨⟨x19, "3/2", some 13⟩, [⟨.duty, "franchisor", "sign memorandum of understanding with franchisee voiding provisions and providing notice", [], [], "no later than May 24, 2024", "", "", [⟨x19, "2", some 5⟩], "sign a memorandum of understanding with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s181_961, c_s181_962, c_s181_963, c_s181_9631, c_s181_964, c_s181_9641, c_s181_965, c_s181_966, c_s181_967, c_s181_970, c_s181_9731, c_s181_9732, c_s181_974, c_s181_980, c_s181_981, c_s181_985, c_s181_987, c_s181_988, c_s181_9881, c_s181_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181_961, c_s181_962, c_s181_963, c_s181_9631, c_s181_964, c_s181_9641, c_s181_965, c_s181_966, c_s181_967, c_s181_970, c_s181_9731, c_s181_9732, c_s181_974, c_s181_980, c_s181_981, c_s181_985, c_s181_987, c_s181_988, c_s181_9881, c_s181_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T181.N1
