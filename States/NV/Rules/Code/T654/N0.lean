import UsLaw.Kernel.Norm
import States.NV.Code.T654.S0

namespace States.NV.Rules.Code.T654.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T654.«s654.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T654.«s654.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T654.«s654.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T654.«s654.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T654.«s654.026»
noncomputable abbrev x5 : Sec := States.NV.Code.T654.«s654.027»
noncomputable abbrev x6 : Sec := States.NV.Code.T654.«s654.0275»
noncomputable abbrev x7 : Sec := States.NV.Code.T654.«s654.028»
noncomputable abbrev x8 : Sec := States.NV.Code.T654.«s654.031»
noncomputable abbrev x9 : Sec := States.NV.Code.T654.«s654.045»
noncomputable abbrev x10 : Sec := States.NV.Code.T654.«s654.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T654.«s654.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T654.«s654.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T654.«s654.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T654.«s654.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T654.«s654.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T654.«s654.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T654.«s654.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T654.«s654.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T654.«s654.145»
noncomputable abbrev x20 : Sec := States.NV.Code.T654.«s654.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T654.«s654.155»
noncomputable abbrev x22 : Sec := States.NV.Code.T654.«s654.158»
noncomputable abbrev x23 : Sec := States.NV.Code.T654.«s654.161»
noncomputable abbrev x24 : Sec := States.NV.Code.T654.«s654.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T654.«s654.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T654.«s654.184»
noncomputable abbrev x27 : Sec := States.NV.Code.T654.«s654.185»
noncomputable abbrev x28 : Sec := States.NV.Code.T654.«s654.186»
noncomputable abbrev x29 : Sec := States.NV.Code.T654.«s654.187»
noncomputable abbrev x30 : Sec := States.NV.Code.T654.«s654.190»
noncomputable abbrev x31 : Sec := States.NV.Code.T654.«s654.193»
noncomputable abbrev x32 : Sec := States.NV.Code.T654.«s654.195»
noncomputable abbrev x33 : Sec := States.NV.Code.T654.«s654.200»

noncomputable def c_s654_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 654.015 to 654.031", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator of a residential facility for groups", "person managing and in general administrative charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Examiners for Long-Term Care Administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Facility for intermediate care", "establishment providing 24-hour supervision not requiring hospital/nursing care", [], [], "", "4 or more persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Facility for skilled nursing", "proprietary or nonprofit facility licensed under chapter 449", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_027 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Health services executive", "person licensed as such pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_0275 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Licensee", "person licensed as administrator or health services executive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_028 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Nursing facility administrator", "person managing skilled nursing or intermediate care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Residential facility for groups", "meaning ascribed in NRS 449.017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "spiritual healing institution", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "administrator of spiritual healing institution", "no license required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Board of Examiners for Long-Term Care Administrators", "created within Department of Human Services", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Governor", "appoint two nursing facility administrator licensees", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Governor", "appoint one administrator of residential facility <7 clients", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Governor", "appoint one administrator of residential facility 7+ clients", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Governor", "appoint one member of medical/paramedical professions", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Governor", "appoint one representative of general public", [], [], "", "1 member", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint licensee or relative of licensee to public seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Governor", "remove appointed member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board members", "meet and elect Chair, Vice Chair, Secretary", [], [], "immediately after first Board appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board members", "elect Chair and Vice Chair annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "Secretary of the Board", "serves at pleasure of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s654_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "hold regular meeting quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.permission, "Board", "meet when called by Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "four members of Board", "constitute quorum for business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "member of Board", "receive per diem and travel expenses", [], [], "", "fixed rate not exceeding state rate", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "employee of Board", "receive per diem and travel expenses", [], [], "", "fixed rate not exceeding state rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s654_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Board", "develop, impose and enforce licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Board", "develop and apply testing/investigation techniques", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general public Board member", "participate in preparing, conducting or grading examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "Board", "issue licenses to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "Board", "revoke or suspend nonconforming licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "Board", "establish and carry out compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.duty, "Board", "receive, investigate and act on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "initiate complaint investigation within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "person", "file complaint anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse anonymous complaint making processing impossible/unfair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/g/1", some 8⟩, [⟨.duty, "Board", "conduct continuing study of nursing/intermediate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g/2", some 9⟩, [⟨.duty, "Board", "conduct continuing study of residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 10⟩, [⟨.duty, "Board", "conduct or approve training and instruction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 11⟩, [⟨.effect, "Board records", "are public records", [], ["privileged or confidential", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 12⟩, [⟨.effect, "complaints, filings and investigation records", "confidential", [], ["NRS 239.0115", "written request by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.effect, "charging documents and discipline consideration records", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.duty, "Board", "cooperate and share information with agencies", ["to extent feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s654_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board Secretary", "receive and account for all money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Secretary", "deposit money in designated financial institutions", [], [], "", "", "State of Nevada", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.appropriation, "Board", "use money for member per diem and travel", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.appropriation, "Board", "use money for employee salaries, per diem, travel", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.appropriation, "Board", "use money to administer chapter", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.appropriation, "Board", "retain end-of-year money for future disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "Board", "delegate disciplinary and fee/penalty authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or panel", "deposit collected fines into Nevada financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "Board", "present claim to State Board of Examiners", ["no delegated disciplinary officer", "fines in General Fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s654_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Board", "record applicant name, age, residence in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.duty, "Board", "record facility name and address for applicant", [], [], "", "", "nursing administrator register", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.duty, "Board", "record facility name and address for applicant", [], [], "", "", "residential administrator register", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 5⟩, [⟨.duty, "Board", "record facility name and address for applicant", [], [], "", "", "health executive register", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 6⟩, [⟨.duty, "Board", "record application date in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 7⟩, [⟨.duty, "Board", "record review date and action in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 8⟩, [⟨.duty, "Board", "record issued license serial number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 9⟩, [⟨.duty, "Board", "record other pertinent information in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.duty, "Board", "maintain separate registers of licensees showing status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Board", "prescribe and furnish application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant", "submit required information and fixed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "Board fee for residential facility administrator", "maximum $150", [], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "Board fee for nursing facility administrator", "maximum $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "Board fee for health services executive", "amount prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.power, "Board", "fix and charge additional examination fee", ["insufficient money from other sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant for license issuance", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant for issuance or renewal", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Board", "include child support statement in application/forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue or renew license", ["statement indicates noncompliance with support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact enforcing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s654_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant for nursing facility administrator license", "be of good moral character and capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "applicant for nursing facility administrator license", "complete approved course including patient needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "applicant for nursing facility administrator license", "complete approved course including facility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "applicant for nursing facility administrator license", "complete approved course including administration elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "present satisfactory evidence of sufficient qualification", [], [], "", "", "in lieu of course requirements", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "applicant for nursing facility administrator license", "pass board-prescribed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 7⟩, [⟨.duty, "applicant for nursing facility administrator license", "submit fingerprints and FBI forwarding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 8⟩, [⟨.duty, "applicant for nursing facility administrator license", "submit fee for FBI report cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.duty, "applicant for nursing facility administrator license", "meet other board standards and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "applicant for nursing facility administrator license", "submit all required application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant for residential facility administrator license", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant for residential facility administrator license", "be of good moral character and capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "applicant for residential facility administrator license", "complete approved course or be qualified by experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "applicant for residential facility administrator license", "pass board-prescribed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.duty, "applicant for residential facility administrator license", "submit fingerprints and FBI forwarding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.duty, "applicant for residential facility administrator license", "submit fee for FBI report cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "applicant for residential facility administrator license", "comply with other board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.duty, "applicant for residential facility administrator license", "submit all required application information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s654_158 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "applicant for health services executive license", "submit evidence of satisfying association requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "applicant for health services executive license", "submit fingerprints and FBI forwarding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "applicant for health services executive license", "submit fee for FBI report cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 5⟩, [⟨.duty, "applicant for health services executive license", "meet other board standards and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 6⟩, [⟨.duty, "applicant for health services executive license", "submit all other required application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.effect, "licensed health services executive", "has powers and duties of dual administrators", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s654_161 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "pre-July 1, 1973 license", "equivalent to nursing facility administrator license", [], [], "issued prior to July 1, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Board", "issue numbered license with seal to qualifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "issued license", "expires two years after month of issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license biennially on or before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "licensee", "renew license by application, fee, and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.duty, "Board", "require compliance with continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.duty, "Board", "require compliance with administrator duties for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board", "issue reciprocal administrator license without examination", ["standards substantially equivalent", "applicant qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_184 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "member or agent of Board", "enter and inspect premises for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_185 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Board", "refer complaint to other licensing board", ["matter within other board's jurisdiction"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "Board", "refer complaint orally, electronically or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "subsection 1", "applies to licensee of either board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "subsection 1", "applies to licensee solely of other board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "Board", "act upon complaint within Board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.exemption, "Board, officer or employee", "immune from civil liability", ["good faith without malicious intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 8⟩, [⟨.definition, "licensing board", "board created pursuant to listed NRS chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 9⟩, [⟨.definition, "licensing board", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 10⟩, [⟨.definition, "licensing board", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654_186 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "district court of county", "issue injunction restraining violating conduct", ["on application of Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court of county", "proceedings governed by NRCP Rule 65; no bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_187 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "forward substantiated unauthorized practice info to police", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_190 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Board", "discipline, fine, recover fees, suspend or revoke", [], [], "", "fine not more than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.other, "Board", "disciplinary ground: felony or moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.other, "Board", "disciplinary ground: license obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.other, "Board", "disciplinary ground: violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.other, "Board", "disciplinary ground: aiding or abetting facility violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.other, "Board", "disciplinary ground: violation of Board conduct regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.other, "Board", "disciplinary ground: violation of trust or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.duty, "Board", "give written notice of hearing", ["licensee requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "waive right to attend hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.power, "Board", "compel witness attendance and documents by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations on Chair subpoena issuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed person", "request modification or additional time for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.effect, "order imposing discipline and supporting findings", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.effect, "expiration or surrender of license", "does not deprive Board of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s654_193 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "license", "deemed suspended 30 days after court order", ["court order under NRS 425.540"], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license upon compliance letter receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_195 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Board", "reinstate suspended administrator license", ["majority of Board members vote reinstatement"], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Board", "reinstate suspended administrator license", ["person reapplies and meets qualifications"], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.power, "Board", "reinstate child support suspended license", ["holder complies with NRS 654.193"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.power, "Board", "reinstate revoked administrator license", ["all Board members vote reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.power, "Board", "reinstate health services executive license pursuant regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s654_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "unlicensed administrator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s654_010, c_s654_015, c_s654_020, c_s654_025, c_s654_026, c_s654_027, c_s654_0275, c_s654_028, c_s654_031, c_s654_045, c_s654_050, c_s654_060, c_s654_080, c_s654_090, c_s654_100, c_s654_110, c_s654_120, c_s654_130, c_s654_140, c_s654_145, c_s654_150, c_s654_155, c_s654_158, c_s654_161, c_s654_170, c_s654_180, c_s654_184, c_s654_185, c_s654_186, c_s654_187, c_s654_190, c_s654_193, c_s654_195, c_s654_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s654_010, c_s654_015, c_s654_020, c_s654_025, c_s654_026, c_s654_027, c_s654_0275, c_s654_028, c_s654_031, c_s654_045, c_s654_050, c_s654_060, c_s654_080, c_s654_090, c_s654_100, c_s654_110, c_s654_120, c_s654_130, c_s654_140, c_s654_145, c_s654_150, c_s654_155, c_s654_158, c_s654_161, c_s654_170, c_s654_180, c_s654_184, c_s654_185, c_s654_186, c_s654_187, c_s654_190, c_s654_193, c_s654_195, c_s654_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T654.N0
