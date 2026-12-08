import UsLaw.Kernel.Norm
import States.NC.Code.T59B.S0

namespace States.NC.Rules.Code.T59B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T59B.«s59B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T59B.«s59B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T59B.«s59B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T59B.«s59B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T59B.«s59B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T59B.«s59B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T59B.«s59B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T59B.«s59B-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T59B.«s59B-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T59B.«s59B-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T59B.«s59B-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T59B.«s59B-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T59B.«s59B-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T59B.«s59B-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T59B.«s59B-9»

noncomputable def c_s59B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Uniform Unincorporated Nonprofit Association Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "person in possession", "transfer personal property to specified person", ["association inactive three years or specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "person in possession", "transfer personal property to similar nonprofit entity", ["no person specified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "nonprofit association", "file statement appointing agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "statement appointing agent", "set forth name of nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "statement appointing agent", "set forth street and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "statement appointing agent", "set forth name and address of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.procedure, "manager and appointed agent", "sign and acknowledge statement appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed agent", "resign by filing resignation and giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "appointed agent", "forward process, notice, demand to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.exemption, "Secretary of State", "not agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 10⟩, [⟨.appropriation, "Secretary of State", "collect $5.00 for statement appointing agent", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 11⟩, [⟨.appropriation, "Secretary of State", "collect $5.00 for amendment of agent statement", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3", some 12⟩, [⟨.appropriation, "Secretary of State", "collect $5.00 for cancellation of agent statement", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/4", some 13⟩, [⟨.appropriation, "Secretary of State", "collect no fee for agent's resignation statement", [], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 14⟩, [⟨.procedure, "amendment or cancellation", "meet original statement execution requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s59B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "claim against nonprofit association", "does not abate by change in members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "nonprofit association", "resident where office or operation or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this Chapter", "applied and construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "holding and conveyance by church trustees", "unaffected by this Chapter", [], [], "", "", "Chapter 61", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "pre-2007 deeds under former statutes", "declared sufficient to pass title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59B_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Member", "person authorized to manage or develop policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Nonprofit association", "unincorporated multi-member organization for nonprofit purpose", [], ["trust", "limited liability company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Person", "individual, entity, trust, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59B_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this Chapter", [], ["displaced by Chapter provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "nonprofit association", "acquire, hold, encumber, and transfer property", [], [], "", "", "real and personal property in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59B_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "nonprofit association", "separate legal entity regarding property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "nonprofit association", "acquire, hold, encumber, transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "nonprofit association", "be beneficiary of trust, contract, devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "judgments and executions", "bind property as if incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59B_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "nonprofit association", "record statement of authority for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "authorized person", "transfer real property in association's name", ["statement of authority recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "statement of authority", "contain name of nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "statement of authority", "contain street and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.duty, "statement of authority", "state association is unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.duty, "statement of authority", "state name or office of authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.duty, "statement of authority", "state association duly authorized member or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.procedure, "member or agent", "swear and subscribe statement as affidavit", [], ["person authorized to transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.appropriation, "register of deeds", "collect fee authorized by G.S. 161-10(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index association, signer as Grantor, appointee as Grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 11⟩, [⟨.procedure, "amendment or termination", "meet original execution and recording requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement of authority", "expires five years after most recent recording", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 12⟩, [⟨.effect, "authority of named person", "conclusive for purchaser for value without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59B_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "nonprofit association", "separate legal entity for rights and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "member or manager", "not liable for association's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "member or manager", "not liable for association's torts merely from status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.right, "member", "assert claim against or for association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit association", "assert claim against member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59B_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "nonprofit association", "participate in legal or ADR proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "nonprofit association", "assert claim in its name for members", ["standing, germane purpose, no member participation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59B_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "judgment against nonprofit association", "not by itself judgment against member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59B_1, c_s59B_10, c_s59B_11, c_s59B_12, c_s59B_13, c_s59B_14, c_s59B_15, c_s59B_2, c_s59B_3, c_s59B_4, c_s59B_5, c_s59B_6, c_s59B_7, c_s59B_8, c_s59B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59B_1, c_s59B_10, c_s59B_11, c_s59B_12, c_s59B_13, c_s59B_14, c_s59B_15, c_s59B_2, c_s59B_3, c_s59B_4, c_s59B_5, c_s59B_6, c_s59B_7, c_s59B_8, c_s59B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T59B.N0
