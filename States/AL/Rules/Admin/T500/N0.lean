import UsLaw.Kernel.Norm
import States.AL.Admin.T500.S0

namespace States.AL.Rules.Admin.T500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T500.«s500-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T500.«s500-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T500.«s500-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T500.«s500-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T500.«s500-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T500.«s500-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T500.«s500-X-2-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T500.«s500-X-2-.02»
noncomputable abbrev x8 : Sec := States.AL.Admin.T500.«s500-X-2-.03»
noncomputable abbrev x9 : Sec := States.AL.Admin.T500.«s500-X-2-.04»
noncomputable abbrev x10 : Sec := States.AL.Admin.T500.«s500-X-2-.05»
noncomputable abbrev x11 : Sec := States.AL.Admin.T500.«s500-X-2-.06»
noncomputable abbrev x12 : Sec := States.AL.Admin.T500.«s500-X-2-.07»
noncomputable abbrev x13 : Sec := States.AL.Admin.T500.«s500-X-2-.08»
noncomputable abbrev x14 : Sec := States.AL.Admin.T500.«s500-X-2-.09»
noncomputable abbrev x15 : Sec := States.AL.Admin.T500.«s500-X-2-.10»
noncomputable abbrev x16 : Sec := States.AL.Admin.T500.«s500-X-2-.12»
noncomputable abbrev x17 : Sec := States.AL.Admin.T500.«s500-X-2-.13»
noncomputable abbrev x18 : Sec := States.AL.Admin.T500.«s500-X-2-.14»
noncomputable abbrev x19 : Sec := States.AL.Admin.T500.«s500-X-2-.15»
noncomputable abbrev x20 : Sec := States.AL.Admin.T500.«s500-X-A-.01»

noncomputable def c_s500_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Board of Examiners", "regulate practice of landscape architecture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Governor", "appoint three-member Board of Examiners", [], [], "", "3 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "members of Board", "be registered landscape architects practicing two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Board", "independent state agency funded by fee appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and assistants", "provide legal services to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "two members of Board", "constitute quorum", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "chairman", "call Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold at least two meetings each year", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant or requester", "use prescribed forms for applications and requests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "acquire prescribed forms from Board secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_2__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Board", "Alabama Board of Examiners of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Landscape Architect", "person practicing landscape architecture under § 34-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Landscape Architecture", "performance of professional land development services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landscape architect", "practice architecture, engineering, or land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Practice of Landscape Architecture", "rendering or offering professional landscape architecture services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Evidence", "documents and items submitted to the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy Board as to evidence sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Resident", "Alabama resident or person with principal business in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Non-resident", "resident of another state or out-of-state business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s500_X_2__02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "submit license application on Board form", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant", "submit authentic proof of application statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "becomes void with fee forfeiture", ["required documents not received within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Board", "retain submitted documents as permanent application part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "replace original documents with photostatic copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "Board", "consider applicants individually by roll call vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record action in minutes and application file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.power, "Board", "require personal appearance of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear at designated time and place", ["personal appearance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "Board", "may disapprove application for nonappearance or missing evidence", ["evidence not supplied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "Board", "notify eligible applicant meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "Board", "issue license certificate upon payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "license certificate", "indicate registration number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "display registration number on seal and works", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s500_X_2__03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "submit evidence of approved graduation and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete six years combined education and experience", [], [], "before applying for examination", "6 years", "", [], ""⟩,
        ⟨.effect, "study in approved school", "satisfies combined education and experience requirement", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "master's or doctoral degree", "satisfies five years combined education and experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "applicant", "apply for examination based on eight years experience", ["began earning experience before August 1, 2012"], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Board", "require authentic proof of applicant statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "Board", "require portfolio of implemented plans", ["applicant lacks accredited landscape architecture degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.power, "Board", "retain submitted documents as permanent application part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "replace original documents with photostatic copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "Board", "consider applicants individually by roll call vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record action in minutes and application file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.power, "Board", "require personal appearance of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear at designated time and place", ["personal appearance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.effect, "Board", "may disapprove application for nonappearance or missing evidence", ["evidence not supplied within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s500_X_2__04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "CLARB", "prepare and administer registration examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "administer supplemental examination on Alabama law and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "CLARB", "grade registration examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "grade supplemental examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "applicant", "pass Registration Examination prior to licensure application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "passes examination with CLARB minimum passing grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s500_X_2__05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board", "elect to administer oral supplemental examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include required written supplemental examination subjects", ["administering oral supplemental examination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "substitute oral examination for CLARB registration examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "passes oral examination upon administrator's satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_2__06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "Board", "exempt licensed out-of-state applicant from examination", ["CLARB passing grade achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "Board", "=", ["other state had equivalent qualification standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "Board", "=", ["other state grants reciprocity to Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.exemption, "Board", "=", ["Alabama requirements equal applicant state's requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s500_X_2__07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "notify eligible applicant of licensing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Board", "issue License certificate to landscape architect", ["application fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Board", "indicate registration number on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "display registration number on seal and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "landscape architect", "use seal matching specified dimensions and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.permission, "registrant", "affix electronically generated signature and date", [], ["authorizing another person to affix"], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "verify document integrity and provide verification mechanism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s500_X_2__08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "pay application, original, and annual fees", [], [], "", "", "with application", [], ""⟩,
        ⟨.effect, "Board", "retains application fee; refunds other fees", ["application rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "resident landscape architect", "pay annual license fee to Board", [], [], "due Jan 1; delinquent after Jan 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "nonresident landscape architect", "pay annual license fee to Board", [], [], "due Jan 1; delinquent after Jan 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.penalty, "delinquent landscape architect", "pay penalty fee under Rule 500-X-2-.10", ["annual fee not paid before delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "mailed fees or penalties", "considered delinquent if postmarked after delinquency date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Board", "issue receipt promptly upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_X_2__09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "supervised person or employee", "licensing requirement", [], ["assuming responsible charge of design"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "registered architect or supervised employee", "licensing requirement", ["work incidental to architecture practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "registered engineer or supervised employee", "licensing requirement", ["work incidental to engineering practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.exemption, "registered surveyor or supervised employee", "licensing requirement", ["work incidental to surveying practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.exemption, "US Government employees", "licensing requirement", ["practicing for US Government in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.exemption, "regional and urban planners", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.exemption, "arborists, foresters, gardeners, builders, horticulturists", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.exemption, "nurserymen, general or landscape contractors", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s500_X_2__10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Board", "sets application fee under §34-17-25(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Board", "sets supplemental examination fee at $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "Board", "sets original certificate fee under §34-17-25(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "Board", "sets duplicate certificate fee under §34-17-25(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "Board", "sets resident annual fee under §34-17-25(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "Board", "sets nonresident annual fee under §34-17-25(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.effect, "Board", "sets penalty fee under §34-17-25(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.effect, "Board", "sets entity annual license fee at $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.effect, "Board", "sets entity original certificate fee at $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s500_X_2__12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board", "adopt Code of Conduct for Landscape Architects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Landscape Architects", "comply with Code of Conduct requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_X_2__13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "Landscape Architect", "guilty of unprofessional conduct", ["violates §34-17 or practice laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "Landscape Architect", "guilty of unprofessional conduct", ["violates Board Rules and Regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "Landscape Architect", "guilty of unprofessional conduct", ["violates Board Code of Conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.procedure, "complainant", "submit charges in writing to Board chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board chairman", "present charges to Board for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearing with witnesses and testimony", ["charges warrant further investigation"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "hear charges and present defense at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "initiate disciplinary action under §34-17-5", ["findings uphold charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "dismiss all charges against Landscape Architect", ["findings do not uphold charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify defendant and complainant of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.effect, "proceedings and records", "confidential", [], [], "", "", "unprofessional conduct cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_X_2__14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Alabama", "require continuing education to safeguard public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "in-state and out-of-state registrants", "meet continuing education requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.definition, "Professional Development Hour (PDH)", "instruction contact hour of at least 50 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.definition, "Sponsor", "entity providing qualifying continuing education activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.definition, "Board", "Alabama Board of Examiners of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.definition, "Registrant", "person licensed as professional Landscape Architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 7⟩, [⟨.definition, "Committee", "Continuing Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 8⟩, [⟨.definition, "Annual", "time period occurring once every year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "registrant", "obtain required PDH annually", [], [], "January 1 through December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.duty, "registrant", "obtain twelve PDH per year; no carryover", [], [], "", "12 PDH per year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.duty, "registrant", "complete twelve PDH in public welfare subjects", [], [], "", "12 PDH", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.power, "Continuing Education Committee", "determine whether PDH meets subject requirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "appeal committee decision to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.establishment, "Board", "forms Continuing Education Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 14⟩, [⟨.procedure, "Board", "appoints Committee members for two-year terms", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 15⟩, [⟨.procedure, "Board", "appoints members in staggered terms", [], [], "", "3 one year, 2 following", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 16⟩, [⟨.procedure, "Committee", "elect chairman and secretary at first meeting", [], [], "annually; one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 17⟩, [⟨.duty, "secretary", "keep minutes documenting Committee transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 18⟩, [⟨.procedure, "Committee", "meet as needed upon call of chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 19⟩, [⟨.duty, "Committee", "review and pre-approve sponsors and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "establish credit documentation methods for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 21⟩, [⟨.effect, "qualifying activity", "completing or monitoring college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 22⟩, [⟨.effect, "qualifying activity", "completing courses awarded CEUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 23⟩, [⟨.effect, "qualifying activity", "attending seminars, short or recorded courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 24⟩, [⟨.effect, "qualifying activity", "attending qualifying in-house programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 25⟩, [⟨.effect, "qualifying activity", "teaching or instructing qualifying courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f", some 26⟩, [⟨.effect, "qualifying activity", "authoring published papers, articles, or books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/g", some 27⟩, [⟨.effect, "qualifying activity", "making presentations at technical meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/h", some 28⟩, [⟨.effect, "qualifying activity", "attending program presentations at technical meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 29⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 30⟩, [⟨.duty, "continuing educational activities", "have clear educational purpose and objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 31⟩, [⟨.duty, "continuing educational activities", "be well organized and practice-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 32⟩, [⟨.duty, "continuing educational activities", "show evidence of preplanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 33⟩, [⟨.duty, "continuing educational activities", "be presented by qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e", some 34⟩, [⟨.duty, "continuing educational activities", "provide participant registration for recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 35⟩, [⟨.effect, "credit conversion", "1 semester=45, 1 quarter=30, 1 CEU=10", [], [], "", "45, 30, 10 PDH", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 36⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 37⟩, [⟨.effect, "monitoring college courses", "earns one-third standard PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 38⟩, [⟨.effect, "teaching qualifying courses", "earns double student PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 39⟩, [⟨.effect, "authoring publications", "earns preparation time up to 25 PDH", [], ["not actually published"], "", "max 25 PDH", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/d", some 40⟩, [⟨.effect, "correspondence courses", "acceptable upon registrant submitting supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 41⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 42⟩, [⟨.exemption, "new registrants", "continuing education requirements", [], [], "first renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 43⟩, [⟨.exemption, "non-career military registrants", "annual PDH requirements", ["active duty exceeding 120 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 44⟩, [⟨.exemption, "registrants assigned abroad", "annual PDH requirements", ["duty outside US exceeding 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 45⟩, [⟨.exemption, "disabled or ill registrants", "continuing education requirements", ["approved by Board with documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/e", some 46⟩, [⟨.exemption, "retired registrants", "annual PDH requirements", ["certify no longer practicing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "returning retired registrants", "earn PDHs for exempt years before returning", [], [], "", "up to two years requirement", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/f", some 47⟩, [⟨.exemption, "registrants age 65 or older", "continuing education requirements", ["reached age 65 prior to year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 48⟩, [⟨.exemption, "nonresident registrants", "completing Alabama form", ["home state has equal or stricter rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 49⟩, [⟨.duty, "registrant", "submit certified continuing education form with renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 50⟩, [⟨.duty, "registrant", "maintain supporting documentation for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "registrant", "furnish records to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 53⟩, [⟨.power, "Board", "audit renewals and disallow noncompliant hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 54⟩, [⟨.right, "registrant", "substantiate or replace disallowed PDH", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.effect, "right to practice", "expires under Section 500-X-2-.15", ["disallowed PDHs not substantiated or replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 55⟩, [⟨.effect, "right to practice", "expires on December 31 under Section 500-X-2-.15", ["fails to furnish completed form"], [], "December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55]⟩

noncomputable def c_s500_X_2__15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "mail registration renewal application annually", [], [], "during November", "", "", [], ""⟩,
        ⟨.duty, "registrant", "sign and return application with renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "read and reaffirm Code of Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "license period", "runs February 1 to January 31", [], [], "Feb 1 to Jan 31", "", "", [], ""⟩,
        ⟨.effect, "right to renew", "expires March 15 each calendar year", [], [], "March 15", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "deemed expired", [], [], "March 15", "", "", [], ""⟩,
        ⟨.duty, "unrenewed registrant", "complete statutory requirements for reinstatement", [], [], "after March 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_X_A__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Board of Examiners", "forms for application for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s500_X_1__01, c_s500_X_1__02, c_s500_X_1__03, c_s500_X_1__04, c_s500_X_1__05, c_s500_X_1__06, c_s500_X_2__01, c_s500_X_2__02, c_s500_X_2__03, c_s500_X_2__04, c_s500_X_2__05, c_s500_X_2__06, c_s500_X_2__07, c_s500_X_2__08, c_s500_X_2__09, c_s500_X_2__10, c_s500_X_2__12, c_s500_X_2__13, c_s500_X_2__14, c_s500_X_2__15, c_s500_X_A__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s500_X_1__01, c_s500_X_1__02, c_s500_X_1__03, c_s500_X_1__04, c_s500_X_1__05, c_s500_X_1__06, c_s500_X_2__01, c_s500_X_2__02, c_s500_X_2__03, c_s500_X_2__04, c_s500_X_2__05, c_s500_X_2__06, c_s500_X_2__07, c_s500_X_2__08, c_s500_X_2__09, c_s500_X_2__10, c_s500_X_2__12, c_s500_X_2__13, c_s500_X_2__14, c_s500_X_2__15, c_s500_X_A__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T500.N0
