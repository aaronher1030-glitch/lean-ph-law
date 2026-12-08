import UsLaw.Kernel.Norm
import States.WV.Admin.T67.S0

namespace States.WV.Rules.Admin.T67.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T67.«s67CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T67.«s67CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T67.«s67CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T67.«s67CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T67.«s67CSR1-5»

noncomputable def c_s67CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "facilitate data exchange and overdose reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filing date June 18 2024", [], [], "June 18 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective date June 18 2024", [], [], "June 18 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "on August 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "legislative rule", "repeals and replaces WV 69CSR14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "applies to listed agencies and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 6⟩, [⟨.purpose, "Office of Drug Control Policy", "coordinate state drug control policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 7⟩, [⟨.purpose, "rule", "prescribe overdose data and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Data and information", "collection of numbers characters or device outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Data Request", "inquiry from participant requiring ODCP compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Director", "Director of Office of Drug Control Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Disclosure", "releasing or divulging information outside ODCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.definition, "Drug", "substances recognized in official pharmacopoeias or formularies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [⟨.definition, "Drug", "substances intended for use in disease treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3", some 8⟩, [⟨.definition, "Drug", "substances affecting body structure or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/4", some 9⟩, [⟨.definition, "Drug", "substances intended as components of specified articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Emergency response provider", "entity owning licensed emergency medical services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Health care provider", "person authorized to provide professional healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Information technology platform", "secure transfer protocol and intelligence tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "Law enforcement agency", "authorized organization enforcing state or municipal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "Mandatory reporter", "specified health, law enforcement, or emergency entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "Medical Examiner", "individual appointed to perform death investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "ODCP", "Office of Drug Control Policy within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "Opioid antagonist", "FDA-approved drug negating pharmacological opioid effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [⟨.definition, "Opioid", "substance binding to brain opioid receptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 19⟩, [⟨.definition, "Overdose", "acute drug-induced condition or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 20⟩, [⟨.definition, "Overdose information", "data collected by participants related to overdoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 21⟩, [⟨.definition, "Participants", "specified state agencies, departments, and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 22⟩, [⟨.definition, "Personally identifiable information", "information identifying, contacting, or locating particular individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 23⟩, [⟨.definition, "Protected health information", "subset of PII under HIPAA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 24⟩, [], true⟩,
    ⟨⟨x1, "21/1", some 25⟩, [⟨.definition, "Reportable information", "date and time of response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/2", some 26⟩, [⟨.definition, "Reportable information", "approximate address of pickup or overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/3", some 27⟩, [⟨.definition, "Reportable information", "gender of person suffering overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/4", some 28⟩, [⟨.definition, "Reportable information", "estimated or actual age of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/5", some 29⟩, [⟨.definition, "Reportable information", "drug suspected of causing overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/6", some 30⟩, [⟨.definition, "Reportable information", "whether individual has prior overdose history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/7", some 31⟩, [⟨.definition, "Reportable information", "whether opioid antagonist was administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/8", some 32⟩, [], true⟩,
    ⟨⟨x1, "21/8/a", some 33⟩, [⟨.definition, "Reportable information", "doses of opioid antagonist administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/8/b", some 34⟩, [⟨.definition, "Reportable information", "whether administration was injector or nasal spray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/8/c", some 35⟩, [⟨.definition, "Reportable information", "response to opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/8/d", some 36⟩, [⟨.definition, "Reportable information", "disposition of person administered opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/9", some 37⟩, [⟨.definition, "Reportable information", "other data director may prescribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 38⟩, [⟨.definition, "System", "electronic medium used to exchange data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 39⟩, [⟨.definition, "West Virginia Overdose Reporting Program", "process for transmitting reportable information to ODCP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s67CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "mandatory reporter or administrator", "report overdose via appropriate IT platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "mandatory reporter", "report overdose information", [], [], "within 24 hours after response", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "mandatory reporter", "submit reports per data security guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "reporting mandatory reporter", "provide reportable information concerning attended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "participants", "handle overdose reports per confidentiality statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "ODCP", "disclose data for public health to participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ODCP", "sole discretion to determine public health purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "participants", "use and disclose data for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "not disclose data other than as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "ODCP", "disclose maintained data for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [⟨.duty, "participants", "provide overdose information in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participants", "not responsible for absent overdose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [⟨.duty, "participants", "provide overdose information in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 6⟩, [⟨.duty, "participants", "reasonably determine disclosed information accurate, complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "communicate known material inaccuracies to ODCP", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 8⟩, [⟨.procedure, "requester", "submit data request to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/2/a", some 10⟩, [⟨.duty, "director", "review data request and identify requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2/b", some 11⟩, [⟨.duty, "director", "coordinate with privacy officer regarding validity, release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2/c", some 12⟩, [⟨.duty, "director", "route request to staff and follow up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2/d", some 13⟩, [⟨.duty, "director", "communicate with requestor as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2/e", some 14⟩, [⟨.duty, "director", "maintain accurate records of requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/3", some 15⟩, [⟨.power, "director", "require participants to execute data use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.effect, "data disclosure", "does not change ownership of information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "grants no rights in other participant's system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 18⟩, [⟨.duty, "participants", "use or disclose only minimum necessary PII/PHI", ["data includes PII or PHI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 19⟩, [⟨.duty, "participants", "establish procedures preventing indirectly identifying disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 20⟩, [], true⟩,
    ⟨⟨x3, "7/3/a", some 21⟩, [⟨.duty, "participants", "provide identification and authentication of authorized users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3/b", some 22⟩, [⟨.duty, "participants", "provide access authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3/c", some 23⟩, [⟨.duty, "participants", "guard against unauthorized data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3/d", some 24⟩, [⟨.duty, "participants", "provide security audit controls and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/4", some 25⟩, [⟨.duty, "participants", "apply sanctions against violators of procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "make personnel aware violations may prompt notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/5", some 26⟩, [⟨.power, "participants", "deny access for unauthorized data handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/6", some 27⟩, [⟨.duty, "participants", "comply with West Virginia privacy/security provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participants", "not required to adhere to other participant's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 28⟩, [], true⟩,
    ⟨⟨x3, "8/1", some 29⟩, [], true⟩,
    ⟨⟨x3, "8/1/a", some 30⟩, [⟨.power, "director", "allow participant 30 days to cure breach", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/1/b", some 31⟩, [⟨.power, "director", "demand assurances of remedial actions from participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/1/c", some 32⟩, [⟨.power, "director", "terminate participant authority to access data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2", some 33⟩, [⟨.right, "sanctioned participant", "request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2/a", some 34⟩, [⟨.procedure, "sanctioned participant", "request hearing within 90 days of notification", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2/b", some 35⟩, [⟨.procedure, "sanctioned participant", "submit written hearing request stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/2/c", some 36⟩, [⟨.procedure, "ODCP", "conduct hearings pursuant to 64CSR1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s67CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "ODCP", "assess civil penalty for failure to report", ["reporter fails to report within 24 hours"], [], "", "$500 to $1,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "ODCP", "not enforce penalty if good faith attempt made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandatory reporter", "report overdose event and ascertainable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "ODCP", "send written notice of failure to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "fined mandatory reporter", "request hearing within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "ODCP", "conduct hearings according to 69CSR1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s67CSR1_1, c_s67CSR1_2, c_s67CSR1_3, c_s67CSR1_4, c_s67CSR1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67CSR1_1, c_s67CSR1_2, c_s67CSR1_3, c_s67CSR1_4, c_s67CSR1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T67.N0
