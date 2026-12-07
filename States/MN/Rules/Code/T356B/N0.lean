import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T352.S0
import States.MN.Code.T356B.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T424A.S0

namespace States.MN.Rules.Code.T356B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T356B.«s356B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T356B.«s356B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T356B.«s356B.10»

noncomputable def c_s356B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "\"Agency\"", "agency defined in section 14.02 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "2", some 1⟩], "agency as defined in section 14.02"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "\"Agency\"", "Minnesota State Colleges and Universities system governed by chapter 136F", [], [], "", "", "", [], "the Minnesota State Colleges and Universities system"⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.definition, "\"Commission\"", "Legislative Commission on Pensions and Retirement", [], [], "", "", "", [], "Legislative Commission on Pensions and Retirement"⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 6⟩, [⟨.definition, "\"Pension system\"", "Minnesota State Retirement System", [], [], "", "", "", [], "Minnesota State Retirement System"⟩], true⟩,
    ⟨⟨x0, "d/2", some 7⟩, [⟨.definition, "\"Pension system\"", "Public Employees Retirement Association", [], [], "", "", "", [], "Public Employees Retirement Association"⟩], true⟩,
    ⟨⟨x0, "d/3", some 8⟩, [⟨.definition, "\"Pension system\"", "Teachers Retirement Association", [], [], "", "", "", [], "Teachers Retirement Association"⟩], true⟩,
    ⟨⟨x0, "d/4", some 9⟩, [⟨.definition, "\"Pension system\"", "St. Paul Teachers Retirement Fund Association", [], [], "", "", "", [], "St. Paul Teachers Retirement Fund Association"⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.definition, "\"Firefighter relief association\"", "relief association in section 424A.001 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "4", some 8⟩], "meaning given to relief association in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "agency or pension system", "deliver drafting request to commission executive director", [], [], "no later than November 1 before regular session", "", "", [⟨States.MN.Code.T3C.«s3C.035», "", none⟩], "shall deliver the drafting request for the"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "executive director of the commission", "accept drafting request after November 1", ["unforeseeable by November 1 or reasonable justification provided"], [], "", "", "", [], "may accept a drafting request from an agency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356B_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Boards", "the MSRS, PERA, and TRA governing boards", [], [], "", "", "", [], "\"Boards\" mean the Board of Directors"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Commissioner", "the commissioner of administration", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of administration."⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "commissioner of administration", "provide a building and related facilities for joint retirement system occupancy", [], [], "", "", "", [], "commissioner of administration shall provide a building"⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.effect, "state", "hold acquired property in trust for the three systems as tenants in common", [], [], "", "", "", [], "must be held by the state"⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.permission, "commissioner", "lease unused portions of building and lands to qualified entities", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.965», "", none⟩, ⟨States.MN.Code.T16B.«s16B.24», "", none⟩], "commissioner may lease to another governmental subdivision"⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.duty, "boards", "adopt and periodically revise a written working agreement", [], [], "", "", "", [], "boards shall formulate, adopt, and periodically"⟩], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.power, "commissioner of management and budget", "issue bonds to refund specified prior bonds", [], [], "", "", "", [], "commissioner of management and budget may issue"⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.duty, "commissioner of management and budget", "create pension building fund and credit bond proceeds", [], [], "", "", "", [], "commissioner of management and budget must create"⟩], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.permission, "boards", "pledge retirement fund assets as security for the bonds", [], [], "", "", "", [], "boards may pledge any or all assets"⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.effect, "the bonds and interest", "be payable solely from pledged assets and debt service fund", [], [], "", "", "", [⟨x2, "6", some 16⟩], "must be paid solely from and secured"⟩], true⟩,
    ⟨⟨x2, "5/c", some 15⟩, [⟨.prohibition, "state", "pledge full faith and taxing powers for the bonds", [], [], "", "", "", [], "full faith, credit, and taxing powers"⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.establishment, "state treasury", "pension building debt service fund", [], [], "", "", "", [⟨x2, "4", some 9⟩], "established in the state treasury a separate"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.effect, "covenants and agreements", "constitute an enforceable contract of the state", [], [], "", "", "", [], "constitute an enforceable contract of the state"⟩,
        ⟨.prohibition, "state", "not limit or alter commissioner's vested rights or impair bondholders' remedies", [], ["bonds and interest and expenses fully discharged"], "", "", "", [], "state will not limit or alter"⟩,
        ⟨.effect, "bonds", "governed by sections 16A.672 and 16A.675", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩, ⟨States.MN.Code.T16A.«s16A.675», "", none⟩], "Sections 16A.672 and 16A.675 apply to the bonds"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s356B_01, c_s356B_02, c_s356B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s356B_01, c_s356B_02, c_s356B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T356B.N0
