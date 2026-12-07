import UsLaw.Kernel.Norm
import States.MN.Code.T184.S0
import States.MN.Code.T325F.S0

namespace States.MN.Rules.Code.T184.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T184.«s184.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T184.«s184.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T184.«s184.24»
noncomputable abbrev x3 : Sec := States.MN.Code.T184.«s184.37»
noncomputable abbrev x4 : Sec := States.MN.Code.T184.«s184.38»
noncomputable abbrev x5 : Sec := States.MN.Code.T184.«s184.41»

noncomputable def c_s184_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"employment agency\"", "entity engaged for hire in furnishing employment-procuring services or help", [], [], "", "", "in this state", [⟨x0, "2", some 1⟩, ⟨x0, "12", some 11⟩], "term \"employment agency\" means any person"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"employer\"", "person or entity employing through an employment agent", [], [], "", "", "", [⟨x0, "2", some 1⟩], "term \"employer\" means any person"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"applicant\"", "person seeking employment through an employment agency", [], [], "", "", "", [⟨x0, "2", some 1⟩], "term \"applicant\" means any person"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"counselor\"", "person employed by employment agency performing authorized acts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "term \"counselor\" within the meaning"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Person\"", "individual, firm, corporation, partnership, or association", [], [], "", "", "", [], "\"Person\" includes an individual"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"department\"", "Department of Labor and Industry of Minnesota", [], [], "", "", "", [], "term \"department\" means the Department"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"board\"", "Employment Agency Advisory Board", [], [], "", "", "", [], "term \"board\" means the Employment"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"job order\"", "employer's statement notifying agency of job opening and requesting applicants", [], [], "", "", "", [], "term \"job order\" means a statement"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Character\"", "components of an applicant's ability to be an agent", [], [], "", "", "", [], "\"Character\" includes components of an"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Premises\"", "location, size, neighborhood, public access, or physical arrangements", [], [], "", "", "", [], "\"Premises\" means the location and size"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Job listing service\"", "employment agency matching applicants via lists for applicant-paid fee", [], [], "", "", "", [⟨x0, "2", some 1⟩], "\"Job listing service\" means any employment"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Concurrent fee\"", "fee charged to applicant for employer or job lists", [], [], "", "", "", [], "\"Concurrent fee\" means a fee charged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s184_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.exemption, "search firm", "sections 184.21 to 184.41 do not apply", ["retained and compensated only by employer", "candidate never liable for fee", "does not induce placed candidate to terminate", "performs no other employment agency activity"], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x1, "6/a/1", some 7⟩, ⟨x1, "6/a/2", some 8⟩, ⟨x1, "6/a/3", some 9⟩, ⟨x1, "6/a/4", some 10⟩], "sections 184.21 to 184.41 do not apply"⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x1, "6/a/4", some 10⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 11⟩, [⟨.power, "commissioner", "inspect relevant records to confirm exempt status", ["reason to believe conditions not met"], [], "", "", "", [⟨x1, "6/a/1", some 7⟩, ⟨x1, "6/a/2", some 8⟩, ⟨x1, "6/a/3", some 9⟩, ⟨x1, "6/a/4", some 10⟩], "commissioner may inspect the relevant records"⟩,
        ⟨.effect, "search firm", "deemed an employment agency subject to sections 184.21 to 184.41", ["determined that paragraph (a) conditions not met"], [], "", "", "", [⟨x1, "6/a", some 6⟩], "search firm shall be considered an employment agency"⟩,
        ⟨.duty, "entity offering combined services", "identify to public displaying licensed name", ["offering same or similar combined services"], [], "", "", "", [], "shall identify itself to the public"⟩,
        ⟨.prohibition, "search firm", "not offer licensed employment agency services at same location", [], [], "", "", "", [], "no search firm may offer licensed employment agency"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.prohibition, "employer", "not require candidate to pay search firm fee", [], [], "", "", "", [], "No employer may require any job candidate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s184_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "administer provisions of sections 184.21 to 184.41", [], [], "", "", "", [], "duty of the department to administer"⟩,
        ⟨.power, "commissioner", "compel witnesses by subpoena, administer oaths, take testimony", [], [], "", "", "", [], "commissioner shall have power to compel"⟩,
        ⟨.power, "department", "make rules needed in performing its duties", [], [], "", "", "", [], "department shall make all rules not inconsistent"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "exercise supervisory and investigative authority over agents and counselors", [], [], "", "", "", [], "department shall have supervisory and investigative"⟩,
        ⟨.right, "department", "examine required records and offices of agents and counselors", [], [], "", "", "", [], "department shall have the right to examine"⟩,
        ⟨.right, "department", "investigate public communications for violations", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨x4, "8", some 9⟩], "right to investigate all advertisements, communications"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_37 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "employment agent", "contract in writing with every applicant with specified contents", [], [], "", "", "", [], "Every employment agent shall contract, in writing"⟩,
        ⟨.duty, "employment agent", "include specified definitions on face or back of contract", ["engaged in placement of applicants"], [], "", "", "", [], "include on either the face or the back"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_38 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "rules in this section", "govern each and every employment agent", [], [], "", "", "", [], "rules prescribed in this section shall govern"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "employment agent", "solicit or accept application registration fee or money before actual start date", [], ["fees earned through noncontingent concurrent fee arrangements"], "", "", "", [], "No fee shall be solicited or accepted"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "employment agent", "give numbered duplicate receipt for service charge received and retain copy one year", [], [], "", "", "", [], "Every employment agent shall give to every person"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "employment agent", "keep detailed records of all services rendered employers and employees", [], [], "", "", "", [], "Every employment agent shall keep a record"⟩,
        ⟨.power, "department", "demand production of employment agent records for examination", ["department has reason to question detailed report"], [], "", "", "", [], "department shall have authority to demand"⟩], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [⟨.prohibition, "employment agent", "send out applicant for employment without having obtained a job order", [], [], "", "", "", [], "No employment agent shall send out any applicant"⟩,
        ⟨.duty, "employment agent", "refund applicant transportation costs within 48 hours of demand", ["no employment applied for existed at place directed"], [], "", "", "", [], "employment agent shall refund to the applicant"⟩], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [⟨.permission, "employment agent", "direct applicant to employer requesting certain types or pitch applicant services", ["applicant informed no opening exists before scheduling interview"], [], "", "", "", [⟨x4, "6/a", some 6⟩], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.prohibition, "employment agent", "induce employee to leave placed employment or induce employer to discharge employee", [], [], "", "", "", [], "solicit, persuade, or induce any employee"⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.prohibition, "employment agent", "knowingly cause to be printed or published false or fraudulent notice or advertisement", [], [], "", "", "", [], "knowingly cause to be printed or published"⟩], true⟩,
    ⟨⟨x4, "8/1", some 10⟩, [⟨.definition, "false or fraudulent notice or advertisement", "include advertising job lacking bona fide job order and completed form", [], [], "", "", "", [⟨x4, "8", some 9⟩], "the advertisement of any job for which"⟩], true⟩,
    ⟨⟨x4, "8/2", some 11⟩, [⟨.definition, "false or fraudulent notice or advertisement", "include advertising job features not substantiated by supporting job order form", [], [], "", "", "", [⟨x4, "8", some 9⟩], "inclusion in any advertisement of any information"⟩], true⟩,
    ⟨⟨x4, "8/3", some 12⟩, [⟨.definition, "false or fraudulent notice or advertisement", "include advertising job opening of type described in subdivision 6 paragraph (b)", [], [], "", "", "", [⟨x4, "6/b", some 7⟩, ⟨x4, "8", some 9⟩], "advertisement of any job opening of the type"⟩], true⟩,
    ⟨⟨x4, "8/4", some 13⟩, [⟨.definition, "false or fraudulent notice or advertisement", "include advertising job without including required job order number", [], [], "", "", "", [⟨x4, "8", some 9⟩], "advertisement of any job without the inclusion"⟩], true⟩,
    ⟨⟨x4, "8/5", some 14⟩, [⟨.definition, "false or fraudulent notice or advertisement", "include failing to attempt placement of respondent applicant in advertised job", [], ["reasons for refusal clearly and truthfully disclosed to applicant"], "", "", "", [⟨x4, "8", some 9⟩], "failure to attempt placement of the applicant"⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.prohibition, "employment agent", "place or assist in placing any person in unlawful employment", [], [], "", "", "", [], "place or assist in placing any person"⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [⟨.duty, "employment agent", "state in advertisement proposal or contract that strike or lockout exists", ["agent has knowledge that strike or lockout exists"], [], "", "", "", [], "No employment agent shall fail to state"⟩], true⟩,
    ⟨⟨x4, "11", some 17⟩, [⟨.prohibition, "employment agency or its employee", "split divide or share fee or compensation with employer or connected person", [], [], "", "", "", [], "No employment agency or its employee may split"⟩,
        ⟨.penalty, "violator", "fine or imprisonment for up to one year or both", [], [], "", "$100 to $3,000", "", [⟨x4, "11", some 17⟩], "punished by a fine of not less than $100"⟩], true⟩,
    ⟨⟨x4, "12", some 18⟩, [⟨.definition, "temporary position", "position lasting less than 90 days", [], [], "", "", "", [], "\"Temporary position\" means a position lasting less"⟩,
        ⟨.definition, "permanent position", "position lasting 90 days or more", [], [], "", "", "", [], "\"permanent position\" means a position lasting"⟩,
        ⟨.effect, "permanent position", "becomes temporary", ["discharged within 90 days", "not for misconduct"], [], "", "", "", [], "permanent position becomes temporary where the"⟩,
        ⟨.effect, "intermittent employment on certain days", "designated as temporary employment", [], [], "", "", "", [], "Intermittent employment on certain days each"⟩,
        ⟨.prohibition, "employment agent", "charge fee on intermittent earnings", [], [], "after 90 days or interruption over 30 days", "", "", [], "no fee shall be charged on"⟩,
        ⟨.effect, "position contingent on satisfactory service", "presumed permanent until employee discharged before 90 days", [], [], "", "", "", [], "continue to be presumed permanent until"⟩,
        ⟨.permission, "employment agent", "consider permanent position result of reference to temporary position", ["temporary merges or accepted within 90 days"], [], "", "", "", [], "such permanent position may be considered"⟩], true⟩,
    ⟨⟨x4, "13", some 19⟩, [⟨.duty, "employment agent", "refund amount paid exceeding temporary position charge", ["permanent position becomes temporary"], [], "within five calendar days", "", "", [⟨x4, "12", some 18⟩], "employment agent shall, within five calendar"⟩], true⟩,
    ⟨⟨x4, "14", some 20⟩, [⟨.duty, "employment agent", "file schedule of fees with department", [], [], "", "", "", [], "schedule of fees for all positions"⟩,
        ⟨.effect, "change in fees", "effective 30 days after filing with department", [], [], "", "", "", [], "No change in fees shall be"⟩], true⟩,
    ⟨⟨x4, "15", some 21⟩, [⟨.duty, "person issuing note", "include required statement in note for agency fee", [], [], "", "", "", [], "shall contain the following statement: \"NOTE"⟩,
        ⟨.right, "maker of note", "assert defense of no consideration against holder in due course", [], [], "", "", "", [], "defense of no or insufficient consideration"⟩], true⟩,
    ⟨⟨x4, "16", some 22⟩, [], true⟩,
    ⟨⟨x4, "17", some 23⟩, [⟨.prohibition, "employment agent", "transfer files or applicant info to non-employment agent", [], ["applicant info given in normal operations"], "", "", "", [], "no employment agent shall voluntarily sell"⟩,
        ⟨.duty, "departing employment agent", "notify department of cessation and file disposition", [], [], "within 30 days of cessation", "", "", [], "notify the department of such fact"⟩], true⟩,
    ⟨⟨x4, "18", some 24⟩, [⟨.duty, "agency", "record job order on prescribed job order form", [], [], "prior to advertising or placing", "", "", [], "Every job order communicated to an"⟩,
        ⟨.duty, "agency", "assign separate number and maintain job order form", [], [], "for a period of one year", "", "", [], "assigned a separate number and shall"⟩], true⟩,
    ⟨⟨x4, "19", some 25⟩, [⟨.exemption, "applicant", "paying fee to agency", ["applicant withdraws acceptance", "applicant did not start job"], [], "", "", "", [], "No person shall be required to"⟩], true⟩,
    ⟨⟨x4, "20", some 26⟩, [⟨.prohibition, "employment agent", "knowingly misrepresent candidate qualifications or job features", [], [], "", "", "", [], "No employment agent shall knowingly misrepresent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s184_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["employment agent, manager, counselor violates chapter"], [], "", "", "", [], "violates the provisions of this chapter"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "department", "bring action for injunction against violator", [], [], "", "", "", [⟨x5, "a", some 0⟩], "department may bring an action for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s184_21, c_s184_22, c_s184_24, c_s184_37, c_s184_38, c_s184_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s184_21, c_s184_22, c_s184_24, c_s184_37, c_s184_38, c_s184_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T184.N0
