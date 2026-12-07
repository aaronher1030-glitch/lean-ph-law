import UsLaw.Kernel.Norm
import States.SC.Admin.T3.S0

namespace States.SC.Rules.Admin.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T3.«s3-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T3.«s3-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T3.«s3-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T3.«s3-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T3.«s3-5»

noncomputable def c_s3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "land or operate aircraft on beach", [], ["areas designated by Commission"], "", "", "South Carolina beaches", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1.100", some 0⟩, [⟨.prohibition, "intrastate air carrier", "provide scheduled intrastate air service", [], ["certificate in force from Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certificate", "submit verified writing with seven copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certificate", "include specified information in application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant for certificate", "pay $500 filing fee to Commission", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "Commission", "transmit application copies to specified entities", [], [], "contemporaneously", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve copies on local chief elected officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set and conduct public hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CAB certificated carriers and interested parties", "appear and present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue written final decision with findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant or deny application request in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "subject to revocation or suspension for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinstate revoked or suspended certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local chief elected officials", "bring revocation actions before Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize special temporary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special temporary suspension", "effective 30 days after approval", [], [], "effective 30 days after approval", "", "", [], ""⟩,
        ⟨.procedure, "special temporary suspension", "maximum 90 days; renewable for 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "applicant for suspension", "notify elected officials and state reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested parties", "file responses within 15 days of notification", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "exempt passenger carrier from certificate provisions", ["determination of necessity and undue burden"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "air carrier", "transfer certificate without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove certificate transfer after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "transfer applicant", "pay $150 transfer fee to Commission", [], [], "", "$150", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin violations of rules or orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "appeal order to circuit court within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal circuit court order to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on call air carrier", "not subject to certification requirements", [], ["infringes on certificated services"], "", "", "", [], ""⟩,
        ⟨.prohibition, "passenger air carrier", "consolidate certificate without Commission authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "file rate changes 30 days in advance", [], [], "30 days in advance", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate and suspend unreasonable rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend certificate for federal safety violations", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Commission", "lacks authority to mandate uncertificated points", [], ["carrier applies for additional service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "discontinue operations without Commission authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate holder", "discontinue operations on 10 days written notice", [], [], "10 days written notice; i:showing operations unprofitable", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate unlawful activity and order cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require minimum insurance for air carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require additional insurance for passenger carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend certificate for insurance noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "effective upon filing with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "conduct aerial exhibition without current permit", [], [], "", "", "any airport within State", [], ""⟩,
        ⟨.procedure, "applicant", "file permit application ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "South Carolina Aeronautics Commission", "furnish application forms without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "pilots under 200 hours", "fly aircraft without dual instruction", ["under 200 hours", "different model"], [], "", "3 hours dual instruction", "", [], ""⟩,
        ⟨.duty, "limited-commercial and private pilots", "complete two hours solo before passengers", [], [], "", "2 hours solo", "", [], ""⟩,
        ⟨.duty, "supervising pilot", "certify dual and solo instruction in logbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "pilot", "engage in aerial spraying without registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Carolina Aeronautics Commission", "issue registration without charge on appropriate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "certify approved safety belt and harness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of aircraft", "wear approved belt and harness continuously", [], [], "", "", "during aerial operations", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3_1, c_s3_10, c_s3_3, c_s3_4, c_s3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_1, c_s3_10, c_s3_3, c_s3_4, c_s3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T3.N0
