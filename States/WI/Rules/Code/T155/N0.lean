import UsLaw.Kernel.Norm
import States.WI.Code.T155.S0

namespace States.WI.Rules.Code.T155.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T155.«s155.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T155.«s155.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T155.«s155.10»
noncomputable abbrev x3 : Sec := States.WI.Code.T155.«s155.20»
noncomputable abbrev x4 : Sec := States.WI.Code.T155.«s155.30»
noncomputable abbrev x5 : Sec := States.WI.Code.T155.«s155.40»
noncomputable abbrev x6 : Sec := States.WI.Code.T155.«s155.50»
noncomputable abbrev x7 : Sec := States.WI.Code.T155.«s155.60»
noncomputable abbrev x8 : Sec := States.WI.Code.T155.«s155.65»
noncomputable abbrev x9 : Sec := States.WI.Code.T155.«s155.70»
noncomputable abbrev x10 : Sec := States.WI.Code.T155.«s155.80»

noncomputable def c_s155_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [], true⟩,
    ⟨⟨x0, "1g/a", some 1⟩, [⟨.definition, "advanced practice clinician", "psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g/b", some 2⟩, [⟨.definition, "advanced practice clinician", "licensed advanced practice registered nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g/c", some 3⟩, [⟨.definition, "advanced practice clinician", "physician assistant affirmed competent by supervising physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 4⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 5⟩, [⟨.definition, "feeding tube", "medical tube administering nutrition or hydration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "health care", "care to maintain, diagnose, or treat condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "health care agent", "individual designated to make health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "health care decision", "informed decision exercising right regarding health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "health care facility", "facility under specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "health care provider", "specified licensed professionals, health corporations, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "incapacity", "inability to manage health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "multipurpose senior center", "facility delivering services to individuals aged 60+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "power of attorney for health care", "designation of agent due to incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "principal", "individual executing power of attorney for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "relative", "individual related within 3rd degree of kinship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s155_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "adult of sound mind", "voluntarily execute health care power of attorney", [], [], "", "age 18", "", [], ""⟩,
        ⟨.effect, "individual under adjudication of incompetence", "presumed not of sound mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "power of attorney for health care", "takes effect upon finding of incapacity", [], ["otherwise specified in instrument"], "", "", "", [], ""⟩,
        ⟨.procedure, "two physicians or clinician-physician pair", "personally examine principal and sign incapacity statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "old age, eccentricity, or physical disability", "insufficient to find incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "relative or heir of principal", "make finding of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider", "append copy of incapacity statement to instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "health care provider or facility employee", "be designated health care agent", [], ["relative of the individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "desires of competent principal", "supersede health care power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "principal", "designate alternate health care agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "health care power of attorney", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "health care power of attorney", "must be dated and signed", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "health care power of attorney", "must be signed before two witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "health care power of attorney", "must be voluntarily executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.definition, "witness to execution", "individual who has attained age 18", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.prohibition, "witness", "be related or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.prohibition, "witness", "know entitled to portion of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 8⟩, [⟨.prohibition, "witness", "be directly financially responsible for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 9⟩, [⟨.prohibition, "witness", "be serving provider or inpatient facility employee", [], ["chaplain or social worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.prohibition, "witness", "be principal's health care agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.definition, "in the presence of", "includes simultaneous remote audiovisual appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.procedure, "attorney in good standing", "supervise signing", [], [], "", "", "licensed by this state", [], ""⟩,
        ⟨.permission, "supervising attorney", "serve as one remote witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.procedure, "principal", "attest to Wisconsin physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 14⟩, [⟨.procedure, "remote witness", "attest to Wisconsin physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 15⟩, [⟨.procedure, "principal and remote witnesses", "identify themselves via photo identification", [], ["personally known to attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 16⟩, [⟨.procedure, "principal", "identify others present; visual sweep if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 17⟩, [⟨.procedure, "principal", "display document; confirm pages; make declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/1", some 18⟩, [⟨.procedure, "principal", "declare age 18 or older", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/2", some 19⟩, [⟨.procedure, "principal", "declare document is health care power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/3", some 20⟩, [⟨.procedure, "principal", "declare execution is voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 21⟩, [⟨.procedure, "principal or adult designee", "sign and date visibly to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 22⟩, [⟨.effect, "audiovisual communication technology", "must allow interactive real-time audiovisual communication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal, witness, or attorney", "substitute assistive technology for audio/visual", ["has sensory or speech impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 23⟩, [⟨.effect, "health care power of attorney", "must indicate execution under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 24⟩, [], true⟩,
    ⟨⟨x2, "3/j/1", some 25⟩, [⟨.procedure, "principal and witnesses", "deliver and forward signed original sequentially", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j/2", some 26⟩, [⟨.procedure, "principal and witnesses", "deliver original and sign transmitted copies", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "signed original and copies", "constitute one original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j/3", some 27⟩, [⟨.procedure, "principal and witnesses", "sign identical copies and deliver originals", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "signed originals", "constitute one original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 28⟩, [⟨.duty, "supervising attorney", "complete affidavit of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/1", some 29⟩, [⟨.procedure, "supervising attorney", "include principal's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/2", some 30⟩, [⟨.procedure, "supervising attorney", "include witness names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/3", some 31⟩, [⟨.procedure, "supervising attorney", "include principal's Wisconsin signing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/4", some 32⟩, [⟨.procedure, "supervising attorney", "include witnesses' Wisconsin witnessing locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/5", some 33⟩, [⟨.procedure, "supervising attorney", "include identity confirmation statement or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/6", some 34⟩, [⟨.procedure, "supervising attorney", "include confirmation of principal's declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/7", some 35⟩, [⟨.procedure, "supervising attorney", "include confirmation of visible voluntary signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/8", some 36⟩, [⟨.procedure, "supervising attorney", "include description of audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/9", some 37⟩, [⟨.procedure, "supervising attorney", "describe forwarding method used", ["not signed in counterpart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/10", some 38⟩, [⟨.procedure, "supervising attorney", "describe forwarding and compilation methods", ["signed in counterpart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/11", some 39⟩, [⟨.procedure, "supervising attorney", "include attorney's name, bar number, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k/12", some 40⟩, [⟨.permission, "supervising attorney", "include other material capacity or compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/L", some 41⟩, [⟨.procedure, "supervising attorney", "attach affidavit to power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m", some 42⟩, [⟨.procedure, "supervising attorney", "affidavit substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1", some 43⟩, [⟨.procedure, "supervising attorney", "include principal's name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/2", some 44⟩, [⟨.procedure, "supervising attorney", "include first remote witness's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/3", some 45⟩, [⟨.procedure, "supervising attorney", "include second remote witness's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/4", some 46⟩, [⟨.procedure, "supervising attorney", "include principal's Wisconsin physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/5", some 47⟩, [⟨.procedure, "supervising attorney", "include witness 1 Wisconsin physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/6", some 48⟩, [⟨.procedure, "supervising attorney", "include witness 2 Wisconsin physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/7", some 49⟩, [⟨.procedure, "supervising attorney", "include acquaintance or photo identification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/8", some 50⟩, [⟨.procedure, "supervising attorney", "include confirmation of principal's declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/9", some 51⟩, [⟨.procedure, "supervising attorney", "include confirmation of visible voluntary signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/10", some 52⟩, [⟨.procedure, "supervising attorney", "include description of audiovisual technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/11", some 53⟩, [⟨.procedure, "supervising attorney", "include forwarding and compilation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/12", some 54⟩, [⟨.procedure, "supervising attorney", "include supervising attorney's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/13", some 55⟩, [⟨.permission, "supervising attorney", "include optional other material information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s155_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "available health care agent", "priority over others making decisions", [], ["instrument provides", "principal decides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.prohibition, "health care agent", "consent to mental diseases institution admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.prohibition, "health care agent", "consent to intermediate care facility admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.prohibition, "health care agent", "consent to state treatment facility admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [⟨.prohibition, "health care agent", "consent to treatment facility admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "principal", "admitted to facility only under statutory requirements", [], [], "", "", "ch. 51 or 55", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/c/1/a", some 10⟩, [⟨.definition, "community-based residential facility", "meaning given in s. 50.01 (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1/b", some 11⟩, [⟨.definition, "nursing home", "meaning given in s. 50.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/c/2/a", some 13⟩, [⟨.power, "health care agent", "consent to nursing home recuperative care", [], ["hospital admission for psychiatric care"], "not to exceed 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2/b", some 14⟩, [⟨.power, "health care agent", "consent to temporary facility placement", ["principal lives with agent"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2/c", some 15⟩, [⟨.power, "health care agent", "consent to facility placement", ["authorized", "principal not developmentally disabled/mentally ill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.prohibition, "health care agent", "consent to psychosurgery, electroconvulsive, drastic treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.power, "health care agent", "consent to withholding or withdrawing feeding tube", ["authorized by instrument"], ["attending professional advises pain/comfort reduction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care agent", "consent to withholding oral nutrition/hydration", [], ["provision is medically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.duty, "health care agent", "act in good faith per principal's desires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of attorney instrument", "supersedes conflicting subchapter II chapter 154 declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care agent", "act in good faith in best interests", ["desires unknown or no specific directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [⟨.power, "health care agent", "make authorized health care decision", ["principal known to be pregnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.power, "health care agent", "execute documents, waivers, releases implementing decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.power, "health care agent", "make anatomical gift of principal's body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s155_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "printed form distributor", "provide only health care decision authority", ["distributed without legal advice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "printed form distributor", "contain statutory notice in 10-point boldface", ["distributed without legal advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "power of attorney instrument", "include specified notice or lawyer certificate", [], ["specified in sub. (1) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "the department", "prepare and distribute POA forms and info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "include definitions, witness limits, and filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the department", "charge reasonable preparation and distribution fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "include sub. (1) notice and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.procedure, "principal", "check yes or no for nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.procedure, "principal", "check yes or no for CBRF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/2/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/2/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.power, "health care agent", "request review and receive health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.power, "health care agent", "execute documents to obtain health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 10⟩, [⟨.power, "health care agent", "consent to disclosure of health information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "principal", "revoke POA by destroying instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "principal", "revoke POA by signed dated statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "principal", "revoke POA verbally before two witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.procedure, "principal", "revoke POA by executing subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "power of attorney", "revoked upon annulment divorce or termination", ["agent is spouse or partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 6⟩, [⟨.effect, "power of attorney", "remains in effect upon principal's incompetency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke instrument or limit agent's authority", ["good cause shown under s. 54.46(2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "named health care agent", "communicate revocation to known providers", ["agent knows POA is revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "health care provider", "record revocation and notification details in record", [], [], "upon notification of revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "health care facility or provider", "immune for certifying incapacity in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "health care facility or provider", "immune for noncompliance with POA instrument", [], ["health care professional fails transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "health care facility or provider", "immune for complying with POA without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.exemption, "health care facility or provider", "immune for acting contrary to unknown revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.exemption, "health care facility or provider", "immune for unobtained decision after reasonable attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.right, "health care facility or provider", "presume principal was authorized and POA valid", [], ["actual notice to the contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.exemption, "health care agent", "immune for good faith decision under POA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care agent", "not personally liable for goods or services", [], ["agent is spouse of principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.effect, "subsections (1), (2), and (3)", "apply to valid out-of-state POA provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "individual", "petition for incompetency determination and guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "power of attorney", "remains in effect upon adjudication of incompetency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke POA or limit agent authority", ["good cause shown under s. 54.46(2)(b)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian", "make health care decisions delegated to agent", [], ["guardian is agent", "court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "health care facility or provider", "acknowledge receipt of POA or statement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "include instrument or statement in medical record", ["principal is patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.right, "interested party", "petition probate court to review agent performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/1", some 5⟩, [⟨.power, "court", "direct agent to act under instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 6⟩, [⟨.power, "court", "require agent to report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 7⟩, [⟨.power, "court", "rescind all powers of health care agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [⟨.effect, "alternate health care agent", "becomes health care agent upon rescission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (a)", "applies to alternate health care agent", [], ["paragraph (a) 3."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "principal or agent", "file instrument with register in probate", [], [], "", "fee", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "health care agent", "access filed instrument without principal consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.right, "health care provider", "access filed instrument without principal consent", ["providing care to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.right, "court and parties", "access filed instrument without principal consent", [], [], "", "", "specified competency or commitment proceedings", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.right, "any person", "access filed instrument under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "failure to file instrument", "creates no presumption about individual's intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "health care decision", "does not constitute suicide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of instrument", "does not constitute attempted suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "insurer", "may determine suicide based on independent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "any person", "require executing power of attorney for health care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation of agent", "not bar to care or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "chapter 155", "does not apply to ch. 154 declaration", [], ["principal's valid instrument supersedes conflicting declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 6⟩, [⟨.effect, "chapter 155", "does not invalidate pre-April 28 1990 POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [⟨.effect, "health care decision", "valid under pre-April 28 1990 POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.prohibition, "insurer", "refuse payment solely because agent decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.effect, "power of attorney instrument", "presumed valid if original legible copy facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.effect, "chapter 155", "does not authorize deliberate act ending life", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care decision-maker", "construe attempted suicide as desire to restrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.effect, "failure to execute instrument", "creates no presumption of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 12⟩, [⟨.effect, "s. 155.30 (1) instrument", "governed by ch. 155 1989 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 13⟩, [⟨.effect, "out-of-state health care document", "valid to extent authorized under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s155_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "violator", "fine to $500 or jail to 30d", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "fine to $500 or jail to 30d", [], [], "", "max $500; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violator", "fine to $1000 or jail to 9m", [], [], "", "max $1000; max 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "violator", "fine to $1000 or jail to 9m", [], [], "", "max $1000; max 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.penalty, "violator", "fine to $1000 or jail to 9m", [], [], "", "max $1000; max 9 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s155_01, c_s155_05, c_s155_10, c_s155_20, c_s155_30, c_s155_40, c_s155_50, c_s155_60, c_s155_65, c_s155_70, c_s155_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155_01, c_s155_05, c_s155_10, c_s155_20, c_s155_30, c_s155_40, c_s155_50, c_s155_60, c_s155_65, c_s155_70, c_s155_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T155.N0
