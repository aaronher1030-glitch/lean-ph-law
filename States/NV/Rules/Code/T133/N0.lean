import UsLaw.Kernel.Norm
import States.NV.Code.T133.S0

namespace States.NV.Rules.Code.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T133.«s133.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T133.«s133.040»
noncomputable abbrev x2 : Sec := States.NV.Code.T133.«s133.045»
noncomputable abbrev x3 : Sec := States.NV.Code.T133.«s133.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T133.«s133.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T133.«s133.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T133.«s133.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T133.«s133.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T133.«s133.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T133.«s133.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T133.«s133.086»
noncomputable abbrev x11 : Sec := States.NV.Code.T133.«s133.087»
noncomputable abbrev x12 : Sec := States.NV.Code.T133.«s133.088»
noncomputable abbrev x13 : Sec := States.NV.Code.T133.«s133.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T133.«s133.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T133.«s133.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T133.«s133.115»
noncomputable abbrev x17 : Sec := States.NV.Code.T133.«s133.120»
noncomputable abbrev x18 : Sec := States.NV.Code.T133.«s133.130»
noncomputable abbrev x19 : Sec := States.NV.Code.T133.«s133.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T133.«s133.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T133.«s133.155»
noncomputable abbrev x22 : Sec := States.NV.Code.T133.«s133.160»
noncomputable abbrev x23 : Sec := States.NV.Code.T133.«s133.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T133.«s133.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T133.«s133.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T133.«s133.200»
noncomputable abbrev x27 : Sec := States.NV.Code.T133.«s133.210»
noncomputable abbrev x28 : Sec := States.NV.Code.T133.«s133.220»
noncomputable abbrev x29 : Sec := States.NV.Code.T133.«s133.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T133.«s133.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T133.«s133.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T133.«s133.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T133.«s133.340»

noncomputable def c_s133_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person of sound mind over 18", "dispose of estate by last will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate disposed by will", "chargeable with payment of debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "execute invalid will in this State", [], ["electronic or holographic wills"], "", "", "", [], ""⟩,
        ⟨.procedure, "testator and witnesses", "sign and attest written will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "testator", "refer to list disposing tangible personalty", [], ["money securities trade business property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "statement or list", "satisfy admissibility requirements for intended disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.effect, "statement or list", "may be referenced as existing at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.permission, "testator", "prepare list before or after will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.permission, "testator", "alter list after preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.effect, "statement or list", "may have no independent significance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s133_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "attesting witness", "sign self-proving declaration or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attesting witness", "write or attach declaration to will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept sworn statement as taken before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "witness and notary", "execute self-proving affidavit substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "witness", "execute self-proving declaration substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "declarant or affiant", "modify form to indicate audio-video appearance", ["appearing by audio-video communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "audio-video communication", "meaning ascribed in NRS 133.088", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "signature on attached self-proving instrument", "considered signature affixed to will", ["necessary to prove execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "devises to subscribing witness", "void", [], ["two other competent subscribing witnesses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "testator", "make devise conditional", [], ["violates public policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "testator", "specify disqualifying conditions or removal causes", [], ["violates public policy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "charge for debt payment", "creditors remain competent witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "foreign will", "legally executed with full effect", ["valid where executed or domiciled"], ["chapter 133A of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "court", "interpret section uniformly among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "subscribed", "includes electronic signature on electronic will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "electronic will", "will created and maintained electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.permission, "person of sound mind over 18", "dispose of estate by electronic will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate disposed by electronic will", "chargeable with payment of debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.procedure, "court", "determine electronic will like ordinary will", [], ["otherwise provided in specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.exemption, "trust", "section inapplicable", [], ["trust contained in electronic will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 10⟩, [⟨.definition, "authentication characteristic", "characteristic unique to person recognizably measurable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 11⟩, [⟨.definition, "digitized signature", "graphical image of handwritten signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 12⟩, [⟨.definition, "electronic seal", "meaning ascribed in NRS 240.187", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s133_086 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "electronic will", "self-proving", ["witness declarations qualified custodian custody maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "court", "accept witness declaration or custodian affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133_087 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "notarial officer", "notarize signature of remotely present person", ["in presence under NRS 133.088"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "notarial officer", "notarize document relating to testamentary instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.purpose, "court", "liberally construe section to promote purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_088 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.effect, "person", "deemed in presence of another", [], [], "", "", "same physical location", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.effect, "person", "deemed in presence of another", [], [], "", "", "communicating by audio-video communication", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.power, "electronic notary public", "electronically notarize electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.effect, "requirement of document signing", "satisfied by electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.effect, "provision requiring written record", "satisfied by electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/e/1", some 8⟩, [⟨.effect, "electronically executed document", "deemed executed in State and governed", ["person states understanding and intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e/2", some 9⟩, [⟨.effect, "electronically executed document", "deemed executed in State and governed", ["document states validity governed by Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e/3", some 10⟩, [⟨.effect, "electronically executed document", "deemed executed in State and governed", ["witnesses or notary physically in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e/4", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/e/4/I", some 12⟩, [⟨.effect, "electronically executed document", "deemed executed in State and governed", ["designates qualified custodian domiciled in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e/4/II", some 13⟩, [⟨.effect, "electronically executed document", "deemed executed in State and governed", ["designates qualified custodian organized in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 14⟩, [⟨.duty, "court or person", "apply commissioning jurisdiction's laws to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [⟨.definition, "Advance directive", "meaning ascribed in NRS 449A.703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.definition, "Audio-video communication", "communication seeing hearing in real time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s133_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "holographic will", "will with signature date provisions handwritten", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testator", "make holographic will in or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "person of sound mind over 18", "dispose of estate by holographic will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate", "chargeable with testator's debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "holographic wills", "valid as if formally executed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "nuncupative or oral will", "not valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "will", "revoked as to surviving spouse", ["person marries after making will"], ["paragraphs 1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "will", "not revoked as to spouse", ["provision made by marriage contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "will", "not revoked as to spouse", ["provided for or intention shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.exemption, "will", "not revoked as to spouse", ["testator provided outside transfer in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.right, "surviving spouse", "intestate share in estate", ["will revoked as to spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.effect, "remaining will provisions", "remain intact", ["not inconsistent with paragraph (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "devises or designations to former spouse", "revoked upon divorce or annulment", [], ["subsections 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "devise or designation to spouse", "not revoked upon divorce or annulment", ["provided in court-approved agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "devise or designation to spouse", "not revoked upon divorce or annulment", ["ordered by court in proceedings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "will", "takes effect as if spouse predeceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "testator or person at direction", "revoke written will by physical destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "testator", "revoke written will by subsequent writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "testator", "revoke written will by electronic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.power, "testator", "revoke written will by electronic revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.power, "testator", "revoke electronic will by subsequent writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.power, "testator or person at direction", "revoke electronic will by destroying paper original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.power, "testator", "revoke electronic will by electronic revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.effect, "revocation implied by law", "not prevented by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s133_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "second will revocation", "does not revive first will", [], ["subsections 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "first will", "revived", ["intention appears from revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "first will", "revived", ["first will is reexecuted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "agreement to convey devised property", "does not revoke previous devise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "devised property", "passes subject to remedies against devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "charge or encumbrance upon estate", "does not revoke will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "devises", "pass subject to charge or encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "specific devise", "passes subject to mortgage or lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specific devisee", "right of exoneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "child born after will", "intestate share in estate", ["unprovided for in will"], ["paragraphs 1/a and 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.exemption, "child born after will", "no intestate share", ["will shows intention of no provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "child born after will", "no intestate share", ["testator made transfer in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "remaining will provisions", "remain intact", ["not inconsistent with subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "omission of child or grandchild", "presumed intentional", [], [], "", "", "", [], ""⟩,
        ⟨.right, "omitted child or issue", "intestate share in testator's estate", ["court finds omission unintentional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "court or personal representative", "take omitted child's share from undisposed estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or personal representative", "apportion share among devisees proportionally", ["undisposed estate not sufficient"], ["defeats obvious intention of testator"], "", "", "", [], ""⟩,
        ⟨.power, "court", "exempt specific devise and adopt different apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unprovided child or descendant", "takes nothing under specified sections", ["received equal advancement lifetime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "property of deceased descendant beneficiary", "distributed to beneficiary's living descendants", [], ["contrary will provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "devise of real property", "conveys all testator's lawful estate", [], ["contrary intention clearly appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "after-acquired real property interest", "passes by will", ["manifestly intended by testator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person", "execute written statement agreeing to serve", [], [], "before serving as qualified custodian", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "qualified custodian", "cease serving", [], ["NRS 133.310 requirements met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "qualified custodian", "cease serving by converting to paper original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "qualified custodian", "cease serving by converting electronic revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "qualified custodian", "cease serving by appointing successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 6⟩, [⟨.power, "testator", "designate successor qualified custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 7⟩, [⟨.power, "qualified custodian", "designate successor qualified custodian", [], ["subsection 4"], "with 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.duty, "qualified custodian", "provide electronic record and affidavit to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 9⟩, [⟨.definition, "affidavit", "states eligibility and designation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 10⟩, [⟨.definition, "affidavit", "states record created at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 11⟩, [⟨.definition, "affidavit", "states custody and no alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/4", some 12⟩, [⟨.definition, "affidavit", "states identity of all prior custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 13⟩, [⟨.duty, "successor qualified custodian", "execute written statement pursuant to NRS 133.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 14⟩, [⟨.duty, "qualified custodian", "provide electronic revocation and affidavit to successor", ["has custody of electronic revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 15⟩, [⟨.definition, "revocation affidavit", "states record created at revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 16⟩, [⟨.definition, "revocation affidavit", "states custody and no alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 17⟩, [⟨.definition, "revocation affidavit", "states identity of prior custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.effect, "testator's designated successor", "must be appointed successor qualified custodian", ["testator designates before 30 days expire"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s133_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "qualified custodian", "be heir, beneficiary or devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "qualified custodian", "employ system protecting and detecting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/c/1", some 4⟩, [⟨.duty, "qualified custodian", "store visual record of testator and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/2", some 5⟩, [⟨.duty, "qualified custodian", "store visual record of identification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c/3", some 6⟩, [⟨.duty, "qualified custodian", "store audio and video execution recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 7⟩, [⟨.duty, "qualified custodian", "provide qualification and practice information to court", ["requested by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.effect, "written notice", "deemed provided upon delivery to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.effect, "requirements governing electronic will", "govern electronic codicil and revocation", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s133_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "qualified custodian", "provide will access only to testator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "qualified custodian", "provide will access to representative or interested", [], [], "after death of testator", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", [], [], "one year after probate order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", [], [], "after appointment of successor custodian", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", ["converted to paper", "complies with subsection 4"], [], "after 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", ["certification created", "complies with subsection 4"], [], "after 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", ["pursuant to testator's formal writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic will", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic revocation", ["certification created", "subject to subsection 4"], [], "one year after probate order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 12⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic revocation", ["NRS 133.310(3) met", "certification created"], [], "after appointment of successor custodian", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 13⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic revocation", ["pursuant to testator's formal writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 14⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic revocation", ["certification created", "subject to subsection 4"], [], "after 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 15⟩, [⟨.permission, "qualified custodian", "destroy electronic record of electronic revocation", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 16⟩, [⟨.duty, "qualified custodian", "make reasonable efforts to provide electronic records", [], [], "before destroying will or revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s133_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "qualified custodian", "convert electronic will to paper original", ["testator directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "qualified custodian", "convert electronic will to paper original", [], ["subsection 9"], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.procedure, "qualified custodian", "include text of electronic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.procedure, "qualified custodian", "include qualifying affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.duty, "qualified custodian", "affirm not described in 133.320(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [⟨.duty, "qualified custodian", "affirm designated by testator or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 9⟩, [⟨.duty, "qualified custodian", "affirm electronic record created at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 10⟩, [⟨.duty, "qualified custodian", "affirm continuous custody and unaltered record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 11⟩, [⟨.duty, "qualified custodian", "state identity of all custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 12⟩, [⟨.duty, "qualified custodian", "affirm paper original true manifestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 13⟩, [⟨.duty, "qualified custodian", "affirm custody of 133.320(1)(c) records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 15⟩, [⟨.duty, "qualified custodian", "affirm witness declarations created and incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 16⟩, [⟨.duty, "qualified custodian", "affirm witness declarations held unaltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 17⟩, [⟨.duty, "qualified custodian", "state identity of witness declaration custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 18⟩, [⟨.duty, "qualified custodian", "affirm paper original contains witness declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 19⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 20⟩, [⟨.procedure, "person discovering electronic will", "include text of electronic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x33, "5/b/1", some 22⟩, [⟨.duty, "person discovering electronic will", "state when will created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/2", some 23⟩, [⟨.duty, "person discovering electronic will", "state when how who discovered will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/3", some 24⟩, [⟨.duty, "person discovering electronic will", "state identities having access to will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/4", some 25⟩, [⟨.duty, "person discovering electronic will", "state storage method and alteration safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/5", some 26⟩, [⟨.duty, "person discovering electronic will", "state whether will altered since execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/6", some 27⟩, [⟨.duty, "person discovering electronic will", "affirm paper original true manifestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 28⟩, [⟨.permission, "affiant", "rely conclusively on predecessor affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 29⟩, [], true⟩,
    ⟨⟨x33, "7/a", some 30⟩, [⟨.procedure, "qualified custodian", "create certified paper original of will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 31⟩, [], true⟩,
    ⟨⟨x33, "7/b/1", some 32⟩, [⟨.procedure, "qualified custodian", "include text of electronic revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2", some 33⟩, [], true⟩,
    ⟨⟨x33, "7/b/2/I", some 34⟩, [⟨.duty, "qualified custodian", "affirm electronic revocation record created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2/II", some 35⟩, [⟨.duty, "qualified custodian", "affirm continuous custody and unaltered revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2/III", some 36⟩, [⟨.duty, "qualified custodian", "state custodians of revocation record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2/IV", some 37⟩, [⟨.duty, "qualified custodian", "affirm true manifestation of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2/V", some 38⟩, [⟨.duty, "qualified custodian", "affirm custody of 133.320(1)(c) records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 39⟩, [⟨.permission, "proponent", "offer paper original for probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit paper original without further proof", [], ["objection made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 40⟩, [⟨.prohibition, "qualified custodian", "convert electronic will to paper original", ["testator timely objects and designates successor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified custodian", "comply with NRS 133.310(2)(b)", ["testator timely objects and designates successor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s133_020, c_s133_040, c_s133_045, c_s133_050, c_s133_055, c_s133_060, c_s133_065, c_s133_070, c_s133_080, c_s133_085, c_s133_086, c_s133_087, c_s133_088, c_s133_090, c_s133_100, c_s133_110, c_s133_115, c_s133_120, c_s133_130, c_s133_140, c_s133_150, c_s133_155, c_s133_160, c_s133_170, c_s133_180, c_s133_190, c_s133_200, c_s133_210, c_s133_220, c_s133_300, c_s133_310, c_s133_320, c_s133_330, c_s133_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_020, c_s133_040, c_s133_045, c_s133_050, c_s133_055, c_s133_060, c_s133_065, c_s133_070, c_s133_080, c_s133_085, c_s133_086, c_s133_087, c_s133_088, c_s133_090, c_s133_100, c_s133_110, c_s133_115, c_s133_120, c_s133_130, c_s133_140, c_s133_150, c_s133_155, c_s133_160, c_s133_170, c_s133_180, c_s133_190, c_s133_200, c_s133_210, c_s133_220, c_s133_300, c_s133_310, c_s133_320, c_s133_330, c_s133_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T133.N0
