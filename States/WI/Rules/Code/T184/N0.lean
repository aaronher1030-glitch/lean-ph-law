import UsLaw.Kernel.Norm
import States.WI.Code.T184.S0

namespace States.WI.Rules.Code.T184.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T184.«s184.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T184.«s184.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T184.«s184.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T184.«s184.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T184.«s184.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T184.«s184.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T184.«s184.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T184.«s184.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T184.«s184.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T184.«s184.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T184.«s184.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T184.«s184.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T184.«s184.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T184.«s184.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T184.«s184.15»

noncomputable def c_s184_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Member", "person participating in management or policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Nonprofit association", "unincorporated organization of 3 or more members", [], [], "", "3 or more members", "", [], ""⟩,
        ⟨.effect, "co-ownership of property", "does not establish nonprofit association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s184_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "nonprofit association", "acquire, hold, encumber, and transfer property", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "nonprofit association", "acquire, hold, encumber, transfer property interest", [], [], "", "", "in its name", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "nonprofit association", "be legatee or beneficiary of trust/contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "nonprofit association", "execute and record real property authority statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "authorized person", "transfer association's real property", [], [], "", "", "recorded in county register of deeds", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "nonprofit association", "include name in statement of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit association", "include specified unincorporated terms in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit association", "include language implying incorporation in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "nonprofit association", "include state address or out-of-state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.duty, "nonprofit association", "include name or title of authorized transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.duty, "nonprofit association", "include authorizing action, procedure or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.procedure, "statement of authority", "executed as deed by unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.procedure, "amendment or cancellation", "meet requirements of original statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement of authority", "canceled by law after 5 years", [], [], "5 years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.effect, "authority of named person", "conclusive for value giver without notice", ["title in association", "statement recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s184_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "nonprofit association", "separate legal entity in tort and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "person", "not liable for contract breach merely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "person", "not liable for association tort merely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "person", "tort not imputed merely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.right, "member", "assert claim against nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit association", "assert claim against member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "nonprofit association", "participate in judicial, administrative or ADR proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "nonprofit association", "assert claim on behalf of members", ["member standing", "purpose germane", "no participation needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "judgment or order", "not by itself against a member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person in control of property", "transfer personal property of inactive association", ["inactive for 3 years or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person in control of property", "transfer to person specified in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "person in control of property", "transfer to similar entity or government", ["no person specified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s184_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "nonprofit association", "file statement appointing agent for service", [], [], "", "", "department of financial institutions", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "nonprofit association", "include name containing specified unincorporated terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit association", "include language implying incorporation in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "nonprofit association", "include state address or out-of-state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "nonprofit association", "include authorized agent's name and state address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "nonprofit association", "state agent accepted appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "authorizing manager", "sign statement appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed agent", "resign by filing and giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.appropriation, "department of financial institutions", "collect $15 filing fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "specify larger fee by rule for paper", [], [], "", "", "documents in paper format", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.procedure, "statement under sub 1", "amended by filing restated superseding statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.effect, "statement, restatement or resignation", "effective on date filed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s184_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "claim for relief", "does not abate by member change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "nonprofit association", "resident of county where having office", [], [], "", "", "determining venue under s 801.50", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person serving process", "serve process on authorized agent or officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person serving process", "serve member if others cannot be served", ["none of them can be served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "effectuate uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "fiduciary", "transfer estate or interest to association", ["fiduciary transfer before May 5 1998"], [], "on or after May 5 1998", "", "", [], ""⟩,
        ⟨.power, "nonprofit association", "require estate or interest transferred by fiduciary", ["fiduciary transfer before May 5 1998"], [], "on or after May 5 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s184_01, c_s184_02, c_s184_03, c_s184_04, c_s184_05, c_s184_06, c_s184_07, c_s184_08, c_s184_09, c_s184_10, c_s184_11, c_s184_12, c_s184_13, c_s184_14, c_s184_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s184_01, c_s184_02, c_s184_03, c_s184_04, c_s184_05, c_s184_06, c_s184_07, c_s184_08, c_s184_09, c_s184_10, c_s184_11, c_s184_12, c_s184_13, c_s184_14, c_s184_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T184.N0
