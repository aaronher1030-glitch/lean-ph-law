import UsLaw.Kernel.Norm
import States.MN.Code.T138.S0
import States.MN.Code.T145C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T325L.S0
import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T507.S0
import States.MN.Code.T523.S0

namespace States.MN.Rules.Code.T325L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325L.«s325L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325L.«s325L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325L.«s325L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325L.«s325L.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325L.«s325L.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325L.«s325L.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325L.«s325L.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325L.«s325L.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T325L.«s325L.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T325L.«s325L.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T325L.«s325L.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T325L.«s325L.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T325L.«s325L.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T325L.«s325L.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T325L.«s325L.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T325L.«s325L.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T325L.«s325L.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T325L.«s325L.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T325L.«s325L.19»

noncomputable def c_s325L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this chapter", "cited as Uniform Electronic Transactions Act", [], [], "", "", "", [], "chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s325L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Agreement", "bargain of the parties in fact", [], [], "", "", "/us/mn/code/t325L", [], "\"Agreement\" means the bargain of the"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted or performed by electronic means without human review", [], [], "", "", "/us/mn/code/t325L", [], "\"Automated transaction\" means a transaction conducted"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Computer program", "set of statements or instructions for an information processing system", [], [], "", "", "/us/mn/code/t325L", [], "\"Computer program\" means a set of"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from the parties agreement", [], [], "", "", "/us/mn/code/t325L", [], "\"Contract\" means the total legal obligation"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "/us/mn/code/t325L", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Electronic agent", "computer program or automated means used to initiate or respond independently", [], [], "", "", "/us/mn/code/t325L", [], "\"Electronic agent\" means a computer program"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Electronic record", "record created, generated, sent, communicated, received, or stored electronically", [], [], "", "", "/us/mn/code/t325L", [], "\"Electronic record\" means a record created,"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process attached or logically associated with intent", [], [], "", "", "/us/mn/code/t325L", [], "\"Electronic signature\" means an electronic sound,"⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Governmental agency", "agency, department, board, commission, authority, institution, or instrumentality of government", [], [], "", "", "/us/mn/code/t325L", [], "\"Governmental agency\" means an executive, legislative,"⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.definition, "Information", "data, text, images, sounds, codes, computer programs, software, databases, or like", [], [], "", "", "/us/mn/code/t325L", [], "\"Information\" means data, text, images,"⟩], true⟩,
    ⟨⟨x1, "k", some 10⟩, [⟨.definition, "Information processing system", "electronic system for creating, generating, sending, receiving, storing, displaying, or processing", [], [], "", "", "/us/mn/code/t325L", [], "\"Information processing system\" means an electronic"⟩], true⟩,
    ⟨⟨x1, "l", some 11⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "/us/mn/code/t325L", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x1, "m", some 12⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored in retrievable form", [], [], "", "", "/us/mn/code/t325L", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "n", some 13⟩, [⟨.definition, "Security procedure", "procedure employed to verify signature, record, or performance or detect errors", [], [], "", "", "/us/mn/code/t325L", [], "\"Security procedure\" means a procedure employed"⟩], true⟩,
    ⟨⟨x1, "o", some 14⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, US Virgin Islands, territory, or tribe", [], [], "", "", "/us/mn/code/t325L", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x1, "p", some 15⟩, [⟨.definition, "Transaction", "action or set of actions between persons relating to affairs", [], [], "", "", "/us/mn/code/t325L", [], "\"Transaction\" means an action or set"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures relating to transactions", [], ["provided in paragraphs (b) and (e)"], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "e", some 6⟩], "this chapter applies to electronic records"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "transaction", "exempted to extent governed by UCC other than specified provisions", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-306», "", none⟩], "transaction to the extent it is governed"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "transaction", "exempted to extent governed by specified statutory provisions", [], [], "", "", "", [⟨States.MN.Code.T145C.«s145C.03», "1", some 0⟩, ⟨States.MN.Code.T507.«s507.24», "", none⟩, ⟨States.MN.Code.T523.«s523.23», "3", some 9⟩, ⟨States.MN.Code.T253B.«s253B.03», "6b", some 31⟩], "section 145C.03, subdivision 1, relating to"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.effect, "this chapter", "applies to excluded record or signature governed by other law", [], [], "", "", "", [⟨x2, "b", some 1⟩], "applies to an electronic record or electronic"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.effect, "transaction", "subject to this chapter remains subject to other substantive law", [], [], "", "", "", [], "also subject to other applicable substantive law"⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.exemption, "creation and execution of wills, codicils, or non-commercial trusts", "exempted from this chapter", [], [], "", "", "", [], "does not apply to the creation and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325L_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this chapter", "applies to electronic records and signatures on or after August 1, 2000", [], [], "on or after August 1, 2000", "", "", [], "applies to any electronic record or electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s325L_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this chapter", "does not require records or signatures to be electronic", [], [], "", "", "", [], "does not require a record or signature"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "this chapter", "applies only to transactions where parties agreed to electronic means", [], [], "", "", "", [], "applies only to transactions between parties"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "party", "refuse to conduct other transactions electronically despite prior agreement", [], [], "", "", "", [], "not prohibit the party from refusing to"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "provisions of this chapter", "effect may be varied by agreement except as otherwise provided", [], [], "", "", "", [], "effect of any of its provisions may"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "electronic record or signature", "legal consequences determined by this chapter and other applicable law", [], [], "", "", "", [], "Whether an electronic record or electronic signature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325L_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court or interpreter", "construe and apply chapter to facilitate electronic transactions", [], [], "", "", "", [], "facilitate electronic transactions consistent with other"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court or interpreter", "construe chapter consistent with reasonable and expanding electronic practices", [], [], "", "", "", [], "be consistent with reasonable practices concerning"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "court or interpreter", "construe chapter to effectuate uniform law among enacting states", [], [], "", "", "", [], "effectuate its general purpose to make uniform"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325L_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "anyone", "denying legal effect or enforceability solely because in electronic form", [], [], "", "", "", [], "may not be denied legal effect or"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "anyone", "denying contract legal effect solely because electronic record was used", [], [], "", "", "", [], "contract may not be denied legal effect"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies writing requirement under any law", ["a law requires a record in writing"], [], "", "", "", [], "electronic record satisfies the law"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies signature requirement under any law", ["a law requires a signature"], [], "", "", "", [], "electronic signature satisfies the law"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325L_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies writing requirement if parties agreed to electronic transactions", [], [], "", "", "", [], "requirement is satisfied if the information is"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 5⟩, [⟨.duty, "sender", "post or display record in manner specified in other law", [], [], "", "", "", [], "record must be posted or displayed in"⟩], true⟩,
    ⟨⟨x7, "b/2", some 6⟩, [⟨.duty, "sender", "send, communicate, or transmit record by method in other law", [], ["otherwise provided in paragraph (d), clause (2)"], "", "", "", [⟨x7, "d/2", some 11⟩], "record must be sent, communicated, or"⟩], true⟩,
    ⟨⟨x7, "b/3", some 7⟩, [⟨.duty, "sender", "format record information in manner specified in other law", [], [], "", "", "", [], "record must contain the information formatted in"⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.effect, "electronic record", "not enforceable against recipient if sender inhibits storing or printing", [], [], "", "", "", [], "electronic record is not enforceable against the"⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 10⟩, [⟨.permission, "parties", "vary by agreement requirement that electronic record be capable of retention", ["other law permits varying writing requirement"], [], "", "", "", [⟨x7, "a", some 0⟩], "requirement under paragraph (a) that the"⟩], true⟩,
    ⟨⟨x7, "d/2", some 11⟩, [⟨.permission, "parties", "vary by agreement requirement to transmit by regular or first-class mail", ["permitted by other law"], [], "", "", "", [], "may be varied by agreement to the"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s325L_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "electronic record or electronic signature", "is attributable to a person if the act of the person", [], [], "", "", "", [], "is attributable to a person if"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "electronic record or electronic signature", "effect is determined from context and surrounding circumstances", [], [], "", "", "", [⟨x8, "a", some 0⟩], "determined from the context and surrounding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325L_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "conforming party", "may avoid the effect of the changed or erroneous record", ["security procedure agreed", "other party nonconforming", "would have detected error"], [], "", "", "", [], "conforming party may avoid the effect"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "individual", "may avoid effect of erroneous electronic record", ["in automated transaction", "agent gave no prevention opportunity", "notice, return, nonuse requirements met"], [], "", "", "", [⟨x9, "2/i", some 2⟩, ⟨x9, "2/ii", some 3⟩, ⟨x9, "2/iii", some 4⟩], "individual may avoid the effect"⟩], true⟩,
    ⟨⟨x9, "2/i", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/ii", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/iii", some 4⟩, [], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "change or error", "has effect provided by other law and contract", ["neither clause 1 nor clause 2 applies"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩], "has the effect provided by other"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.prohibition, "parties", "must not vary clauses 2 and 3 by agreement", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 5⟩], "may not be varied by agreement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s325L_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "notarization or acknowledgment requirement", "is satisfied by authorized person's electronic signature with required info", ["electronic signature attached or logically associated"], [], "", "", "", [], "the requirement is satisfied if"⟩], true⟩],
    [none]⟩

noncomputable def c_s325L_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "record retention requirement", "is satisfied by electronic record accurately reflecting info and remaining accessible", [], [], "", "", "", [⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 2⟩], "requirement is satisfied by retaining"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.exemption, "transmission information", "record retention requirement does not apply to transmission-enabling info", [], [], "", "", "", [⟨x11, "a", some 0⟩], "does not apply to any information"⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.permission, "person", "may satisfy retention requirements by using services of another person", ["paragraph a requirements satisfied"], [], "", "", "", [⟨x11, "a", some 0⟩], "may satisfy paragraph (a) by using"⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.effect, "original record requirement", "is satisfied by electronic record retained under paragraph a", [], [], "", "", "", [⟨x11, "a", some 0⟩], "that law is satisfied by an"⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.effect, "check retention requirement", "is satisfied by retaining electronic record of front and back", [], [], "", "", "", [⟨x11, "a", some 0⟩], "requirement is satisfied by retention of"⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.effect, "evidentiary or audit retention requirement", "is satisfied by electronic record retained under paragraph a", [], ["post-August 1 2000 law prohibits"], "", "", "", [⟨x11, "a", some 0⟩], "satisfies a law requiring a person"⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.power, "governmental agency of this state", "may specify additional retention requirements for records subject to jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "not preclude a governmental agency of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325L_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court or presiding officer", "must not exclude record or signature solely because in electronic form", [], [], "", "", "in a proceeding", [], "may not be excluded solely because"⟩], true⟩],
    [none]⟩

noncomputable def c_s325L_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "contract", "may be formed by interaction of electronic agents of parties", [], [], "", "", "", [], "contract may be formed by the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "contract", "may be formed by interaction of electronic agent and individual", [], [], "", "", "", [], "contract may be formed by the"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "contract terms", "are determined by substantive law applicable to it", [], [], "", "", "", [], "terms of the contract are determined"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s325L_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "electronic record", "is sent", ["addressed properly to designated processing system", "capable of processing", "outside sender control or in recipient region"], ["agreed otherwise"], "", "", "", [⟨x14, "a/2", some 2⟩, ⟨x14, "a/3", some 3⟩], "is addressed properly or otherwise directed properly"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "b", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.effect, "electronic record", "is received", ["enters designated processing system", "capable of being processed by system"], ["agreed otherwise"], "", "", "", [⟨x14, "b/2", some 6⟩], "enters an information processing system that"⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "electronic record", "is received regardless of processing system location", [], [], "", "", "", [⟨x14, "b", some 4⟩, ⟨x14, "d", some 8⟩], "applies even if the place the"⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.effect, "electronic record", "is deemed sent from sender place of business", [], ["expressly provided otherwise", "agreed otherwise"], "", "", "", [⟨x14, "d/1", some 9⟩, ⟨x14, "d/2", some 10⟩], "is deemed to be sent from"⟩], true⟩,
    ⟨⟨x14, "d/1", some 9⟩, [⟨.effect, "sender or recipient place of business", "is place having closest relationship to transaction", ["person has multiple places of business"], [], "", "", "/us/mn/code/t325L/s325L.15/d", [], "place of business of that person"⟩], true⟩,
    ⟨⟨x14, "d/2", some 10⟩, [⟨.effect, "sender or recipient place of business", "is sender's or recipient's residence", ["person does not have place of business"], [], "", "", "/us/mn/code/t325L/s325L.15/d", [], "place of business is the sender's"⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [⟨.effect, "electronic record", "is received even if no individual is aware", [], [], "", "", "", [⟨x14, "b", some 4⟩], "even if no individual is aware"⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes record receipt but not content correspondence", [], [], "", "", "", [⟨x14, "b", some 4⟩], "establishes that a record was received"⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [⟨.effect, "other applicable law", "determines legal effect of purported sending or receipt", ["person knows record not actually sent or received"], ["varied to extent permitted by other law"], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "b", some 4⟩], "legal effect of the sending or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s325L_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "transferable record", "electronic record that would be note or document if written", ["issuer expressly agreed it is transferable record"], [], "", "", "", [⟨x15, "a/2", some 2⟩], "In this section, \"transferable record\" means"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.effect, "person", "has control of transferable record if system reliably establishes identity", [], [], "", "", "", [], "A person has control of a"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.effect, "system", "satisfies control if single authoritative copy is unique identifiable unalterable", ["requirements of clauses 1 through 6 met"], [], "", "", "", [⟨x15, "b", some 3⟩, ⟨x15, "c/2", some 6⟩, ⟨x15, "c/3", some 9⟩, ⟨x15, "c/4", some 10⟩, ⟨x15, "c/5", some 11⟩, ⟨x15, "c/6", some 12⟩], "a single authoritative copy of the"⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/2/i", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x15, "d", some 13⟩, [⟨.effect, "person having control", "is holder of transferable record with equivalent rights and defenses", [], ["agreed otherwise"], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/21", some 26⟩, ⟨States.MN.Code.T336.«s336.3-302», "a", some 0⟩, ⟨States.MN.Code.T336.«s336.7-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-330», "", none⟩], "is the holder, as defined in"⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [⟨.effect, "obligor", "has same rights and defenses as equivalent obligor under UCC", [], ["agreed otherwise"], "", "", "", [], "obligor under a transferable record has"⟩], true⟩,
    ⟨⟨x15, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control of transferable record", ["requested by person against whom enforcement sought"], [], "", "", "", [], "shall provide reasonable proof that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325L_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each governmental agency of this state", "determine whether and extent it creates, retains, converts electronic records", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "shall determine whether, and the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s325L_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "each governmental agency of this state", "determine whether and extent it sends, accepts, uses electronic records", [], ["provided in section 325L.12, paragraphs (f) and (g)"], "", "", "", [⟨x11, "f", some 7⟩, ⟨x11, "g", some 8⟩], "shall determine whether, and the extent"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.power, "governmental agency", "specify manner and format electronic records are handled and systems used", ["agency uses electronic records under paragraph (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "the manner and format in which"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.power, "governmental agency", "specify electronic signature type, format, and third-party criteria", ["agency uses electronic records under paragraph (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "if electronic records must be signed"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.power, "governmental agency", "specify control processes and procedures ensuring preservation, security, and auditability", ["agency uses electronic records under paragraph (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "control processes and procedures as appropriate"⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.power, "governmental agency", "specify other required attributes for electronic records", ["agency uses electronic records under paragraph (a)"], [], "", "", "", [⟨x17, "a", some 0⟩], "any other required attributes for electronic"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.exemption, "governmental agency of this state", "use or permit use of electronic records or signatures", [], ["provided in section 325L.12, paragraph (f)"], "", "", "", [⟨x11, "f", some 7⟩], "does not require a governmental agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325L_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governmental agency of this state", "promote consistency and interoperability and specify differing levels of standards", [], [], "", "", "", [⟨x17, "", none⟩], "may encourage and promote consistency and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325L_01, c_s325L_02, c_s325L_03, c_s325L_04, c_s325L_05, c_s325L_06, c_s325L_07, c_s325L_08, c_s325L_09, c_s325L_10, c_s325L_11, c_s325L_12, c_s325L_13, c_s325L_14, c_s325L_15, c_s325L_16, c_s325L_17, c_s325L_18, c_s325L_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325L_01, c_s325L_02, c_s325L_03, c_s325L_04, c_s325L_05, c_s325L_06, c_s325L_07, c_s325L_08, c_s325L_09, c_s325L_10, c_s325L_11, c_s325L_12, c_s325L_13, c_s325L_14, c_s325L_15, c_s325L_16, c_s325L_17, c_s325L_18, c_s325L_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325L.N0
