import UsLaw.Kernel.Norm
import States.MN.Code.T167.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T167.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T167.«s167.46»
noncomputable abbrev x1 : Sec := States.MN.Code.T167.«s167.50»
noncomputable abbrev x2 : Sec := States.MN.Code.T167.«s167.51»
noncomputable abbrev x3 : Sec := States.MN.Code.T167.«s167.52»
noncomputable abbrev x4 : Sec := States.MN.Code.T167.«s167.60»

noncomputable def c_s167_46 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "State trunk highway bond-financed property", "property funded by state trunk highway bonds", [], [], "", "", "", [], "\"State trunk highway bond-financed property\" means"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Outstanding state trunk highway bonds", "issued state trunk highway bonds less principal paid", [], [], "", "", "", [], "\"Outstanding state trunk highway bonds\" means"⟩], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.prohibition, "state trunk highway bond-financed property", "not be leased", [], ["authorized by law", "compliant with laws, rules, and orders", "approved by commissioner of MMB"], "", "", "", [], "may only be leased"⟩,
        ⟨.duty, "lease of bond-financed property", "term substantially less than useful life", [], [], "", "", "", [], "must be for a term substantially"⟩,
        ⟨.permission, "lease of bond-financed property", "allow renewal beyond term upon DOT determination", [], [], "", "", "", [], "may allow renewal beyond that term"⟩,
        ⟨.duty, "lease of bond-financed property", "be terminable on default and provide oversight", [], [], "", "", "", [], "must be terminable by the commissioner"⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.duty, "money received under lease", "be paid to DOT, deposited in fund, used for bonds", [], [], "", "", "", [], "must be paid to the commissioner"⟩,
        ⟨.appropriation, "money paid to commissioner of transportation", "appropriated to pay, redeem, or defease bonds", [], [], "", "", "", [], "is appropriated for this purpose"⟩,
        ⟨.duty, "excess lease money", "be applied as otherwise required by law", [], [], "", "", "", [], "must be applied as otherwise required"⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.prohibition, "state trunk highway bond-financed property", "not be sold", [], ["authorized by law", "compliant with laws, rules, and orders", "approved by commissioner of MMB"], "", "", "", [], "must not be sold unless"⟩], true⟩,
    ⟨⟨x0, "3/b", some 16⟩, [⟨.duty, "net proceeds of sale", "be paid to DOT, deposited in fund, used for bonds", [], [], "", "", "", [], "must be paid to the commissioner"⟩,
        ⟨.appropriation, "net proceeds of sale paid to DOT", "appropriated to pay, redeem, or defease bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excess net proceeds of sale", "be applied as otherwise required by law", [], [], "", "", "", [], "must be applied as otherwise required"⟩,
        ⟨.effect, "sold property", "no longer state trunk highway bond-financed property", [], [], "all net proceeds applied under subdivision", "", "", [], "no longer considered state trunk highway"⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.effect, "section", "applies to state trunk highway bond-financed property", [], ["otherwise provided by law"], "", "", "", [], "applies to all state trunk highway"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 9, some 11, some 16, some 17]⟩

noncomputable def c_s167_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "issue and sell Minnesota trunk highway bonds", ["authorized by law", "requested by transportation commissioner"], [], "", "", "", [], "shall issue and sell bonds"⟩,
        ⟨.effect, "state of Minnesota", "pledge full faith, credit, and taxing powers irrevocably", [], [], "", "", "", [], "full faith, credit, and taxing"⟩,
        ⟨.definition, "trunk highway purposes", "includes recreational vehicle usage and lanes", [], [], "", "", "", [], "\"Trunk highway purposes\" shall include"⟩,
        ⟨.effect, "bond proceeds", "credited to trunk highway fund; accrued interest/premium to bond fund", [], [], "", "", "", [], "proceeds thereof shall be credited"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "commissioner of management and budget", "sell bonds on competitive bids after published notice", [], [], "", "", "", [], "issued and sold upon competitive"⟩,
        ⟨.power, "commissioner of management and budget", "determine bond terms and prices, with attorney general approval", [], [], "", "", "", [], "as the commissioner of management"⟩,
        ⟨.duty, "commissioner of management and budget", "mature bonds within 20 years and execute under seal", [], [], "", "", "", [], "Each bond shall mature within"⟩,
        ⟨.duty, "designated officer or agent", "manually subscribe signature on face of each bond", [], [], "", "", "", [], "shall be manually subscribed on"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "certify performance and existence of all necessary acts", [], [], "", "", "", [], "ascertain and certify to purchasers"⟩,
        ⟨.effect, "authorizing act and section", "constitute complete authority for bond issuance", [], [], "", "", "", [], "constitute complete authority for such"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.appropriation, "trunk highway fund", "pay expenses incidental to sale, printing, execution, and delivery", [], [], "", "", "", [], "amounts necessary therefor are appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "maintain Minnesota trunk highway bond account in bond fund", [], [], "", "", "", [], "shall maintain in the state"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer sufficient funds from trunk highway fund annually", [], [], "December 1 each year", "", "", [], "there shall be transferred from"⟩,
        ⟨.appropriation, "trunk highway fund", "annual sum sufficient for bond account transfer", [], [], "", "", "", [], "annually appropriated from the trunk"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "Minnesota trunk highway bond account", "pay outstanding state trunk highway bonds and interest", [], [], "", "", "", [⟨x1, "", none⟩], "so much thereof as may"⟩,
        ⟨.power, "legislature", "appropriate other nonappropriated treasury moneys to bond account", [], [], "", "", "", [], "legislature may appropriate and transfer"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate entries in accounts of respective funds", [], [], "", "", "", [], "directed to make the appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state auditor", "levy tax on taxable property sufficient to pay bond amounts", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "state auditor shall levy each"⟩,
        ⟨.appropriation, "state bond fund", "tax proceeds appropriated to pay bond principal and interest", [], [], "", "", "", [], "proceeds of such taxes are"⟩,
        ⟨.appropriation, "general fund", "pay principal and interest if tax proceeds insufficient", [], [], "", "", "", [], "paid out of the general"⟩,
        ⟨.duty, "state auditor", "reimburse general fund from proceeds of taxes when received", [], [], "", "", "", [], "general fund shall be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s167_60 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner", "develop debt-financing management policy for trunk highway bonds and financing", [], [], "", "", "", [], "commissioner shall develop a debt-financing"⟩,
        ⟨.duty, "department", "use policy to guide decision making related to debt financing", [], [], "", "", "", [], "policy must be used by the department"⟩,
        ⟨.permission, "commissioner", "update the policy as necessary", [], [], "", "", "", [], "commissioner may update the policy as"⟩,
        ⟨.duty, "commissioner", "consult specified commissioner and legislative chairs and ranking minority members", [], [], "developing and updating the policy", "", "", [], "commissioner shall consult with the commissioner"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "commissioner", "address limits on cumulative amounts of trunk highway system debt", [], [], "", "", "", [], "limits on cumulative amounts of debt"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "commissioner", "address eligibility of projects for debt-financing funds", [], [], "", "", "", [], "eligibility of projects for debt-financing funds"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "commissioner", "address allocation and use of funds", [], [], "", "", "", [], "allocation and use of funds"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "commissioner", "address terms of debt service and methods of repayment", [], [], "", "", "", [], "terms of debt service and methods"⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "commissioner", "address management of trunk highway fund balance impacts", [], [], "", "", "", [], "management of trunk highway fund balance"⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "commissioner", "address mitigation of risks from different forms of debt financing", [], [], "", "", "", [], "mitigation of risks from different forms"⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "commissioner", "distribute electronic copies to transportation finance committee members and per section", [], [], "upon creation or formal revision", "", "", [⟨States.MN.Code.T3.«s3.195», "1", some 0⟩], "commissioner shall distribute electronic copies to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s167_46, c_s167_50, c_s167_51, c_s167_52, c_s167_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s167_46, c_s167_50, c_s167_51, c_s167_52, c_s167_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T167.N0
