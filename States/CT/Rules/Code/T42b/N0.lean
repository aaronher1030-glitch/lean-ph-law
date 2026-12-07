import UsLaw.Kernel.Norm
import States.CT.Code.T42b.S0

namespace States.CT.Rules.Code.T42b.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T42b.«s42b-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T42b.«s42b-10»
noncomputable abbrev x2 : Sec := States.CT.Code.T42b.«s42b-11»
noncomputable abbrev x3 : Sec := States.CT.Code.T42b.«s42b-12»
noncomputable abbrev x4 : Sec := States.CT.Code.T42b.«s42b-13»
noncomputable abbrev x5 : Sec := States.CT.Code.T42b.«s42b-14»
noncomputable abbrev x6 : Sec := States.CT.Code.T42b.«s42b-15»
noncomputable abbrev x7 : Sec := States.CT.Code.T42b.«s42b-2»
noncomputable abbrev x8 : Sec := States.CT.Code.T42b.«s42b-3»
noncomputable abbrev x9 : Sec := States.CT.Code.T42b.«s42b-4»
noncomputable abbrev x10 : Sec := States.CT.Code.T42b.«s42b-5»
noncomputable abbrev x11 : Sec := States.CT.Code.T42b.«s42b-6»
noncomputable abbrev x12 : Sec := States.CT.Code.T42b.«s42b-7»
noncomputable abbrev x13 : Sec := States.CT.Code.T42b.«s42b-8»
noncomputable abbrev x14 : Sec := States.CT.Code.T42b.«s42b-9»

noncomputable def c_s42b_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "authorized officer", "individual authorized to execute registered public obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "certificated registered public obligation", "registered public obligation represented by an instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "facsimile seal", "reproduction by any means of issuer's seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "facsimile signature", "reproduction by any means of manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "financial intermediary", "entity maintaining registered public obligation customer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "issuer", "public entity which issues an obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "obligation", "agreement of public entity to pay principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "official actions", "actions by which issuer provides for obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "official or official body", "officer or board empowered to issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "public entity", "entity empowered to issue tax-exempt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "registered public obligation", "obligation issued pursuant to registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "system of registration", "plan for recording entitlement and obligation transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 15⟩, [⟨.definition, "uncertificated registered public obligation", "registered public obligation not represented by instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s42b_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "ownership and security records", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "issuer, official, or body", "determine registration record locations within or without state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42b_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "applies to registered public obligations", [], ["official or official body determines otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "contrary provisions of law", "do not apply when chapter applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "this chapter", "does not limit issuance authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "previously approved obligations", "need not be resubmitted for vote/hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42b_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter and specified sections", "construed in conjunction with title 42a", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42b_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state", "not amend or repeal chapter impairing exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42b_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect validity of other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42b_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "public entity", "consolidate and sell bonds as single issue", ["obligations equally secured", "separate schedules established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42b_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "General Assembly", "empower public entities to issue registered obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "General Assembly", "empower differing registration systems and facilitate transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42b_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "issuer", "establish and maintain obligation registration system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "amend, discontinue and reinstitute system", [], [], "", "", "subject to covenants", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.procedure, "official or official body", "establish, amend, discontinue, reinstitute or maintain system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "issuer", "describe system in obligation or official actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "describe system by reference to established program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "system", "define effective transfer and payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system", "permit issuance in any denomination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system", "provide for form, numbers, certificates, dates, communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest record date", "15th or last business day preceding", [], ["issuer provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.permission, "system", "regularly issue both types or by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.permission, "system", "include covenants regarding amendments, discontinuance and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.permission, "system", "require maintaining true copy of official actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified copy of actions", "admissible in court without further authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.permission, "issuer", "convert obligation form if tax exemption continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 11⟩, [⟨.effect, "rights from other laws", "apply to registered obligations unless inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42b_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "issuer", "execute certificated obligation by manual/facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized officer", "attest signature by manual or facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "certificated obligation or writing", "include signed certificate of specified agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "authorized officer or agent", "place at least one manual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42b_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "certificated obligation", "remains valid though signed officer vacated office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "authorized officer", "adopt predecessor signature appearing on certificated obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized officer", "incurs no extra liability by adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42b_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authorized officer", "place facsimile seal on certificated obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "has same legal effect as impression seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42b_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "issuer, official, or body", "appoint authenticating, transfer, paying and other agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed agents", "need not have office or do business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "do not relieve issuer from section 7-373", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "issuer, official, or body", "agree with banks/intermediaries for central depository", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian banks and intermediaries", "serve as issuer's agents if fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "issuer", "itself perform transfer, registration, authentication or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42b_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "issuer", "require transferor/transferee or proceeds pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer", "liable for costs of system not allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "issuer", "provide for reimbursement or satisfaction of liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "contract with others, establish fees and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42b_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "registered obligations of public entities", "deemed to satisfy public deposit security requirements", ["security interest is perfected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42b_1, c_s42b_10, c_s42b_11, c_s42b_12, c_s42b_13, c_s42b_14, c_s42b_15, c_s42b_2, c_s42b_3, c_s42b_4, c_s42b_5, c_s42b_6, c_s42b_7, c_s42b_8, c_s42b_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42b_1, c_s42b_10, c_s42b_11, c_s42b_12, c_s42b_13, c_s42b_14, c_s42b_15, c_s42b_2, c_s42b_3, c_s42b_4, c_s42b_5, c_s42b_6, c_s42b_7, c_s42b_8, c_s42b_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T42b.N0
