import UsLaw.Kernel.Norm
import States.MT.Code.T26.S0

namespace States.MT.Rules.Code.T26.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T26.«s26-10-R704»
noncomputable abbrev x1 : Sec := States.MT.Code.T26.«s26-10-R705»
noncomputable abbrev x2 : Sec := States.MT.Code.T26.«s26-10-R801»
noncomputable abbrev x3 : Sec := States.MT.Code.T26.«s26-10-R802»
noncomputable abbrev x4 : Sec := States.MT.Code.T26.«s26-10-R803»
noncomputable abbrev x5 : Sec := States.MT.Code.T26.«s26-10-R804»
noncomputable abbrev x6 : Sec := States.MT.Code.T26.«s26-10-R805»
noncomputable abbrev x7 : Sec := States.MT.Code.T26.«s26-10-R806»
noncomputable abbrev x8 : Sec := States.MT.Code.T26.«s26-10-R901»
noncomputable abbrev x9 : Sec := States.MT.Code.T26.«s26-10-R902»
noncomputable abbrev x10 : Sec := States.MT.Code.T26.«s26-10-R903»
noncomputable abbrev x11 : Sec := States.MT.Code.T26.«s26-2-101»
noncomputable abbrev x12 : Sec := States.MT.Code.T26.«s26-2-102»
noncomputable abbrev x13 : Sec := States.MT.Code.T26.«s26-2-103»
noncomputable abbrev x14 : Sec := States.MT.Code.T26.«s26-2-104»
noncomputable abbrev x15 : Sec := States.MT.Code.T26.«s26-2-105»
noncomputable abbrev x16 : Sec := States.MT.Code.T26.«s26-2-106»
noncomputable abbrev x17 : Sec := States.MT.Code.T26.«s26-2-107»
noncomputable abbrev x18 : Sec := States.MT.Code.T26.«s26-2-111»
noncomputable abbrev x19 : Sec := States.MT.Code.T26.«s26-2-201»
noncomputable abbrev x20 : Sec := States.MT.Code.T26.«s26-2-202»
noncomputable abbrev x21 : Sec := States.MT.Code.T26.«s26-2-203»
noncomputable abbrev x22 : Sec := States.MT.Code.T26.«s26-2-301»
noncomputable abbrev x23 : Sec := States.MT.Code.T26.«s26-2-302»
noncomputable abbrev x24 : Sec := States.MT.Code.T26.«s26-2-303»
noncomputable abbrev x25 : Sec := States.MT.Code.T26.«s26-2-401»
noncomputable abbrev x26 : Sec := States.MT.Code.T26.«s26-2-402»
noncomputable abbrev x27 : Sec := States.MT.Code.T26.«s26-2-403»
noncomputable abbrev x28 : Sec := States.MT.Code.T26.«s26-2-404»
noncomputable abbrev x29 : Sec := States.MT.Code.T26.«s26-2-405»
noncomputable abbrev x30 : Sec := States.MT.Code.T26.«s26-2-501»
noncomputable abbrev x31 : Sec := States.MT.Code.T26.«s26-2-502»
noncomputable abbrev x32 : Sec := States.MT.Code.T26.«s26-2-503»
noncomputable abbrev x33 : Sec := States.MT.Code.T26.«s26-2-504»
noncomputable abbrev x34 : Sec := States.MT.Code.T26.«s26-2-505»
noncomputable abbrev x35 : Sec := States.MT.Code.T26.«s26-2-506»
noncomputable abbrev x36 : Sec := States.MT.Code.T26.«s26-2-507»
noncomputable abbrev x37 : Sec := States.MT.Code.T26.«s26-2-508»
noncomputable abbrev x38 : Sec := States.MT.Code.T26.«s26-2-509»
noncomputable abbrev x39 : Sec := States.MT.Code.T26.«s26-2-510»
noncomputable abbrev x40 : Sec := States.MT.Code.T26.«s26-2-515»
noncomputable abbrev x41 : Sec := States.MT.Code.T26.«s26-2-601»
noncomputable abbrev x42 : Sec := States.MT.Code.T26.«s26-3-101»
noncomputable abbrev x43 : Sec := States.MT.Code.T26.«s26-3-102»
noncomputable abbrev x44 : Sec := States.MT.Code.T26.«s26-3-103»
noncomputable abbrev x45 : Sec := States.MT.Code.T26.«s26-3-104»
noncomputable abbrev x46 : Sec := States.MT.Code.T26.«s26-3-105»
noncomputable abbrev x47 : Sec := States.MT.Code.T26.«s26-3-201»
noncomputable abbrev x48 : Sec := States.MT.Code.T26.«s26-3-202»
noncomputable abbrev x49 : Sec := States.MT.Code.T26.«s26-3-203»
noncomputable abbrev x50 : Sec := States.MT.Code.T26.«s26-3-204»
noncomputable abbrev x51 : Sec := States.MT.Code.T26.«s26-3-205»

noncomputable def c_s26_10_R704 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "opinion testimony", "not objectionable because embracing ultimate issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_R705 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "expert witness", "testify without prior disclosure of facts", [], ["court requires otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "expert witness", "disclose underlying facts on cross-examination", ["required on cross-examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_R801 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "statement", "oral or written assertion or nonverbal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.definition, "declarant", "person who makes a statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.definition, "hearsay", "out-of-court statement offered to prove truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 6⟩, [⟨.effect, "prior statement by witness", "is not hearsay", ["meets enumerated statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 7⟩, [⟨.effect, "admission by party-opponent", "is not hearsay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_10_R802 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "party", "admit hearsay evidence", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_R803 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "present sense impression", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "excited utterance", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "then-existing condition", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "medical diagnosis or treatment statement", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.exemption, "recorded recollection", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "receive recorded recollection as exhibit", [], ["offered by adverse party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.exemption, "regularly conducted activity record", "not excluded by hearsay rule", [], ["lack of trustworthiness indicated"], "", "", "", [], ""⟩,
        ⟨.exemption, "crime laboratory written report", "within hearsay exception", ["timely notice given"], [], "", "", "", [], ""⟩,
        ⟨.definition, "business", "every business, institution, association, or calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.exemption, "absence of entry in record", "not excluded by hearsay rule", [], ["sources indicate untrustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.exemption, "public record and report", "not excluded by hearsay rule", [], ["enumerated investigative categories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.exemption, "vital statistics record", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [⟨.exemption, "absence of public record", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 17⟩, [⟨.exemption, "religious organization record", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 18⟩, [⟨.exemption, "marriage or baptismal certificate", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 19⟩, [⟨.exemption, "family record", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 20⟩, [⟨.exemption, "property interest document record", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 21⟩, [⟨.exemption, "statement in property document", "not excluded by hearsay rule", [], ["dealings inconsistent with statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 22⟩, [⟨.exemption, "statement in ancient document", "not excluded by hearsay rule", [], [], "in existence twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 23⟩, [⟨.exemption, "market report or commercial publication", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 24⟩, [⟨.exemption, "learned treatise", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "receive learned treatise as exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 25⟩, [⟨.exemption, "reputation concerning family history", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 26⟩, [⟨.exemption, "reputation concerning boundaries or history", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 27⟩, [⟨.exemption, "reputation as to character", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 28⟩, [⟨.exemption, "judgment of previous conviction", "not excluded by hearsay rule", [], ["criminal judgment against non-accused"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal pendency", "does not affect judgment admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 29⟩, [⟨.exemption, "judgment as to history or boundaries", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 30⟩, [⟨.exemption, "other statement with guarantees", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s26_10_R804 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "unavailability as a witness", "exempted from testifying on privilege ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "unavailability as a witness", "persists in refusing to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "unavailability as a witness", "testifies to lack of memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.definition, "unavailability as a witness", "unable to testify due to death, illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.definition, "unavailability as a witness", "absent and attendance unprocurable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarant", "not unavailable if absence procured by proponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [⟨.exemption, "former testimony", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [⟨.exemption, "statement under belief of impending death", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 9⟩, [⟨.exemption, "statement against interest", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement exposing declarant to criminal liability", "inadmissible to exculpate accused without corroboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x5, "b/4/A", some 11⟩, [⟨.exemption, "statement of own personal history", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4/B", some 12⟩, [⟨.exemption, "statement of another's personal history", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 13⟩, [⟨.exemption, "other statement with equivalent guarantees", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s26_10_R805 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "hearsay within hearsay", "not excluded if each part conforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_R806 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "party", "attack or support declarant credibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inconsistent statement or conduct", "not subject to opportunity to deny", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "examine declarant as on cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_R901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "requirement of authentication or identification", "satisfied by sufficient supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.procedure, "witness with knowledge", "testify matter is claimed item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.procedure, "nonexpert witness", "give opinion on handwriting genuineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.procedure, "trier of fact or expert", "compare with authenticated specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.procedure, "proponent", "rely on distinctive characteristics with circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.procedure, "proponent", "identify voice by opinion based on hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.procedure, "proponent", "prove telephone call to assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.procedure, "proponent", "prove writing or report from public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.procedure, "proponent", "prove ancient document authenticity and age", [], [], "", "20 years or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.procedure, "proponent", "describe process and show accurate result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/10", some 11⟩, [⟨.procedure, "proponent", "use method provided by statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26_10_R902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "domestic public document under seal", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "domestic public document without seal", "no extrinsic evidence of authenticity required", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "foreign public document", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary, consul, or diplomatic official", "make final certification for foreign document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order foreign documents presumptively authentic", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "certified copies of public records", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "official publications", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.exemption, "newspapers and periodicals", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.exemption, "trade inscriptions and the like", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.exemption, "acknowledged documents", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.exemption, "commercial paper and related documents", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.exemption, "presumptions created by law", "no extrinsic evidence of authenticity required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_10_R903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "proponent", "testimony of subscribing witness not necessary", [], ["governing law requires it"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "subpoena", "writ or order requiring attendance to testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subpoena", "require person to bring books, documents, things", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "court seal", "issue subpoena for court attendance or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "judge, justice, or officer", "issue subpoena for out-of-court attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "judge or justice of peace", "issue subpoena for foreign/US/other-district commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s26_2_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court, judge, or officer", "order sheriff to serve concealed witness", ["proof by affidavit of concealment, materiality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve subpoena and may break into building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "punish disobedience to subpoena as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "strike party's complaint or answer", ["disobedient witness is a party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "disobeying witness", "forfeit $100 and civil damages", [], [], "", "$100 plus damages", "", [], ""⟩,
        ⟨.right, "aggrieved party", "recover forfeiture and damages in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court or issuing officer", "issue arrest warrant to sheriff for witness", ["proof of service and nonattendance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "warrant of commitment", "specify cause and question refused", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrant to arrest or commit", "directed to county sheriff and executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "subpoena", "remains in effect until final determination", [], ["quashed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court where proceeding pending", "order examination or temporary removal of prisoner", [], ["justice's court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "supreme court justice or district judge", "order prisoner examination for justice's court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_2_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "party", "move with affidavit showing action, testimony, materiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_203 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "court", "require production of imprisoned witness", ["imprisoned in county of proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take witness examination upon deposition", ["imprisoned outside county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "subpoenaed witness", "attend, bring papers, answer, and remain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "witness", "answer legal and pertinent questions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "answer tending to subject to felony punishment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "answer degrading character", [], ["answer directly relates to fact in issue"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_303 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "person present in court", "testify as if subpoenaed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "witness", "protection from harassment, unreasonable detention, improper questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "subpoenaed witness", "exonerated from civil arrest while attending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "arrest contrary to 26-2-402", "void and willful arrest is contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "arresting person", "double damages to witness; damages to party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "arresting officer", "not liable for arrest in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "arresting officer", "liable for subsequent detention after affidavit", ["witness claims exemption with affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "arrested witness", "specify subpoena and proceeding in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.procedure, "arrested witness", "state absence of procurement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.procedure, "arrested witness", "state traveling or attending in obedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.power, "officer", "take affidavit and discharge witness without liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_2_405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court, officer, or judge", "discharge witness from unlawful arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "witness in court of record", "receive $10 each day for attendance", [], ["26-2-505", "subsection (2)"], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "witness in court of record", "receive mileage allowance under 2-18-503", [], ["26-2-505", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.prohibition, "public officer", "receive criminal proceeding per diem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "receive fees in multiple criminal cases daily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_2_502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "witness in civil court not of record", "receive $10 daily attendance and mileage", [], [], "", "$10 per day plus mileage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "witness in criminal court not of record", "receive $10 per day and mileage", [], [], "", "$10 per day plus mileage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_504 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "interpreters and translators", "receive same fees as witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "expert", "receive same compensation as a witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "subpoenaing party", "pay fees and compensation of witness", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "office of state public defender", "pay fees and expenses for public defender", [], [], "", "", "47-1-119", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "county", "pay prosecution witness fees and expenses", [], ["subsection (2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "attorney general", "reimburse county for expert witness fees", [], ["death penalty cases"], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "adopt rules for reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "office of court administrator", "pay pro se defendant witness fees", [], [], "", "", "3-5-901", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_2_507 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "witness in civil action", "need not attend without advance payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax paid witness fees as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_508 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "attorney general, county attorney, public defender", "issue subpoenas without advance fee tender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed witness", "attend without advance fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_509 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court clerk", "issue attendance certificate under seal to witness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "receive payment from state or county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_510 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "26-2-508 and 26-2-509", "apply to proceedings for state/county/public defender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_515 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "state employee", "receive regular pay/benefits while answering subpoena", ["state not a party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoena requesting party", "reimburse agency for employee compensation", ["requested by agency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "employee of executive, legislative, or judicial branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2_601 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "testify as medical malpractice expert witness", [], ["qualified under 1/a and 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.procedure, "expert witness", "licensed and routinely treat or teach condition", [], [], "within previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.procedure, "expert witness", "show familiarity with applicable standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.prohibition, "nonphysician", "testify as expert regarding physician treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.prohibition, "specialist", "testify regarding different medical specialty", [], ["standards substantially similar", "claim unrelated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_3_101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "jurisdiction sufficient to sustain record", "jurisdiction over cause, parties, and thing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "matter deemed adjudged", "appears on face or actually/necessarily included", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "parties", "deemed same if on opposite sides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "principal", "bound when surety is bound", ["notice and opportunity to defend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "judicial record", "impeached by lack of jurisdiction, collusion, fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "in rem or probate/status judgment", "conclusive upon title, will, administration, status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "other judgment or final order", "conclusive between parties and successors with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_3_202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "other judicial orders", "create disputable presumption between same parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "out-of-state judicial record", "same effect as in issuing state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state judicial record", "enforced in Montana only by action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary authority", "extend beyond issuing government's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "foreign admiralty court record", "same effect as US admiralty record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "foreign country judgment", "conclusive upon title to thing", [], [], "", "", "judgment against specific thing", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "foreign country judgment", "presumptive evidence of right between parties", [], ["want of jurisdiction, notice, collusion, fraud, mistake"], "", "", "judgment against person", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s26_10_R704, c_s26_10_R705, c_s26_10_R801, c_s26_10_R802, c_s26_10_R803, c_s26_10_R804, c_s26_10_R805, c_s26_10_R806, c_s26_10_R901, c_s26_10_R902, c_s26_10_R903, c_s26_2_101, c_s26_2_102, c_s26_2_103, c_s26_2_104, c_s26_2_105, c_s26_2_106, c_s26_2_107, c_s26_2_111, c_s26_2_201, c_s26_2_202, c_s26_2_203, c_s26_2_301, c_s26_2_302, c_s26_2_303, c_s26_2_401, c_s26_2_402, c_s26_2_403, c_s26_2_404, c_s26_2_405, c_s26_2_501, c_s26_2_502, c_s26_2_503, c_s26_2_504, c_s26_2_505, c_s26_2_506, c_s26_2_507, c_s26_2_508, c_s26_2_509, c_s26_2_510, c_s26_2_515, c_s26_2_601, c_s26_3_101, c_s26_3_102, c_s26_3_103, c_s26_3_104, c_s26_3_105, c_s26_3_201, c_s26_3_202, c_s26_3_203, c_s26_3_204, c_s26_3_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_10_R704, c_s26_10_R705, c_s26_10_R801, c_s26_10_R802, c_s26_10_R803, c_s26_10_R804, c_s26_10_R805, c_s26_10_R806, c_s26_10_R901, c_s26_10_R902, c_s26_10_R903, c_s26_2_101, c_s26_2_102, c_s26_2_103, c_s26_2_104, c_s26_2_105, c_s26_2_106, c_s26_2_107, c_s26_2_111, c_s26_2_201, c_s26_2_202, c_s26_2_203, c_s26_2_301, c_s26_2_302, c_s26_2_303, c_s26_2_401, c_s26_2_402, c_s26_2_403, c_s26_2_404, c_s26_2_405, c_s26_2_501, c_s26_2_502, c_s26_2_503, c_s26_2_504, c_s26_2_505, c_s26_2_506, c_s26_2_507, c_s26_2_508, c_s26_2_509, c_s26_2_510, c_s26_2_515, c_s26_2_601, c_s26_3_101, c_s26_3_102, c_s26_3_103, c_s26_3_104, c_s26_3_105, c_s26_3_201, c_s26_3_202, c_s26_3_203, c_s26_3_204, c_s26_3_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T26.N1
