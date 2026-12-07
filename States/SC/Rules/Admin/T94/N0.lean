import UsLaw.Kernel.Norm
import States.SC.Admin.T94.S0

namespace States.SC.Rules.Admin.T94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T94.«s94-02»
noncomputable abbrev x1 : Sec := States.SC.Admin.T94.«s94-03»
noncomputable abbrev x2 : Sec := States.SC.Admin.T94.«s94-04»
noncomputable abbrev x3 : Sec := States.SC.Admin.T94.«s94-05»
noncomputable abbrev x4 : Sec := States.SC.Admin.T94.«s94-06»
noncomputable abbrev x5 : Sec := States.SC.Admin.T94.«s94-07»
noncomputable abbrev x6 : Sec := States.SC.Admin.T94.«s94-08»
noncomputable abbrev x7 : Sec := States.SC.Admin.T94.«s94-09»
noncomputable abbrev x8 : Sec := States.SC.Admin.T94.«s94-10»

noncomputable def c_s94_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Board", "elect chairman, vice-chairman, and officers", [], [], "at first meeting of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "meet at least twice a year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.power, "chairman or majority of members", "call additional Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "majority of members or serving members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board members", "attend meetings or provide notice and justification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board member", "removal from Board for unexcused absences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "initial occupational therapist applicant", "graduate from approved OT program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "initial occupational therapist applicant", "submit application and fee to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "initial occupational therapist applicant", "pass examination approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "initial occupational therapist applicant", "submit proof of NBCOT good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "initial occupational therapy assistant applicant", "graduate from approved OTA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "initial occupational therapy assistant applicant", "submit application and fee to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "initial occupational therapy assistant applicant", "pass examination approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "initial occupational therapy assistant applicant", "submit proof of NBCOT good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Board", "annually review initial and renewal certification requirements", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for licensure by endorsement", "hold equivalent license in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for licensure by endorsement", "submit proof of NBCOT good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant for licensure by endorsement", "submit application and fee to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant for licensure by endorsement", "submit verification of current permanent licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "issue provisional license for seeking reactivation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay reinstatement fee for provisional license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "maintain good standing with NBCOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "submit plan of action to Board", [], [], "completed within one calendar year", "1 calendar year", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "track all components on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "therapist inactive 3 to 5 years", "reactivate by supervised practice, fee, CE", ["inactive 3 to under 5 years"], [], "", "250 hours practice, 16 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "therapist inactive 5 to 10 years", "reactivate by supervised practice, fee, CE", ["inactive 5 to under 10 years"], [], "", "350 hours practice, 36 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "therapist inactive 10 or more years", "reactivate by practice, exam, fee, CE", ["inactive 10 or more years"], [], "", "500 hours practice, 50 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "provisional licensee", "renew provisional license without appearing before Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee", "maintain CE in compliance with approved standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "audit CE requirements or delegate audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "occupational therapist", "application fee is $135.00", [], [], "", "$135.00", "", [], ""⟩,
        ⟨.effect, "occupational therapy assistant", "application fee is $115.00", [], [], "", "$115.00", "", [], ""⟩,
        ⟨.effect, "occupational therapist", "biennial renewal fee is $100.00", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.effect, "occupational therapy assistant", "biennial renewal fee is $80.00", [], [], "", "$80.00", "", [], ""⟩,
        ⟨.penalty, "licensee", "late renewal penalty of $50.00", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.effect, "occupational therapist", "inactive reactivation fee is $50 plus renewal", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "occupational therapy assistant", "inactive reactivation fee is $50 plus renewal", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "licensee", "lapsed reactivation fee is $300 plus renewal", [], [], "", "$300.00", "", [], ""⟩,
        ⟨.effect, "licensee", "license verification fee is $5.00", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.effect, "licensee", "name change and new license is $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "licensee", "duplicate license fee is $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "licensee", "duplicate certificate fee is $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "licensee", "returned check charge is $30.00", [], [], "", "$30.00", "", [], ""⟩,
        ⟨.effect, "licensee", "temporary license fee is $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "licensee", "registry of applicants fee is $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.power, "Board", "deny license or impose sanction", ["check presented for fee returned unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s94_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "occupational therapy personnel", "demonstrate concern for recipient well-being and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "occupational therapy personnel", "provide appropriate evaluation and intervention plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid inflicting harm or injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respect and honor expressed wishes of recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respond to requests for services timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "represent credentials, qualifications, and findings accurately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "preserve and safeguard private information under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "occupational therapy personnel", "reevaluate recipients in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid abandoning recipient by facilitating transitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "fully disclose intervention benefits, risks, and alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "assist those in need in securing access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "use false, fraudulent, deceptive, or misleading communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "address incompetent, disruptive, or illegal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "occupational therapy personnel", "use evidence-based, current techniques and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "remedy personal problems that might cause harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "obtain consent after disclosing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "address access barriers within organizational policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "record and report documentation accurately and timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid conflicts of interest in professional roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "occupational therapy personnel", "ensure delegated duties match credentials and competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid undue influences impairing practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "establish collaborative relationship to promote shared decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "advocate for changes to discriminatory policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "fully disclose errors compromising recipient safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "use position to create conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.duty, "occupational therapy personnel", "provide services within competence and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "address impaired practice and report when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respect client right to refuse services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "maintain awareness of current applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "ensure marketing and advertising are truthful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "be diligent stewards of employer resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.duty, "occupational therapy personnel", "take steps to ensure proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid dual relationships and boundary issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "threaten, coerce, or deceive clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "inform others of applicable policies and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "describe service type and duration accurately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "harass peers or colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 6⟩, [⟨.duty, "occupational therapy personnel", "maintain competency through ongoing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "engage in sexual activity with recipients or others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respect research participant right to withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "hold requisite credentials for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "be honest, fair, and accurate reporting performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "use derogatory, intimidating, or disrespectful communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 7⟩, [⟨.duty, "occupational therapy personnel", "terminate services collaboratively when no longer beneficial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid compromising rights based on arbitrary directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "maintain confidentiality of communications under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "provide appropriate supervision under relevant law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "give credit when using work of others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "promote collaborative actions on interprofessional teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 8⟩, [⟨.duty, "occupational therapy personnel", "refer to other providers when indicated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "exploit professional relationships for personal interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "display responsible conduct and discretion on social media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "obtain necessary approvals prior to research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "provide students accurate educational requirements and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respect competencies and roles of other professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "J", some 9⟩, [⟨.duty, "occupational therapy personnel", "conduct research following ethical guidelines and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "refrain from actions that cause harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "avoid bartering for services where exploitation possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "respect recipient self-determination, privacy, confidentiality, consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "facilitate comprehension and address communication barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "promote fairness and objectivity in services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "refrain from accepting undue gifts; follow policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "maintain privacy and truthfulness in telecommunication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "treat clients and colleagues with respect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "use dispute resolution resources to resolve conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K", some 40⟩, [⟨.duty, "occupational therapy personnel", "report unethical or illegal acts to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "abide by policies when acting for organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "L", some 41⟩, [⟨.duty, "occupational therapy personnel", "collaborate with employers to formulate compliant policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy personnel", "take actions reducing public trust in profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M", some 42⟩, [⟨.duty, "occupational therapy personnel", "bill and collect fees legally and justly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "self-identify precluding personal values adhering to policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "N", some 43⟩, [⟨.duty, "occupational therapy personnel", "ensure compliance and transparency in business arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "O", some 44⟩, [⟨.duty, "occupational therapy personnel", "ensure reimbursement documentation complies with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "P", some 45⟩, [⟨.prohibition, "occupational therapy personnel", "participate in unauthorized access to educational content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy personnel", "provide comprehensive, accurate, objective information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def all : List Coverage := [c_s94_02, c_s94_03, c_s94_04, c_s94_05, c_s94_06, c_s94_07, c_s94_08, c_s94_09, c_s94_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94_02, c_s94_03, c_s94_04, c_s94_05, c_s94_06, c_s94_07, c_s94_08, c_s94_09, c_s94_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T94.N0
