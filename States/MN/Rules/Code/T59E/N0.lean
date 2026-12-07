import UsLaw.Kernel.Norm
import States.MN.Code.T59E.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T59E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T59E.«s59E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T59E.«s59E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T59E.«s59E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T59E.«s59E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T59E.«s59E.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T59E.«s59E.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T59E.«s59E.07»

noncomputable def c_s59E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "be cited as Rental Home Marketplace Guarantees Act", [], [], "", "", "", [], "shall be known and cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s59E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Person", "individual or entity excluding state or local governmental entity", [], [], "", "", "", [], "means an individual or an entity"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Platform contract holder", "platform user who is beneficiary or holder of guarantee", [], [], "", "", "", [], "means a platform user who is"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.definition, "Provider", "rental home marketplace", [], [], "", "", "", [], "a rental home marketplace; or"⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.definition, "Provider", "affiliate or representative issuing, offering, and administering guarantee", [], [], "", "", "", [], "a rental home marketplace affiliate or"⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.definition, "Reimbursement insurance policy", "insurance policy discharging provider obligations upon default or nonperformance", [], [], "", "", "", [], "means an insurance policy issued to"⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 9⟩, [⟨.definition, "Rental home marketplace", "person providing medium advertising property and connecting users", [], [], "", "", "", [], "provides an online application, software, website"⟩], true⟩,
    ⟨⟨x1, "i", some 10⟩, [], true⟩,
    ⟨⟨x1, "ii", some 11⟩, [], true⟩,
    ⟨⟨x1, "ii/2", some 12⟩, [⟨.definition, "Rental home marketplace", "person providing platform by communicating transactions or operating electronic infrastructure", [], [], "", "", "", [], "provides, directly or indirectly, or maintains"⟩], true⟩,
    ⟨⟨x1, "ii/2/i", some 13⟩, [], true⟩,
    ⟨⟨x1, "ii/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x1, "ii/3", some 15⟩, [⟨.definition, "Rental home marketplace", "person offering guarantees only ancillary to primary business", ["person offers rental home marketplace guarantees"], [], "", "", "", [], "offers rental home marketplace guarantees only"⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.definition, "Rental home marketplace guarantee", "agreement issued with marketplace reimbursing user for renter damages", [], [], "", "", "", [], "means a contract or agreement issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s59E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "provider", "issue or offer rental home marketplace guarantee", [], ["terms are on website and chapter is complied with"], "", "", "", [], "is prohibited from issuing or offering"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "provider offering rental home marketplace guarantees", "file registration with commissioner on prescribed form", [], [], "", "", "", [], "must file a registration with the"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "provider obligated to platform contract holder", "insure all guarantees under qualifying reimbursement insurance policy", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.2095», "", none⟩], "must insure all rental home marketplace"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.duty, "person handling guarantee losses for provider", "be adequately trained in damage assessment and guarantee terms", [], [], "before handling losses", "", "", [], "must be trained in property damage"⟩,
        ⟨.duty, "provider", "maintain records demonstrating training completion by person handling losses", [], [], "", "", "", [], "must maintain records demonstrating completion of"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s59E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "rental home marketplace guarantee", "not constitute insurance nor comply with other insurance laws", ["provider complies with this chapter"], [], "", "", "", [], "does not constitute insurance and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s59E_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "reimbursement insurance policy", "clearly state insurer must pay upon provider default or nonperformance", [], [], "", "", "", [], "must clearly state that upon the"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "reimbursement insurance policy", "subject to Minnesota termination and nonrenewal laws and regulations", [], [], "", "", "", [], "subject to the laws and regulations"⟩,
        ⟨.effect, "issuer", "termination does not reduce responsibility for previously issued guarantees", [], [], "", "", "", [], "does not reduce the issuer's responsibility"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "provider", "deemed agent of the issuing insurer", [], [], "", "", "", [], "is the agent of the insurer"⟩,
        ⟨.right, "insurer", "seek indemnification or subrogation from provider", ["insurer pays or must pay platform contract holder"], [], "", "", "", [], "retains the right to seek indemnification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59E_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "rental home marketplace guarantee", "include statement that it is not an insurance contract", [], [], "", "", "", [], "must include a statement in substantially"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "rental home marketplace guarantee", "contain statement that provider's obligations are backed by policy", [], [], "", "", "", [], "must contain a statement in substantially"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "rental home marketplace guarantee", "be written in clear language and specify terms and conditions", [], [], "", "", "", [], "must be written in clear, understandable"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "provider", "making false or misleading statements or deliberately omitting material statements", [], [], "", "", "offering or advertising guarantee", [], "is prohibited from making, permitting, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59E_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "enforce this chapter using authority under chapters 46 and 60A", [], [], "", "", "", [], "may enforce this chapter using the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59E_01, c_s59E_02, c_s59E_03, c_s59E_04, c_s59E_05, c_s59E_06, c_s59E_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59E_01, c_s59E_02, c_s59E_03, c_s59E_04, c_s59E_05, c_s59E_06, c_s59E_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T59E.N0
