import UsLaw.Kernel.Norm
import States.NC.Code.T89C.S0

namespace States.NC.Rules.Code.T89C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89C.«s89C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89C.«s89C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T89C.«s89C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T89C.«s89C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T89C.«s89C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T89C.«s89C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T89C.«s89C-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T89C.«s89C-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T89C.«s89C-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T89C.«s89C-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T89C.«s89C-18.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T89C.«s89C-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T89C.«s89C-19.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T89C.«s89C-2»
noncomputable abbrev x14 : Sec := States.NC.Code.T89C.«s89C-20»
noncomputable abbrev x15 : Sec := States.NC.Code.T89C.«s89C-21»
noncomputable abbrev x16 : Sec := States.NC.Code.T89C.«s89C-22»
noncomputable abbrev x17 : Sec := States.NC.Code.T89C.«s89C-23»
noncomputable abbrev x18 : Sec := States.NC.Code.T89C.«s89C-24»
noncomputable abbrev x19 : Sec := States.NC.Code.T89C.«s89C-25»
noncomputable abbrev x20 : Sec := States.NC.Code.T89C.«s89C-25.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T89C.«s89C-25.2»
noncomputable abbrev x22 : Sec := States.NC.Code.T89C.«s89C-27»
noncomputable abbrev x23 : Sec := States.NC.Code.T89C.«s89C-28»
noncomputable abbrev x24 : Sec := States.NC.Code.T89C.«s89C-3»
noncomputable abbrev x25 : Sec := States.NC.Code.T89C.«s89C-4»
noncomputable abbrev x26 : Sec := States.NC.Code.T89C.«s89C-5»
noncomputable abbrev x27 : Sec := States.NC.Code.T89C.«s89C-6»
noncomputable abbrev x28 : Sec := States.NC.Code.T89C.«s89C-7»
noncomputable abbrev x29 : Sec := States.NC.Code.T89C.«s89C-8»
noncomputable abbrev x30 : Sec := States.NC.Code.T89C.«s89C-9»

noncomputable def c_s89C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Chapter", "cited as NC Engineering/Land Surveying Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Board", "adopt and amend procedural and professional rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Board", "adopt and affix official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Board", "apply for injunction to enforce Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "not personally liable under injunction proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "Board", "subject license applicant to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "Board", "issue certificate of licensure to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "Board", "conduct regular program of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation of licensee", "confidential until citation issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation of nonlicensee", "confidential until action approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend funds for investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "give testimony and later decide matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "Board", "use funds for instructional programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with educational institutions for courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "encourage educational institutions to offer courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g1", some 7⟩, [⟨.duty, "Board", "promulgate rules for surveying apprenticeship education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 8⟩, [⟨.power, "Board", "license sponsors of continuing competency activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "pay fee and renew annually", [], [], "", "not to exceed $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 9⟩, [⟨.power, "Board", "deal with real property like private corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged collateral", "limited to assets and revenues of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of Board", "receive, account, and deposit funds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Fund of the Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay certified expenses out of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow certified expenses to exceed accumulated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "give satisfactory surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of Board", "delegate routine duties to executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "keep record of proceedings and register of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board books and register", "prima facie evidence of matters recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "prepare annual roster of licensees", [], [], "current to month of January", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual report to Governor", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "file report, financial statement, and roster", [], [], "on or before May 1", "", "with Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "engineer intern applicant", "meet examination, character, and qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 6⟩, [⟨.right, "graduate of approved curriculum", "satisfies intern education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 7⟩, [⟨.right, "four-year graduate with experience", "satisfies intern education and experience requirement", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 8⟩, [⟨.duty, "engineer applicant", "meet character, references, and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/1", some 13⟩, [], true⟩,
    ⟨⟨x4, "a1/1/a", some 14⟩, [⟨.right, "EAC/ABET or approved degree holder", "satisfies engineering education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/1/b", some 15⟩, [⟨.right, "four-year related degree holder", "satisfies engineering education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/1/c", some 16⟩, [⟨.right, "engineering master's degree holder", "satisfies engineering education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/1/d", some 17⟩, [⟨.right, "engineering doctoral degree holder", "satisfies engineering education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/2", some 18⟩, [⟨.duty, "engineer applicant", "pass FE and PE examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/3", some 19⟩, [⟨.duty, "engineer applicant", "present satisfactory engineering experience record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules specifying required experience years", [], [], "", "min 4 or 8 years", "", [], ""⟩,
        ⟨.definition, "EAC/ABET", "Engineering Accreditation Commission of ABET", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a2", some 20⟩, [⟨.power, "Board", "license out-of-state engineer without exam", [], ["exam on unique NC laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a3", some 21⟩, [⟨.duty, "Board", "admit 20-year practitioner to PE exam", [], [], "", "20 or more years", "", [], ""⟩,
        ⟨.duty, "Board", "grant PE license upon passing exam", ["applicant is otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a4", some 22⟩, [], true⟩,
    ⟨⟨x4, "a4/1", some 23⟩, [⟨.power, "Board", "grant FE waiver to full-time faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a4/2", some 24⟩, [⟨.power, "Board", "grant FE waiver to engineering doctoral holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 25⟩, [⟨.duty, "Board", "evaluate land surveyor applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review applicant qualifications at interview", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine educational credit for courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 26⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 27⟩, [], true⟩,
    ⟨⟨x4, "_1/1a", some 28⟩, [⟨.duty, "land surveyor applicant", "meet character, references, and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/a", some 32⟩, [⟨.duty, "Board", "license BS surveying graduate passing exams", [], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/b", some 33⟩, [⟨.duty, "Board", "license associate surveying graduate passing exams", [], [], "", "5 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/c", some 34⟩, [], true⟩,
    ⟨⟨x4, "_1/1a/d", some 35⟩, [⟨.duty, "Board", "license HS graduate passing exams", [], [], "", "9 or more years", "", [], ""⟩,
        ⟨.duty, "Board", "license HS graduate with apprenticeship passing", [], [], "", "7 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/e", some 36⟩, [], true⟩,
    ⟨⟨x4, "_1/1a/f", some 37⟩, [⟨.power, "Board", "license out-of-state surveyor", [], ["exam on NC laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/g", some 38⟩, [⟨.power, "Board", "admit qualified PE to surveyor examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant land surveying license upon passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/h", some 39⟩, [⟨.effect, "PE surveyor application window", "expired one year after June 19, 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/i", some 40⟩, [⟨.duty, "Board", "license qualifying photogrammetrist", [], ["after July 1, 1999"], "", "7 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/i/1", some 41⟩, [⟨.duty, "photogrammetrist applicant", "submit proof of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/i/2", some 42⟩, [⟨.duty, "photogrammetrist applicant", "submit proof of employment in charge", [], [], "", "5 projects", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/i/3", some 43⟩, [⟨.duty, "photogrammetrist applicant", "submit five character and work references", [], [], "", "5 references", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/i/4", some 44⟩, [⟨.duty, "photogrammetrist applicant", "submit application by July 1, 1999", [], [], "by July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/j", some 45⟩, [⟨.duty, "Board", "license qualifying mapping science surveyor", [], ["after July 1, 2014"], "", "7 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/j/1", some 46⟩, [⟨.duty, "mapping science applicant", "submit proof of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/j/2", some 47⟩, [⟨.duty, "mapping science applicant", "submit proof of employment in charge", [], [], "", "5 projects", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/j/3", some 48⟩, [⟨.duty, "mapping science applicant", "submit five references", [], [], "", "5 references", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1a/j/4", some 49⟩, [⟨.duty, "mapping science applicant", "submit application by July 1, 2014", [], [], "by July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/2", some 50⟩, [⟨.prohibition, "professional land surveyor", "practice outside area of expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s89C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "applicant", "apply under oath on Board form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept certified NCEES credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "applicant taking written exam", "pay application fee", [], [], "", "not to exceed $100.00", "", [], ""⟩,
        ⟨.power, "Board", "charge fee to defray exam cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comity applicant", "pay fee fixed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "corporation or business firm", "pay certification fee fixed by Board", [], [], "", "not to exceed $100.00", "", [], ""⟩,
        ⟨.duty, "corporation or business firm", "pay renewal fee fixed by Board", [], [], "", "not to exceed $75.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Board", "return unobligated fee portion upon denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.right, "failing candidate", "apply for reexamination after six months", [], [], "at end of 6 months", "", "", [], ""⟩,
        ⟨.power, "Board", "charge reexamination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate failing three times", "submit new application and proof", ["three failures or unexcused absences"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate failing three times", "reexamination eligibility delayed 12 months", [], [], "end of 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "candidate failing three times", "take exam more than once annually", [], [], "once every calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Board", "schedule examinations and determine passing grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve all examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "passing FE exam", "qualifies applicant for intern certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "passing PE exam", "qualifies applicant for engineer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "passing FLS exam", "qualifies applicant for surveyor intern certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.effect, "passing PLS exams", "qualifies applicant for surveyor certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89C_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Board", "issue certificate of licensure to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "certificate of licensure", "prima facie evidence of professional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "licensee", "obtain authorized seal upon licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "certify and seal final drawings and reports", [], ["exempt under G.S. 89C-25(7)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "affix seal after expiration or to evade law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PE practicing surveying", "use land surveyor seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89C_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "licensure certificates for corporations and firms", "expire last day of June", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "all other licensure certificates", "expire last day of December", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of continuing competency", ["necessary to protect public health, safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal certificate upon fee payment", [], [], "", "fee up to $75.00", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "notify licensees of expiration date and fee", [], [], "at least 1 month in advance", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "effect renewal during month following expiration", [], [], "", "fee up to $75.00", "", [], ""⟩,
        ⟨.effect, "failure to renew annually", "deprives licensee of right to practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "reinstate license within 12 months", [], [], "within 12 months; a:fee $100 plus renewal fee", "", "", [], ""⟩,
        ⟨.duty, "licensee failing 12-month reinstatement", "submit application and meet initial requirements", [], [], "prior to resuming practice", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "remove unrenewed licensees from official roster", [], [], "first day of following month", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules for renewals in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "inform Board promptly of address change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request and be granted inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in this State", [], ["otherwise exempted in this Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "pay annual renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "annual continuing professional competency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive licensee", "return to active status by meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "issue duplicate certificate for lost or destroyed", [], [], "", "fee up to $25.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_18_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Delinquent income tax debt", "uncontestable income tax due under final notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "Foreign corporation", "defined in G.S. 55-1-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "Foreign entity", "foreign corporation, LLC, or foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "Foreign limited liability company", "same meaning as foreign LLC in 57D-1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/5/a", some 6⟩, [⟨.definition, "Foreign partnership", "foreign limited partnership without NC place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/b", some 7⟩, [⟨.definition, "Foreign partnership", "out-of-state general partnership without NC place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.prohibition, "Board", "renew foreign corporation certificate without authority certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew foreign LLC certificate without authority certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.duty, "Board", "provide nonresident and foreign entity data annually", ["upon request by Revenue Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.power, "Secretary of Revenue", "notify Board of tax delinquents; instruct nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew certificate of identified delinquent entity", [], ["Secretary confirms debt paid or installment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89C_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "State and political subdivisions", "practice without professional in responsible charge", ["public safety directly involved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-June 19, 1975 officials and employees", "exempt while performing substantially same work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regular full-time public employees", "routine inspection, maintenance, and service work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "do not alter G.S. Chapter 133 Article 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_19_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "volunteer licensed professional", "qualified immunity for emergency services", [], ["gross negligence, wanton conduct, motor vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "professional engineer immunity", "applies to structure, building, or engineered system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "professional engineer immunity", "applies to services within 45 days", [], [], "within 45 days; u:extended by Governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b1", some 4⟩, [⟨.effect, "professional land surveyor immunity", "applies to services within 45 days", [], [], "within 45 days; u:extended by Governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.exemption, "gross negligence, wanton conduct, motor vehicle", "immunity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 7⟩, [⟨.definition, "Building inspection official", "official coordinating building inspection in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 8⟩, [⟨.definition, "Law enforcement official", "official coordinating law enforcement in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2a", some 9⟩, [⟨.definition, "Licensed professional", "any professional engineer or professional land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 10⟩, [⟨.definition, "Public official", "elected official with overall executive responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 11⟩, [⟨.definition, "Public safety official", "official coordinating public safety in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89C_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "State", "regulate engineering and land surveying practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice or offer to practice engineering/surveying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title conveying impression of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to practice", "personal and non-transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "adopt rules of professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "observe adopted rules; cooperate with investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "proceed under G.S. 89C-22 for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Board", "discipline licensee found guilty of specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.other, "Board", "grounds: fraud or deceit in obtaining certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.other, "Board", "grounds: gross negligence, incompetence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.other, "Board", "grounds: conviction of felony, dishonesty, moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.other, "Board", "grounds: violation of Chapter or Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.other, "Board", "grounds: unresolved judicial declaration of insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.power, "Board", "require exams and suspend license for incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.power, "Board", "revoke or suspend firm certificate up to 2-years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.power, "Board", "levy civil penalty against engineer or surveyor", [], [], "", "up to $5,000 engineer; $2,000 surveyor", "", [], ""⟩,
        ⟨.duty, "Board", "remit civil penalty proceeds to Civil Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 12⟩, [⟨.duty, "Board", "consider nature, gravity, persistence before penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 13⟩, [⟨.duty, "Board", "consider appropriateness of penalty before imposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 14⟩, [⟨.duty, "Board", "consider whether violations willful and malicious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 15⟩, [⟨.duty, "Board", "consider mitigating or aggravating factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89C_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "any person", "prefer disciplinary charges against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "file charges in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "Board", "hear non-trivial charges under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Board", "impose discipline if charges sustained by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.right, "aggrieved licensee", "appeal for judicial review under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "Board", "reissue revoked certificate upon majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89C_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "unlawful practice, misleading titles, or fraud", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed persons", "hold out engineering expertise to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and political subdivision officers", "enforce Chapter and prosecute violators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or assistant", "act as legal adviser to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ counsel and assistance from Board funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "corporation or business firm", "practice engineering or surveying without license", [], [], "", "fee up to $100.00", "", [], ""⟩,
        ⟨.duty, "corporation or business firm", "fulfill same duties as individual licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure of firm", "does not relieve individual registrants of responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules regulating firm offices and places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to corporations regardless of incorporation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-exempt corporation", "incorporate under Chapter 55B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "practice of architecture, landscape architecture, contracting", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "engineering or surveying employee or assistant", "exempt under responsible charge of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "nonresident consulting associate", "exempt if qualified in own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "armed forces, federal, soil conservation employees", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [], true⟩,
    ⟨⟨x19, "7a", some 7⟩, [⟨.exemption, "certain utility/manufacturing engineering or surveying", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certain utility/manufacturing engineering or surveying", "offer engineering or surveying to public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certain utility/manufacturing engineering or surveying", "render engineering/surveying independently from primary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7a/a", some 8⟩, [⟨.exemption, "installation or servicing outside premises", "included as reasonably necessary activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7a/b", some 9⟩, [⟨.exemption, "design, acquisition, installation of machinery", "included as reasonably necessary activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7a/c", some 10⟩, [⟨.exemption, "research and development for product/service", "included as reasonably necessary activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research and development for product/service", "place activities under licensee's charge", ["public safety is directly involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 11⟩, [⟨.exemption, "fire sprinkler drawings; internal engineering work", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 14⟩, [⟨.exemption, "routine maintenance, mechanics, construction supervision, operations", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 15⟩, [⟨.exemption, "irrigation design technical specialist", "exempt from Chapter 89C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 16⟩, [⟨.exemption, "technical specialist in waste management", "exempt from Chapter 89C", [], ["design or installation of spillway"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s89C_25_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "limit unlicensed individuals supervised by licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_25_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "submit licensure by discipline program", [], [], "by July 1, 1981", "", "", [], ""⟩,
        ⟨.definition, "committees of reference", "Senate and House Committees on State Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "license valid July 1, 1975", "licensure status not affected by Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Board", "NC State Board of Examiners for Engineers/Surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1a", some 1⟩, [⟨.definition, "Business firm", "non-corporation entity acting as a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.definition, "Engineer", "person qualified to practice engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.definition, "Engineer intern", "person meeting requirements passing fundamentals exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3a", some 4⟩, [⟨.definition, "Inactive licensee", "licensee renewing license as inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [], true⟩,
    ⟨⟨x24, "4a", some 6⟩, [⟨.definition, "Land surveyor apprenticeship", "supervised learning program combined with instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [], true⟩,
    ⟨⟨x24, "6/a", some 9⟩, [⟨.definition, "Practice of engineering", "professional services requiring engineering education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 10⟩, [⟨.exemption, "practice of engineering", "property boundary surveys and tank assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 12⟩, [⟨.definition, "Practice of land surveying", "professional services locating/measuring earth features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/1", some 13⟩, [⟨.definition, "Practice of land surveying", "locating or retracing boundaries and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/2", some 14⟩, [⟨.definition, "Practice of land surveying", "laying out alignment of engineering works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/3", some 15⟩, [⟨.definition, "Practice of land surveying", "making surveys for tract subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/4", some 16⟩, [⟨.definition, "Practice of land surveying", "determining or setting survey reference points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/5", some 17⟩, [⟨.definition, "Practice of land surveying", "measuring earth surface contour and objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/6", some 18⟩, [⟨.definition, "Practice of land surveying", "providing geodetic surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/7", some 19⟩, [⟨.definition, "Practice of land surveying", "preparing electronic data for land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 20⟩, [⟨.exemption, "practice of land surveying", "design of major highways and wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 27⟩, [⟨.definition, "Professional engineer", "person licensed as professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8a", some 28⟩, [⟨.definition, "Professional engineer, retired", "licensed engineer approved for honorific title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 29⟩, [⟨.definition, "Professional land surveyor", "person qualified and licensed in surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9a", some 30⟩, [⟨.definition, "Professional land surveyor, retired", "licensed surveyor approved for honorific title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 31⟩, [⟨.definition, "Responsible charge", "direct control and personal supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s89C_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "General Assembly", "creates State Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "Board members", "serve staggered five-year terms", [], [], "", "max 2 full terms", "", [], ""⟩,
        ⟨.procedure, "Board member", "receive certificate and file oath", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "Board members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint provisional member if vacancy unfilled", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.effect, "provisional member", "has powers and duties of member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "engineer Board member", "be resident and NC practitioner", [], [], "at least 6 years", "", "", [], ""⟩,
        ⟨.duty, "land surveyor Board member", "be resident and NC practitioner", [], [], "at least 6 years", "", "", [], ""⟩,
        ⟨.duty, "public Board member", "be resident of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "Board member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve reasonable additional compensation for secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Governor", "remove Board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "hold at least two regular meetings", [], [], "annually", "at least 2", "", [], ""⟩,
        ⟨.permission, "Board", "hold special meetings pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect chair, vice-chair, and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Board quorum", "consists of not less than five", [], [], "", "not less than 5", "", [], ""⟩,
        ⟨.procedure, "Board", "operate under rules and Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89C_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Board", "employ full-time executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform duties assigned by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "give surety bond satisfactory to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond premium", "proper expense of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89C_1, c_s89C_10, c_s89C_11, c_s89C_12, c_s89C_13, c_s89C_14, c_s89C_15, c_s89C_16, c_s89C_17, c_s89C_18, c_s89C_18_1, c_s89C_19, c_s89C_19_1, c_s89C_2, c_s89C_20, c_s89C_21, c_s89C_22, c_s89C_23, c_s89C_24, c_s89C_25, c_s89C_25_1, c_s89C_25_2, c_s89C_27, c_s89C_28, c_s89C_3, c_s89C_4, c_s89C_5, c_s89C_6, c_s89C_7, c_s89C_8, c_s89C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89C_1, c_s89C_10, c_s89C_11, c_s89C_12, c_s89C_13, c_s89C_14, c_s89C_15, c_s89C_16, c_s89C_17, c_s89C_18, c_s89C_18_1, c_s89C_19, c_s89C_19_1, c_s89C_2, c_s89C_20, c_s89C_21, c_s89C_22, c_s89C_23, c_s89C_24, c_s89C_25, c_s89C_25_1, c_s89C_25_2, c_s89C_27, c_s89C_28, c_s89C_3, c_s89C_4, c_s89C_5, c_s89C_6, c_s89C_7, c_s89C_8, c_s89C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89C.N0
