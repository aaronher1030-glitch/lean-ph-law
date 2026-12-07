import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T145B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T62D.S0

namespace States.MN.Rules.Code.T145B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T145B.«s145B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T145B.«s145B.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T145B.«s145B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T145B.«s145B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T145B.«s145B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T145B.«s145B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T145B.«s145B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T145B.«s145B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T145B.«s145B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T145B.«s145B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T145B.«s145B.105»
noncomputable abbrev x11 : Sec := States.MN.Code.T145B.«s145B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T145B.«s145B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T145B.«s145B.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T145B.«s145B.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T145B.«s145B.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T145B.«s145B.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T145B.«s145B.17»

noncomputable def c_s145B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 145B", "cited as Minnesota Living Will Act", [], [], "", "", "", [], "cited as the \"Minnesota Living"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 145B", "applies only to living wills executed before August 1, 1998", [], [], "", "", "", [], "applies only to living wills"⟩,
        ⟨.effect, "living will", "sufficiency, interpretation, and enforcement determined under chapter 145C", ["executed on or after August 1, 1998"], [], "", "", "", [], "must be determined under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Living will", "writing made according to section 145B.03", [], [], "", "", "", [⟨x3, "", none⟩], "\"Living will\" means a writing"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Health care", "care, treatment, services, or procedures to maintain, diagnose, or treat terminal condition", [], [], "", "", "", [], "\"Health care\" means care, treatment"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Health care decision", "decision to begin, continue, increase, limit, discontinue, or not begin health care", [], [], "", "", "", [], "\"Health care decision\" means a"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Health care facility", "licensed hospital, adult nursing home, or home care provider", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩, ⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.47», "", none⟩], "\"Health care facility\" means a"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Health care provider", "person, facility, organization, or corporation authorized to administer health care", [], [], "", "", "", [], "\"Health care provider\" means a"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "HMO", "organization licensed under sections 62D.01 to 62D.30", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.01», "", none⟩, ⟨States.MN.Code.T62D.«s62D.30», "", none⟩], "\"HMO\" means an organization licensed"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Terminal condition", "incurable or irreversible condition where treatment only prolongs dying process", [], [], "", "", "", [], "\"Terminal condition\" means an incurable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "competent adult", "make a living will regarding health care", [], [], "", "", "", [], "A competent adult may make a living will"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "witness certification", "specified declaration of declarant signature and identity", [], [], "", "", "", [], "I certify that the declarant voluntarily signed"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "living will", "effective", ["signed by declarant and two witnesses or notary"], [], "", "", "", [], "effective only if it is signed"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.duty, "living will", "state preferences regarding artificial nutrition and hydration", [], [], "", "", "", [], "declarant's preferences regarding whether the declarant"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.duty, "living will", "state declarant wishes proxy to make artificial nutrition decisions", ["living will does not state preferences under 2/b/1"], [], "", "", "", [⟨x13, "", none⟩], "declarant wishes the proxy, if any"⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.permission, "living will", "be communicated to and transcribed by a witness", [], [], "", "", "", [], "communicated to and then transcribed by"⟩,
        ⟨.duty, "witness", "sign the document at the declarant's direction", ["declarant physically unable to sign document"], [], "", "", "", [], "one of the witnesses shall sign"⟩], true⟩,
    ⟨⟨x3, "2/d", some 7⟩, [⟨.prohibition, "person entitled to declarant estate", "be a witness", [], [], "", "", "", [], "Neither of the witnesses can be someone"⟩,
        ⟨.prohibition, "witness or notary", "be named as proxy in living will", [], [], "", "", "", [], "Neither of the witnesses nor the notary"⟩,
        ⟨.duty, "each witness", "substantially make specified declaration on the document", [], [], "", "", "", [⟨x3, "2", some 1⟩], "Each witness shall substantially make the following"⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "designation of proxy", "considered nomination of a guardian", [], ["otherwise provided in living will"], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "designation of a proxy is considered a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s145B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "living will executed under this chapter", "be substantially in the form in this section", [], [], "after August 1, 1989", "", "", [], "must be substantially in the form"⟩,
        ⟨.duty, "forms printed for public distribution", "be substantially in the form in this section", [], [], "", "", "", [], "Forms printed for public distribution must"⟩,
        ⟨.procedure, "declarant", "execute living will using suggested statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this document", "gives power and guidance to make health care decisions", [], [], "in terminal condition and cannot decide", "", "", [], "gives your health care providers or"⟩,
        ⟨.permission, "principal", "include treatment wanted, unwanted, circumstances, and location", [], [], "", "", "", [], "may include what kind of treatment"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "agreed proxy", "act consistently with principal's wishes", [], [], "", "", "", [], "that person has a duty to"⟩,
        ⟨.duty, "proxy", "act in principal's best interests", ["proxy does not know wishes"], [], "", "", "", [], "duty to act in your best"⟩,
        ⟨.duty, "health care providers", "act consistently with instructions or disclose unwillingness", ["principal does not name a proxy"], [], "", "", "", [], "have a duty to act consistently"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "this document", "remains valid and in effect", [], ["amended or revoked"], "", "", "", [], "remain valid and in effect until"⟩,
        ⟨.permission, "principal", "amend or revoke living will by notifying providers", [], [], "", "", "", [], "may amend or revoke the living"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "named proxy", "examine medical records and consent to disclosure", [], ["principal limits right in document"], "", "", "", [], "has the same right as you"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.other, "principal", "should ask for professional help if anything not understood", [], [], "", "", "", [], "should ask for professional help to"⟩], true⟩,
    ⟨⟨x4, "_1", some 5⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 6⟩, [⟨.permission, "principal", "state feelings, wishes, and applicable circumstances", [], [], "", "", "", [], "you may state the circumstances under"⟩], true⟩,
    ⟨⟨x4, "_2", some 7⟩, [], true⟩,
    ⟨⟨x4, "_2/2", some 8⟩, [⟨.permission, "principal", "give instructions for care desired", [], [], "", "", "", [], "you may give instructions for care"⟩], true⟩,
    ⟨⟨x4, "_3", some 9⟩, [], true⟩,
    ⟨⟨x4, "_3/3", some 10⟩, [⟨.permission, "principal", "list specific unwanted treatment in certain circumstances", [], [], "", "", "", [], "you may list specific treatment you"⟩], true⟩,
    ⟨⟨x4, "_4", some 11⟩, [], true⟩,
    ⟨⟨x4, "_4/4", some 12⟩, [⟨.permission, "principal", "list life-sustaining treatment wanted if in terminal condition", [], [], "", "", "", [], "you may list the specific types"⟩], true⟩,
    ⟨⟨x4, "_5", some 13⟩, [], true⟩,
    ⟨⟨x4, "_5/5", some 14⟩, [⟨.permission, "principal", "list life-sustaining treatment unwanted if in terminal condition", [], [], "", "", "", [], "you may list the specific types"⟩], true⟩,
    ⟨⟨x4, "_6", some 15⟩, [], true⟩,
    ⟨⟨x4, "_6/6", some 16⟩, [⟨.permission, "principal", "indicate wishes regarding artificially administered sustenance", ["principal has a terminal condition"], [], "", "", "", [], "you may indicate whether you wish"⟩], true⟩,
    ⟨⟨x4, "_7", some 17⟩, [], true⟩,
    ⟨⟨x4, "_7/7", some 18⟩, [⟨.permission, "principal", "state religious beliefs, philosophy, values, or care location", [], [], "", "", "", [], "You may, but need not, give"⟩], true⟩,
    ⟨⟨x4, "_8", some 19⟩, [], true⟩,
    ⟨⟨x4, "_8/8", some 20⟩, [⟨.permission, "principal", "name a proxy with or without specific care instructions", [], [], "", "", "", [], "you may name someone to see"⟩], true⟩,
    ⟨⟨x4, "_9", some 21⟩, [⟨.power, "principal", "authorize alternate proxy", ["named proxy refuses, unable, unavailable, or revoked"], [], "", "", "", [], "I authorize the following person to"⟩], true⟩,
    ⟨⟨x4, "_9/9", some 22⟩, [⟨.permission, "principal", "indicate whether to be an organ donor upon death", [], [], "", "", "", [], "you may indicate whether you want"⟩], true⟩,
    ⟨⟨x4, "_10", some 23⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s145B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "living will", "become operative upon delivery to physician or provider", [], [], "\"delivered to the declarant's physician\"", "", "", [], ""⟩,
        ⟨.duty, "physician or other health care provider", "comply with living will or follow notice and transfer provisions", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], ""⟩,
        ⟨.duty, "physician or health care provider", "obtain declarant's informed consent if declarant is capable", ["\"declarant is capable of informed consent\""], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "physician or other health care provider", "make living will part of declarant's medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or other health care provider", "promptly notify declarant and document notification in medical record", ["\"unwilling at any time to comply\""], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or provider", "duty to transfer patient", ["\"competent declarant fails to transfer\""], [], "\"After notification\"", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "physician or other health care provider", "promptly take all reasonable steps to transfer declarant's care", ["\"did not advise competent declarant", "declarant becomes incompetent or unable to transfer\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "designated proxy agreeing to serve", "make health care decisions to same extent as declarant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated proxy", "act consistently with declarant's expressed desires or best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s145B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "receiving physician or health care provider", "make reasonable efforts to ensure compliance agreement is honored", ["\"transfers care or delivers care through\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "receiving physician or health care provider", "make reasonable efforts to deliver living will and facilitate discussion", ["\"transfers care or delivers care through\""], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s145B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "proxy", "have declarant's rights to health care info and records", [], ["living will provides otherwise"], "", "", "", [], "a proxy has the same rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "declarant", "revoke living will in whole or part at any time", [], [], "", "", "", [], "may be revoked in whole or in"⟩,
        ⟨.effect, "revocation", "takes effect when communicated to attending physician or provider", [], [], "", "", "", [], "revocation is effective when the declarant communicates"⟩,
        ⟨.duty, "attending physician or other health care provider", "note revocation as part of declarant's medical record", [], [], "", "", "", [], "shall note the revocation as part"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "dissolution or annulment", "revokes designation of former spouse as proxy", ["marriage is dissolved or annulled"], ["living will expressly provides otherwise"], "", "", "", [], "dissolution or annulment revokes any designation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145B_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", [], [], "", "", "", [], "willfully conceals, cancels, defaces, or obliterates"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", [], [], "", "", "", [], "willfully conceals or withholds personal knowledge"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", [], [], "", "", "", [], "falsifies or forges a living will"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", [], [], "", "", "", [], "coerces or fraudulently induces another"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", [], [], "", "", "", [], "requires or prohibits the execution"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.penalty, "person committing prohibited act under subd 1", "guilty of a felony", ["act results in bodily harm"], [], "", "", "", [⟨x10, "1", some 0⟩], "guilty of a felony if the act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "living will", "does not affect life insurance, annuities, or terms", [], [], "", "", "", [], "does not affect the sale, procurement"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "lack or revocation of living will", "creates no presumption regarding individual's health care intentions", [], [], "", "", "", [], "presumption is not created with respect to"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "lack or revocation of living will", "creates no presumption regarding appropriate health care to provide", [], [], "", "", "", [], "appropriate health care to be provided"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "chapter", "does not authorize withholding artificial nutrition or hydration", ["person has no living will or proxy"], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145B_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "health care decision maker", "continue appropriate care for comfort, hygiene, dignity, pain", [], [], "administering, withholding, or withdrawing treatment", "", "", [], "continuation of appropriate care to maintain"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "health care decision maker", "administer food or water orally if accepted", [], ["clearly documented medical reasons"], "administering, withholding, or withdrawing treatment", "", "", [], "oral administration of food or water"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "health care decision maker", "give effect to living will of pregnant patient", [], [], "fetus could develop to live birth", "", "", [], "living will must not be given effect"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s145B_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "does not condone or authorize mercy killing or suicide", [], [], "", "", "", [], "Nothing in this chapter may be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "living will made before August 1, 1989", "is effective under chapter", ["substantially complies with section 145B.03"], [], "", "", "", [⟨x3, "", none⟩], "is an effective living will under"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "out-of-state living will", "is effective in Minnesota", ["substantially complies with this chapter"], [], "", "", "", [], "effective if it substantially complies with"⟩], true⟩],
    [none]⟩

noncomputable def c_s145B_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "does not impair existing rights or responsibilities", [], [], "", "", "", [], "Nothing in this chapter impairs or supersedes"⟩,
        ⟨.permission, "person", "receive lawful spiritual treatment authorized by declarant", [], [], "", "", "", [], "Nothing in this chapter prohibits lawful treatment"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s145B_01, c_s145B_011, c_s145B_02, c_s145B_03, c_s145B_04, c_s145B_05, c_s145B_06, c_s145B_07, c_s145B_08, c_s145B_09, c_s145B_105, c_s145B_11, c_s145B_12, c_s145B_13, c_s145B_14, c_s145B_15, c_s145B_16, c_s145B_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145B_01, c_s145B_011, c_s145B_02, c_s145B_03, c_s145B_04, c_s145B_05, c_s145B_06, c_s145B_07, c_s145B_08, c_s145B_09, c_s145B_105, c_s145B_11, c_s145B_12, c_s145B_13, c_s145B_14, c_s145B_15, c_s145B_16, c_s145B_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T145B.N0
