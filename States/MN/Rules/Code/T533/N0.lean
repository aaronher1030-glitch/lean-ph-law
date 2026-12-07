import UsLaw.Kernel.Norm
import States.MN.Code.T501C.S0
import States.MN.Code.T507.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T533.S0

namespace States.MN.Rules.Code.T533.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T533.«s533.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T533.«s533.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T533.«s533.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T533.«s533.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T533.«s533.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T533.«s533.12»
noncomputable abbrev x6 : Sec := States.MN.Code.T533.«s533.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T533.«s533.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T533.«s533.15»
noncomputable abbrev x9 : Sec := States.MN.Code.T533.«s533.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T533.«s533.17»
noncomputable abbrev x11 : Sec := States.MN.Code.T533.«s533.18»
noncomputable abbrev x12 : Sec := States.MN.Code.T533.«s533.19»

noncomputable def c_s533_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Uniform Electronic Estate Planning Documents Act", [], [], "", "", "", [], "cited as the \"Uniform Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s533_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Electronic", "technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Electronic presence", "communicating simultaneously by sight and sound electronically", [], [], "", "", "", [], "\"Electronic presence\" means an individual"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Electronic record", "record created, generated, sent, received, or stored electronically", [], [], "", "", "", [], "\"Electronic record\" means a record"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Electronic signature", "symbol, mark, or process associated to sign record", [], [], "", "", "", [], "\"Electronic signature\" means an electronic"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Information", "data, text, images, codes, programs, software, databases", [], [], "", "", "", [], "\"Information\" includes data, text, images"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Nontestamentary estate planning document", "record relating to estate planning not a will", [], [], "", "", "", [], "\"Nontestamentary estate planning document\" means"⟩], true⟩,
    ⟨⟨x1, "6/i", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/i/A", some 7⟩, [⟨.effect, "trust instrument", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a trust instrument;"⟩], true⟩,
    ⟨⟨x1, "6/i/B", some 8⟩, [⟨.effect, "signed trust power", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a trust power that under"⟩], true⟩,
    ⟨⟨x1, "6/i/C", some 9⟩, [⟨.effect, "certification of trust", "included in nontestamentary estate planning document", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩], "a certification of a trust"⟩], true⟩,
    ⟨⟨x1, "6/i/D", some 10⟩, [⟨.effect, "power of attorney", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a power of attorney under"⟩], true⟩,
    ⟨⟨x1, "6/i/E", some 11⟩, [⟨.effect, "agent's certification", "included in nontestamentary estate planning document", [], [], "", "", "", [⟨States.MN.Code.T523.«s523.16», "", none⟩, ⟨States.MN.Code.T523.«s523.18», "", none⟩], "an agent's certification under sections"⟩], true⟩,
    ⟨⟨x1, "6/i/F", some 12⟩, [⟨.effect, "power of appointment", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a power of appointment;"⟩], true⟩,
    ⟨⟨x1, "6/i/G", some 13⟩, [⟨.effect, "advance directive", "included in nontestamentary estate planning document", [], [], "", "", "", [], "an advance directive, including a"⟩], true⟩,
    ⟨⟨x1, "6/i/H", some 14⟩, [⟨.effect, "body disposition record", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a record directing disposition of"⟩], true⟩,
    ⟨⟨x1, "6/i/I", some 15⟩, [⟨.effect, "nomination of individual's guardian", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a nomination of a guardian"⟩], true⟩,
    ⟨⟨x1, "6/i/J", some 16⟩, [⟨.effect, "nomination of child's guardian", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a nomination of a guardian"⟩], true⟩,
    ⟨⟨x1, "6/i/K", some 17⟩, [⟨.effect, "mental health treatment declaration", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a mental health treatment declaration;"⟩], true⟩,
    ⟨⟨x1, "6/i/L", some 18⟩, [⟨.effect, "community property survivorship agreement", "included in nontestamentary estate planning document", [], [], "", "", "", [], "a community property survivorship agreement;"⟩], true⟩,
    ⟨⟨x1, "6/i/M", some 19⟩, [⟨.effect, "disclaimer", "included in nontestamentary estate planning document", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-1101», "", none⟩, ⟨States.MN.Code.T524.«s524.2-1116», "", none⟩], "a disclaimer under the Uniform"⟩], true⟩,
    ⟨⟨x1, "6/i/N", some 20⟩, [⟨.effect, "antenuptial or postnuptial agreement", "included in nontestamentary estate planning document", [], [], "", "", "", [], "an antenuptial agreement or postnuptial"⟩], true⟩,
    ⟨⟨x1, "6/i/O", some 21⟩, [⟨.effect, "property or health care record", "included in nontestamentary estate planning document", [], [], "", "", "", [], "any other record intended to"⟩], true⟩,
    ⟨⟨x1, "6/ii", some 22⟩, [⟨.exemption, "nontestamentary estate planning document", "excludes real property deed or vehicle title", [], [], "", "", "", [], "does not include a deed"⟩], true⟩,
    ⟨⟨x1, "7", some 23⟩, [⟨.definition, "Person", "individual, estate, entity, government, or legal entity", [], [], "", "", "", [], "\"Person\" means:"⟩], true⟩,
    ⟨⟨x1, "7/i", some 24⟩, [], true⟩,
    ⟨⟨x1, "7/ii", some 25⟩, [], true⟩,
    ⟨⟨x1, "7/iii", some 26⟩, [], true⟩,
    ⟨⟨x1, "7/iv", some 27⟩, [], true⟩,
    ⟨⟨x1, "7/v", some 28⟩, [], true⟩,
    ⟨⟨x1, "8", some 29⟩, [⟨.definition, "Power of attorney", "record granting agent authority to act for principal", [], [], "", "", "", [], "\"Power of attorney\" means a"⟩], true⟩,
    ⟨⟨x1, "9", some 30⟩, [⟨.definition, "Presence", "physical location allowing seeing and hearing, or electronic presence", [], [], "", "", "", [], "\"Presence\" or \"conscious presence\""⟩], true⟩,
    ⟨⟨x1, "9/i", some 31⟩, [], true⟩,
    ⟨⟨x1, "9/ii", some 32⟩, [], true⟩,
    ⟨⟨x1, "10", some 33⟩, [⟨.definition, "Record", "information inscribed tangibly or stored electronically retrievably", [], [], "", "", "", [], "\"Record\" means information that is:"⟩], true⟩,
    ⟨⟨x1, "11", some 36⟩, [⟨.definition, "Security procedure", "procedure to verify signature or detect record change", [], [], "", "", "", [], "\"Security procedure\" means a procedure"⟩], true⟩,
    ⟨⟨x1, "12", some 37⟩, [⟨.definition, "Settlor", "person creating or contributing property to trust", [], [], "", "", "", [], "\"Settlor\" means a person, including"⟩], true⟩,
    ⟨⟨x1, "13", some 38⟩, [⟨.definition, "Sign", "executing symbol or associating electronic signature with intent", [], [], "", "", "", [], "\"Sign\" means, with present intent"⟩], true⟩,
    ⟨⟨x1, "13/i", some 39⟩, [], true⟩,
    ⟨⟨x1, "13/ii", some 40⟩, [], true⟩,
    ⟨⟨x1, "14", some 41⟩, [⟨.definition, "State", "state, DC, territory, possession, or Indian Tribe", [], [], "", "", "", [], "\"State\" means a state of"⟩], true⟩,
    ⟨⟨x1, "15", some 42⟩, [⟨.definition, "Terms of a trust", "manifestation of settlor's intent regarding trust provisions", [], [], "", "", "", [], "\"Terms of a trust\" means the"⟩], true⟩,
    ⟨⟨x1, "16", some 43⟩, [⟨.definition, "Trust instrument", "instrument executed by settlor containing terms of trust", [], [], "", "", "", [], "\"Trust instrument\" means an instrument"⟩], true⟩,
    ⟨⟨x1, "17", some 44⟩, [⟨.definition, "Will", "includes electronic will, codicils, and certain testamentary instruments", [], [], "", "", "", [], "\"Will\" includes an electronic will,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s533_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "court", "construe chapter to facilitate electronic documents and signatures", [], [], "", "", "", [], "facilitate electronic estate planning documents"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "court", "construe chapter consistently with reasonable electronic document practices", [], [], "", "", "", [], "be consistent with reasonable practices"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s533_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "sections 533.10 to 533.19", "apply to electronic nontestamentary estate planning documents and signatures", [], ["document precludes electronic record or signature"], "", "", "", [⟨x3, "b", some 1⟩, ⟨x3, "", none⟩, ⟨x12, "", none⟩], "sections 533.10 to 533.19 apply"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "sections 533.10 to 533.19", "do not apply to document precluding electronic record or signature", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "do not apply to a nontestamentary"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "sections 533.10 to 533.19", "do not affect validity of records or signatures under chapter 325L", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "do not affect the validity"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "sections 533.10 to 533.19", "do not affect validity of records or signatures under chapter 524", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "the Uniform Probate Code, chapter 524"⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.effect, "sections 533.10 to 533.19", "do not affect validity of records or signatures under 507.0941 to 507.0949", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩, ⟨States.MN.Code.T507.«s507.0941», "", none⟩, ⟨States.MN.Code.T507.«s507.0949», "", none⟩], "the Minnesota Real Property Electronic Recording"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s533_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "law and equity", "apply to electronic nontestamentary estate planning documents", [], ["modified by sections 533.10 to 533.19"], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "The law of this state and"⟩], true⟩],
    [none]⟩

noncomputable def c_s533_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "sections 533.10 to 533.19", "do not require documents or signatures to be processed electronically", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "do not require a nontestamentary estate"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "person", "is not required to have document in electronic form or signed electronically", [], [], "", "", "", [], "is not required to have a"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "person", "may not waive provisions of this section", [], [], "", "", "", [⟨x5, "", none⟩], "may not waive the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "document or signature", "may not be denied legal effect solely because it is electronic", [], [], "", "", "", [], "may not be denied legal effect"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "electronic record", "satisfies writing requirement for nontestamentary estate planning document", ["other law requires writing"], [], "", "", "", [], "an electronic record of the document"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "electronic signature", "satisfies signature requirement on nontestamentary estate planning document", ["other law requires signature"], ["expressly prohibited by Minnesota Statutes"], "", "", "", [], "an electronic signature satisfies the requirement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "electronic document or signature", "is attributable to a person if it was the person's act", [], [], "", "", "", [], "is attributable to a person if"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "effect of attribution", "is determined from context, circumstances, and other law", [], [], "", "", "", [⟨x7, "a", some 0⟩], "The effect of attribution to a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "electronic signature", "satisfies notarization, acknowledgment, or oath requirement", ["authorized individual attaches electronic signature with required information", "conforms to execution state law"], [], "", "", "", [], "the requirement is satisfied with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s533_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "individual", "may sign, witness, or attest electronically", ["validity is based on signing, witnessing, or attestation"], [], "", "", "", [], "signature, witnessing, or attestation of that"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "electronic presence", "satisfies requirement that signing, witnessing, or attesting be in person's presence", ["individuals are in each other's electronic presence"], [], "", "", "", [], "the presence requirement is satisfied if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "electronic record", "satisfies retention, transmission, copying, or filing requirement", ["accurately reflects information after first generated in final form"], ["sole purpose is sending, communicating, or receiving"], "", "", "", [⟨x10, "b", some 3⟩, ⟨x11, "", none⟩], "the requirement is satisfied by retaining"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "electronic record", "satisfies retention, transmission, copying, or filing requirement", ["remains accessible to extent required by other law"], ["sole purpose is sending, communicating, or receiving"], "", "", "", [⟨x10, "b", some 3⟩], "remains accessible to the extent required"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.exemption, "sender or recipient", "retention requirement does not apply to purely transmission information", [], [], "", "", "", [⟨x10, "a", some 0⟩], "does not apply to information the"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.permission, "person", "may satisfy paragraph (a) by using services of another person", [], [], "", "", "", [⟨x10, "a", some 0⟩], "may satisfy paragraph (a) by using"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "electronic record", "satisfies original form presentation or retention requirement", ["retained in accordance with paragraph (a)"], [], "", "", "", [⟨x10, "a", some 0⟩], "satisfies the other law"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.power, "governmental agency", "may specify retention requirements for records subject to agency's jurisdiction", [], [], "", "", "", [], "does not preclude a governmental agency"⟩,
        ⟨.definition, "governmental agency", "executive, legislative, or judicial instrumentality of federal, state, or local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s533_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "individual", "may create certified paper copy by affirming under penalty of perjury", [], [], "", "", "", [], "An individual may create a certified"⟩,
        ⟨.effect, "certified paper copy", "is presumed true copy and must be given original's effect", [], ["clear and convincing evidence to contrary"], "", "", "", [], "is presumed to be a true"⟩], true⟩],
    [none]⟩

noncomputable def c_s533_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "proceeding", "not exclude document or signature solely because electronic", [], [], "", "", "", [], "may not be excluded in a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s533_01, c_s533_02, c_s533_03, c_s533_10, c_s533_11, c_s533_12, c_s533_13, c_s533_14, c_s533_15, c_s533_16, c_s533_17, c_s533_18, c_s533_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s533_01, c_s533_02, c_s533_03, c_s533_10, c_s533_11, c_s533_12, c_s533_13, c_s533_14, c_s533_15, c_s533_16, c_s533_17, c_s533_18, c_s533_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T533.N0
