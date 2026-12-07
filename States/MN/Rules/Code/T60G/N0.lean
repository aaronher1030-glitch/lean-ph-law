import UsLaw.Kernel.Norm
import States.MN.Code.T60G.S0
import States.MN.Code.T61A.S0

namespace States.MN.Rules.Code.T60G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60G.«s60G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60G.«s60G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60G.«s60G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60G.«s60G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60G.«s60G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60G.«s60G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60G.«s60G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T60G.«s60G.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T60G.«s60G.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T60G.«s60G.20»
noncomputable abbrev x10 : Sec := States.MN.Code.T60G.«s60G.21»
noncomputable abbrev x11 : Sec := States.MN.Code.T60G.«s60G.22»

noncomputable def c_s60G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], ["administrative supervision of health maintenance organizations"], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩,
        ⟨.definition, "commissioner", "commissioner of health", ["administrative supervision of health maintenance organizations"], [], "", "", "", [], "commissioner\" means the commissioner of health"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "consent", "agreement to administrative supervision by the insurer", [], [], "", "", "", [], "\"Consent\" means agreement to administrative supervision"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "department", "Department of Commerce", [], ["administrative supervision of health maintenance organizations"], "", "", "", [], "\"Department\" means the Department of Commerce"⟩,
        ⟨.definition, "department", "Department of Health", ["administrative supervision of health maintenance organizations"], [], "", "", "", [], "department\" means the Department of Health"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "insurer", "person engaged in insurance or annuities business doing business in state", [], [], "", "", "Minnesota", [⟨x0, "5", some 4⟩], "any insurer who is doing an"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "insurer", "fraternal benefit society subject to chapter 64B", [], [], "", "", "", [⟨x0, "5", some 4⟩], "any fraternal benefit society which is"⟩], true⟩,
    ⟨⟨x0, "5/3", some 7⟩, [⟨.definition, "insurer", "nonprofit health service plan corporation subject to chapter 62C", [], [], "", "", "", [⟨x0, "5", some 4⟩], "nonprofit health service plan corporations subject"⟩], true⟩,
    ⟨⟨x0, "5/4", some 8⟩, [⟨.definition, "insurer", "cooperative life and casualty company subject to cited sections", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.39», "", none⟩, ⟨States.MN.Code.T61A.«s61A.52», "", none⟩, ⟨x0, "5", some 4⟩], "cooperative life and casualty companies subject"⟩], true⟩,
    ⟨⟨x0, "5/5", some 9⟩, [⟨.definition, "insurer", "health maintenance organization regulated under chapter 62D", [], [], "", "", "", [⟨x0, "5", some 4⟩], "health maintenance organizations regulated under chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "subject insurer to administrative supervision", ["at least one specified statutory condition appears"], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩, ⟨x1, "1/4", some 4⟩, ⟨x1, "1/5", some 5⟩, ⟨x1, "1/6", some 6⟩, ⟨x1, "1/7", some 7⟩, ⟨x1, "1/8", some 10⟩, ⟨x1, "1/9", some 11⟩, ⟨x1, "1/10", some 12⟩, ⟨x1, "1/11", some 13⟩, ⟨x1, "1/12", some 14⟩], "An insurer may be subject to"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/7/i", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/7/ii", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/8", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/9", some 11⟩, [], true⟩,
    ⟨⟨x1, "1/10", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/11", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/12", some 14⟩, [], true⟩,
    ⟨⟨x1, "2", some 15⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 16⟩, [⟨.power, "commissioner", "notify insurer of determination", ["commissioner places insurer under supervision"], [], "", "", "", [⟨x1, "1", some 0⟩], "notify the insurer of the commissioner's"⟩], true⟩,
    ⟨⟨x1, "2/2", some 17⟩, [⟨.power, "commissioner", "furnish written list of requirements to abate determination", ["commissioner places insurer under supervision"], [], "", "", "", [⟨x1, "1", some 0⟩], "furnish to the insurer a written"⟩], true⟩,
    ⟨⟨x1, "2/3", some 18⟩, [⟨.power, "commissioner", "notify insurer of supervision and enforcement of chapter", ["commissioner places insurer under supervision"], [], "", "", "", [⟨x1, "1", some 0⟩], "notify the insurer that it is"⟩,
        ⟨.right, "insurer", "request review under chapter 14", ["placed under administrative supervision"], [], "", "", "", [], "insurer may request review as provided"⟩], true⟩,
    ⟨⟨x1, "3", some 19⟩, [⟨.right, "insurer", "have designated period to comply with commissioner requirements", ["placed under administrative supervision"], [], "60 days or designated period", "", "", [], "insurer shall have 60 days, or"⟩,
        ⟨.power, "commissioner", "extend supervision period", ["noncompliance determined after notice and hearing"], [], "at end of supervision period", "", "", [], "commissioner may extend the period"⟩,
        ⟨.duty, "commissioner", "release insurer from supervision", ["insurer complies with commissioner's requirements"], [], "", "", "", [], "commissioner shall release the insurer from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "proceedings, hearings, notices, and records", "are confidential", [], ["as provided in this section"], "", "", "", [], "relating to the supervision of any"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "personnel of the department", "have access to supervision proceedings and records", ["permitted by the commissioner"], [], "", "", "", [], "shall have access to these proceedings"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner", "open proceedings or disclose records to state or federal agencies", ["necessary or proper for law enforcement"], [], "", "", "", [], "may open the proceedings or hearings"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commissioner", "open proceedings or make records public", ["in best interest of public or insurer"], [], "", "", "", [], "may open the proceedings or hearings"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "hearings, notices, and records", "this section does not apply", ["obtained upon court appointment of receiver"], [], "", "", "", [], "does not apply to hearings, notices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner", "serve as administrative supervisor", [], [], "during period of supervision", "", "", [], "shall serve as the administrative supervisor"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "prohibit disposing, conveying, or encumbering assets without prior approval", [], [], "during period of supervision", "", "", [], "dispose of, convey, or encumber"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "prohibit withdrawing funds from bank accounts without prior approval", [], [], "during period of supervision", "", "", [], "withdraw funds from its bank accounts"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "prohibit lending funds without prior approval", [], [], "during period of supervision", "", "", [], "lend its funds"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "commissioner", "prohibit investing funds without prior approval", [], [], "during period of supervision", "", "", [], "invest its funds"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "commissioner", "prohibit transferring property without prior approval", [], [], "during period of supervision", "", "", [], "transfer its property"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "commissioner", "prohibit incurring debt, obligation, or liability without prior approval", [], [], "during period of supervision", "", "", [], "incur debt, obligation, or liability"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "commissioner", "prohibit merging or consolidating with another company without prior approval", [], [], "during period of supervision", "", "", [], "merge or consolidate with another company"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "commissioner", "prohibit approving new premiums or renewing policies without prior approval", [], [], "during period of supervision", "", "", [], "approve new premiums or renew policies"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "commissioner", "prohibit entering new reinsurance contracts without prior approval", [], [], "during period of supervision", "", "", [], "enter into a new reinsurance contract"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "commissioner", "prohibit terminating, surrendering, forfeiting, converting, or lapsing policies", [], ["nonpayment of premiums due"], "during period of supervision", "", "", [], "terminate, surrender, forfeit, convert, or"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "commissioner", "prohibit releasing, paying, or refunding premium deposits or reserves", [], [], "during period of supervision", "", "", [], "release, pay, or refund premium"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "commissioner", "prohibit material changes in management without prior approval", [], [], "during period of supervision", "", "", [], "make a material change in management"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "commissioner", "prohibit increasing compensation or making preferential payments without prior approval", [], [], "during period of supervision", "", "", [], "increase salaries and benefits of officers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "insurer", "contest action taken or proposed by commissioner under chapter 14", [], [], "during period of supervision", "", "", [], "may contest an action taken or"⟩,
        ⟨.duty, "insurer", "show complained-of action is detrimental to its condition", [], [], "", "", "", [], "must show that the action being"⟩], true⟩],
    [none]⟩

noncomputable def c_s60G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "initiate judicial rehabilitation or liquidation proceedings against insurer", [], [], "", "", "", [], "initiating judicial proceedings to place an"⟩], true⟩],
    [none]⟩

noncomputable def c_s60G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "adopt rules necessary for implementation of chapter", [], [], "", "", "", [], "may adopt rules necessary for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s60G_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "commissioner, department, employees, and agents", "immune from liability and cause of action for official actions", [], [], "", "", "", [], "no liability on the part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s60G_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 60G.01 to 60G.08", "apply to domestic insurers and requesting foreign insurers", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "apply to domestic insurers and any"⟩], true⟩],
    [none]⟩

noncomputable def c_s60G_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "commissioner", "consider adverse examination findings regarding insurer's hazard", [], [], "", "", "", [], "an adverse finding reported in"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "commissioner", "consider NAIC regulatory information system and reports", [], [], "", "", "", [], "the National Association of Insurance Commissioners"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "commissioner", "consider expense, benefit, and reserve ratios to income", [], [], "", "", "", [], "ratios of commission expense, general insurance"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "commissioner", "consider sufficiency of asset portfolio to meet obligations", [], [], "", "", "", [], "asset portfolio when viewed in light"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.power, "commissioner", "consider reinsurer performance and reinsurance program sufficiency", [], [], "", "", "", [], "ability of an assuming reinsurer to"⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.power, "commissioner", "consider whether operating loss exceeds 50 percent surplus", [], [], "", "", "", [], "operating loss in the last 12-month"⟩], true⟩,
    ⟨⟨x9, "1/7", some 7⟩, [⟨.power, "commissioner", "consider insolvency or delinquency of affiliate, subsidiary, reinsurer", [], [], "", "", "", [], "affiliate, subsidiary, or reinsurer is insolvent"⟩], true⟩,
    ⟨⟨x9, "1/8", some 8⟩, [⟨.power, "commissioner", "consider contingent liabilities affecting solvency", [], [], "", "", "", [], "contingent liabilities, pledges, or guaranties which"⟩], true⟩,
    ⟨⟨x9, "1/9", some 9⟩, [⟨.power, "commissioner", "consider delinquency of controlling person transmitting net premiums", [], [], "", "", "", [], "whether any \"controlling person\" of an"⟩], true⟩,
    ⟨⟨x9, "1/10", some 10⟩, [⟨.power, "commissioner", "consider age and collectibility of receivables", [], [], "", "", "", [], "age and collectibility of receivables"⟩], true⟩,
    ⟨⟨x9, "1/11", some 11⟩, [⟨.power, "commissioner", "consider competence, fitness, and reputation of management", [], [], "", "", "", [], "management of an insurer, including officers"⟩], true⟩,
    ⟨⟨x9, "1/12", some 12⟩, [⟨.power, "commissioner", "consider management's failure to respond or false information", [], [], "", "", "", [], "management of an insurer has failed"⟩], true⟩,
    ⟨⟨x9, "1/13", some 13⟩, [⟨.power, "commissioner", "consider false financial statements or false book entries", [], [], "", "", "", [], "filed a false or misleading sworn"⟩], true⟩,
    ⟨⟨x9, "1/14", some 14⟩, [⟨.power, "commissioner", "consider whether rapid growth lacks adequate capacity", [], [], "", "", "", [], "grown so rapidly and to such"⟩], true⟩,
    ⟨⟨x9, "1/15", some 15⟩, [⟨.power, "commissioner", "consider current or foreseeable cash flow or liquidity problems", [], [], "", "", "", [], "experienced or will experience in the"⟩], true⟩,
    ⟨⟨x9, "2", some 16⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 17⟩, [⟨.power, "commissioner", "disregard credit or receivable from troubled reinsurer", [], [], "", "", "", [⟨x9, "1", some 0⟩], "disregard any credit or amount receivable"⟩], true⟩,
    ⟨⟨x9, "2/2", some 18⟩, [⟨.power, "commissioner", "adjust asset values from transactions with affiliates", [], [], "", "", "", [⟨x9, "1", some 0⟩], "make appropriate adjustments to asset values"⟩], true⟩,
    ⟨⟨x9, "2/3", some 19⟩, [⟨.power, "commissioner", "refuse to recognize speculative accounts receivable", ["ability to collect receivables is highly speculative"], [], "", "", "", [⟨x9, "1", some 0⟩], "refuse to recognize the stated value"⟩], true⟩,
    ⟨⟨x9, "2/4", some 20⟩, [⟨.power, "commissioner", "increase liability for contingent obligations facing substantial risk", ["substantial risk insurer called upon within 12 months"], [], "", "", "", [⟨x9, "1", some 0⟩], "increase the insurer's liability in an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60G_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "commissioner", "order insurer to reduce liability through reinsurance", ["continued operation may be hazardous"], [], "", "", "", [], "reduce the total amount of present"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.power, "commissioner", "order insurer to reduce, suspend, or limit business", ["continued operation may be hazardous"], [], "", "", "", [], "reduce, suspend, or limit the volume"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.power, "commissioner", "order insurer to reduce general insurance and commission expenses", ["continued operation may be hazardous"], [], "", "", "", [], "reduce general insurance and commission expenses"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.power, "commissioner", "order insurer to increase capital and surplus", ["continued operation may be hazardous"], [], "", "", "", [], "increase the insurer's capital and surplus"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.power, "commissioner", "order insurer to suspend or limit dividends", ["continued operation may be hazardous"], [], "", "", "", [], "suspend or limit the declaration and"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.power, "commissioner", "order insurer to file asset market value reports", ["continued operation may be hazardous"], [], "", "", "", [], "file reports in a form acceptable"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.power, "commissioner", "order insurer to limit investments or practices", ["continued operation may be hazardous"], [], "", "", "", [], "limit or withdraw from certain investments"⟩], true⟩,
    ⟨⟨x10, "1/8", some 8⟩, [⟨.power, "commissioner", "order insurer to document adequacy of premium rates", ["continued operation may be hazardous"], [], "", "", "", [], "document the adequacy of premium rates"⟩], true⟩,
    ⟨⟨x10, "1/9", some 9⟩, [⟨.power, "commissioner", "order insurer to file interim financial reports", ["continued operation may be hazardous"], [], "", "", "", [], "file, in addition to regular annual"⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.right, "insurer", "request chapter 14 hearing reviewing order", [], [], "within 30 days of issuance", "", "", [⟨x10, "1", some 0⟩], "request, within 30 days of issuance"⟩,
        ⟨.procedure, "commissioner", "conduct all hearings closed and private", [], [], "", "", "", [⟨x10, "1", some 0⟩], "hearings conducted under this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60G_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "substantially affected party", "obtain chapter 14 review of commissioner order", [], [], "", "", "", [], "Any order or decision of the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60G_01, c_s60G_02, c_s60G_03, c_s60G_04, c_s60G_05, c_s60G_06, c_s60G_07, c_s60G_08, c_s60G_09, c_s60G_20, c_s60G_21, c_s60G_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60G_01, c_s60G_02, c_s60G_03, c_s60G_04, c_s60G_05, c_s60G_06, c_s60G_07, c_s60G_08, c_s60G_09, c_s60G_20, c_s60G_21, c_s60G_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60G.N0
