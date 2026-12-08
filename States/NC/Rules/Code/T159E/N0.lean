import UsLaw.Kernel.Norm
import States.NC.Code.T159E.S0

namespace States.NC.Rules.Code.T159E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T159E.«s159E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T159E.«s159E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T159E.«s159E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T159E.«s159E-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T159E.«s159E-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T159E.«s159E-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T159E.«s159E-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T159E.«s159E-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T159E.«s159E-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T159E.«s159E-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T159E.«s159E-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T159E.«s159E-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T159E.«s159E-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T159E.«s159E-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T159E.«s159E-9»

noncomputable def c_s159E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Chapter", "Registered Public Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "registered obligations of public entities", "satisfy security requirements for public deposits", ["security interest perfected under State law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "registered public obligation ownership records", "exempt from public records laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public entity holding records", "not exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "issuer", "maintain registration records within or outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159E_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "this Chapter", "governs registered public obligations", [], ["official determines otherwise prior to issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "this Chapter", "does not limit issuance in other forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "prior approved obligations", "applicable under Chapter without resubmission vote", [], ["determined otherwise pursuant to subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159E_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "construe Chapter with UCC and contract principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State", "covenants not to impair tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Authorized officer", "individual executing registered public obligation for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Certificated registered public obligation", "registered public obligation represented by an instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Code", "Internal Revenue Code of 1954 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Commission", "Local Government Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Facsimile seal", "reproduction of issuer or official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Facsimile signature", "reproduction of manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Financial intermediary", "entity maintaining registered public obligation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Issuer", "public entity issuing an obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Obligation", "agreement of public entity to pay principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Official actions", "actions by which issuer provides for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Official or official body", "officer or board empowered to issue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "official for issuance of all State obligations", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Public entity", "entity empowered to issue tax-exempt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Registered public obligation", "obligation issued pursuant to registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [], true⟩,
    ⟨⟨x7, "14/a", some 14⟩, [⟨.definition, "System of registration", "plan specifying holder and registering certificate transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14/b", some 17⟩, [⟨.definition, "System of registration", "plan maintaining registration books for uncertificated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 20⟩, [⟨.definition, "Uncertificated registered public obligation", "registered public obligation not represented by instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20]⟩

noncomputable def c_s159E_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "General Assembly", "empower public entities to establish registration systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "General Assembly", "empower flexible systems of obligation registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159E_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "issuer", "establish registration system for obligations", ["approval of Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "amend, discontinue, or reinstitute registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "official or official body", "establish, amend, discontinue, or reinstitute system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "issuer", "describe system in obligation or official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.duty, "system", "define effective transfer and payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system", "permit issuance in varying denominations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system", "provide for forms, numbers, supply, communications, accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest record date", "prescribed calendar dates apply", [], ["issuer provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.permission, "issuer", "regularly issue both types or limit one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.permission, "system", "include issuer covenants regarding system changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.permission, "system", "require true copy of actions maintained", ["uncertificated obligation issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified official actions copy", "admissible without further authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.permission, "issuer", "convert obligation to non-statutory form", ["interest remains tax exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 11⟩, [⟨.effect, "rights under other laws", "apply to registered public obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s159E_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "issuer", "execute certificated obligation by authorized signatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "attest signature by another authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "certificated obligation or writing", "include signed certificate of authenticating agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159E_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "certificated obligation", "valid despite signatory ceasing to hold office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "authorized officer", "adopt predecessor signature appearing on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized officer", "incurs no extra liability by adopting signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159E_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authorized officer", "cause facsimile seal placed on certificate", ["seal required or permitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "same legal effect as seal impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159E_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "issuer", "appoint authenticating, transfer, paying or other agents", ["approval of Commission"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed agents", "need not have office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "issuer", "agree with financial intermediaries regarding depositories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial intermediaries", "serve as issuer's agents if fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "issuer", "perform transfer, registration, authentication or payment functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s159E_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "issuer", "allocate system costs to parties or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "bear system costs not otherwise allocated", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "issuer", "appropriate moneys annually for system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "issuer", "provide for reimbursement or satisfaction of costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "enter reimbursement agreements and establish fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s159E_1, c_s159E_10, c_s159E_11, c_s159E_12, c_s159E_13, c_s159E_14, c_s159E_15, c_s159E_2, c_s159E_3, c_s159E_4, c_s159E_5, c_s159E_6, c_s159E_7, c_s159E_8, c_s159E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159E_1, c_s159E_10, c_s159E_11, c_s159E_12, c_s159E_13, c_s159E_14, c_s159E_15, c_s159E_2, c_s159E_3, c_s159E_4, c_s159E_5, c_s159E_6, c_s159E_7, c_s159E_8, c_s159E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T159E.N0
