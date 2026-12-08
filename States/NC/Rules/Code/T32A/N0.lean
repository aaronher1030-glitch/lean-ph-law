import UsLaw.Kernel.Norm
import States.NC.Code.T32A.S0

namespace States.NC.Rules.Code.T32A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T32A.«s32A-15»
noncomputable abbrev x1 : Sec := States.NC.Code.T32A.«s32A-16»
noncomputable abbrev x2 : Sec := States.NC.Code.T32A.«s32A-16.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T32A.«s32A-17»
noncomputable abbrev x4 : Sec := States.NC.Code.T32A.«s32A-18»
noncomputable abbrev x5 : Sec := States.NC.Code.T32A.«s32A-19»
noncomputable abbrev x6 : Sec := States.NC.Code.T32A.«s32A-20»
noncomputable abbrev x7 : Sec := States.NC.Code.T32A.«s32A-21»
noncomputable abbrev x8 : Sec := States.NC.Code.T32A.«s32A-22»
noncomputable abbrev x9 : Sec := States.NC.Code.T32A.«s32A-23»
noncomputable abbrev x10 : Sec := States.NC.Code.T32A.«s32A-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T32A.«s32A-25.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T32A.«s32A-26»
noncomputable abbrev x13 : Sec := States.NC.Code.T32A.«s32A-27»
noncomputable abbrev x14 : Sec := States.NC.Code.T32A.«s32A-28»
noncomputable abbrev x15 : Sec := States.NC.Code.T32A.«s32A-29»
noncomputable abbrev x16 : Sec := States.NC.Code.T32A.«s32A-30»
noncomputable abbrev x17 : Sec := States.NC.Code.T32A.«s32A-31»
noncomputable abbrev x18 : Sec := States.NC.Code.T32A.«s32A-32»
noncomputable abbrev x19 : Sec := States.NC.Code.T32A.«s32A-33»
noncomputable abbrev x20 : Sec := States.NC.Code.T32A.«s32A-34»

noncomputable def c_s32A_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognizes right to control medical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Article", "establish method to exercise health consent right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "Article provisions", "construed consistent with Chapter 90 Article 23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 90 Article 23", "controls in event of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapters", "no conflict if declaration subject to agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending physician", "withhold life-prolonging measures per power", ["no declaration", "specific authority given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "affirmative act or omission to end life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "Article provisions", "construed consistent with Chapter 130A Article 16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 130A Article 16 Part 3A", "controls in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Disposition of remains", "decision and arrangements to bury or cremate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "Health care", "care, treatment, service to maintain health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Health care agent", "person appointed as health care attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Health care power of attorney", "written instrument appointing health care agent", [], ["G.S. 32A-16.1"], "", "", "", [], ""⟩,
        ⟨.permission, "notary taking acknowledgement", "be employee of provider, facility, or home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Life-prolonging measures", "procedures artificially postponing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "Principal", "person making health care power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "Qualified witness", "competent witness meeting statutory disqualification criteria", [], ["G.S. 32A-16.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Advance instruction for mental health treatment", "as defined in G.S. 122C-72(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Mental health treatment", "providing for physical, emotional, and social needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s32A_16_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "two qualified witnesses requirement", "waived for instruments during emergency", [], [], "prior to emergency termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "principal", "include statement of execution under section", ["executed without two qualified witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "section", "expires August 1, 2020", [], [], "12:01 A.M. August 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "instruments made under section", "remain effective without reaffirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32A_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person 18 or older with capacity", "make health care power of attorney", [], [], "", "18 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "competent uncompensated person 18 or older", "act as health care agent", [], [], "", "18 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "principal", "grant agent full health care decision authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "include or incorporate lawful health care directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1", some 1⟩, [⟨.permission, "health care power of attorney", "incorporate or combine advance mental instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care agent", "act consistently with advance instruction or beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care agent", "criminal, civil, or disciplinary liability", ["good faith under advance instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.permission, "health care power of attorney", "authorize anatomical gifts, autopsy, and remains", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care power of attorney", "does not give general financial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 3⟩, [⟨.permission, "principal", "include specific limitations or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 4⟩, [⟨.effect, "granted powers", "limited to health care matters addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 5⟩, [⟨.effect, "Article", "does not invalidate pre-October 1, 1991 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 6⟩, [⟨.effect, "health care power of attorney", "does not limit Chapter 122C Article 5 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32A_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "health care power of attorney", "effective upon written incapacity determination", ["designated physician or psychologist determines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attending physician or eligible psychologist", "make incapacity determination", ["designated professional unavailable or undesignated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "permit religious designee to certify incapacity", ["no physician designated for religious beliefs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care power of attorney", "effective after death for post-death authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal", "revoke health care power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "health care power of attorney", "revoked by death of principal", [], ["G.S. 32A-19(b) authority"], "", "", "", [], ""⟩,
        ⟨.right, "principal", "revoke at any time while capable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "execute revocation, subsequent power, or communicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective upon communication to agent and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "authority of spouse agent", "revoked upon decree of divorce or separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor health care agent", "serves upon revocation of spouse's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32A_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "health care power of attorney", "contain appointment, resignation, removal, substitution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "health care power of attorney", "ceases to be effective", ["all agents unavailable", "substitutions exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "guardian of person", "petition to suspend agent's authority", ["after notice to agent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend agent's authority for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order must direct adherence or deviation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth findings and conclusions", ["order suspending authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "act consistently with G.S. 35A-1201(a)(5)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "liability for relying on power", [], ["actual notice of suspension order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "principal", "nominate guardian of person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint in accordance with principal's nomination", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "health care power of attorney", "does not affect nonhealth care powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care agent powers", "superior to general attorney-in-fact regarding health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.permission, "principal", "combine power with general power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "health care power of attorney", "Article 2 of Chapter 32A inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "health care provider", "rely on health care agent authority", [], ["actual knowledge of revocation"], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "rely on registry copy of power", [], [], "", "", "Advance Health Care Directive Registry", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "health care decisions by agent", "have effect as if principal acted", ["principal determined incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "free from liability for relying agent", ["relying in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "withholding life-prolonging measures", "not suicide or unprofessional conduct", ["ordered by physician under agent authority"], [], "", "", "", [], ""⟩,
        ⟨.right, "person, institution or facility", "interpose this section as defense", ["liability asserted for described conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "protections of section", "extend to any valid power document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "rely on legal counsel statement", ["in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protections of section", "extend to valid out-of-state power", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "no liability under revoked power", [], ["actual notice of revocation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32A_25_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "principal", "use statutory health care power form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "principal", "appoint health care agent and successors", [], [], "", "", "", [], ""⟩,
        ⟨.other, "principal", "statutory form physician designation 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.other, "principal", "statutory form agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.other, "principal", "statutory form first successor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.other, "principal", "statutory form second successor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 5⟩, [⟨.effect, "designation of agent", "effective upon physician incapacity determination", [], ["revocation", "anatomical gifts"], "", "", "", [], ""⟩,
        ⟨.other, "principal", "statutory form physician designation 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 8⟩, [⟨.permission, "principal", "revoke power in writing or orally", ["principal competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x11, "a/_1", some 10⟩, [], true⟩,
    ⟨⟨x11, "a/_1/A", some 11⟩, [⟨.power, "health care agent", "request and receive health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/B", some 12⟩, [⟨.power, "health care agent", "employ or discharge health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/C", some 13⟩, [⟨.power, "health care agent", "authorize facility admission and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/D", some 14⟩, [⟨.power, "health care agent", "authorize admission for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/E", some 15⟩, [⟨.power, "health care agent", "authorize mental health medications and ECT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/F", some 16⟩, [⟨.power, "health care agent", "consent to or withhold medical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/G", some 17⟩, [⟨.power, "health care agent", "authorize withholding life-prolonging measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/H", some 18⟩, [⟨.power, "health care agent", "disclose medical information to trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/I", some 19⟩, [⟨.power, "health care agent", "authorize autopsy and disposition of remains", [], ["arrangements made during lifetime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_1/J", some 20⟩, [⟨.power, "health care agent", "take lawful actions carrying out decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 24⟩, [], true⟩,
    ⟨⟨x11, "a/5/A", some 25⟩, [⟨.power, "principal", "limit agent authority on artificial nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/_1", some 26⟩, [⟨.power, "principal", "limit hydration, health, mental decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/_2", some 27⟩, [⟨.power, "principal", "note advance mental health instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/_3", some 28⟩, [⟨.power, "principal", "limit autopsy and disposition decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 29⟩, [], true⟩,
    ⟨⟨x11, "a/_2", some 30⟩, [⟨.power, "principal", "authorize donation of any needed organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_3", some 31⟩, [⟨.power, "principal", "authorize specific organ or body donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 32⟩, [⟨.power, "principal", "nominate guardian of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 33⟩, [], true⟩,
    ⟨⟨x11, "a/8/A", some 34⟩, [⟨.exemption, "person relying in good faith", "not liable for relying on agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8/B", some 35⟩, [⟨.effect, "agent acts in good faith", "valid as if principal acted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 36⟩, [], true⟩,
    ⟨⟨x11, "a/9/A", some 37⟩, [⟨.effect, "statutory power form", "revokes prior powers; supersedes general powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/B", some 38⟩, [⟨.effect, "statutory power form", "durable despite subsequent incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/C", some 39⟩, [⟨.exemption, "health care agent", "released from liability to principal", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/D", some 40⟩, [⟨.exemption, "person relying in good faith", "conduct not considered suicide or unprofessional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/E", some 41⟩, [⟨.right, "health care agent", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 45⟩, [⟨.effect, "statutory form", "optional and nonexclusive method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45]⟩

noncomputable def c_s32A_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "principal", "combine power with natural death declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "out-of-state power of attorney", "valid in North Carolina", ["meets home or NC requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize parental right delegating child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "General Assembly", "establish nonexclusive child health delegation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Agent", "person authorized to consent to child's health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Authorization to consent to health care for minor", "written instrument by custodial parent authorizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Custodial parent", "parent having legal custody of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Health care", "care or procedure for minor's health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Life sustaining procedures", "care artificially prolonging life excluding comfort care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Minor or minor child", "individual under 18 and not emancipated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32A_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "custodial parent", "make authorization to consent to health care", ["has capacity", "is 18 or emancipated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "custodial parent", "grant agent full health care consent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "custodial parent", "include specific limitations on agent's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "custodial parent", "authorize withholding or withdrawal of life-sustaining procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32A_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "authorization", "automatically revoked upon specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "authorization", "revoked upon minor reaching 18 or emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "authorization", "revoked upon termination of custody rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.right, "custodial parent", "revoke authorization at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial parent", "revoke by instrument, subsequent authorization, or communication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective upon communication to named agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.effect, "authorization", "revoked during disagreement between agents or parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor health care", "governed by law during disagreement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.effect, "authorization", "not affected by subsequent parent incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32A_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "health care provider", "rely on agent's authority", [], ["actual knowledge of revocation or invalidity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "agent's consent", "same effect as custodial parent acting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relying health care provider", "immune from liability for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32A_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "custodial parent", "use statutory authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory authorization form", "meets requirements and construed under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32A_15, c_s32A_16, c_s32A_16_1, c_s32A_17, c_s32A_18, c_s32A_19, c_s32A_20, c_s32A_21, c_s32A_22, c_s32A_23, c_s32A_24, c_s32A_25_1, c_s32A_26, c_s32A_27, c_s32A_28, c_s32A_29, c_s32A_30, c_s32A_31, c_s32A_32, c_s32A_33, c_s32A_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32A_15, c_s32A_16, c_s32A_16_1, c_s32A_17, c_s32A_18, c_s32A_19, c_s32A_20, c_s32A_21, c_s32A_22, c_s32A_23, c_s32A_24, c_s32A_25_1, c_s32A_26, c_s32A_27, c_s32A_28, c_s32A_29, c_s32A_30, c_s32A_31, c_s32A_32, c_s32A_33, c_s32A_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T32A.N0
