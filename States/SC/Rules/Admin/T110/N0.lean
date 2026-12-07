import UsLaw.Kernel.Norm
import States.SC.Admin.T110.S0

namespace States.SC.Rules.Admin.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T110.«s110-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T110.«s110-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T110.«s110-20»
noncomputable abbrev x3 : Sec := States.SC.Admin.T110.«s110-30»

noncomputable def c_s110_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.purpose, "Board", "recognize social work standards and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "licensee", "complete 40 contact hours continuing education", [], [], "per biennial renewal period", "40 contact hours", "", [], ""⟩,
        ⟨.duty, "licensee", "complete one hour suicide assessment instruction", [], [], "per renewal period", "1 contact hour", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 3⟩, [⟨.effect, "accepted instruction", "Board approved courses, conferences, and seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/2", some 4⟩, [⟨.effect, "continuing education credit", "only student class hours or equivalent counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/3", some 5⟩, [⟨.right, "lecturer or discussion leader", "receive two hours per presentation hour", [], [], "", "2 hours per hour", "", [], ""⟩,
        ⟨.prohibition, "licensee", "receive credit for same course twice", [], [], "per renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/4", some 6⟩, [⟨.prohibition, "Board", "give credit for repeated instructional course", [], ["unusual circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 7⟩, [], true⟩,
    ⟨⟨x0, "D/1", some 8⟩, [⟨.power, "Board designees", "provide approval for continuing education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/2", some 9⟩, [⟨.procedure, "applicant", "apply for continuing education credit approval", [], [], "", "", "manner designated by Board", [], ""⟩], true⟩,
    ⟨⟨x0, "D/3", some 10⟩, [⟨.procedure, "Board", "process approval applications up to report submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk of disapproval", "borne by sponsor or applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "prescribe and levy licensing and related fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "social worker", "exploit relationships with clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "social worker", "solicit employing agency clients for private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "social worker", "inform clients of conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "terminate unnecessary or conflicting client service safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "social worker", "engage in sexual act with client", [], [], "within past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "social worker", "exploit professional relationships sexually or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "engage in sexual harassment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual harassment", "unwanted sexual comments, gestures, or physical contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "client/social worker relationship", "presumed to continue six months after service", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "social worker", "give precedence to professional responsibility over finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.prohibition, "social worker", "commit fraud or misrepresent performed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.prohibition, "social worker", "divide fee or exchange value for referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "social worker", "provide accurate and complete service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.prohibition, "social worker", "participate in or condone fraud or misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "misrepresent qualifications, education, experience, affiliations, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.prohibition, "social worker", "discriminate on prohibited bases in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.prohibition, "social worker", "repeatedly fail to keep scheduled appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.duty, "social worker", "promptly notify clients of service termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "seek transfer, referral, or continuation of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.duty, "social worker", "respect client privacy and hold information confidential", [], ["compelling reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15/a", some 15⟩, [⟨.exemption, "social worker", "disclose info for professional consultation for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15/b", some 16⟩, [⟨.exemption, "social worker", "disclose info under duty to warn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15/c", some 17⟩, [⟨.exemption, "social worker", "disclose info regarding child abuse or molestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15/d", some 18⟩, [⟨.exemption, "social worker", "disclose info per statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 19⟩, [⟨.duty, "social worker", "obtain informed consent before taping or observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 20⟩, [⟨.duty, "social worker", "report known unethical social practice to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Licensed Master Social Worker", "engage in supervised clinical or advanced practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.definition, "Governmental Agency", "entity established by federal, state, or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.definition, "Medical Agency", "entity providing health care to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.definition, "Social Agency", "entity providing social services to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [⟨.power, "LMSW", "provide clinical or advanced services under supervisor", ["supervisor in agency supervision chain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1", some 5⟩, [⟨.effect, "appropriately-credentialed professional", "licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 6⟩, [⟨.effect, "appropriately-credentialed professional", "independent social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 7⟩, [⟨.effect, "appropriately-credentialed professional", "licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 8⟩, [⟨.effect, "appropriately-credentialed professional", "licensed psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 9⟩, [⟨.effect, "appropriately-credentialed professional", "licensed professional counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/6", some 10⟩, [⟨.effect, "appropriately-credentialed professional", "licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/7", some 11⟩, [⟨.effect, "appropriately-credentialed professional", "licensed addiction counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 12⟩, [⟨.duty, "supervisor", "bear responsibility for client services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "bill client or third party for services", ["client is billed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s110_1, c_s110_10, c_s110_20, c_s110_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_1, c_s110_10, c_s110_20, c_s110_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T110.N0
