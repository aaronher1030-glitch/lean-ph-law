import UsLaw.Kernel.Norm
import States.WI.Code.T241.S0

namespace States.WI.Rules.Code.T241.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T241.«s241.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T241.«s241.025»
noncomputable abbrev x2 : Sec := States.WI.Code.T241.«s241.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T241.«s241.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T241.«s241.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T241.«s241.24»
noncomputable abbrev x6 : Sec := States.WI.Code.T241.«s241.25»
noncomputable abbrev x7 : Sec := States.WI.Code.T241.«s241.27»
noncomputable abbrev x8 : Sec := States.WI.Code.T241.«s241.28»

noncomputable def c_s241_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "agreement exceeding one year", "void unless written and subscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "promise to answer for another's debt", "void unless written and subscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "marriage agreement", "void unless written and subscribed", [], ["mutual promises to marry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.exemption, "marital property agreement", "exempt from subsection (1)", ["complying with ch. 766"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 7⟩, [⟨.definition, "affiliate", "entity under common control with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 8⟩, [⟨.definition, "financial institution", "bank, savings association, credit union, or farm credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 10⟩, [⟨.prohibition, "claimant", "sue on financial accommodation offer", [], ["signed, detailed writing delivered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 11⟩, [⟨.prohibition, "claimant", "sue on loan modification or delay agreement", [], ["signed, detailed writing delivered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 12⟩, [⟨.prohibition, "claimant", "enforce financial institution promise by promissory estoppel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 13⟩, [⟨.exemption, "credit transactions under chs. 421-427", "exempt from subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 14⟩, [⟨.exemption, "credit card offer or agreement", "exempt from subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 15⟩, [⟨.exemption, "misrepresentation claims", "not prohibited by subsection (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s241_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person misrepresenting employment upon completion", "misdemeanor", [], ["written contract with employer exists"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of study course", "refund of consideration paid in debt action", ["misrepresentation made and no contract exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "landowner-cropper contract", "invalid except between parties unless filed", [], [], "", "", "register of deeds", [], ""⟩,
        ⟨.procedure, "register of deeds", "file, endorse, enter, index croppers' contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "unfiled cropper contract", "cropper presumed half owner and tenant", [], ["between the parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "cropper contract", "not subject to ch. 409", [], ["contract expressly creates security interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "creditors", "vendor or assignor creditors while goods retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "undelivered sale or assignment", "presumed fraudulent and void", [], ["good faith and no intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "maritime and out-of-state contracts", "presumption does not apply", ["assignee takes possession upon arrival"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "wage assignment of married person", "invalid", [], ["written, spouse signed, 2 witnesses"], "", "", "", [], ""⟩,
        ⟨.effect, "wage assignment", "invalid as to wages past 6 months", [], ["s. 128.21 proceeding"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain statutory assignments or deductions", "this section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted wage assignment or deduction", "invalid if prohibited by s. 422.404", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "board of trade contract", "not void if either party intends performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trade contract", "not void if vendor lacked ownership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigant", "introduce extrinsic evidence of different intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trade contract", "legal and valid with collateral contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "may admit evidence of fraud or wagering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "transfer of bank book", "invalid", [], ["written and delivered to issuing bank"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "hawker or peddler surety contract", "contain printed warning in red ink", [], ["contract expressly limits liability"], "", "", "", [], ""⟩,
        ⟨.effect, "surety contract lacking warning", "unlawful and construed under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_28 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "unsolicited goods addressed to recipient", "deemed gift to recipient", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "recipient of unsolicited goods", "use or dispose without obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s241_02, c_s241_025, c_s241_03, c_s241_05, c_s241_09, c_s241_24, c_s241_25, c_s241_27, c_s241_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_02, c_s241_025, c_s241_03, c_s241_05, c_s241_09, c_s241_24, c_s241_25, c_s241_27, c_s241_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T241.N0
