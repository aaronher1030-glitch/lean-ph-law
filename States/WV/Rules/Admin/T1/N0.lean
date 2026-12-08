import UsLaw.Kernel.Norm
import States.WV.Admin.T1.S0

namespace States.WV.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T1.«s1CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T1.«s1CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T1.«s1CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T1.«s1CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T1.«s1CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T1.«s1CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T1.«s1CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T1.«s1CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T1.«s1CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T1.«s1CSR1-18»
noncomputable abbrev x10 : Sec := States.WV.Admin.T1.«s1CSR1-19»
noncomputable abbrev x11 : Sec := States.WV.Admin.T1.«s1CSR1-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T1.«s1CSR1-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T1.«s1CSR1-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T1.«s1CSR1-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T1.«s1CSR1-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T1.«s1CSR1-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T1.«s1CSR1-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T1.«s1CSR1-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T1.«s1CSR2-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T1.«s1CSR2-10»
noncomputable abbrev x21 : Sec := States.WV.Admin.T1.«s1CSR2-11»
noncomputable abbrev x22 : Sec := States.WV.Admin.T1.«s1CSR2-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T1.«s1CSR2-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T1.«s1CSR2-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T1.«s1CSR2-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T1.«s1CSR2-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T1.«s1CSR2-7»
noncomputable abbrev x28 : Sec := States.WV.Admin.T1.«s1CSR2-8»
noncomputable abbrev x29 : Sec := States.WV.Admin.T1.«s1CSR2-9»
noncomputable abbrev x30 : Sec := States.WV.Admin.T1.«s1CSR3-1»
noncomputable abbrev x31 : Sec := States.WV.Admin.T1.«s1CSR3-2»
noncomputable abbrev x32 : Sec := States.WV.Admin.T1.«s1CSR3-3»
noncomputable abbrev x33 : Sec := States.WV.Admin.T1.«s1CSR3-4»
noncomputable abbrev x34 : Sec := States.WV.Admin.T1.«s1CSR3-5»
noncomputable abbrev x35 : Sec := States.WV.Admin.T1.«s1CSR3-6»
noncomputable abbrev x36 : Sec := States.WV.Admin.T1.«s1CSR3-7»

noncomputable def c_s1CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "West Virginia Board of Accountancy", "regulate CPAs, public accountants, and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "West Virginia Board of Accountancy", "promulgate legislative rule", [], [], "", "", "W. Va. Code § 30-9-5", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "West Virginia Board of Accountancy", "rule filed", [], [], "March 29, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "West Virginia Board of Accountancy", "rule effective", [], [], "March 29, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "on August 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "use NQAS to determine substantial equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "substantial equivalency practitioner", "subject to Board jurisdiction under Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "substantial equivalency practitioner", "comply with W. Va. Code 30-9-1 and Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "substantial equivalency practitioner", "appoint certificate-issuing board as agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "substantial equivalency practitioner", "disclose all documentation necessary for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of addition", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of retirement/withdrawal/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of name change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of management change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of branch change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "firm receiving permit", "notify Board in writing within 30 days", [], [], "within 30 days of non-conformity event", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.duty, "firm changing legal form", "apply for permit and pay fee", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "individual practitioner or firm", "provide attest or compilation without authorization", [], ["substantial equivalency practice privilege exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "exempt individual practitioner", "sign compilation reports as CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "exempt individual practitioner", "meet professional competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "exempt individual practitioner", "undergo conforming peer review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 6⟩, [⟨.duty, "exempt out-of-state firm", "meet firm ownership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [⟨.duty, "exempt out-of-state firm", "undergo conforming peer review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 8⟩, [⟨.duty, "exempt out-of-state firm", "perform services through substantial equivalency individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.power, "Board", "issue authorization to individual practitioner", ["fee paid and information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.duty, "individual practitioner applying", "provide name and certificate/registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.duty, "individual practitioner applying", "provide location of each state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 12⟩, [⟨.duty, "individual practitioner applying", "report any certification disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 13⟩, [⟨.duty, "individual practitioner applying", "verify competency under GAAS and/or SSARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 14⟩, [⟨.duty, "individual practitioner applying", "verify timely, satisfactory peer review completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.power, "Board", "issue authorization to permit firm/applicant", ["fee paid and information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 16⟩, [⟨.duty, "firm applying", "provide names and numbers of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 17⟩, [⟨.duty, "firm applying", "provide office locations and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 18⟩, [⟨.duty, "firm applying", "report permit disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 19⟩, [⟨.duty, "firm applying", "verify report signer competency under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 20⟩, [⟨.duty, "firm applying", "verify timely, satisfactory peer review completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 21⟩, [⟨.permission, "firm", "simultaneously apply for permit and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 22⟩, [⟨.duty, "Board", "renew authorization for one year", [], [], "beginning July 1 annually; annually for 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board", "discipline licensee, practitioner, or firm", ["adjudged unqualified after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "ground for discipline", "fraud or deceit in obtaining license/privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "ground for discipline", "out-of-state disciplinary action against certificate/permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "ground for discipline", "failure to maintain compliance or notify Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "ground for discipline", "revocation or suspension before governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "ground for discipline", "dishonesty, fraud, negligence, tax noncompliance, misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "ground for discipline", "violation of article, order, or Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "ground for discipline", "conviction of felony or crime of dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.definition, "ground for discipline", "performance of fraudulent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.definition, "ground for discipline", "conduct reflecting adversely on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.definition, "ground for discipline", "false or misleading statement supporting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.definition, "ground for discipline", "engaging in unlawful practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.duty, "Board", "notify out-of-state board of disciplinary decision", ["subject holds out-of-state credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 13⟩, [⟨.procedure, "Board", "send notification 30 days from final decision", [], [], "30 days after decision becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [⟨.duty, "Board", "provide certified copy of decision to respondent", [], [], "upon expiration of subdivision 13.2.a period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.right, "disciplined licensee, firm, or practitioner", "opportunity to demonstrate qualifications to resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 16⟩, [⟨.procedure, "applicant for reinstatement", "request reinstatement in writing specifying reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request meeting and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 17⟩, [⟨.duty, "Board", "notify requesting party of reinstatement decision", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 18⟩, [⟨.effect, "request for reinstatement", "separate from 1CSR2; does not meet petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "review certificate holder renewal or alleged violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reimburse and pay review personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set scope and procedures of review", [], [], "", "", "in writing", [], ""⟩,
        ⟨.effect, "section 14 review", "not prerequisite to other Board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "contingency fee contract in writing and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "disclose retained percentage to client in writing", [], [], "before entering into contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "licensee or substantial equivalency practitioner", "use contingency fee before taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "disclose receipt of commission in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "disclose referral fee acceptance or payment", [], [], "", "", "in writing to client", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "licensee or substantial equivalency practitioner", "voluntarily disclose client communications", [], ["client permission", "legal or professional exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "client communication to licensee/practitioner", "considered confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "practice only in permitted entity forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice under misleading firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor entity", "include names of past partners/members/shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving sole practitioner", "use past names up to two years", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "licensees", "organize and become accounting corporation shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "accounting corporation", "exist or transact business without Board authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accounting corporation applicant", "complete application, furnish documents, pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "Board", "refuse authorization of noncomplying accounting corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [⟨.duty, "accounting corporation", "limit purpose to public accounting services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accounting corporation", "invest funds compatibly with practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [⟨.duty, "accounting corporation", "principal officer and practice directors be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [⟨.duty, "accounting corporation", "have at least one West Virginia shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 8⟩, [⟨.duty, "accounting corporation", "be domiciled in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/5", some 9⟩, [⟨.duty, "accounting corporation", "maintain simple majority ownership by licensed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6", some 10⟩, [⟨.permission, "accounting corporation", "have remaining ownership held by active non-licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6/A", some 11⟩, [⟨.definition, "active participants", "employed at least 20 hours weekly", [], [], "", "at least 20 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6/B", some 12⟩, [⟨.prohibition, "non-licensee owners", "exercise direct control or supervision of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/7", some 13⟩, [⟨.duty, "resident managers, shareholders, and directors", "be certified or registered in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/8", some 14⟩, [⟨.duty, "accounting corporation", "conform to W. Va. Code 31D-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 15⟩, [⟨.duty, "Board", "notify Secretary of State of authorization issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 16⟩, [⟨.duty, "accounting corporation", "promptly file certified authorization copy with SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 17⟩, [⟨.duty, "applicant for accounting corporation", "send copy of certification to SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 18⟩, [⟨.prohibition, "accounting corporation", "transact business before receiving and filing charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 19⟩, [⟨.power, "Secretary of State", "issue certificate of incorporation to incorporators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accounting corporation", "begin offering services upon receiving incorporation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [], true⟩,
    ⟨⟨x8, "4", some 21⟩, [], true⟩,
    ⟨⟨x8, "5", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1CSR1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "Board", "initial CPA examination application fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "Board", "examination application fee per section", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "candidate", "pay computer-based exam fee directly to NASBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.effect, "Board", "transfer of credit examination application fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.effect, "Board", "transfer intent-to-sit fee per unpassed section", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [⟨.effect, "Board", "transfer fee per section score transferred", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.effect, "Board", "initial certificate fee", [], [], "", "$120.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.effect, "Board", "reciprocal certificate fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 11⟩, [⟨.effect, "Board", "annual certificate renewal fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 12⟩, [⟨.effect, "Board", "annual CPA-Inactive certificate renewal fee", [], [], "", "$65.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 13⟩, [⟨.effect, "Board", "duplicate wall certificate fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 14⟩, [⟨.effect, "Board", "late filing fee postmarked after June 30", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 15⟩, [⟨.effect, "Board", "reinstatement fee for previously ineligible individual", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 16⟩, [⟨.effect, "Board", "monthly lapsed renewal reinstatement fee after July 31", [], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 17⟩, [⟨.effect, "Board", "activation of license fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 18⟩, [⟨.exemption, "military members, veterans, and eligible spouses", "initial certification/licensure application fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/k", some 19⟩, [⟨.exemption, "low-income individual", "initial certification/licensure application fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 20⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 21⟩, [⟨.effect, "Board", "firm permit issuance or renewal fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 22⟩, [⟨.effect, "Board", "late firm renewal fee after July 31", [], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 23⟩, [⟨.effect, "Board", "accounting corporation formation application fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 24⟩, [⟨.effect, "Board", "PLLC or RLLP formation application fee", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 25⟩, [⟨.effect, "Board", "firm name change approval certificate fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 26⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 27⟩, [⟨.effect, "Board", "CPE report late fee after January 31", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 28⟩, [⟨.effect, "Board", "CPE extension fee on or before January 31", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 29⟩, [⟨.effect, "Board", "CPE extension fee after January 31", [], [], "", "$225.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 30⟩, [⟨.effect, "Board", "monthly CPE extension increase after June 30", [], [], "", "$75.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 31⟩, [⟨.effect, "Board", "CPE credits report fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 32⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 33⟩, [], true⟩,
    ⟨⟨x9, "5/a/1", some 34⟩, [⟨.effect, "Board", "firm authorization fee for 1-5 licensees", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 35⟩, [⟨.effect, "Board", "firm authorization fee for 6-10 licensees", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/3", some 36⟩, [⟨.effect, "Board", "firm authorization fee for 11+ licensees", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 37⟩, [⟨.effect, "Board", "individual practitioner authorization fee", [], [], "", "$85.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 38⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 39⟩, [⟨.effect, "Board", "authorization to release information form fee", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 40⟩, [⟨.effect, "Board", "directory of active licensees fee", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 41⟩, [⟨.effect, "Board", "scheduled examination candidate list fee", [], [], "", "not more than $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 42⟩, [⟨.effect, "Board", "petition fee under Section 4.1.d.11.d", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 43⟩, [⟨.duty, "applicant", "bear cost of substantial equivalency appraisal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 44⟩, [⟨.effect, "all fees", "non-refundable and not prorated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return fee accompanying declined filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s1CSR1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "be independent in professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "maintain objectivity and integrity; avoid conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or substantial equivalency practitioner", "knowingly misrepresent facts or subordinate judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "undertake only services within professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "exercise due professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "adequately plan and supervise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 8⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "obtain sufficient relevant data for conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.duty, "licensee or substantial equivalency practitioner", "comply with applicable recognized professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.prohibition, "licensee or substantial equivalency practitioner", "express conformity opinion on departing data", [], ["departure described and compliance misleading"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or substantial equivalency practitioner", "deny awareness of required material modifications", [], ["departure described and compliance misleading"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or substantial equivalency practitioner", "comply by describing departure and effects", ["unusual circumstances make data otherwise misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.prohibition, "licensee or substantial equivalency practitioner", "disclose confidential client information without consent", [], ["Section 16"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or substantial equivalency practitioner", "disclosing for professional obligations or subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or substantial equivalency practitioner", "disclosing for practice reviews or disciplinary inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigative members and practice reviewers", "use or disclose confidential client information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigative members and practice reviewers", "exchanging info with bodies or answering subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [], true⟩,
    ⟨⟨x10, "5", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 15⟩, [⟨.prohibition, "licensee or substantial equivalency practitioner", "commit act discrediting public accounting profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 16⟩, [⟨.prohibition, "licensee or substantial equivalency practitioner", "solicit clients falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or substantial equivalency practitioner", "solicit using coercion, overreaching, or harassment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1CSR1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Accredited college or university", "institution accredited at degree or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Act", "provisions of W. Va. Code §30-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "AICPA", "American Institute of Certified Public Accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Audit", "procedures to express or disclaim opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Compilation services", "engagement to perform compilation of financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Examination", "expressing opinion on prospective financial presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Initial license", "obtaining West Virginia license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Low-Income Individuals", "local market individuals below 130% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Military Families", "service members, veterans, and their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "NASBA", "National Association of State Boards of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "NQAS", "National Qualification Appraisal Service of NASBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Out-of-state certificate", "valid substantially equivalent out-of-state CPA certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "Preparation", "engagement to prepare financial statements or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.definition, "Reciprocal substantial equivalency certificate", "certificate issued under Code §30-9-9 or Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.definition, "Registrant", "person registered under Act and Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.definition, "Review", "engagement to perform review of financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.definition, "Statements on Auditing Standards", "standards promulgated by AICPA or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 18⟩, [⟨.definition, "Statements on Standards for Attestation Engagements", "standards promulgated by AICPA or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1CSR1_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "elect officers from among members", [], [], "first meeting after July 1 annually", "", "", [], ""⟩,
        ⟨.effect, "Board officers", "elected for one-year term; continue until qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Board", "meet at least twice each year", [], [], "", "", "Charleston or elsewhere in West Virginia", [], ""⟩,
        ⟨.procedure, "Board", "meet upon notice by president or three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "majority of Board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Board", "establish office in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate executive officer and arrange compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "employ necessary assistance", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Board", "designate and prepare necessary forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish roster of certificate and permit holders", [], [], "after July 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1CSR1_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "issue certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "applicant", "complete 150 semester hours including accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "applicant", "pass uniform CPA examination and required examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet degree and course requirements before examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/1/A", some 4⟩, [⟨.duty, "applicant", "complete 30 credit hours in accounting", [], [], "", "", "upper-division baccalaureate or graduate level", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/B", some 5⟩, [⟨.duty, "applicant", "complete 3 credit hours in business law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/C", some 6⟩, [⟨.duty, "applicant", "complete 3 credit hours in ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/D", some 7⟩, [⟨.duty, "applicant", "complete 27 credit hours in business courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 8⟩, [⟨.duty, "applicant", "accompany foreign credentials with approved written evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 9⟩, [⟨.duty, "applicant", "demonstrate one year of relevant experience", [], [], "in 4 years preceding application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have experience verified by active credential holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 10⟩, [⟨.duty, "Board", "consider work complexity, diversity, and relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 11⟩, [⟨.duty, "requested person", "comply with applicant's request for experience evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested person", "explain refusal to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 12⟩, [⟨.power, "Board", "require licensee to substantiate evidence of experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant and licensee to provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 13⟩, [⟨.power, "Board", "require applicant to appear to verify experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/d/1", some 15⟩, [⟨.duty, "applicant for initial license", "submit state and national criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/2", some 16⟩, [⟨.purpose, "criminal history record check", "assist Board in determining fitness for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/3", some 17⟩, [⟨.power, "Board", "contract with private criminal check company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/4", some 18⟩, [⟨.duty, "applicant", "furnish fingerprints and info for criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/5", some 19⟩, [⟨.duty, "applicant", "pay actual costs of fingerprinting and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/6", some 20⟩, [⟨.power, "Board", "require out-of-state applicant to obtain check locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/7", some 21⟩, [⟨.duty, "applicant", "authorize release of records to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/8", some 22⟩, [⟨.duty, "applicant", "request check within 3 months before application", [], [], "no earlier than 3 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/9", some 23⟩, [⟨.effect, "initial licensure application", "incomplete without state and national check results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider application lacking criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10", some 24⟩, [⟨.prohibition, "Board", "disqualify applicant for conviction lacking rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/A", some 25⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/B", some 26⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/C", some 27⟩, [⟨.duty, "Board", "consider relationship of crime to accounting fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/10/D", some 28⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11", some 29⟩, [⟨.right, "individual with criminal record", "petition Board for eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/A", some 30⟩, [⟨.duty, "petitioner", "submit petition with details on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/B", some 31⟩, [⟨.permission, "petitioner", "submit rehabilitation evidence and reference letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/C", some 32⟩, [⟨.duty, "Board", "provide determination", [], [], "within 60 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/11/D", some 33⟩, [⟨.duty, "petitioner", "pay eligibility determination fee specified in Schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility fee", "deducted from initial application fee upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/12", some 34⟩, [⟨.duty, "applicant", "challenge inaccuracies directly with reporting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "receive notification of record changes directly from agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/13", some 35⟩, [⟨.duty, "Board", "reconsider application upon adequate proof of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14", some 36⟩, [⟨.prohibition, "Board and private entity", "release criminal history results", [], ["subdivisions A through C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/A", some 37⟩, [⟨.permission, "Board and private entity", "release results to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/B", some 38⟩, [⟨.permission, "Board and private entity", "release results with written authorization of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/14/C", some 39⟩, [⟨.permission, "Board and private entity", "release results pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/15", some 40⟩, [⟨.duty, "Board", "maintain confidential criminal check files separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/16", some 41⟩, [⟨.duty, "Board", "maintain criminal check records for two years", [], [], "two years after final action", "", "", [], ""⟩,
        ⟨.duty, "Board", "dispose of criminal records by crosscut shredding", [], [], "after two-year retention", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/17", some 42⟩, [⟨.effect, "criminal history record check", "not public record under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 43⟩, [⟨.duty, "applicant", "pay application and license fees to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1", some 44⟩, [⟨.permission, "military family applicant", "apply for waiver of initial licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military family applicant", "submit verification form and documents with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 45⟩, [⟨.permission, "low-income applicant", "apply for waiver of initial licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low-income applicant", "submit fee waiver form and written declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 46⟩, [⟨.exemption, "prior CPA licensee on July 1, 1989", "substitute certificate or experience requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1CSR1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "out-of-state CPA", "apply for reciprocal substantial equivalency certificate", ["intends to perform accounting services in state", "is resident, established business, or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Board", "issue reciprocal substantially equivalent certificate", ["applicant has good moral character", "qualifications substantially equivalent to UAA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Board", "issue reciprocal substantially equivalent certificate", ["good moral character", "meets education, experience, examination, CPE requirements"], ["qualifies under W. Va. Code 30-9-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "applicant", "pass examination with passing grades in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "applicant", "have one year of outside experience", [], [], "within ten years preceding application;after passing examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "applicant", "fulfill applicable continuing professional education requirements", ["certificate issued over four years prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 6⟩, [⟨.duty, "Board", "issue reciprocal substantially equivalent certificate", ["good moral character", "foreign designation meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/1", some 7⟩, [⟨.effect, "foreign designation", "must have reciprocity for WV certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/c/2/A", some 9⟩, [⟨.effect, "foreign designation", "must be duly issued, unexpired, unrevoked, unsuspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/B", some 10⟩, [⟨.effect, "foreign designation", "entitles holder to issue financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/C", some 11⟩, [⟨.effect, "foreign designation", "issued upon requirements substantially equivalent to UAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/c/3/A", some 13⟩, [⟨.duty, "applicant", "receive designation under substantially equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3/B", some 14⟩, [⟨.duty, "applicant", "complete substantially equivalent experience requirement", [], [], "within ten years immediately preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3/C", some 15⟩, [⟨.duty, "applicant", "pass qualifying exam and state law exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 16⟩, [⟨.duty, "applicant", "list all jurisdictions applied for or held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "notify Board of designation changes or discipline", [], [], "within thirty days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 17⟩, [], true⟩,
    ⟨⟨x14, "1/d/1", some 18⟩, [⟨.duty, "out-of-state certificate holder", "apply for reciprocal substantial equivalency certificate", [], [], "before establishing office in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 19⟩, [⟨.prohibition, "applicant", "establish place of business in state", [], ["applied for and received certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1CSR1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "use AICPA examination and advisory grading service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with third parties for examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "applicant for examination", "meet requirements, complete form, furnish information, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examination", "file application in Board office", [], [], "no later than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "application", "not filed until fees and documents received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.penalty, "candidate failing to appear", "forfeit application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "Board or designee", "forward eligibility notification to NASBA Candidate Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "candidate", "complete new application under then-existing requirements", ["fails to take exam within 30 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "eligible candidates", "independently contact test center to schedule examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "schedule reexaminations pursuant to subdivision 6.6.a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.purpose, "examination", "test knowledge and skills for entry-level CPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination", "consist of AICPA sections and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "candidate", "pass each test section with minimum score 75", [], [], "", "75", "", [], ""⟩,
        ⟨.power, "Board", "review and adopt advisory grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report official results to candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 11⟩, [⟨.permission, "candidate", "take test sections individually in any order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed test section credit", "valid for thirty months from notification date", [], [], "", "30 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/1", some 12⟩, [⟨.duty, "candidates", "pass all four test sections within rolling thirty-month period", [], [], "within rolling thirty-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/2", some 13⟩, [⟨.effect, "passed test section credit", "expires if not all passed in thirty months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/3", some 14⟩, [⟨.right, "candidate", "retain credit for test sections passed out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/4", some 15⟩, [⟨.power, "Board", "extend conditional credit validity term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/5", some 16⟩, [⟨.effect, "candidate", "deemed to have passed examination", ["holds valid credit for each section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 17⟩, [⟨.duty, "candidate", "pay fee for each scheduled test section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 18⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 19⟩, [⟨.effect, "cheating", "invalidates grade; warrants expulsion and disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 20⟩, [], true⟩,
    ⟨⟨x15, "8/b/1", some 21⟩, [⟨.definition, "cheating", "falsifying credentials or admission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/2", some 22⟩, [⟨.definition, "cheating", "communicating or copying answers during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/3", some 23⟩, [⟨.definition, "cheating", "communicating with outside persons during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/4", some 24⟩, [⟨.definition, "cheating", "substituting another person to sit for candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/5", some 25⟩, [⟨.definition, "cheating", "referencing unauthorized materials during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/6", some 26⟩, [⟨.definition, "cheating", "violating nondisclosure prohibitions or aiding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/7", some 27⟩, [⟨.definition, "cheating", "retaking passed test section without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 28⟩, [⟨.power, "Board or representatives", "summarily expel cheating candidate or relocate candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 29⟩, [⟨.duty, "Board", "conduct investigation and may conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/e", some 30⟩, [⟨.duty, "Board", "provide candidate statement of findings and rehearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide copy of final order to other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 31⟩, [⟨.power, "Board", "postpone examinations, grade release, or certificate issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1CSR1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "registrants and certificants", "annually renew certificates from Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "valid for one year ending June 30", [], [], "ending June 30", "", "", [], ""⟩,
        ⟨.duty, "registrants and certificants", "notify Board of address change", [], [], "within thirty days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "renewal applicants", "complete prescribed forms, furnish information, and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "applicant", "list out-of-state certificates and adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.prohibition, "Board", "consider application lacking required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "certificate holders", "complete 120 continuing education hours", [], [], "within three preceding calendar years", "120 hours", "", [], ""⟩,
        ⟨.duty, "certificate holders", "complete at least 20 hours each calendar year", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "new certificate holder", "complete 40 continuing education hours", [], [], "during subsequent calendar year", "40 hours", "", [], ""⟩,
        ⟨.effect, "continuing education hours", "must include minimum four hours of ethics", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.power, "Board", "determine if continuing education program satisfies requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 6⟩, [⟨.effect, "program evaluation criteria", "contributes directly to professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 7⟩, [⟨.effect, "program evaluation criteria", "stated objectives include enhancement of participant ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 8⟩, [⟨.effect, "program evaluation criteria", "prerequisites are stated with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 9⟩, [⟨.effect, "program evaluation criteria", "materials developed by qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/5", some 10⟩, [⟨.effect, "program evaluation criteria", "program content is current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/6", some 11⟩, [⟨.effect, "program evaluation criteria", "reviewed by persons other than preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/7", some 12⟩, [⟨.effect, "program evaluation criteria", "meets AICPA and NASBA joint standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 14⟩, [⟨.effect, "qualifying programs", "courses sponsored by professional accounting organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve programs sponsored by other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 15⟩, [⟨.effect, "qualifying programs", "qualifying university and college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 16⟩, [⟨.effect, "qualifying programs", "formal home study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 17⟩, [⟨.effect, "qualifying programs", "firm in-house programs other than basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/5", some 18⟩, [⟨.effect, "qualifying programs", "published books and articles", [], [], "", "maximum 60 hours per publication", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/6", some 19⟩, [⟨.effect, "qualifying programs", "technical sessions at meetings of professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/7", some 20⟩, [⟨.effect, "qualifying programs", "program sponsors listed on NASBA National Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x16, "3/c/1", some 22⟩, [⟨.effect, "non-qualifying programs", "providing services to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2", some 23⟩, [⟨.effect, "non-qualifying programs", "presentations to nonprofessional groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/3", some 24⟩, [⟨.effect, "non-qualifying programs", "informal review of professional journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x16, "3/d/1", some 26⟩, [⟨.other, "Board", "encourages seeking prior approval of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/2", some 27⟩, [⟨.duty, "Board", "award one credit hour per 50 minutes", [], [], "", "1 hour per 50 minutes", "", [], ""⟩,
        ⟨.prohibition, "Board", "award credit for programs under 50 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/3", some 28⟩, [], true⟩,
    ⟨⟨x16, "3/d/3/A", some 29⟩, [⟨.duty, "applicants", "receive 15 semester or 10 quarter hours", [], [], "", "15 semester; 10 quarter", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/3/B", some 30⟩, [⟨.duty, "applicants attending non-credit courses", "receive one credit hour per 50 minutes", [], [], "", "1 hour per 50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/4", some 31⟩, [⟨.right, "applicant", "claim credit only for relevant calendar years", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/5", some 32⟩, [⟨.right, "instructors", "receive three hours credit per hour taught", [], [], "", "3 hours per hour; max 60", "", [], ""⟩,
        ⟨.prohibition, "Board", "give credit for subsequent teaching of course", [], ["course substantially updated"], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "obtain prior Board approval for additional credit", ["taught again in under three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 33⟩, [], true⟩,
    ⟨⟨x16, "3/e/1", some 34⟩, [⟨.duty, "Board", "measure compliance by calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holders", "return annual reporting form to Board", [], [], "by January 31 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/2", some 35⟩, [⟨.duty, "certificate holders", "include certificate and licensee numbers on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/3", some 36⟩, [⟨.duty, "Board", "enter hours into master file; maintain records", [], [], "current and past 2 years; 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/4", some 37⟩, [⟨.duty, "Board", "annually mail confirmation of record to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e/5", some 38⟩, [⟨.effect, "fraudulent reporting of CPE credits", "basis for disciplinary action by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 39⟩, [], true⟩,
    ⟨⟨x16, "3/f/1", some 40⟩, [], true⟩,
    ⟨⟨x16, "3/f/1/A", some 41⟩, [⟨.exemption, "inactive certified public accountants", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f/1/B", some 42⟩, [⟨.exemption, "persons demonstrating good cause", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking exemption", "apply to Board for waiver", [], [], "received by January 31 following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 43⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 44⟩, [⟨.duty, "applicant reactivating certificate", "submit activation application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 45⟩, [⟨.duty, "applicant reactivating certificate", "complete 40 continuing education hours including ethics", [], [], "previous two calendar years and current portion", "40 hours, min 4 ethics", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 46⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 47⟩, [], true⟩,
    ⟨⟨x16, "5/a/1", some 48⟩, [⟨.duty, "applicant noncompliant with CPE", "submit reinstatement application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2", some 49⟩, [], true⟩,
    ⟨⟨x16, "5/a/2/A", some 50⟩, [⟨.duty, "applicant noncompliant with CPE", "complete deficient CPE hours including 4 ethics", [], [], "completed after noncompliant year", "deficient hours, min 4 ethics", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/2/B", some 51⟩, [⟨.duty, "applicant noncompliant with CPE", "complete 40 CPE hours including 4 ethics", [], [], "previous two calendar years and current portion", "40 hours, min 4 ethics", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s1CSR1_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "accept specified peer review programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant using alternative program", "submit detailed program information to Board", [], [], "prior to contracting with provider", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate proposed peer review program and inform applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR1_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Rule provisions applicable to CPAs", "apply to same extent to public accountants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "this rule", "establish procedures for contested case hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "this rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "this rule", "filing date November 19, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.other, "this rule", "effective date December 19, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1CSR2_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Board", "enter final order containing findings and conclusions", [], [], "within 45 days after case submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "Board", "approve findings and conclusions by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on party or attorney", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1CSR2_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "appellant", "appeal final order pursuant to 30-1-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1CSR2_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "words and phrases", "meanings defined in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Act", "W. Va. Code 30-9-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Authorization", "statutory authorization for attest or compilation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Certificate", "certified public accountant certificate issued or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Charged party", "licensee, practitioner or firm charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Demanding party", "individual or firm demanding hearing after denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Firm", "business entity providing public accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "License", "certificate, permit, registration or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Permit", "permit issued to firm pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Professional services", "services involving specialized accounting knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Registration", "public accountant registration issued or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Substantial equivalency practice privilege", "privilege of practicing accorded to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "Substantial equivalency practitioner", "out-of-state certificate holder complying with section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1CSR2_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "person or firm denied license", "hearing on denial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Board president or designee", "schedule hearing within 45 days of demand", [], ["postponed by mutual agreement"], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee or practitioner", ["reasonable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "Board", "set forth charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "president or designee", "provide demanding party Complaint and Notice", ["receipt of hearing demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.power, "Board", "amend charges set forth in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.procedure, "Board", "serve Complaint and Notice via certified mail", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement upon motion", [], [], "at least 15 days before hearing; motion 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [], true⟩,
    ⟨⟨x23, "10/a", some 10⟩, [⟨.right, "party to hearing", "be represented by qualified West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 11⟩, [⟨.permission, "Board", "be represented by Attorney General's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/c", some 12⟩, [⟨.duty, "presiding officer", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "follow circuit court civil rules of evidence", [], ["necessary facts not susceptible under rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/d", some 13⟩, [⟨.procedure, "presiding officer", "follow West Virginia rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/e", some 14⟩, [⟨.procedure, "presiding officer", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch for record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/f", some 15⟩, [⟨.right, "party to hearing", "appear with witnesses, testify, and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "cross-examine Board witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/g", some 16⟩, [⟨.procedure, "Board", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "conduct hearing without 30 days written notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/h", some 17⟩, [⟨.procedure, "Board", "keep hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/i", some 18⟩, [⟨.effect, "Board members, officers, and employees", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/j", some 19⟩, [⟨.permission, "Board", "conduct hearing by members or appointed examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/k", some 20⟩, [⟨.duty, "Board", "make and maintain record and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript copy to party at expense", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/l", some 21⟩, [⟨.permission, "presiding officer", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/m", some 22⟩, [⟨.effect, "Board", "has burden of proof in charged cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "present evidence and testimony first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/n", some 23⟩, [⟨.effect, "demanding party", "has burden of proof in denial hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demanding party", "present evidence first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/o", some 24⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense after Board presents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/p", some 25⟩, [⟨.right, "Board", "submit evidence in defense after Complainant presents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/q", some 26⟩, [⟨.permission, "Board", "call witnesses and cross-examine adverse witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/r", some 27⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/s", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing upon appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/t", some 29⟩, [⟨.power, "presiding officer or Secretary", "grant continuance upon showing of good cause", ["written motion 7 days before hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer or Secretary", "grant continuance filed under 7 days", [], ["reason not ascertainable earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/u", some 30⟩, [⟨.procedure, "moving party", "file prehearing motions in writing", [], ["continuance motions or hearing motions"], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s1CSR2_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "Board", "record testimony, evidence, arguments, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Board", "arrange transcription of recorded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Board or hearing examiner", "settle transcript disputes and direct corrections", ["motion of Board or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before voting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1CSR2_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1CSR2_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "appoint hearing examiner with enumerated hearing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "hearing examiners", "grant, suspend, revoke license or discipline licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "hearing examiners", "prepare recommended findings and conclusions for Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt, modify, or reject recommended findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1CSR2_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "Board or hearing examiner", "hold conferences to dispose of procedural requests", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Board or hearing examiner", "hold conferences to simplify or settle issues", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "Board or hearing examiner", "hold conferences for informal disposition of cases", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.power, "Board or hearing examiner", "hold conferences on own motion or party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.power, "Board", "initiate, consider, or enter stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1CSR2_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "party", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1CSR2_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Board, Secretary, or hearing examiner", "issue witness subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "party", "submit written subpoena request to Board", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "party", "properly serve requested subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1CSR3_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "this rule", "specify procedure for complaint investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "this rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.other, "this rule", "filing date November 19, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.other, "this rule", "effective date December 19, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1CSR3_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this rule", "applies to licensees, applicants, and practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR3_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Act", "W. Va. Code 30-9-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Applicant", "person or firm applying for initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Authorization", "statutory authorization to perform attest or compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Board", "West Virginia Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Certificate", "certified public accountant certificate issued or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Ethics investigator", "person reviewing complaints under Board authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "License", "certificate, permit, registration or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Licensee", "holder of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Permit", "permit issued to firm pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Registration", "public accountant registration issued or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.definition, "Substantial equivalency practice privilege", "practice privilege accorded substantial equivalency practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.definition, "Substantial equivalency practitioner", "individual out-of-state certificate holder notifying Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1CSR3_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board", "deny, suspend, revoke or limit license", ["violation of section 20 of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1CSR3_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "any person", "file complaint charging violation with Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint in any written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.procedure, "complaint", "contain name and address of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.procedure, "complaint", "contain date of alleged wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.procedure, "complaint", "contain nature of alleged wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "complaint", "allege violation of section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.exemption, "Complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.duty, "Board", "maintain complaint log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.duty, "Board", "maintain numbered separate file per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [], true⟩,
    ⟨⟨x34, "6/1", some 9⟩, [⟨.procedure, "Board", "issue acknowledgment that matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/2", some 10⟩, [⟨.procedure, "Board", "issue acknowledgment that complaint outside jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/3", some 11⟩, [⟨.procedure, "Board", "issue acknowledgment that more information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject of complaint", "submit written response to Board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.effect, "request for comment", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject of complaint", "ensure Board has current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [⟨.duty, "Board", "promptly send copy of comments to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 15⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["determined under subdivision 5.6"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign complaint review to Board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 16⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 17⟩, [⟨.duty, "investigator or investigating committee", "investigate and provide report to Board", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "report", "contain allegations, facts, analysis, findings, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ethics investigator", "have investigation interview upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 18⟩, [⟨.power, "Board or investigating committee", "request person attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or investigating committee", "give conference notice with issues statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce conference statements without parties consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "no prejudice attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 19⟩, [⟨.power, "Board, president, committee or chairperson", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ethics investigator", "request subpoena with necessity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 20⟩, [⟨.power, "Board", "determine evidence insufficient or misconduct unalleged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or ethics investigator", "make findings and recommendations before dismissal", ["matter assigned to committee or investigator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1CSR3_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Board", "discipline license or practice privilege", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1CSR3_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "applicant", "appeal license denial order", [], ["controversy over examination fairness or passage"], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1CSR1_1, c_s1CSR1_10, c_s1CSR1_11, c_s1CSR1_12, c_s1CSR1_13, c_s1CSR1_14, c_s1CSR1_15, c_s1CSR1_16, c_s1CSR1_17, c_s1CSR1_18, c_s1CSR1_19, c_s1CSR1_2, c_s1CSR1_3, c_s1CSR1_4, c_s1CSR1_5, c_s1CSR1_6, c_s1CSR1_7, c_s1CSR1_8, c_s1CSR1_9, c_s1CSR2_1, c_s1CSR2_10, c_s1CSR2_11, c_s1CSR2_2, c_s1CSR2_3, c_s1CSR2_4, c_s1CSR2_5, c_s1CSR2_6, c_s1CSR2_7, c_s1CSR2_8, c_s1CSR2_9, c_s1CSR3_1, c_s1CSR3_2, c_s1CSR3_3, c_s1CSR3_4, c_s1CSR3_5, c_s1CSR3_6, c_s1CSR3_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1CSR1_1, c_s1CSR1_10, c_s1CSR1_11, c_s1CSR1_12, c_s1CSR1_13, c_s1CSR1_14, c_s1CSR1_15, c_s1CSR1_16, c_s1CSR1_17, c_s1CSR1_18, c_s1CSR1_19, c_s1CSR1_2, c_s1CSR1_3, c_s1CSR1_4, c_s1CSR1_5, c_s1CSR1_6, c_s1CSR1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1CSR1_8, c_s1CSR1_9, c_s1CSR2_1, c_s1CSR2_10, c_s1CSR2_11, c_s1CSR2_2, c_s1CSR2_3, c_s1CSR2_4, c_s1CSR2_5, c_s1CSR2_6, c_s1CSR2_7, c_s1CSR2_8, c_s1CSR2_9, c_s1CSR3_1, c_s1CSR3_2, c_s1CSR3_3, c_s1CSR3_4, c_s1CSR3_5, c_s1CSR3_6, c_s1CSR3_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T1.N0
