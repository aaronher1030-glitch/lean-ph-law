import UsLaw.Kernel.Norm
import States.WI.Code.T856.S0

namespace States.WI.Rules.Code.T856.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T856.«s856.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T856.«s856.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T856.«s856.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T856.«s856.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T856.«s856.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T856.«s856.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T856.«s856.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T856.«s856.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T856.«s856.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T856.«s856.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T856.«s856.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T856.«s856.21»
noncomputable abbrev x12 : Sec := States.WI.Code.T856.«s856.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T856.«s856.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T856.«s856.27»
noncomputable abbrev x15 : Sec := States.WI.Code.T856.«s856.29»
noncomputable abbrev x16 : Sec := States.WI.Code.T856.«s856.31»

noncomputable def c_s856_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "administration proceeding jurisdiction", "county where decedent domiciled at death", [], [], "", "", "decedent domiciled in state", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "administration proceeding jurisdiction", "any county where decedent's property located", [], [], "", "", "decedent not domiciled in state", [], ""⟩,
        ⟨.effect, "court first exercising jurisdiction", "has exclusive jurisdiction", [], [], "", "", "decedent not domiciled in state", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s856_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "open will and give notice of possession", ["will filed for safekeeping", "testator deceased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "deliver will to proper court", ["probate jurisdiction belongs to other court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "custodian of will", "file will or deliver to personal representative", [], ["named personal representative", "will deposited in court"], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.duty, "named personal representative", "file will in proper court", [], ["will otherwise deposited with court"], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.effect, "person neglecting duty without cause", "liable for all damages caused by neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person with will information", "submit information to court", [], [], "within 30 days after obtaining information", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "person suppressing will or information", "fine to $500 or county jail to 1 year", [], [], "", "max $500; max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.penalty, "custodian neglecting to deliver will", "county jail confinement until will delivered", ["notified in writing after administration petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "section", "applies to missing will proof under s. 856.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s856_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "named personal representative or interested person", "petition for administration of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "guardian creditor or interested claimant", "petition for administration of estate", [], [], "after 30 days post death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s856_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "petition for administration", "comply with s. 879.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "petition for administration", "state decedent biographical and death details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "petition for administration", "state decedent left property requiring administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "petition for administration", "state whether will left and execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "petition for administration", "state personal representative name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "petition for administration", "state testamentary trustee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "petition for administration", "state candidate name, address, and eligibility facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s856_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "set time for proving will heirship and appointment", ["petition for administration filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give hearing notice under s. 879.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice to interested person and guardian ad litem", ["person represented by guardian ad litem"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "send copy of will to interested persons", [], ["beneficiary of monetary or specific bequest"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "send notice of bequest nature and amount", ["beneficiary of monetary or specific bequest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "will", "pass property without probate or informal probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "grant probate of uncontested will on witness statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant probate without testimony or other evidence", ["statutory attestation clause or affidavit included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "order proof taken in open court outside county", ["upon request of petitioner or attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "replace removed will with photographic or certified copy", ["will removed for proof outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "court outside county", "send will and proof to pending court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file will and proof as if made locally", ["no contest develops at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "court", "admit other witness testimony to prove will", ["no competent subscribing witness in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s856_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "self-proved will", "conclusively presumed executed in compliance with s. 853.03", [], ["proof of fraud or forgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "self-proved will", "other execution requirements rebuttably presumed", [], ["proof of fraud or forgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "affidavit signature", "considered signature affixed to will if necessary", [], ["proof of fraud or forgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "admission of will", "not dependent on valid s. 853.04 affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s856_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "take proof and establish missing will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "set forth provisions of missing will in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court", "signify on will its admission to probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "grant letters in specified order of priority", [], ["disqualified persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "named personal representative", "first priority to receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "interested person or nominee", "second priority to receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "person court selects", "third priority to receive letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s856_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person under 18 years", "receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person of unsound mind", "receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "unauthorized corporation", "receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.prohibition, "nonresident without resident agent", "receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.prohibition, "person considered unsuitable for good cause", "receive letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.power, "court", "deny appointment or remove person for nonresidency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s856_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "act or receive letters without giving bond", [], ["ordered appointed without bond", "exempt banks"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require bond at later time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has sole discretion over bond and amount", [], ["exempt banking institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "judge", "vary bond requirements among multiple personal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "judge", "reduce bond by distributee estimated share", ["distributee stipulates share as excess surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "will provision waiving bond", "not binding on court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.exemption, "personal representative bonds", "s. 895.345 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s856_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "appoint special administrator until personal representative appointed", ["personal representative not appointed at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "appoint testamentary trustee upon admitting will", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "continues to be interested in estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary trust beneficiaries", "cease to be interested in estate", [], ["under s. 851.21 (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "letters of trust", "not required to evidence trustee authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification of trust under s. 701.1013", "sufficient evidence of trustee authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to informal probate and informal administrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "majority interest recipients", "select attorney for personal representative", [], ["good cause shown", "will names attorney"], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "corporate fiduciary", "notify entitled persons of right to select attorney", [], [], "within 5 days after appointment", "", "", [], ""⟩,
        ⟨.power, "court appointed guardian", "act for disabled person in selecting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "natural guardian", "act for minor lacking court appointed guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interest", "beneficial interest whether legal or equitable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s856_01, c_s856_03, c_s856_05, c_s856_07, c_s856_09, c_s856_11, c_s856_13, c_s856_15, c_s856_16, c_s856_17, c_s856_19, c_s856_21, c_s856_23, c_s856_25, c_s856_27, c_s856_29, c_s856_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s856_01, c_s856_03, c_s856_05, c_s856_07, c_s856_09, c_s856_11, c_s856_13, c_s856_15, c_s856_16, c_s856_17, c_s856_19, c_s856_21, c_s856_23, c_s856_25, c_s856_27, c_s856_29, c_s856_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T856.N0
