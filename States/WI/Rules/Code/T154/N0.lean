import UsLaw.Kernel.Norm
import States.WI.Code.T154.S0

namespace States.WI.Rules.Code.T154.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T154.«s154.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T154.«s154.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T154.«s154.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T154.«s154.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T154.«s154.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T154.«s154.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T154.«s154.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T154.«s154.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T154.«s154.17»
noncomputable abbrev x9 : Sec := States.WI.Code.T154.«s154.19»
noncomputable abbrev x10 : Sec := States.WI.Code.T154.«s154.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T154.«s154.225»
noncomputable abbrev x12 : Sec := States.WI.Code.T154.«s154.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T154.«s154.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T154.«s154.27»
noncomputable abbrev x15 : Sec := States.WI.Code.T154.«s154.29»
noncomputable abbrev x16 : Sec := States.WI.Code.T154.«s154.30»

noncomputable def c_s154_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "individual licensed under s. 441.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 1⟩, [⟨.definition, "Attending health care professional", "professional with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2g", some 2⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 4⟩, [⟨.definition, "Health care professional", "physician licensed under ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 5⟩, [⟨.definition, "Health care professional", "physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 6⟩, [⟨.definition, "Health care professional", "advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "Inpatient health care facility", "meaning under s. 50.135(1) including CBRFs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Life-sustaining procedure", "procedure prolonging dying process of qualified patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 9⟩, [⟨.exemption, "alleviation of pain", "not a life-sustaining procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 10⟩, [⟨.exemption, "provision of nutrition or hydration", "not a life-sustaining procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 11⟩, [⟨.definition, "Persistent vegetative state", "complete irreversible loss of cerebral cortex functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Terminal condition", "incurable condition causing imminent death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s154_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Declaration", "written witnessed document under s. 154.03 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Feeding tube", "medical tube administering nutrition or hydration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Qualified patient", "declarant certified terminal or vegetative by two", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person of sound mind", "execute declaration on life-sustaining procedures", ["18 years or older", "terminal or persistent vegetative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "authorize withholding pain medication or comfort care", ["professional advises pain or discomfort unalleviated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "authorize withholding non-tube nutrition or hydration", [], ["health care professional advises medically contraindicated"], "", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "sign declaration before 2 witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proxy", "sign declaration at express direction of declarant", ["declarant physically unable to sign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "notify attending professional of declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending health care professional", "make declaration part of medical records", ["notified of existence of declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "witness", "be related by blood, marriage or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "witness", "have known claim on declarant estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "witness", "be directly financially responsible for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.prohibition, "witness", "be serving provider or facility employee", [], ["chaplain or social worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.prohibition, "witness", "be under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "department", "prepare and distribute declaration copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include definitions, witness rules, instructions, statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge reasonable fee for preparation and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute declaration in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 7⟩, [⟨.procedure, "declarant", "direct use of feeding tubes", ["terminal condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 8⟩, [⟨.procedure, "declarant", "direct use of life-sustaining procedures", ["persistent vegetative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 9⟩, [⟨.procedure, "declarant", "direct use of feeding tubes", ["persistent vegetative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 10⟩, [⟨.effect, "declaration", "has no effect during pregnancy", ["patient known to be pregnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.definition, "presence", "simultaneous remote appearance via audiovisual technology", ["all conditions in subsection satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.procedure, "supervising attorney", "supervise signing; may serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "declarant", "attest to being physically located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 14⟩, [⟨.duty, "each remote witness", "attest to being physically located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 15⟩, [⟨.duty, "declarant and remote witnesses", "identify selves and display photo identification", [], ["personally known to supervising attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 16⟩, [⟨.duty, "declarant", "identify persons present; make visual sweep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 17⟩, [⟨.duty, "declarant", "display declaration and confirm page numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/1", some 18⟩, [⟨.duty, "declarant", "declare age 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/2", some 19⟩, [⟨.duty, "declarant", "declare document is declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/3", some 20⟩, [⟨.duty, "declarant", "declare execution is voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 21⟩, [⟨.procedure, "declarant or proxy", "date and sign in view of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 22⟩, [⟨.procedure, "audiovisual technology", "allow interactive real-time see and hear", [], ["substitute assistive tech for impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 23⟩, [⟨.procedure, "declaration", "indicate execution pursuant to this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 24⟩, [], true⟩,
    ⟨⟨x2, "3/j/1", some 25⟩, [⟨.procedure, "supervising attorney and witnesses", "forward original declaration sequentially for signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j/2", some 26⟩, [⟨.procedure, "supervising attorney and witnesses", "forward original and transmitted copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j/3", some 27⟩, [⟨.procedure, "supervising attorney and witnesses", "sign identical counterparts and forward to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 28⟩, [⟨.duty, "supervising attorney", "complete affidavit of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/1", some 29⟩, [⟨.procedure, "supervising attorney", "include name and address of declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/2", some 30⟩, [⟨.procedure, "supervising attorney", "include name and address of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/3", some 31⟩, [⟨.procedure, "supervising attorney", "include physical location address of declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/4", some 32⟩, [⟨.procedure, "supervising attorney", "include physical location address of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/5", some 33⟩, [⟨.procedure, "supervising attorney", "include statement on identity confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/6", some 34⟩, [⟨.procedure, "supervising attorney", "confirm declarant declarations made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/7", some 35⟩, [⟨.procedure, "supervising attorney", "confirm witnesses and attorney saw signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/8", some 36⟩, [⟨.procedure, "supervising attorney", "describe audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/9", some 37⟩, [⟨.procedure, "supervising attorney", "describe forwarding method if not counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/10", some 38⟩, [⟨.procedure, "supervising attorney", "describe forwarding and compilation if counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/11", some 39⟩, [⟨.procedure, "supervising attorney", "include attorney name, bar number, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/12", some 40⟩, [⟨.procedure, "supervising attorney", "include other material information on capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/L", some 41⟩, [⟨.procedure, "supervising attorney", "attach affidavit of compliance to declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m", some 42⟩, [⟨.procedure, "supervising attorney", "use substantially specified affidavit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1", some 43⟩, [⟨.procedure, "supervising attorney", "state declarant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/2", some 44⟩, [⟨.procedure, "supervising attorney", "state remote witness 1 name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/3", some 45⟩, [⟨.procedure, "supervising attorney", "state remote witness 2 name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/4", some 46⟩, [⟨.procedure, "supervising attorney", "state declarant signing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/5", some 47⟩, [⟨.procedure, "supervising attorney", "state remote witness 1 location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/6", some 48⟩, [⟨.procedure, "supervising attorney", "state remote witness 2 location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/7", some 49⟩, [⟨.procedure, "supervising attorney", "state identity confirmation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/8", some 50⟩, [⟨.procedure, "supervising attorney", "state declarant statements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/9", some 51⟩, [⟨.procedure, "supervising attorney", "state witnesses saw declarant sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/10", some 52⟩, [⟨.procedure, "supervising attorney", "state audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/11", some 53⟩, [⟨.procedure, "supervising attorney", "state forwarding and counterpart method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/12", some 54⟩, [⟨.procedure, "supervising attorney", "state attorney name, bar number, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/13", some 55⟩, [⟨.procedure, "supervising attorney", "state optional material information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s154_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "declarant", "revoke declaration at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "declarant", "revoke by destroying or directing destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "declarant", "revoke by signed and dated writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "declarant", "revoke by verbal expression to professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "declarant", "revoke by executing subsequent declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "attending health care professional", "record revocation details in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.exemption, "health care professional or facility", "liability for withholding or withdrawing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.exemption, "health care professional or facility", "= for failing to act on unknown revocation", [], ["actual knowledge of revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.exemption, "health care professional or facility", "= for failing to comply with declaration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "health care professional", "unprofessional conduct for refusing transfer attempt", ["qualified patient declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [⟨.exemption, "good faith witness", "liability for participating in procedure withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [⟨.effect, "subdivision 1", "does not apply to invalid witness", ["violation of s. 154.03 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 8⟩, [⟨.effect, "pars. (a) and (b)", "apply to valid out-of-state documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.effect, "competent qualified patient desires", "supersede declaration at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "presumed valid if patient adjudicated incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "has no effect during pregnancy", ["qualified patient diagnosed as pregnant"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care professional or facility", "presume declarant was of sound mind", [], ["actual notice to the contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "withholding life-sustaining procedures or feeding tubes", "does not constitute suicide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of declaration", "does not constitute attempted suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "any person", "impair life insurance procurement or terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impair life insurance by withholding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "any person", "require declaration for insurance or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.effect, "subchapter", "does not impair right to withhold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.effect, "subchapter", "does not impair right to receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.effect, "failure to execute declaration", "creates no presumption regarding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5m", some 7⟩, [⟨.effect, "declaration in original, photocopy, or facsimile", "presumed valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.purpose, "subchapter", "does not authorize affirmative act ending life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 10⟩, [⟨.effect, "declaration executed before April 22 1986", "governed by ch 154 1983 stats", [], ["subsequently revoked or expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 11⟩, [⟨.effect, "declaration executed after April 22 1986", "void", ["under s 154.03 (2) 1983"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 12⟩, [⟨.effect, "declaration under 1989 stats", "governed by ch 154 1989 stats", [], ["subsequently revoked or expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 13⟩, [⟨.effect, "declaration executed before April 6 1996", "not rendered invalid by this chapter", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 14⟩, [⟨.duty, "health care facility or provider", "include declaration in patient medical record", ["declarant is patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 15⟩, [⟨.effect, "declaration executed in other jurisdiction", "valid and enforceable in this state", ["consistent with state laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s154_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "declarant or authorized individual", "file declaration with register in probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.right, "individual authorized by declarant", "access declaration without declarant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.right, "treating health care provider", "access declaration without declarant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.right, "court and parties in proceedings", "access declaration without declarant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.right, "any person", "access declaration under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.effect, "failure to file declaration", "creates no presumption about health decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "intentional concealer defacer of declaration", "fine up to $500 or 30 days", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "forger or concealer of revoked declaration", "Class F felony", ["intent to withhold contrary to wishes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "do-not-resuscitate bracelet", "standardized identification bracelet meeting statutory specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "do-not-resuscitate order", "written order directing personnel not resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r", some 2⟩, [⟨.definition, "emergency medical responder", "meaning given under s. 256.01 (4p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.definition, "emergency medical services practitioner", "meaning given under s. 256.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 5⟩, [⟨.definition, "qualified patient", "person 18+ with terminal condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 6⟩, [⟨.definition, "qualified patient", "person 18+ where resuscitation unsuccessful or repeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 7⟩, [⟨.definition, "qualified patient", "person 18+ where resuscitation causes outweighing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.definition, "resuscitation", "cardiopulmonary resuscitation or components thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s154_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "issue do-not-resuscitate order", [], ["attending health care professional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "attending health care professional", "issue order only if qualified patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "attending health care professional", "issue order only if patient requests", [], ["s. 154.225 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/bm", some 3⟩, [⟨.procedure, "attending health care professional", "issue order only if patient consents", [], ["s. 154.225 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 4⟩, [⟨.procedure, "attending health care professional", "issue order only in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 5⟩, [⟨.procedure, "attending health care professional", "issue order only if patient signs", [], ["s. 154.225 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 6⟩, [⟨.procedure, "attending health care professional", "issue order only if not pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.duty, "attending health care professional", "provide written information to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "attending health care professional", "document qualifying condition and write order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 10⟩, [⟨.duty, "attending health care professional", "affix do-not-resuscitate bracelet to wrist", ["requested by qualified patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 11⟩, [⟨.duty, "attending health care professional", "provide vendor order form for bracelet", ["requested by qualified patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 13⟩, [⟨.duty, "emergency practitioners responders and personnel", "follow do-not-resuscitate orders", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 15⟩, [⟨.exemption, "emergency practitioners responders and personnel", "follow order inapplicable if revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 16⟩, [⟨.exemption, "emergency practitioners responders and personnel", "follow order inapplicable if bracelet tampered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/3", some 17⟩, [⟨.exemption, "emergency practitioners responders and personnel", "follow order inapplicable if patient pregnant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s154_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "patient", "revoke order by expressing desire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency personnel", "promptly remove do-not-resuscitate bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "patient", "revoke order by destroying bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.permission, "patient", "revoke order by removing bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "attending health care professional", "record revocation details in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation under sub (1)", "effective regardless of notice timing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_225 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "guardian", "meaning given in s. 51.40 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "health care agent", "meaning given in s. 155.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "incapacitated", "meaning given in s. 50.06 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "guardian or health care agent", "request consent and sign order", [], [], "", "", "on behalf of incapacitated patient", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.permission, "guardian or health care agent", "revoke order by directing resuscitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency personnel", "promptly remove do-not-resuscitate bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.permission, "guardian or health care agent", "revoke order by destroying bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.permission, "guardian or health care agent", "revoke order by removing bracelet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "specified medical personnel and facilities", "immune from liability for withholding resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "specified medical personnel and facilities", "immune for failing revocation without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "specified medical personnel and facilities", "immune for failing compliance without knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "withholding resuscitation with valid bracelet", "does not constitute suicide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting do-not-resuscitate order", "does not constitute attempted suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "any person", "impair life insurance procurement or terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impair life insurance by withholding resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "any person", "require order for admission or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.effect, "subchapter", "does not impair right to withhold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.effect, "subchapter", "does not impair right to receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.effect, "failure to request order", "creates no presumption regarding consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.effect, "untampered do-not-resuscitate bracelet", "presumed valid", [], ["desire to be resuscitated expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6m", some 8⟩, [⟨.effect, "desire of patient to resusciate", "supersedes do-not-resuscitate order at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [⟨.purpose, "subchapter", "does not authorize affirmative act ending life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "establish uniform standard for bracelets by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require specified inscriptions on bracelets", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "department", "approve commercial vendor bracelet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve vendor bracelet without doctor's order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "willful concealer defacer of bracelet", "fine up to $500 or 30 days", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "falsifier of bracelet or concealer of revocation", "Class F felony", ["intent contrary to patient wishes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "coercer of do-not-resuscitate order", "fine up to $500 or 30 days", [], [], "", "up to $500; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Authorization for final disposition", "document satisfying sub. (8) conditions voluntarily executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Cemetery authority", "meaning given in s. 157.061 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Credential", "meaning given in s. 440.01 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Crematory authority", "meaning given in s. 440.70 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.definition, "Declarant", "individual executing authorization for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.definition, "Estranged", "alienated at decedent's death lacking due regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/g/1", some 8⟩, [⟨.definition, "Final disposition", "arrangements for a viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/2", some 9⟩, [⟨.definition, "Final disposition", "funeral ceremony, memorial, graveside service, last rite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g/3", some 10⟩, [⟨.definition, "Final disposition", "burial, cremation, other disposition, or body donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 11⟩, [⟨.definition, "Funeral director", "meaning given in s. 445.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 12⟩, [⟨.definition, "Health care provider", "individual with credential to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/L", some 13⟩, [⟨.definition, "Representative", "designated individual or willing successor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 14⟩, [⟨.definition, "Social worker", "meaning given in s. 252.15 (1) (er)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 17⟩, [⟨.permission, "representative of decedent", "control final disposition", [], ["par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 18⟩, [⟨.permission, "surviving spouse", "control final disposition", [], ["prioritized representative", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 19⟩, [⟨.permission, "surviving children", "control final disposition by majority", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 20⟩, [⟨.permission, "surviving parents", "control final disposition", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 21⟩, [⟨.permission, "surviving siblings", "control final disposition by majority", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 22⟩, [⟨.permission, "next of kin", "control final disposition in descending order", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/7", some 23⟩, [⟨.permission, "guardian of person", "control final disposition", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/8", some 24⟩, [⟨.permission, "willing individual", "control final disposition upon written attestation", [], ["prioritized persons", "par. (b)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 25⟩, [⟨.effect, "disposition control", "restored if homicide charges dismissed or acquitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 26⟩, [⟨.effect, "disposition control", "limited to funeral or last rites", ["disposition already made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 27⟩, [⟨.effect, "disposition control", "limited to disinterment", ["disposition already made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 28⟩, [⟨.effect, "disposition control", "limited to reinterment or cremation", ["disposition already made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 29⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 31⟩, [⟨.exemption, "unrevoked anatomical gift", "exempt from sub. (2) control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 32⟩, [⟨.exemption, "coroner or autopsy powers", "exempt from sub. (2) control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 33⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 34⟩, [⟨.prohibition, "charged individual", "control final disposition", [], ["sub. (2) (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1/a", some 35⟩, [], true⟩,
    ⟨⟨x16, "3/b/1/b", some 36⟩, [], true⟩,
    ⟨⟨x16, "3/b/1/c", some 37⟩, [], true⟩,
    ⟨⟨x16, "3/b/1/d", some 38⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 39⟩, [⟨.prohibition, "unresponsive individual", "control final disposition", [], [], "after 2 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 40⟩, [⟨.prohibition, "surviving spouse", "control final disposition", ["termination of marriage action was pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 41⟩, [⟨.prohibition, "estranged individual", "control final disposition", ["probate court determines estrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 42⟩, [⟨.power, "probate court", "designate individual to control final disposition", ["individuals on same level cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1", some 43⟩, [], true⟩,
    ⟨⟨x16, "3/c/1/a", some 44⟩, [⟨.permission, "relative of decedent", "file petition regarding control of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1/b", some 45⟩, [⟨.permission, "claiming individual", "file petition regarding control of disposition", [], ["employed by decedent or family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/1/c", some 46⟩, [⟨.permission, "disagreeing individual or authority", "file petition regarding control of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2", some 47⟩, [], true⟩,
    ⟨⟨x16, "3/c/2/a", some 48⟩, [⟨.power, "probate court", "consider reasonableness and practicality of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2/b", some 49⟩, [⟨.power, "probate court", "consider degree of personal relationship and estrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2/c", some 50⟩, [⟨.power, "probate court", "consider desires of persons paying costs", [], ["subd. 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2/d", some 51⟩, [⟨.power, "probate court", "consider express written desires of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/2/e", some 52⟩, [⟨.power, "probate court", "consider maximum participation by mourners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c/3", some 53⟩, [⟨.effect, "payment of costs", "does not provide greater control opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 54⟩, [⟨.permission, "authorized individual", "accept, decline, or resign control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 55⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 56⟩, [⟨.exemption, "funeral, crematory, cemetery authority", "civil or criminal liability for refusal", [], ["court order", "signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 57⟩, [⟨.power, "funeral, crematory, cemetery authority", "embalm or refrigerate remains and add costs", [], ["authorization forbids embalming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 58⟩, [⟨.power, "funeral, crematory, cemetery authority", "add legal fees to disposition costs", ["petition filed under sub. (3) (c) 1."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 59⟩, [⟨.prohibition, "funeral, crematory, cemetery authority", "duty to file petition; liability for omitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 60⟩, [⟨.exemption, "funeral, crematory, cemetery authority", "liability for relying on lower priority instructions", [], ["written notice to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 61⟩, [⟨.effect, "decedent's estate", "liable for reasonable final disposition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 62⟩, [⟨.power, "probate court", "exclusive jurisdiction over matters under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 63⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 64⟩, [⟨.power, "competent adult", "voluntarily execute authorization for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 65⟩, [], true⟩,
    ⟨⟨x16, "8/b/1", some 66⟩, [⟨.permission, "declarant", "express directions regarding viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/2", some 67⟩, [⟨.permission, "declarant", "express instructions regarding funeral or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/3", some 68⟩, [⟨.permission, "declarant", "express suggestions regarding disposition or donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 69⟩, [⟨.duty, "representative", "carry out declarant directions, instructions, suggestions", [], ["exceeds estate", "unlawful", "impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/d", some 70⟩, [], true⟩,
    ⟨⟨x16, "8/d/1", some 71⟩, [⟨.duty, "declarant", "list address and obtain signatures of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/d/2", some 72⟩, [⟨.procedure, "declarant", "sign and date before two witnesses or notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/dm", some 73⟩, [⟨.effect, "defense department form", "valid authorization for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e", some 74⟩, [], true⟩,
    ⟨⟨x16, "8/e/1", some 75⟩, [⟨.prohibition, "funeral director", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e/2", some 76⟩, [⟨.prohibition, "crematory authority", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e/3", some 77⟩, [⟨.prohibition, "cemetery authority", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e/4", some 78⟩, [⟨.prohibition, "employee of death care entity", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e/6", some 79⟩, [⟨.prohibition, "health care provider", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e/8", some 80⟩, [⟨.prohibition, "social worker", "serve as representative", [], ["related to declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/f", some 81⟩, [⟨.duty, "department", "prepare and distribute authorization forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/f/1", some 82⟩, [⟨.effect, "statutory form", "first successor representative line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/f/2", some 83⟩, [⟨.effect, "statutory form", "second successor representative line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m", some 84⟩, [⟨.definition, "witnessed by and in the presence of", "simultaneous remote appearance via audiovisual technology", ["conditions under paragraphs (a) to (m) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/a", some 85⟩, [⟨.procedure, "attorney in good standing licensed in Wisconsin", "supervise signing of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising attorney", "serve as one of the remote witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/b", some 86⟩, [⟨.duty, "declarant", "attest to physical location in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/c", some 87⟩, [⟨.duty, "each remote witness", "attest to physical location in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/d", some 88⟩, [⟨.duty, "declarant and remote witnesses", "identify themselves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant and remote witnesses", "display photo identification", [], ["personally known to each other and attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/e", some 89⟩, [⟨.duty, "declarant", "identify anyone else present in same location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "make visual sweep of physical surroundings", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/f", some 90⟩, [⟨.duty, "declarant", "display authorization and confirm page count and signing page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/f/1", some 91⟩, [⟨.duty, "declarant", "declare age of 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/f/2", some 92⟩, [⟨.duty, "declarant", "declare document is authorization for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/f/3", some 93⟩, [⟨.duty, "declarant", "declare document executed as voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/g", some 94⟩, [⟨.procedure, "declarant or designated adult", "date and sign authorization visibly to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/h", some 95⟩, [⟨.procedure, "audiovisual communication technology", "allow real-time 2-way interactive sight and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "impaired person", "substitute assistive technology or learned skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/i", some 96⟩, [⟨.procedure, "authorization for final disposition", "indicate execution pursuant to this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/j", some 97⟩, [], true⟩,
    ⟨⟨x16, "8m/j/1", some 98⟩, [⟨.procedure, "declarant or agent", "transmit original signed authorization to attorney", [], [], "reasonable time after execution", "", "", [], ""⟩,
        ⟨.procedure, "supervising attorney", "transmit original authorization to remote witnesses", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.procedure, "first remote witness", "sign, date, and forward original to 2nd witness", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.procedure, "second remote witness", "sign, date, and forward original to attorney", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/j/2", some 99⟩, [⟨.procedure, "declarant or agent", "transmit original to attorney and copies to witnesses", [], [], "reasonable time after execution", "", "", [], ""⟩,
        ⟨.procedure, "each remote witness", "sign transmitted copy and send to attorney", [], [], "reasonable time after witnessing", "", "", [], ""⟩,
        ⟨.effect, "signed original and signed copies", "constitute one original document", [], ["attorney compiles signature pages into original"], "", "", "", [], ""⟩,
        ⟨.power, "supervising attorney", "compile original and signed copies into one document", [], [], "reasonable time after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/j/3", some 100⟩, [⟨.procedure, "declarant and remote witnesses", "sign identical copies of original", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "declarant and remote witnesses", "deliver signed originals to supervising attorney", [], [], "reasonable time after execution", "", "", [], ""⟩,
        ⟨.effect, "signed originals together", "constitute one original document", [], ["attorney compiles signature pages into original"], "", "", "", [], ""⟩,
        ⟨.power, "supervising attorney", "compile signed originals into one document", [], [], "reasonable time after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k", some 101⟩, [⟨.duty, "supervising attorney", "complete affidavit of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/1", some 102⟩, [⟨.duty, "affidavit of compliance", "state declarant's name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/2", some 103⟩, [⟨.duty, "affidavit of compliance", "state remote witnesses' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/3", some 104⟩, [⟨.duty, "affidavit of compliance", "state declarant's Wisconsin physical location at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/4", some 105⟩, [⟨.duty, "affidavit of compliance", "state witnesses' Wisconsin physical locations at witnessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/5", some 106⟩, [⟨.duty, "affidavit of compliance", "state personal knowledge or describe photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/6", some 107⟩, [⟨.duty, "affidavit of compliance", "confirm declarant's declarations under sub. (8m) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/7", some 108⟩, [⟨.duty, "affidavit of compliance", "confirm witnesses saw signing and declarant appeared voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/8", some 109⟩, [⟨.duty, "affidavit of compliance", "describe audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/9", some 110⟩, [⟨.duty, "affidavit of compliance", "describe method of forwarding non-counterpart authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/10", some 111⟩, [⟨.duty, "affidavit of compliance", "describe method of forwarding counterparts and compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/11", some 112⟩, [⟨.duty, "affidavit of compliance", "state attorney's name, bar number, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/k/12", some 113⟩, [⟨.permission, "supervising attorney", "include other material information in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/L", some 114⟩, [⟨.duty, "supervising attorney", "attach affidavit of compliance to authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m", some 115⟩, [⟨.procedure, "affidavit of compliance", "be substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/2", some 116⟩, [⟨.procedure, "affidavit form", "include witness 1 name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/3", some 117⟩, [⟨.procedure, "affidavit form", "include witness 2 name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/4", some 118⟩, [⟨.procedure, "affidavit form", "include declarant's location within Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/5", some 119⟩, [⟨.procedure, "affidavit form", "include witness 1 location within Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/6", some 120⟩, [⟨.procedure, "affidavit form", "include witness 2 location within Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/7", some 121⟩, [⟨.procedure, "affidavit form", "state mutual familiarity or photo ID produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/8", some 122⟩, [⟨.procedure, "affidavit form", "state declarant's required age and voluntary declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/9", some 123⟩, [⟨.procedure, "affidavit form", "state witnesses saw execution and voluntariness appeared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/10", some 124⟩, [⟨.procedure, "affidavit form", "state audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/11", some 125⟩, [⟨.procedure, "affidavit form", "state forwarding methods and any counterpart compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/12", some 126⟩, [⟨.procedure, "affidavit form", "state supervising attorney credentials and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m/m/13", some 127⟩, [⟨.procedure, "supervising attorney and notarial officer", "execute jurat and optional material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 128⟩, [⟨.permission, "declarant", "revoke authorization for final disposition", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a", some 129⟩, [⟨.procedure, "declarant", "revoke by destroying or directing destruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cancelling", "writing and signing revocation statement on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 130⟩, [⟨.procedure, "declarant", "revoke authorization in signed and dated writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/c", some 131⟩, [⟨.procedure, "declarant", "revoke authorization by executing subsequent authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 132⟩, [⟨.penalty, "violator", "fine up to $500, jail up to 30 days", [], [], "", "up to $500; 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132]⟩

noncomputable def all : List Coverage := [c_s154_01, c_s154_02, c_s154_03, c_s154_05, c_s154_07, c_s154_11, c_s154_13, c_s154_15, c_s154_17, c_s154_19, c_s154_21, c_s154_225, c_s154_23, c_s154_25, c_s154_27, c_s154_29, c_s154_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s154_01, c_s154_02, c_s154_03, c_s154_05, c_s154_07, c_s154_11, c_s154_13, c_s154_15, c_s154_17, c_s154_19, c_s154_21, c_s154_225, c_s154_23, c_s154_25, c_s154_27, c_s154_29, c_s154_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T154.N0
