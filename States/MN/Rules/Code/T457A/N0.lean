import UsLaw.Kernel.Norm
import States.MN.Code.T16A.S0
import States.MN.Code.T457A.S0

namespace States.MN.Rules.Code.T457A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T457A.«s457A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T457A.«s457A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T457A.«s457A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T457A.«s457A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T457A.«s457A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T457A.«s457A.06»

noncomputable def c_s457A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commercial navigation facility", "terminals, docks, dredging disposal facilities, and commercial vessel construction/repair facilities", [], ["not on commercial navigation system", "USACE or USCG responsibility"], "", "", "", [⟨x0, "6", some 8⟩], "\"Commercial navigation facility\" means (1) terminals"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Commercial vessel", "vessel used for transportation of passengers or property", [], ["used primarily for recreational or sporting purposes"], "", "", "", [], "\"Commercial vessel\" means a vessel used"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of transportation."⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Dredging", "excavating harbor sediment or bottom materials including transporting and disposing", [], [], "", "", "", [], "\"Dredging\" means excavating harbor sediment"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Navigation system", "specified navigable waters, Lake Superior harbors, and commercial navigation facilities thereon", [], [], "", "", "", [], "\"Navigation system\" means (1) the commercially"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s457A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "port development assistance program", "established to expedite movement, enhance vessel industry, promote port economic development", [], [], "", "", "", [], "A port development assistance program is established"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "commissioner", "administer port development assistance program to advance purposes of subdivision 1", [], [], "", "", "", [⟨x1, "1", some 0⟩], "The commissioner shall administer the port"⟩], true⟩,
    ⟨⟨x1, "2/1", some 5⟩, [⟨.power, "commissioner", "make grants and loans to eligible applicants", [], [], "", "", "", [⟨x2, "1", some 0⟩], "make grants and loans to applicants"⟩], true⟩,
    ⟨⟨x1, "2/2", some 6⟩, [⟨.power, "commissioner", "make assistance agreements with recipients of grants and loans", [], [], "", "", "", [], "make assistance agreements with recipients of"⟩], true⟩,
    ⟨⟨x1, "2/3", some 7⟩, [⟨.power, "commissioner", "adopt rules authorized by section 457A.05", [], [], "", "", "", [⟨x4, "", none⟩], "adopt rules authorized by section 457A.05."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s457A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "owner of commercial navigation facility", "apply to commissioner for assistance under this chapter", [], [], "", "", "", [], "may apply to the commissioner for"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "make loans to an eligible applicant", ["project serves purposes in 457A.02, subd. 1(1) or 1(2)"], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩], "may make loans to an eligible"⟩,
        ⟨.power, "commissioner", "make grants or combinations of grants and loans", ["project serves 457A.02, subd. 1(1) or (2) and enhances facility economic development"], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩], "may make grants, or a combination"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "commissioner", "provide assistance under chapter exceeding 80 percent of project cost", [], [], "", "max 80% total cost", "", [], "may not provide any assistance under"⟩,
        ⟨.prohibition, "assistance recipient", "use assistance provided under this chapter to match other state funds", [], [], "", "", "", [], "Assistance provided under this chapter may"⟩,
        ⟨.prohibition, "commissioner", "assume continuing funding responsibility for commercial navigation facility project", [], [], "", "", "", [], "The commissioner shall not assume continuing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s457A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "commissioner", "provide any assistance to a project", [], ["commissioner signed assistance agreement with recipient"], "", "", "", [], "commissioner may not provide any assistance"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "assistance agreement", "specify project costs payable with assistance from commissioner", [], [], "", "", "", [], "assistance agreement must specify those project"⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.permission, "assistance agreement", "provide final engineering costs on commercial navigation facility project payable", [], [], "", "", "", [], "final engineering costs on a commercial"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.permission, "assistance agreement", "provide capital improvements to commercial navigation facility payable", [], [], "", "", "", [], "capital improvements to a commercial navigation"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.permission, "assistance agreement", "provide dredging costs payable", [], [], "", "", "", [], "costs of dredging necessary to open"⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.prohibition, "commissioner", "pay applicant administrative, insurance, and legal costs with assistance", [], [], "", "", "", [], "applicant's administrative, insurance, and legal"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.prohibition, "commissioner", "pay costs of acquiring project permits with assistance", [], [], "", "", "", [], "costs of acquiring project permits"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 9⟩, [⟨.prohibition, "commissioner", "pay environmental documents, feasibility studies, or project designs costs", [], [], "", "", "", [], "costs of preparing environmental documents"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 10⟩, [⟨.prohibition, "commissioner", "pay interest on borrowed money or late payment charges", [], [], "", "", "", [], "interest on money borrowed by the"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 11⟩, [⟨.prohibition, "commissioner", "pay routine maintenance, repair, or operation costs", [], [], "", "", "", [], "costs related to the routine maintenance"⟩], true⟩,
    ⟨⟨x3, "2/b/6", some 12⟩, [⟨.prohibition, "commissioner", "pay dredging costs to maintain existing channel", [], [], "", "", "", [], "dredging to maintain an existing channel"⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 14⟩, [⟨.duty, "assistance agreement", "require applicant provide general liability insurance policy naming additional insureds", [], [], "", "", "", [], "provide a comprehensive general liability insurance"⟩], true⟩,
    ⟨⟨x3, "3/2", some 15⟩, [⟨.duty, "assistance agreement", "require applicant hold commissioner harmless from all liability and claims", [], [], "", "", "", [], "save and hold the commissioner harmless"⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.duty, "assistance agreement", "require recipient provide evidence of performance and payment bonds", [], [], "", "", "", [], "provide evidence of performance and payment"⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 18⟩, [⟨.duty, "assistance agreement", "require recipient repay assistance determined by commissioner", ["project not completed according to agreement terms"], [], "", "", "", [], "require the recipient to repay all"⟩], true⟩,
    ⟨⟨x3, "5/2", some 19⟩, [⟨.duty, "assistance agreement", "require recipient repay assistance determined by commissioner", ["project converted to inconsistent or unapproved use"], [], "specified in the assistance agreement", "", "", [], "is converted, during the period of"⟩], true⟩,
    ⟨⟨x3, "6", some 23⟩, [⟨.permission, "port authority", "retain lease or management contract revenues for obligations and expenses", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "port authority may meet its obligations"⟩,
        ⟨.prohibition, "state", "cancel or terminate port authority lease or management contract", [], ["compensation is paid as provided by law"], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "must not be canceled or terminated"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s457A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules for assistance application procedures", [], [], "", "", "", [], "application procedures for assistance under this"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules for application deadlines and notification procedures", [], [], "", "", "", [], "procedures for establishing deadlines for applications"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner", "adopt rules for eligibility criteria for assisted projects", [], [], "", "", "", [], "eligibility criteria for projects to be"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commissioner", "adopt rules for required application information", [], [], "", "", "", [], "information required to be submitted with"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "commissioner", "adopt rules for contents of assistance agreements", [], [], "", "", "", [], "contents of assistance agreements"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "commissioner", "adopt rules for any other chapter requirement", [], [], "", "", "", [], "any other requirement of this chapter"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "commissioner", "adopt rules for requirements necessary for administration of chapter", [], [], "", "", "", [], "any other requirement the commissioner deems"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s457A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "port development revolving fund", "established in the state treasury consisting of appropriations and loan repayments", [], [], "", "", "", [], "port development revolving fund is established"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s457A_01, c_s457A_02, c_s457A_03, c_s457A_04, c_s457A_05, c_s457A_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s457A_01, c_s457A_02, c_s457A_03, c_s457A_04, c_s457A_05, c_s457A_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T457A.N0
