import UsLaw.Kernel.Norm
import States.KY.Code.T332.S0

namespace States.KY.Rules.Code.T332.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T332.«s332.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T332.«s332.095»
noncomputable abbrev x2 : Sec := States.KY.Code.T332.«s332.202»
noncomputable abbrev x3 : Sec := States.KY.Code.T332.«s332.204»
noncomputable abbrev x4 : Sec := States.KY.Code.T332.«s332.206»
noncomputable abbrev x5 : Sec := States.KY.Code.T332.«s332.208»
noncomputable abbrev x6 : Sec := States.KY.Code.T332.«s332.210»
noncomputable abbrev x7 : Sec := States.KY.Code.T332.«s332.212»
noncomputable abbrev x8 : Sec := States.KY.Code.T332.«s332.214»
noncomputable abbrev x9 : Sec := States.KY.Code.T332.«s332.216»
noncomputable abbrev x10 : Sec := States.KY.Code.T332.«s332.218»
noncomputable abbrev x11 : Sec := States.KY.Code.T332.«s332.991»

noncomputable def c_s332_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Kentucky State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of Kentucky State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Driver training", "instruction in noncommercial motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Driver training school", "entity offering driver training for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Person", "person, firm, partnership, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_095 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "CDL driver training schools", "offer 160 hours instruction", ["student never issued CDL"], [], "", "minimum 160 hours", "", [], ""⟩,
        ⟨.duty, "CDL driver training schools", "use approved curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDL driver training schools", "evaluate student skill level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "curriculum", "requires minimum hours based on skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "CDL driver training schools", "provide curriculum using flexible schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "CDL driver training schools", "offer refresher course", ["resident with one year verifiable experience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDL driver training schools", "verify and maintain refresher course records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CDL driver training schools", "offer refresher course on hourly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.prohibition, "CDL driver training schools", "exceed 30 students to 1 instructor", [], [], "", "", "classroom instruction", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.prohibition, "CDL driver training schools", "exceed 6 students to 1 instructor", [], [], "", "", "off-the-road training", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.prohibition, "CDL driver training schools", "exceed 3 students to 1 instructor", [], [], "", "", "on-the-road training", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "CDL driver training schools", "require applicant to undergo drug test", [], [], "at application to enroll", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "operate driver training school without department license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "operate driver training school without licensed instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.prohibition, "person", "act as instructor without department license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.prohibition, "person", "act as instructor without school employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "applicant for school license", "apply to department on notarized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.other, "application", "include school name and owner/officer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.other, "application", "include age, residency, moral character statements", [], ["corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.other, "application", "include description of business, hours, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.other, "application", "include evidence of required liability insurance", [], [], "", "$25k/$50k bodily, $10k property", "", [], ""⟩,
        ⟨.duty, "carrier", "give 10 days prior written notice", [], [], "10 days before cancellation", "", "", [], ""⟩,
        ⟨.duty, "department", "provide preliminary requirement letter upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use letter to secure liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary letter", "not approval to train or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "applicant for school license", "pay $300 fee to State Treasurer", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.procedure, "applicant for instructor license", "apply to department on furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "applicant for instructor license", "pay $50 fee to State Treasurer", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s332_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "issue license upon satisfactory application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "driver training school", "post and display license conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "driver training instructor", "carry license during student instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training instructor", "exhibit license upon request to student/officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s332_208 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "driver training school license", "expires on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "driver training school", "apply for renewal on furnished forms", [], [], "before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "driver training instructor license", "expires on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "driver training instructor", "apply for renewal on furnished forms", [], [], "before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.appropriation, "State Treasury", "fees credited to trust and agency fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust and agency fund", "shall not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "suspend, revoke, or refuse license", ["licensee noncompliant with chapter or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "suspend, revoke, or refuse license", ["false material statement or concealed fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commissioner", "suspend, revoke, or refuse license", ["licensee or partner held revoked/suspended license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "commissioner", "suspend, revoke, or refuse license", ["fraudulent practice to obtain operator's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "commissioner", "suspend, revoke, or refuse license", ["notice of insurance cancellation without replacement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332_212 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved licensee or applicant", "request hearing in writing to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct KRS Chapter 13B hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appeal commissioner's final order in Franklin Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332_214 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "school and instructor", "maintain student records showing required particulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "school and instructor", "make records available for department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintained records", "shall remain confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332_216 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332_218 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "educational institutions", "exempt from chapter for regular students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "automobile dealers and salesmen", "exempt from chapter for purchaser instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "employers", "exempt from chapter for employee instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "certain KCTCS colleges", "exempt from chapter for part-time students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_991 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator", "fine of $100 to $300, imprisonment", [], [], "", "$100 to $300; 10 to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s332_015, c_s332_095, c_s332_202, c_s332_204, c_s332_206, c_s332_208, c_s332_210, c_s332_212, c_s332_214, c_s332_216, c_s332_218, c_s332_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332_015, c_s332_095, c_s332_202, c_s332_204, c_s332_206, c_s332_208, c_s332_210, c_s332_212, c_s332_214, c_s332_216, c_s332_218, c_s332_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T332.N0
