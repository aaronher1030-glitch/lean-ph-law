import UsLaw.Kernel.Norm
import States.SC.Admin.T40.S0

namespace States.SC.Rules.Admin.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T40.«s40-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T40.«s40-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T40.«s40-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T40.«s40-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T40.«s40-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T40.«s40-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T40.«s40-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T40.«s40-17»
noncomputable abbrev x8 : Sec := States.SC.Admin.T40.«s40-2»
noncomputable abbrev x9 : Sec := States.SC.Admin.T40.«s40-3»
noncomputable abbrev x10 : Sec := States.SC.Admin.T40.«s40-4»
noncomputable abbrev x11 : Sec := States.SC.Admin.T40.«s40-5»
noncomputable abbrev x12 : Sec := States.SC.Admin.T40.«s40-5.1»
noncomputable abbrev x13 : Sec := States.SC.Admin.T40.«s40-5.2»
noncomputable abbrev x14 : Sec := States.SC.Admin.T40.«s40-5.4»
noncomputable abbrev x15 : Sec := States.SC.Admin.T40.«s40-5.5»
noncomputable abbrev x16 : Sec := States.SC.Admin.T40.«s40-6»
noncomputable abbrev x17 : Sec := States.SC.Admin.T40.«s40-7»
noncomputable abbrev x18 : Sec := States.SC.Admin.T40.«s40-8»
noncomputable abbrev x19 : Sec := States.SC.Admin.T40.«s40-9»

noncomputable def c_s40_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in Section 40-20-20 et seq.", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Applicant", "person applying for licensure in dietetics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "include persons exempt under Section 40-20-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Continuing education", "organized program expanding licensee knowledge base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course content", "relate to practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "One Continuing Education Unit (CEU)", "sixty minutes of instruction or learning", [], [], "", "60 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Nutritional assessment", "integrative evaluation to develop nutritional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "D/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "D/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "D/5", some 8⟩, [], true⟩,
    ⟨⟨x0, "D/6", some 9⟩, [], true⟩,
    ⟨⟨x0, "D/7", some 10⟩, [⟨.exemption, "data collector", "not nutritional assessment; dietetics license unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 11⟩, [⟨.definition, "Nutritional counseling", "advising regarding nutritional intake integrating assessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor of written information", "not nutritional counseling; dietetics license unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 12⟩, [⟨.definition, "Nutritional education", "planned program to modify nutrition-related behaviors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "provide general non-medical nutrition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 13⟩, [⟨.definition, "Nutritional care standards", "policies and procedures for nutritional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 14⟩, [⟨.definition, "Nutritional care", "application of nutrition science in health/disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 15⟩, [⟨.definition, "Commission", "Commission on Dietetic Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "J", some 16⟩, [⟨.definition, "The Academy", "Academy of Nutrition and Dietetics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medical nutrition therapy", "specific nutrition services to treat/rehabilitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "L", some 17⟩, [⟨.definition, "Council on postsecondary accreditation", "synonymous with post-secondary recognition commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nutritionist and like terms", "may indicate person is practicing dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "N", some 18⟩, [⟨.definition, "General nutrition information", "information on specified nutrition topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "N/1", some 19⟩, [], true⟩,
    ⟨⟨x0, "N/2", some 20⟩, [], true⟩,
    ⟨⟨x0, "N/3", some 21⟩, [], true⟩,
    ⟨⟨x0, "N/4", some 22⟩, [], true⟩,
    ⟨⟨x0, "N/5", some 23⟩, [], true⟩,
    ⟨⟨x0, "N/6", some 24⟩, [], true⟩,
    ⟨⟨x0, "N/7", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Misconduct", "violation of specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Misconduct", "violation of adopted Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "licensed dietetics professionals", "maintain high standards of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed dietitian", "conduct self with honesty, integrity, fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "licensed dietitian", "practice based on scientific principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "licensed dietitian", "present substantiated information without personal bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "licensed dietitian", "assume responsibility for personal competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "licensed dietitian", "exercise judgment within qualifications; seek counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "licensed dietitian", "provide sufficient information for client decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "licensed dietitian", "protect confidential information; disclose limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "licensed dietitian", "provide professional services with objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "licensed dietitian", "provide culturally sensitive services without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.prohibition, "licensed dietitian", "engage in sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "licensed dietitian", "provide objective evaluations of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.duty, "licensed dietitian", "make reasonable effort to avoid bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.duty, "licensed dietitian", "be alert to conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.duty, "licensed dietitian", "provide full disclosure of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.duty, "licensed dietitian", "use factual information to inform public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dietitian", "advertise in false or misleading manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.duty, "licensed dietitian", "promote or endorse products truthfully", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dietitian", "permit name use to certify services", ["provided or supervised the services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [], true⟩,
    ⟨⟨x2, "17/a", some 17⟩, [⟨.duty, "licensed dietitian", "withdraw from practice", ["engaged in substance abuse affecting practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17/b", some 18⟩, [⟨.duty, "licensed dietitian", "withdraw from practice", ["adjudged by court mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17/c", some 19⟩, [⟨.duty, "licensed dietitian", "withdraw from practice", ["disability affects practice and could harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 20⟩, [], true⟩,
    ⟨⟨x2, "18/a", some 21⟩, [⟨.penalty, "licensed dietitian", "disciplinary action", ["convicted of practice-related crime of dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/b", some 22⟩, [⟨.penalty, "licensed dietitian", "disciplinary action", ["disciplined by state on equivalent grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/c", some 23⟩, [⟨.penalty, "licensed dietitian", "disciplinary action", ["committed practice-related misfeasance or malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 24⟩, [⟨.duty, "licensed dietitian", "report unethical dietetic practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "complaints", "filed and processed under Chapter 1/APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.right, "anyone", "complain to panel alleging prohibited action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "aggrieved person", "appeal denial or revocation under Section 40-1-160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "general program of weight control", "program designed to achieve/maintain healthy weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "standards in chapter and regulations", "interpreted consistently with CDR standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "South Carolina Panel on Dietetics", "report disciplinary actions to CDR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "panel", "elect chairman, vice-chairman, and officers", [], [], "first meeting of calendar year", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve one-year terms until successors elected", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "Chair", "preside at meetings and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.power, "Chair", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "Vice-Chair", "perform duties of absent or disabled Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Vice-Chair", "serve as Chair until successor elected", ["office of Chair vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.duty, "Panel members", "attend regular and special scheduled meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Panel members", "compensation on a per diem basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "panel", "meet at least two times annually", [], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "majority of panel members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members serving", "constitutes quorum", ["vacancy on panel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "panel members", "attend meetings or provide notice/justification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "panel member", "removal from panel", ["unexcused absences"], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "make final decisions regarding acceptable excuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "applicant for initial licensure", "apply by examination or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant", "provide evidence of passing approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "applicant for examination licensure", "submit completed application with required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "applicant for examination licensure", "submit proof of passage of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "applicant for examination licensure", "have transcripts sent directly to Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "applicant for examination licensure", "have direct license verifications sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Panel", "request additional verification of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "applicant based on registration", "submit completed application with required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "applicant based on registration", "submit copy of current CDR card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "applicant based on registration", "have direct license verifications sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Panel", "request additional verification of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_5_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "foreign-educated applicant", "have credentials independently validated as equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign-educated applicant", "attach copy of validation to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensee", "notify panel of address change", [], [], "within 30 days of change", "30 days", "", [], ""⟩,
        ⟨.duty, "licensee", "notify panel of legal name change", [], [], "within 30 days of change", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "licensee", "file renewal with panel", [], [], "prior to May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "licensee", "submit fee and attestation of CEUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "licensee", "renew with renewal and late fees", ["received after May 31"], [], "by June 30 of renewal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "license", "deemed inactive", ["licensee fails to timely renew"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice as dietitian in this State", ["license inactive"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "untimely renewed license", "placed in inactive status", [], [], "after June 30 of renewal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.procedure, "applicant for reinstatement", "apply, prove CEUs, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.procedure, "applicant for reinstatement", "reapply and meet current requirements", ["inactive for over 4 years"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.power, "panel", "deny reinstatement based on misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "dietetics licensees", "demonstrate continuing professional competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.procedure, "licensee", "submit proof of active CDR registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.procedure, "licensee", "submit proof of thirty CEU hours", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.procedure, "licensee", "submit required documentation of CEUs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "assess, collect, and adjust fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "charge fees under Chapter 10-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_17, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_1, c_s40_5_2, c_s40_5_4, c_s40_5_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_17, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_1, c_s40_5_2, c_s40_5_4, c_s40_5_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T40.N0
