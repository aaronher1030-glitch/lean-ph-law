import UsLaw.Kernel.Norm
import States.KY.Code.T423.S0

namespace States.KY.Rules.Code.T423.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T423.«s423.110»
noncomputable abbrev x1 : Sec := States.KY.Code.T423.«s423.130»
noncomputable abbrev x2 : Sec := States.KY.Code.T423.«s423.140»
noncomputable abbrev x3 : Sec := States.KY.Code.T423.«s423.150»
noncomputable abbrev x4 : Sec := States.KY.Code.T423.«s423.160»
noncomputable abbrev x5 : Sec := States.KY.Code.T423.«s423.170»
noncomputable abbrev x6 : Sec := States.KY.Code.T423.«s423.180»
noncomputable abbrev x7 : Sec := States.KY.Code.T423.«s423.190»
noncomputable abbrev x8 : Sec := States.KY.Code.T423.«s423.200»
noncomputable abbrev x9 : Sec := States.KY.Code.T423.«s423.300»
noncomputable abbrev x10 : Sec := States.KY.Code.T423.«s423.305»
noncomputable abbrev x11 : Sec := States.KY.Code.T423.«s423.310»
noncomputable abbrev x12 : Sec := States.KY.Code.T423.«s423.315»
noncomputable abbrev x13 : Sec := States.KY.Code.T423.«s423.320»
noncomputable abbrev x14 : Sec := States.KY.Code.T423.«s423.325»
noncomputable abbrev x15 : Sec := States.KY.Code.T423.«s423.330»
noncomputable abbrev x16 : Sec := States.KY.Code.T423.«s423.335»
noncomputable abbrev x17 : Sec := States.KY.Code.T423.«s423.340»
noncomputable abbrev x18 : Sec := States.KY.Code.T423.«s423.345»
noncomputable abbrev x19 : Sec := States.KY.Code.T423.«s423.350»
noncomputable abbrev x20 : Sec := States.KY.Code.T423.«s423.355»
noncomputable abbrev x21 : Sec := States.KY.Code.T423.«s423.360»
noncomputable abbrev x22 : Sec := States.KY.Code.T423.«s423.365»
noncomputable abbrev x23 : Sec := States.KY.Code.T423.«s423.370»
noncomputable abbrev x24 : Sec := States.KY.Code.T423.«s423.375»
noncomputable abbrev x25 : Sec := States.KY.Code.T423.«s423.380»
noncomputable abbrev x26 : Sec := States.KY.Code.T423.«s423.385»
noncomputable abbrev x27 : Sec := States.KY.Code.T423.«s423.390»
noncomputable abbrev x28 : Sec := States.KY.Code.T423.«s423.395»
noncomputable abbrev x29 : Sec := States.KY.Code.T423.«s423.400»
noncomputable abbrev x30 : Sec := States.KY.Code.T423.«s423.405»
noncomputable abbrev x31 : Sec := States.KY.Code.T423.«s423.410»
noncomputable abbrev x32 : Sec := States.KY.Code.T423.«s423.415»
noncomputable abbrev x33 : Sec := States.KY.Code.T423.«s423.420»
noncomputable abbrev x34 : Sec := States.KY.Code.T423.«s423.425»
noncomputable abbrev x35 : Sec := States.KY.Code.T423.«s423.430»
noncomputable abbrev x36 : Sec := States.KY.Code.T423.«s423.435»
noncomputable abbrev x37 : Sec := States.KY.Code.T423.«s423.440»
noncomputable abbrev x38 : Sec := States.KY.Code.T423.«s423.445»
noncomputable abbrev x39 : Sec := States.KY.Code.T423.«s423.450»
noncomputable abbrev x40 : Sec := States.KY.Code.T423.«s423.455»
noncomputable abbrev x41 : Sec := States.KY.Code.T423.«s423.460»
noncomputable abbrev x42 : Sec := States.KY.Code.T423.«s423.465»

noncomputable def c_s423_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "notarial acts", "acts authorized for Kentucky notaries public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized out-of-state person", "perform notarial acts outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "out-of-state notary public", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "judge, clerk, or deputy clerk", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "foreign service or consular officer", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "commissioned military officer", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "other authorized person", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "appointee of Governor of Kentucky", "authorized to perform notarial acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s423_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person taking acknowledgment", "certify acknowledging person appeared and acknowledged execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "person taking acknowledgment", "certify person was known or satisfactorily proven", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s423_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "certificate of acknowledgment", "accepted if in Kentucky form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "certificate of acknowledgment", "accepted if in local form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "certificate of acknowledgment", "accepted if containing acknowledged before me", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s423_150 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "acknowledged before me", "person appeared before person taking acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "acknowledged before me", "acknowledged execution of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.definition, "acknowledged before me", "natural person executed for purposes stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.definition, "acknowledged before me", "corporate officer signed by proper authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.definition, "acknowledged before me", "partner signed by proper authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.definition, "acknowledged before me", "agent executed by principal's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.definition, "acknowledged before me", "representative executed in capacity and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "acknowledged before me", "person known or satisfactorily proven", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s423_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "any person", "use statutory short forms of acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms", "sufficient under any law of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "individual form", "sufficient acknowledgment form for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "corporation form", "sufficient acknowledgment form for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "partnership form", "sufficient acknowledgment form for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "attorney-in-fact form", "sufficient acknowledgment form for attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "fiduciary form", "sufficient acknowledgment form for public officer or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s423_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "prior notarial act", "not affected by KRS 423.110-423.190", [], [], "before July 1, 1970", "", "", [], ""⟩,
        ⟨.other, "KRS 423.110 to 423.190", "provides additional method of proving notarial acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 423.110 to 423.190", "does not diminish recognition by other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_180 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "KRS 423.110 to 423.190", "interpreted to make uniform enacting states' laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_190 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "KRS 423.110 to 423.190", "Uniform Recognition of Acknowledgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "certificate of acknowledgment and instrument", "admitted to public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sworn or affirmed instrument", "admitted upon recognized jurat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Acknowledgment", "declaration before notarial officer of record signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Acknowledged before me or appears before me", "being in same physical location as person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Acknowledged before me or appears before me", "communicating remotely by communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.definition, "Communication technology", "device allowing simultaneous sight and sound communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.definition, "Communication technology", "device facilitating communication with impaired remotely located individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.definition, "Credential", "non-expired government-issued record bearing photo evidencing identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.definition, "Credential analysis", "process validating government-issued credential through data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.definition, "Dynamic knowledge-based authentication assessment", "identity assessment based on questions without prior answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.definition, "Electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.definition, "Electronic notarization", "notarial act performed on electronic record remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 12⟩, [⟨.definition, "Electronic signature", "electronic symbol sound or process executed to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 13⟩, [⟨.definition, "Foreign state", "jurisdiction other than US state or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 14⟩, [⟨.definition, "Identity proofing", "process providing confidence in identity through data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 15⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 16⟩, [⟨.definition, "In a representative capacity", "acting as representative for non-individual person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 17⟩, [⟨.definition, "In a representative capacity", "acting as public officer personal representative guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/c", some 18⟩, [⟨.definition, "In a representative capacity", "acting as agent or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/d", some 19⟩, [⟨.definition, "In a representative capacity", "acting as authorized representative in any capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 20⟩, [⟨.definition, "Notarial act", "act that notarial officer may perform under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 21⟩, [⟨.definition, "Notarial officer", "notary public or authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 22⟩, [⟨.definition, "Notary public", "individual commissioned by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 23⟩, [⟨.definition, "Official stamp", "physical or electronic image including notary seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 24⟩, [⟨.definition, "Online notary public", "notary registered to perform electronic notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 25⟩, [⟨.definition, "Outside the United States", "location outside US states territories or possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 26⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 27⟩, [⟨.definition, "Record", "information on tangible medium or retrievable electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 28⟩, [⟨.definition, "Remotely located individual", "individual not in physical presence of notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 29⟩, [⟨.definition, "Remote presentation", "transmission of credential image through communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 30⟩, [], true⟩,
    ⟨⟨x9, "23/a", some 31⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23/b", some 32⟩, [⟨.definition, "Sign", "associate electronic symbol sound or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 33⟩, [⟨.definition, "Signature", "tangible symbol or electronic signature evidencing signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25", some 34⟩, [], true⟩,
    ⟨⟨x9, "25/a", some 35⟩, [⟨.definition, "Stamping device", "physical device capable of affixing official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25/b", some 36⟩, [⟨.definition, "Stamping device", "electronic device or process associating official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26", some 37⟩, [⟨.definition, "State", "state DC Puerto Rico Virgin Islands or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27", some 38⟩, [⟨.definition, "Verification on oath or affirmation", "declaration on oath or affirmation statement is true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s423_305 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "KRS 423.300 to 423.455", "applies to notarial acts", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "notarial officer", "take acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "notarial officer", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "notarial officer", "take verifications on oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.permission, "notarial officer", "certify true copy of document", [], ["recorded or governmental custody document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "notarial officer", "certify depositions of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.permission, "notarial officer", "make or note protest of negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.permission, "notarial officer", "witness or attest signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.permission, "notarial officer", "perform other authorized notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.permission, "notary public", "perform notarial acts on tangible/electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.permission, "online notary", "perform notarial acts electronically", ["registered with Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.prohibition, "notarial officer", "notarize record where officer/family is interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative notarial act", "voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.permission, "notarial officer", "certify tangible copy of electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s423_315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "notarial officer", "determine identity and signature", [], [], "", "", "acknowledgment, verification, or witnessing", [], ""⟩,
        ⟨.duty, "notarial officer", "determine matters per KRS 355.3-505(2)", [], [], "", "", "protest of negotiable instrument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "signatory or affiant", "appear personally before notarial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_325 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "notarial officer", "has personal knowledge of identity", ["dealings provide reasonable certainty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "notarial officer", "has satisfactory evidence of identity", ["unexpired passport, license, or ID card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "notarial officer", "has satisfactory evidence of identity", ["current government photo and signature ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "notarial officer", "has satisfactory evidence of identity", ["verification of credible appearing witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.effect, "online notary public", "has satisfactory evidence of identity", ["personal knowledge of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 10⟩, [⟨.procedure, "individual", "remotely present government ID credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 11⟩, [⟨.procedure, "online notary public", "perform credential analysis of identification credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 12⟩, [⟨.procedure, "online notary public", "perform identity proofing of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 13⟩, [⟨.effect, "online notary public", "has satisfactory evidence of identity", ["valid complying public key certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.power, "notarial officer", "require additional identity information or credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s423_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "notarial officer", "refuse notarial act", ["not satisfied individual is competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "notarial officer", "refuse notarial act", ["not satisfied signature is knowingly made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.permission, "notarial officer", "refuse to perform notarial act", [], ["refusal prohibited by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s423_335 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "physically unable individual", "direct another to sign by proxy", [], [], "", "", "presence of two witnesses", [], ""⟩,
        ⟨.duty, "both witnesses", "sign names beside proxy signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "insert proxy signing statement on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_340 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "notary public of this state", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "county clerk of this state", "perform notarial act in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "signature and title of officer", "prima facie evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "signature and title of officer", "conclusively establishes authority to perform act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "county clerk", "powers of notarial officer for clerk functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official actions of county clerk", "witness or signature of notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s423_345 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "out-of-state notarial act", "same effect as Kentucky notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.effect, "out-of-state signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.effect, "officer signature and title", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 10⟩, [⟨.effect, "Kentucky notary out-of-state act", "same effect as Kentucky notarial act", [], [], "", "", "proceeding originating in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 13⟩, [⟨.effect, "out-of-state signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 14⟩, [⟨.effect, "officer signature and title", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 18⟩, [⟨.effect, "tribal notarial act", "same effect as Kentucky notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 19⟩, [], true⟩,
    ⟨⟨x18, "3/a/2", some 20⟩, [], true⟩,
    ⟨⟨x18, "3/a/3", some 21⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 22⟩, [⟨.effect, "tribal signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 23⟩, [⟨.effect, "tribal officer signature and title", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 27⟩, [⟨.effect, "federal law notarial act", "same effect as Kentucky notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1", some 28⟩, [], true⟩,
    ⟨⟨x18, "4/a/2", some 29⟩, [], true⟩,
    ⟨⟨x18, "4/a/3", some 30⟩, [], true⟩,
    ⟨⟨x18, "4/a/4", some 31⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 32⟩, [⟨.effect, "federal signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 33⟩, [⟨.effect, "federal officer signature and title", "conclusively establishes authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s423_350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "foreign state", "government other than US, state, or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "foreign or international notarial act", "same effect as Kentucky notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "title in digest or foreign source", "conclusively establishes authority to perform acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "signature and stamp from recognized office", "prima facie evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "foreign Hague Convention apostille", "conclusively establishes signature and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "consular authentication by notarizing officer", "conclusively establishes signature and title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s423_355 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "online notary public", "be commissioned as notary public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "online notary public", "powers and duties of traditional notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "online notary public", "perform notarial acts and electronic notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "online notary public", "perform electronic notarizations", ["registered with Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "online notary public", "perform electronic notarization", ["physically in state", "identity and location met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 6⟩, [⟨.procedure, "online notary public", "identify individual via personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 7⟩, [⟨.procedure, "online notary public", "identify individual via satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 9⟩, [⟨.effect, "electronic notarization", "permitted if individual located within US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/b/2/a", some 11⟩, [⟨.duty, "individual outside US", "confirm US court, property, or transaction connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2/b", some 12⟩, [⟨.duty, "online notary public", "have no actual knowledge foreign law prohibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.permission, "online notary public", "refuse to perform electronic notarization", ["not satisfied act conforms to subsection (2)(b)2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.duty, "online notary public", "indicate on certificate appearance by communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 16⟩, [⟨.duty, "online notary public", "indicate in journal physical or technological appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 17⟩, [⟨.duty, "online notary public", "create complete recording of audio-video conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 18⟩, [⟨.duty, "online notary public", "maintain recording at least 10 years", [], [], "10 years or journal retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 19⟩, [⟨.duty, "online notary public", "register with Secretary of State", [], [], "before performing electronic notarizations", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 20⟩, [⟨.power, "Secretary of State", "promulgate administrative regulations on electronic notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/a", some 21⟩, [⟨.power, "Secretary of State", "prescribe means of performing notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 22⟩, [⟨.power, "Secretary of State", "establish technology, credential analysis, identity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 23⟩, [⟨.power, "Secretary of State", "establish procedures for technology providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d", some 24⟩, [⟨.power, "Secretary of State", "establish standards and retention for recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 25⟩, [⟨.effect, "laws of this state", "determine validity of electronic notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 26⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 27⟩, [⟨.duty, "online notary public", "ensure electronic signature device current and unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 28⟩, [⟨.duty, "online notary public", "ensure audio-video communication secure from interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 29⟩, [⟨.duty, "online notary public", "ensure backup exists for required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 30⟩, [⟨.duty, "online notary public", "ensure backup secure from unauthorized use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s423_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "notarial officer", "execute certificate contemporaneously with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "notarial officer", "sign and date certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "notarial officer", "identify jurisdiction where act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "notarial officer", "contain title of office and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "notary public", "indicate commission number and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "notarial officer", "include required information in certificate", [], [], "", "", "tangible or electronic record", [], ""⟩,
        ⟨.permission, "notarial officer", "affix, emboss, or attach official stamp", [], [], "", "", "tangible or electronic record", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 10⟩, [⟨.effect, "certificate of notarial act", "sufficient if short form under 423.365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 11⟩, [⟨.effect, "certificate of notarial act", "sufficient if in form permitted by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 12⟩, [⟨.effect, "certificate of notarial act", "sufficient if permitted by performance jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 13⟩, [⟨.effect, "certificate of notarial act", "sufficient if sets forth sufficient actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.effect, "notarial officer", "certifies compliance by executing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.prohibition, "notarial officer", "sign certificate until act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.duty, "notarial officer", "securely attach certificate to record", [], [], "", "", "tangible record", [], ""⟩,
        ⟨.duty, "notarial officer", "affix or logically associate certificate", [], [], "", "", "electronic record", [], ""⟩,
        ⟨.procedure, "notarial officer", "conform process to Secretary of State standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s423_365 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Secretary of State", "promulgate short-form certificates for notarial acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "notary public", "not required to use stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "notary public", "include name, title, jurisdiction, number, expiration", ["chooses to use stamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "notary public", "ensure stamp is capable of being copied", ["chooses to use stamp"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s423_375 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "notary public", "maintain security of stamping device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "allow another individual to use device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "disable stamping device upon termination", [], [], "on resignation, revocation, or expiration", "", "", [], ""⟩,
        ⟨.duty, "personal representative or possessor", "render stamping device unusable", [], [], "on death or incompetency of notary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "notary public or representative", "notify Secretary of State promptly", ["stamping device lost or stolen"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s423_380 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "online notary public", "maintain journal of all electronic notarizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online notary public", "retain journal for ten years", [], [], "10 years after last notarization", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "online notary public", "create journal in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "online notary public", "maintain more than one journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online notary public", "comply with administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "online notary public", "record entry contemporaneously with notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.duty, "notary public", "retain audio-visual recording of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "notary public", "promptly notify Secretary of State", ["journal is lost or stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.duty, "notary public", "retain journal upon resignation, revocation, suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [⟨.duty, "personal representative or guardian", "transmit journal to Secretary of State", ["death or incompetency of notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [], true⟩,
    ⟨⟨x25, "8/a", some 14⟩, [⟨.power, "notary public", "designate custodian to maintain journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 15⟩, [⟨.power, "notary public", "designate custodian to retain audio-visual recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s423_385 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "notary public", "register with Secretary of State", ["intends electronic in-person acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "notary public", "register with Secretary of State", ["intends online electronic notarizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "notary public", "select tamper-evident technologies for electronic acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require notary to use non-selected technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "notary public", "conform chosen technology to established standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.effect, "tangible copy of electronic record", "satisfies original record requirement", ["notarial officer certifies accuracy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s423_390 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "individual", "apply to Secretary of State for commission", ["qualified under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with regulations and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "applicant", "be US citizen or permanent legal resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "applicant", "reside or be employed in application county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.duty, "applicant", "be able to read and write English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.duty, "applicant", "not be disqualified under KRS 423.395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.duty, "applicant", "submit required application forms and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.duty, "applicant", "submit proof of requisite surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.duty, "applicant", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 10⟩, [⟨.duty, "applicant", "submit fee payable to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [⟨.duty, "Secretary of State", "issue four-year notary public commission", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign unique commission number to notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.duty, "applicant", "appear, take oath, submit assurance, file", [], [], "within 30 days of receiving commission", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay county clerk fees under KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 13⟩, [⟨.duty, "applicant", "provide one thousand dollar surety bond assurance", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "surety or issuing entity", "liable under assurance for legal violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or issuing entity", "give thirty days notice before canceling assurance", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.effect, "notary public", "may perform acts only with valid assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 14⟩, [⟨.right, "notarial officer", "perform notarial act in any county", ["commission, assurance, and oath completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 15⟩, [⟨.duty, "notary public", "submit changed information and fee", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a", some 17⟩, [⟨.permission, "notary public", "apply to renew commission with fee", [], [], "prior to commission expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 18⟩, [⟨.duty, "Secretary of State", "issue renewed commission for four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 19⟩, [⟨.procedure, "notary public", "file commission, assurance, take oath, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d", some 20⟩, [⟨.effect, "renewed commission", "valid only upon compliance with subsection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "perform acts between commission expiration and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 21⟩, [⟨.right, "commission", "authorizes notary to perform notarial acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "does not provide immunity or employee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 22⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 23⟩, [⟨.duty, "notary public", "be commissioned notary public in Commonwealth", [], [], "at time of electronic registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 24⟩, [⟨.duty, "notary public", "submit electronic registration to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/c", some 25⟩, [⟨.duty, "notary public", "pay registration fee to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/d", some 26⟩, [⟨.duty, "notary public", "submit required registration forms and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e", some 27⟩, [⟨.duty, "notary public", "submit proof of posted assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 28⟩, [], true⟩,
    ⟨⟨x27, "11/a", some 29⟩, [⟨.duty, "Secretary of State", "obtain commission number and legal name", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b", some 30⟩, [⟨.duty, "Secretary of State", "obtain county of residence or employment", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/c", some 31⟩, [⟨.duty, "Secretary of State", "obtain electronic mail and resident address", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d", some 32⟩, [], true⟩,
    ⟨⟨x27, "11/d/1", some 33⟩, [⟨.duty, "Secretary of State", "obtain election to perform in-person electronic acts", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/d/2", some 34⟩, [⟨.duty, "Secretary of State", "obtain election to perform online electronic notarizations", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/e", some 35⟩, [⟨.duty, "Secretary of State", "obtain description of technologies or devices", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/f", some 36⟩, [⟨.duty, "Secretary of State", "obtain digital certification of registrant", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "11/g", some 37⟩, [⟨.duty, "Secretary of State", "obtain any other required information", [], [], "", "", "administrative regulations", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 38⟩, [⟨.power, "Secretary of State", "reject registration for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 39⟩, [⟨.effect, "notary public", "registered 30 days after compliance and payment", [], [], "30 days after compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 40⟩, [⟨.power, "Secretary of State", "cancel electronic registration at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 41⟩, [⟨.effect, "registration", "suspended by operation of law upon uncommission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify notary in writing of suspension", [], [], "immediately upon expiration or revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s423_395 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Secretary of State", "discipline notary public for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "Secretary of State", "discipline notary public", ["failure to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "Secretary of State", "discipline notary public", ["fraudulent or deceitful application misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.power, "Secretary of State", "discipline applicant or notary", ["conviction of felony or dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.power, "Secretary of State", "discipline applicant or notary", ["finding or admission of fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.power, "Secretary of State", "discipline notary public", ["failure to discharge legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.power, "Secretary of State", "discipline notary public", ["false or misleading representation of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.power, "Secretary of State", "discipline notary public", ["violation of notary administrative regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.power, "Secretary of State", "discipline notary public", ["disciplinary action on commission in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.power, "Secretary of State", "discipline notary public", ["failure to maintain an assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 10⟩, [⟨.effect, "Secretary of State authority", "does not prevent other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s423_400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Secretary of State", "maintain electronic database of notaries public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.purpose, "database of notaries public", "verify notary public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.purpose, "database of notaries public", "indicate electronic or online notary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "county clerk", "record assurance and oath in database", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s423_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "notary public commission", "does not authorize practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "notary public", "engage in false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "notary public not attorney", "advertise legal assistance or practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "notary public", "withhold original record provided for notarization", [], ["otherwise allowed by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s423_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "failure to meet requirement", "does not invalidate notarial act", [], ["KRS 423.310(4)"], "", "", "", [], ""⟩,
        ⟨.effect, "validity of notarial act", "does not prevent seeking invalidation or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not validate unauthorized notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_415 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Secretary of State", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promulgated administrative regulations", "require specific technology or technical specification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Secretary of State", "prescribe manner of performing notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Secretary of State", "establish notary training or education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "Secretary of State", "require record tampering be self-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "Secretary of State", "ensure electronic record or signature integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Secretary of State", "prescribe notary commissioning and discipline process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Secretary of State", "prevent fraud or mistake in notarizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "Secretary of State", "establish assurance approval process under KRS 423.390", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s423_420 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "existing commission on January 1, 2020", "continues until expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public renewing commission", "comply with KRS 423.300 to 423.455", [], [], "on or after January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "notary public performing acts", "comply with KRS 423.300 to 423.455", [], [], "after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "existing commission", "does not authorize online notary acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary with existing commission", "register under KRS 423.390 before online acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s423_425 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "KRS 423.300 to 423.455", "does not affect prior notarial acts", [], [], "performed before January 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_430 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "notary public", "charge fee for notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "notary public", "comply with KRS 64.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "notary public", "clearly disclose fee in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.exemption, "non-notarial services compensation", "not governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.power, "Secretary of State", "charge $10 application fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.power, "Secretary of State", "charge $10 replacement fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [⟨.power, "Secretary of State", "charge $10 information update fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 8⟩, [⟨.power, "Secretary of State", "charge $5 per document certificate fee", [], [], "", "$5 per document", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.power, "county clerks", "assess fees under KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s423_435 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "electronic record or printout", "deemed lawfully recorded or filed", ["contains electronic acknowledgment and recorded or filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "all persons", "deemed to have notice of contents", ["record recorded or filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "record", "deemed to comply with applicable requirements", ["recorded by clerk or filed with SOS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s423_440 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "facially proper notarization", "presumed proper and recordable by clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "facially proper out-of-state notarization", "presumed properly notarized under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "county clerk", "immune from suit for recording electronic records", [], ["grossly negligent or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s423_445 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "KRS 423.300 to 423.455", "construed consistently with KRS 369.101-369.120", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person or agency", "not required to use electronic records", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "paper printout of electronic record", "satisfies notarization requirement", ["bears electronic signature and required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "governmental agency", "establish rules for accepting paper printouts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s423_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county clerk", "subjoin certificate verifying signature upon request", [], [], "", "", "tangible records only", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Office of Secretary of State", "issue electronic certificate of authority", ["required for records sent abroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "electronic certificate of authority", "evidences authenticity of online notary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic certificate of authority", "substantially contain statutory certificate language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s423_455 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "remotely located individual", "comply with KRS 423.320 via communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "notary public", "perform notarial act for remotely located individual", ["conditions in subsection (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 3⟩, [⟨.procedure, "notary public", "identify individual through personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 4⟩, [⟨.procedure, "notary public", "identify individual through credible witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 5⟩, [⟨.procedure, "notary public", "identify individual through two identity-proofing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.duty, "notary public", "reasonably identify record as same record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.duty, "notary public", "create audio-visual recording of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/d/1/a", some 10⟩, [⟨.procedure, "remotely located individual", "record relates to US entity matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/1/b", some 11⟩, [⟨.procedure, "remotely located individual", "record involves US property or transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/2", some 12⟩, [⟨.procedure, "remotely located individual", "act not prohibited by foreign state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 13⟩, [⟨.duty, "notary public", "indicate use of communication technology on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 15⟩, [⟨.effect, "short-form certificate", "sufficient if complying with administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 16⟩, [⟨.effect, "short-form certificate", "sufficient if containing required technology statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 17⟩, [⟨.duty, "notary public or representative", "retain audio-visual recording at least 10 years", [], [], "no less than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 18⟩, [⟨.duty, "notary public", "notify Secretary of State and identify technology", [], [], "before initial notarial act", "", "", [], ""⟩,
        ⟨.duty, "notary public", "conform technology to Secretary of State standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 19⟩, [⟨.power, "Secretary of State", "promulgate administrative regulations on notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/a", some 20⟩, [⟨.power, "Secretary of State", "prescribe means of performing remote acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 21⟩, [⟨.power, "Secretary of State", "establish standards for technology and identity proofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/c", some 22⟩, [⟨.power, "Secretary of State", "establish approval requirements for technology providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/d", some 23⟩, [⟨.power, "Secretary of State", "establish standards and retention period for recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 24⟩, [⟨.duty, "Secretary of State", "consider standard-setting bodies, jurisdictions, officials", [], [], "before promulgating regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/a", some 25⟩, [⟨.duty, "Secretary of State", "consider national standards on remote notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/b", some 26⟩, [⟨.duty, "Secretary of State", "consider standards and customs of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/c", some 27⟩, [⟨.duty, "Secretary of State", "consider views of officials and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 28⟩, [⟨.effect, "technology provider", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s423_460 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "specified statutes", "modify E-SIGN Act", [], ["15 USC 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_465 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "provisions of this chapter", "control in conflict with state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s423_110, c_s423_130, c_s423_140, c_s423_150, c_s423_160, c_s423_170, c_s423_180, c_s423_190, c_s423_200, c_s423_300, c_s423_305, c_s423_310, c_s423_315, c_s423_320, c_s423_325, c_s423_330, c_s423_335, c_s423_340, c_s423_345, c_s423_350, c_s423_355, c_s423_360, c_s423_365, c_s423_370, c_s423_375, c_s423_380, c_s423_385, c_s423_390, c_s423_395, c_s423_400, c_s423_405, c_s423_410, c_s423_415, c_s423_420, c_s423_425, c_s423_430, c_s423_435, c_s423_440, c_s423_445, c_s423_450, c_s423_455, c_s423_460, c_s423_465]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s423_110, c_s423_130, c_s423_140, c_s423_150, c_s423_160, c_s423_170, c_s423_180, c_s423_190, c_s423_200, c_s423_300, c_s423_305, c_s423_310, c_s423_315, c_s423_320, c_s423_325, c_s423_330, c_s423_335, c_s423_340, c_s423_345, c_s423_350, c_s423_355, c_s423_360, c_s423_365, c_s423_370, c_s423_375, c_s423_380, c_s423_385, c_s423_390, c_s423_395, c_s423_400, c_s423_405, c_s423_410, c_s423_415, c_s423_420, c_s423_425, c_s423_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_435, c_s423_440, c_s423_445, c_s423_450, c_s423_455, c_s423_460, c_s423_465].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T423.N0
