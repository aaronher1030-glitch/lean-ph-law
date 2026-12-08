import UsLaw.Kernel.Norm
import States.NC.Code.T74E.S0

namespace States.NC.Rules.Code.T74E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T74E.«s74E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T74E.«s74E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T74E.«s74E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T74E.«s74E-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T74E.«s74E-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T74E.«s74E-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T74E.«s74E-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T74E.«s74E-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T74E.«s74E-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T74E.«s74E-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T74E.«s74E-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T74E.«s74E-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T74E.«s74E-9»

noncomputable def c_s74E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 74E", "short title Company Police Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "agency certification", "expires June 30 following issuance", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.permission, "company police agency", "renew certification upon fee and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "denied or revoked entity", "apply for certification for three years", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "officer commission", "expires June 30 following issuance", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.permission, "company police officer", "renew commission upon fee and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "Attorney General", "immediately revoke commission upon employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "Attorney General", "immediately revoke commission upon agency decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "Attorney General", "immediately revoke commission upon training failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "Attorney General", "immediately revoke commission upon Chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "denied or revoked individual", "apply for commission for three years", [], [], "three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "Attorney General and employees", "immune from criminal and civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74E_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "charge nonrefundable fees up to maximum amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "applied to cost of administering Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74E_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person or entity", "operate as company police without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Chapter", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Company Police Program", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "any county selected by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "company police agency", "civil liability for officer acts not relieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74E_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Chapter 74E", "ensure company police integrity and competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "certify agency and commission officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "hospital, institution, or corporation", "apply for company police certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company police agency", "apply to commission individual officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74E_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "company police agency applicant", "file liability policy or self-insurance proof", ["applicant is nonpublic entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurance or self-insurance", "minimum coverage $1,000,000 per incident", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.duty, "applicant", "meet Attorney General policy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "insurance carrier", "cancel liability policy upon 30 days notice", [], [], "30 days written notice", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "send cancel notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier cancellation", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "nonpublic company police agency", "maintain insurance or self-insurance in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "suspend certification for lack of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended agency", "reinstatement before filing application and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74E_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Attorney General", "establish standards and examinations for company police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Attorney General", "require company police reports or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Attorney General", "inspect company police agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Attorney General", "investigate violations and evaluate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Attorney General", "deny, suspend, or revoke certifications or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Attorney General", "apply for injunctions against violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "Attorney General", "delegate administration of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "Attorney General", "require administrative support from Criminal Justice Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "Attorney General", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.power, "Attorney General", "monitor compliance with G.S. 143B-1710(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74E_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Attorney General", "legal custodian of Company Police Program property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "officer personnel file records", "subject to statutory disclosure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "Attorney General", "disclose records for certification or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74E_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioned company police officer", "take law enforcement oath of office", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.duty, "officer responsible for agency", "be commissioned company police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "Campus Police Officers", "officers employed by qualifying higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "Railroad Police Officers", "officers employed by certified rail carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.definition, "Special Police Officers", "officers not designated campus or railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "company police officers", "have arrest and infraction powers", [], [], "", "", "performance of employment duties", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.effect, "company police officers", "have powers on employer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.effect, "company police officers", "have powers on contracted security property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 8⟩, [⟨.effect, "company police officers", "have powers during continuous pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "company police officers", "carry concealed weapons if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.effect, "campus police officers", "have powers on adjoining roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "enter municipal or county mutual aid", [], [], "", "", "qualifying campus police agency", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.effect, "railroad police officers", "have federal powers and authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad police officers", "arrest limitations in subsection (c) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [], true⟩,
    ⟨⟨x9, "g", some 14⟩, [⟨.effect, "company police officers", "authority limited to this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 15⟩, [⟨.power, "company police agencies", "enter municipal or county mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 16⟩, [⟨.permission, "company police", "provide temporary assistance to law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisting officer", "has powers of requesting agency's officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisting officer", "not considered officer or agent of agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisting officer", "independent investigation authority not expanded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s74E_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "company police agencies", "ensure all employees comply with Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74E_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicants and commissioned officers", "meet and maintain state law-enforcement standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and commissioned officers", "meet and maintain Attorney General requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74E_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "company police agency", "pay compensation of commissioned officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74E_1, c_s74E_10, c_s74E_11, c_s74E_12, c_s74E_13, c_s74E_2, c_s74E_3, c_s74E_4, c_s74E_5, c_s74E_6, c_s74E_7, c_s74E_8, c_s74E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74E_1, c_s74E_10, c_s74E_11, c_s74E_12, c_s74E_13, c_s74E_2, c_s74E_3, c_s74E_4, c_s74E_5, c_s74E_6, c_s74E_7, c_s74E_8, c_s74E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T74E.N0
