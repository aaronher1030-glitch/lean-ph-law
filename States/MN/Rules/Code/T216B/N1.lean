import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T216A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T237.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T469.S0

namespace States.MN.Rules.Code.T216B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216B.«s216B.465»
noncomputable abbrev x1 : Sec := States.MN.Code.T216B.«s216B.47»
noncomputable abbrev x2 : Sec := States.MN.Code.T216B.«s216B.48»
noncomputable abbrev x3 : Sec := States.MN.Code.T216B.«s216B.49»
noncomputable abbrev x4 : Sec := States.MN.Code.T216B.«s216B.491»
noncomputable abbrev x5 : Sec := States.MN.Code.T216B.«s216B.492»
noncomputable abbrev x6 : Sec := States.MN.Code.T216B.«s216B.493»
noncomputable abbrev x7 : Sec := States.MN.Code.T216B.«s216B.494»
noncomputable abbrev x8 : Sec := States.MN.Code.T216B.«s216B.495»
noncomputable abbrev x9 : Sec := States.MN.Code.T216B.«s216B.496»
noncomputable abbrev x10 : Sec := States.MN.Code.T216B.«s216B.497»
noncomputable abbrev x11 : Sec := States.MN.Code.T216B.«s216B.498»
noncomputable abbrev x12 : Sec := States.MN.Code.T216B.«s216B.499»
noncomputable abbrev x13 : Sec := States.MN.Code.T216B.«s216B.50»
noncomputable abbrev x14 : Sec := States.MN.Code.T216B.«s216B.51»
noncomputable abbrev x15 : Sec := States.MN.Code.T216B.«s216B.52»
noncomputable abbrev x16 : Sec := States.MN.Code.T216B.«s216B.53»
noncomputable abbrev x17 : Sec := States.MN.Code.T216B.«s216B.54»
noncomputable abbrev x18 : Sec := States.MN.Code.T216B.«s216B.56»
noncomputable abbrev x19 : Sec := States.MN.Code.T216B.«s216B.57»
noncomputable abbrev x20 : Sec := States.MN.Code.T216B.«s216B.58»
noncomputable abbrev x21 : Sec := States.MN.Code.T216B.«s216B.59»
noncomputable abbrev x22 : Sec := States.MN.Code.T216B.«s216B.60»
noncomputable abbrev x23 : Sec := States.MN.Code.T216B.«s216B.61»
noncomputable abbrev x24 : Sec := States.MN.Code.T216B.«s216B.62»
noncomputable abbrev x25 : Sec := States.MN.Code.T216B.«s216B.63»
noncomputable abbrev x26 : Sec := States.MN.Code.T216B.«s216B.631»
noncomputable abbrev x27 : Sec := States.MN.Code.T216B.«s216B.64»
noncomputable abbrev x28 : Sec := States.MN.Code.T216B.«s216B.65»
noncomputable abbrev x29 : Sec := States.MN.Code.T216B.«s216B.66»
noncomputable abbrev x30 : Sec := States.MN.Code.T216B.«s216B.67»
noncomputable abbrev x31 : Sec := States.MN.Code.T216B.«s216B.68»
noncomputable abbrev x32 : Sec := States.MN.Code.T216B.«s216B.681»
noncomputable abbrev x33 : Sec := States.MN.Code.T216B.«s216B.682»
noncomputable abbrev x34 : Sec := States.MN.Code.T216B.«s216B.683»
noncomputable abbrev x35 : Sec := States.MN.Code.T216B.«s216B.684»
noncomputable abbrev x36 : Sec := States.MN.Code.T216B.«s216B.685»
noncomputable abbrev x37 : Sec := States.MN.Code.T216B.«s216B.6851»
noncomputable abbrev x38 : Sec := States.MN.Code.T216B.«s216B.686»
noncomputable abbrev x39 : Sec := States.MN.Code.T216B.«s216B.687»
noncomputable abbrev x40 : Sec := States.MN.Code.T216B.«s216B.688»
noncomputable abbrev x41 : Sec := States.MN.Code.T216B.«s216B.72»
noncomputable abbrev x42 : Sec := States.MN.Code.T216B.«s216B.79»
noncomputable abbrev x43 : Sec := States.MN.Code.T216B.«s216B.82»

noncomputable def c_s216B_465 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "/us/mn/code/t216B/s216B.45 and /us/mn/code/t216B/s216B.46", "apply only if municipality did not previously operate same utility type", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.45», "", none⟩, ⟨States.MN.Code.T216B.«s216B.46», "", none⟩], ""⟩,
        ⟨.effect, "/us/mn/code/t216B/s216B.44", "applies and voter ratification not required if municipality operated same utility type", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.44», "", none⟩], "provisions of section 216B.44 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_47 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "a municipality", "acquire property of a public utility by eminent domain proceedings", [], [], "", "", "", [], "preclude a municipality from acquiring the"⟩,
        ⟨.duty, "a municipality", "pay damages including specified factors", [], [], "in eminent domain proceedings", "", "", [], "damages to be paid in eminent"⟩,
        ⟨.prohibition, "a municipality", "acquire right to furnish electric service pending proceedings under section 117.042", [], [], "during pendency of eminent domain proceedings", "", "", [⟨States.MN.Code.T117.«s117.042», "", none⟩], "may not acquire the right to"⟩,
        ⟨.permission, "a municipality", "petition the commission under section 216B.44 for service rights", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.44», "", none⟩], "may petition the commission under section"⟩,
        ⟨.definition, "public utility", "includes a cooperative electric association", [], [], "", "", "this section", [], "public utility includes a cooperative electric"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_48 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.definition, "affiliated interests", "holder of five percent voting securities", [], [], "", "", "", [], "every corporation and person owning"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.definition, "affiliated interests", "person in chain of successive ownership", [], [], "", "", "", [], "every corporation and person in any"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.definition, "affiliated interests", "corporation owned by holder of securities", [], [], "", "", "", [], "every corporation five percent or more"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.definition, "affiliated interests", "officer or director of utility or chain", [], [], "", "", "", [], "every person who is an officer"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.definition, "affiliated interests", "utility service provider with common directors", [], [], "", "", "", [], "every corporation operating a public utility"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.definition, "affiliated interests", "entity exercising substantial influence as determined", [], [], "", "", "", [], "every corporation or person which the"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.definition, "affiliated interests", "entities jointly exercising substantial influence", [], [], "", "", "", [], "every person or corporation who or"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.definition, "affiliated interests", "subsidiary of a public utility", [], [], "", "", "", [], "every subsidiary of a public utility"⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.definition, "affiliated interests", "corporation part where division is utility", [], [], "", "", "", [], "every part of a corporation in"⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.definition, "person", "includes trustees lessees receivers partnerships associations", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.effect, "contract or arrangement", "void without commission written approval", [], ["approved in writing by commission"], "", "", "", [⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩, ⟨x2, "1/3", some 3⟩, ⟨x2, "1/4", some 4⟩, ⟨x2, "1/5", some 5⟩, ⟨x2, "1/6", some 6⟩, ⟨x2, "1/7", some 7⟩, ⟨x2, "1/8", some 8⟩, ⟨x2, "1/9", some 9⟩], "is valid or effective unless and"⟩,
        ⟨.effect, "recurring transactions", "valid if compliant with approved terms", ["conducted per approved terms"], [], "", "", "", [], "Regular recurring transactions under a general"⟩,
        ⟨.duty, "public utility", "file verified copy or summary of contracts", [], [], "", "", "", [], "Every public utility shall file with"⟩,
        ⟨.power, "commission", "approve contract or arrangement", ["reasonable and consistent with public interest"], [], "", "", "", [], "commission shall approve the contract or"⟩,
        ⟨.prohibition, "commission", "approve contract without satisfactory cost proof", [], ["reasonable without submission of cost records"], "", "", "", [], "No contract or arrangement may receive"⟩,
        ⟨.effect, "public utility", "bears burden of proof of reasonableness", [], [], "", "", "", [], "The burden of proof to establish"⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.exemption, "transactions", "exempt from written approval requirement", ["consideration not exceeding specified limits"], [], "", "$50,000", "", [], "shall not apply to transactions with"⟩,
        ⟨.prohibition, "public utility", "break down recurring payments to claim exemption", [], [], "", "", "", [], "shall not be broken down into"⟩,
        ⟨.power, "commission", "exclude unproven payment from utility accounts", [], ["utility establishes reasonableness of payment"], "", "", "", [], "commission may exclude from the accounts"⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.power, "commission", "exclude from accounts payments to affiliated interests", [], ["utility establishes reasonableness"], "", "", "", [], "commission may exclude from the accounts"⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.power, "commission", "exercise continuing supervisory control over affiliated interest contracts", [], [], "", "", "", [], "commission shall have continuing supervisory control"⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s216B_49 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "security", "note, stock, bond, debenture, or other specified instruments", [], [], "", "", "this section", [], "\"security\" means any note; stock; treasury"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "public utility", "offer or sell securities or encumber state property", [], ["security issuance is approved by commission"], "", "", "", [], "unlawful for any public utility organized"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "commission", "investigate, hold hearings, and approve security issuances", [], [], "", "", "", [], "commission may make such inquiry or"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "city", "lack jurisdiction over securities or indebtedness of utility", [], [], "", "", "", [], "no city shall have jurisdiction over"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.permission, "public utility", "invest project funds in section 11A.24 authorized investments", ["engaged in project under 469.152-469.165"], [], "", "", "", [⟨States.MN.Code.T469.«s469.152», "", none⟩, ⟨States.MN.Code.T469.«s469.165», "", none⟩, ⟨States.MN.Code.T469.«s469.155», "", none⟩, ⟨States.MN.Code.T11A.«s11A.24», "1", some 0⟩, ⟨States.MN.Code.T11A.«s11A.24», "5", some 28⟩], "may also be invested in investments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216B_491 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "terms defined", "have the meanings given", [], [], "", "", "/us/mn/code/t216B/s216B.491 to /us/mn/code/t216B/s216B.499", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Ancillary agreement", "financial arrangement promoting credit quality or mitigating interest rate risk", [], [], "", "", "", [⟨x4, "8", some 13⟩], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Assignee", "person to which extraordinary event property interest is conveyed", [], [], "", "", "", [⟨x4, "11", some 31⟩], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Bondholder", "holder or owner of extraordinary event bonds", [], [], "", "", "", [⟨x4, "8", some 13⟩], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Customer", "person purchasing natural gas or transportation services from Minnesota utility", [], ["5/1", "5/2"], "", "", "Minnesota", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 8⟩, [⟨.definition, "Extraordinary event", "unforeseen event imposing significant costs and meeting section 216B.492 conditions", [], [], "", "", "", [⟨x5, "2", some 25⟩], ""⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "6/a/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 11⟩, [⟨.definition, "Extraordinary event", "includes disaster, war, terrorism, sabotage, cybersecurity attack, price increase", [], [], "", "", "", [⟨x4, "6/a", some 8⟩], "Extraordinary event includes but is not"⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.definition, "Extraordinary event activity", "activity by utility restoring or maintaining natural gas service", [], [], "", "", "", [⟨x4, "6/a", some 8⟩, ⟨x4, "6/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [⟨.definition, "Extraordinary event bonds", "debt securities maturing within 32 years rated AA or higher", [], [], "", "", "", [⟨x4, "14", some 44⟩], ""⟩], true⟩,
    ⟨⟨x4, "9", some 17⟩, [⟨.definition, "Extraordinary event charge", "nonbypassable charge on customers separate from base rates repaying costs", [], [], "", "", "", [⟨x4, "10/1", some 22⟩, ⟨x4, "10/2", some 25⟩, ⟨x4, "10/3", some 26⟩, ⟨x4, "10/4", some 27⟩, ⟨x4, "10/5", some 28⟩], ""⟩], true⟩,
    ⟨⟨x4, "9/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "9/2", some 19⟩, [], true⟩,
    ⟨⟨x4, "9/3", some 20⟩, [], true⟩,
    ⟨⟨x4, "10", some 21⟩, [], true⟩,
    ⟨⟨x4, "10/1", some 22⟩, [⟨.definition, "Extraordinary event costs", "incremental costs of extraordinary event activities approved by commission", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x4, "7", some 12⟩], ""⟩], true⟩,
    ⟨⟨x4, "10/1/i", some 23⟩, [], true⟩,
    ⟨⟨x4, "10/1/ii", some 24⟩, [], true⟩,
    ⟨⟨x4, "10/2", some 25⟩, [⟨.definition, "Extraordinary event costs", "includes equity repurchase or debt retirement for extraordinary event activities", [], [], "", "", "", [⟨x4, "7", some 12⟩], "includes costs to repurchase equity or"⟩], true⟩,
    ⟨⟨x4, "10/3", some 26⟩, [⟨.definition, "Extraordinary event costs", "net of insurance, tax benefits, and reimbursement amounts", [], [], "", "", "", [⟨x4, "7", some 12⟩], "are net of applicable insurance proceeds"⟩], true⟩,
    ⟨⟨x4, "10/4", some 27⟩, [⟨.definition, "Extraordinary event costs", "excludes environmental monetary penalties, fines, or forfeitures", [], [], "", "", "", [], "do not include any monetary penalty"⟩], true⟩,
    ⟨⟨x4, "10/5", some 28⟩, [], true⟩,
    ⟨⟨x4, "10/5/i", some 29⟩, [⟨.definition, "Extraordinary event costs", "adjusted to reflect difference between expected and actual reasonable costs", [], [], "", "", "", [], "the difference, as determined by the"⟩], true⟩,
    ⟨⟨x4, "10/5/ii", some 30⟩, [⟨.definition, "Extraordinary event costs", "adjusted to reflect fair allocation to customers over time", [], ["reduces property or impairs charges before full payment"], "", "", "", [⟨x4, "11", some 31⟩, ⟨x4, "9", some 17⟩, ⟨x4, "8", some 13⟩, ⟨x4, "2", some 1⟩], "a more fair or reasonable allocation"⟩], true⟩,
    ⟨⟨x4, "11", some 31⟩, [], true⟩,
    ⟨⟨x4, "11/1", some 32⟩, [⟨.definition, "Extraordinary event property", "rights under financing order to bill and collect extraordinary event charges", [], [], "", "", "", [⟨x4, "9", some 17⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/2", some 33⟩, [⟨.definition, "Extraordinary event property", "revenue, claims, and proceeds arising from financing order rights", [], [], "", "", "", [⟨x4, "11/1", some 32⟩], "all revenue, collections, claims, rights"⟩], true⟩,
    ⟨⟨x4, "12", some 34⟩, [⟨.definition, "Extraordinary event revenue", "revenue, receipts, collections, or proceeds arising from extraordinary event property", [], [], "", "", "", [⟨x4, "11/1", some 32⟩, ⟨x4, "11/2", some 33⟩], ""⟩], true⟩,
    ⟨⟨x4, "13", some 35⟩, [], true⟩,
    ⟨⟨x4, "13/1", some 36⟩, [⟨.definition, "Financing costs", "principal, interest, and redemption premiums payable on extraordinary event bonds", [], [], "", "", "", [⟨x4, "8", some 13⟩], ""⟩], true⟩,
    ⟨⟨x4, "13/2", some 37⟩, [⟨.definition, "Financing costs", "payments under ancillary agreement and amounts to fund reserve accounts", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "8", some 13⟩], "payments required under an ancillary agreement"⟩], true⟩,
    ⟨⟨x4, "13/3", some 38⟩, [⟨.definition, "Financing costs", "demonstrable costs related to issuing, supporting, repaying, and servicing bonds", [], [], "", "", "", [⟨x4, "8", some 13⟩], "other demonstrable costs related to issuing"⟩], true⟩,
    ⟨⟨x4, "13/4", some 39⟩, [⟨.definition, "Financing costs", "taxes and license fees on revenue from extraordinary event charges", [], [], "", "", "", [⟨x4, "9", some 17⟩], "taxes and license fees imposed on"⟩], true⟩,
    ⟨⟨x4, "13/5", some 40⟩, [⟨.definition, "Financing costs", "state and local taxes, franchise, sales, use, and regulatory assessments", [], [], "", "", "", [], "state and local taxes, including franchise"⟩], true⟩,
    ⟨⟨x4, "13/6", some 41⟩, [⟨.definition, "Financing costs", "commission costs for temporary staff, specialized counsel, and expert consultants", [], [], "", "", "", [⟨x7, "", none⟩], "costs incurred by the commission to"⟩], true⟩,
    ⟨⟨x4, "14", some 44⟩, [⟨.definition, "financing order", "order under 216B.492 authorizing extraordinary event bonds, charges, and property", [], [], "", "", "", [⟨x5, "", none⟩], "Financing order\" means an order issued"⟩], true⟩,
    ⟨⟨x4, "14/1", some 45⟩, [], true⟩,
    ⟨⟨x4, "14/2", some 46⟩, [], true⟩,
    ⟨⟨x4, "14/3", some 47⟩, [], true⟩,
    ⟨⟨x4, "15", some 48⟩, [⟨.definition, "financing party", "bondholder, trustee, collateral agent, ancillary party, or person acting for bondholders", [], [], "", "", "", [], "Financing party\" means a holder"⟩], true⟩,
    ⟨⟨x4, "16", some 49⟩, [⟨.definition, "natural gas facility", "pipelines, storage, LNG, propane tanks, and facilities providing gas service", [], [], "", "", "Minnesota", [], "Natural gas facility\" means natural gas"⟩], true⟩,
    ⟨⟨x4, "17", some 50⟩, [⟨.definition, "nonbypassable", "extraordinary event charge that a retail customer cannot avoid and must pay", [], [], "", "", "", [], "Nonbypassable\" means an extraordinary event"⟩], true⟩,
    ⟨⟨x4, "18", some 51⟩, [⟨.definition, "pretax costs", "commission-approved utility costs including capitalized, decommissioning, operating, and debt costs", [], [], "", "", "", [], "Pretax costs\" means costs incurred"⟩], true⟩,
    ⟨⟨x4, "18/1", some 52⟩, [], true⟩,
    ⟨⟨x4, "18/2", some 53⟩, [], true⟩,
    ⟨⟨x4, "18/3", some 54⟩, [], true⟩,
    ⟨⟨x4, "18/4", some 55⟩, [], true⟩,
    ⟨⟨x4, "19", some 56⟩, [⟨.definition, "storm event", "weather or natural disaster causing substantial damage to utility infrastructure", [], [], "", "", "", [], "Storm event\" means a tornado, derecho"⟩], true⟩,
    ⟨⟨x4, "20", some 57⟩, [⟨.definition, "successor", "entity succeeding to rights and obligations through insolvency, restructuring, or transfer", [], [], "", "", "", [], "Successor\" means a legal entity that"⟩], true⟩,
    ⟨⟨x4, "21", some 58⟩, [⟨.definition, "utility", "public utility under 216B.02 subd. 4 providing Minnesota natural gas service", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "Utility\" means a public utility, as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s216B_492 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "utility", "file application requesting a financing order", [], [], "", "", "", [], "utility may file an application"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "utility", "include description of each natural gas facility", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "description of each natural gas facility"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "utility", "include undepreciated value remaining and calculation method", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x4, "", none⟩, ⟨x12, "", none⟩], "undepreciated value remaining in each natural"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.duty, "utility", "include estimated costs imposed without physical damage", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "estimated costs imposed on customers resulting"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [⟨.duty, "utility", "include estimated customer savings or rate mitigation calculations", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "estimated savings or estimated mitigation of"⟩], true⟩,
    ⟨⟨x5, "1/b/5", some 7⟩, [⟨.duty, "utility", "include description and calculation method of charge", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "description of (i) the nonbypassable"⟩], true⟩,
    ⟨⟨x5, "1/b/6", some 10⟩, [⟨.duty, "utility", "include proposed methodology to allocate revenue requirement", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "proposed methodology to allocate the revenue"⟩], true⟩,
    ⟨⟨x5, "1/b/7", some 11⟩, [⟨.duty, "utility", "include description of proposed adjustment mechanism", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "description of a proposed adjustment mechanism"⟩], true⟩,
    ⟨⟨x5, "1/b/8", some 12⟩, [⟨.duty, "utility", "include securities firm memorandum on ratings criteria", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "memorandum with supporting exhibits, developed by"⟩], true⟩,
    ⟨⟨x5, "1/b/9", some 15⟩, [⟨.duty, "utility", "include estimates of bond timing and term", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "estimate of: (i) the timing"⟩], true⟩,
    ⟨⟨x5, "1/b/10", some 18⟩, [⟨.duty, "utility", "include identification of property transfer plans and assignee", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "identification of plans to sell, assign"⟩], true⟩,
    ⟨⟨x5, "1/b/11", some 19⟩, [⟨.duty, "utility", "include identification of necessary ancillary agreements", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "identification of ancillary agreements that may"⟩], true⟩,
    ⟨⟨x5, "1/b/12", some 20⟩, [⟨.duty, "utility", "include alternative financing scenarios beyond preferred scenario", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "one or more alternative financing scenarios"⟩], true⟩,
    ⟨⟨x5, "1/b/13", some 21⟩, [⟨.duty, "utility", "include extent of damage and repair/replacement costs", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "extent of damage to the utility's"⟩], true⟩,
    ⟨⟨x5, "1/b/14", some 22⟩, [⟨.duty, "utility", "include schedule of proposed repairs and replacement", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "schedule of the proposed repairs to"⟩], true⟩,
    ⟨⟨x5, "1/b/15", some 23⟩, [⟨.duty, "utility", "include description of interim natural gas service", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "description of the steps taken to"⟩], true⟩,
    ⟨⟨x5, "1/b/16", some 24⟩, [⟨.duty, "utility", "include description of impacts on workforce", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "description of the impacts on the"⟩], true⟩,
    ⟨⟨x5, "2", some 25⟩, [⟨.power, "commission", "issue financing order", ["notice and hearing provided", "findings in 2/1 to 2/3 made"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/1", some 26⟩, ⟨x5, "2/2", some 27⟩, ⟨x5, "2/3", some 32⟩], "commission may issue a financing order"⟩], true⟩,
    ⟨⟨x5, "2/1", some 26⟩, [], true⟩,
    ⟨⟨x5, "2/2", some 27⟩, [], true⟩,
    ⟨⟨x5, "2/2/i", some 28⟩, [], true⟩,
    ⟨⟨x5, "2/2/ii", some 29⟩, [], true⟩,
    ⟨⟨x5, "2/2/iii", some 30⟩, [], true⟩,
    ⟨⟨x5, "2/2/iv", some 31⟩, [], true⟩,
    ⟨⟨x5, "2/3", some 32⟩, [], true⟩,
    ⟨⟨x5, "2/3/i", some 33⟩, [], true⟩,
    ⟨⟨x5, "2/3/ii", some 34⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 36⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 37⟩, [⟨.duty, "commission", "determine maximum amount of extraordinary event costs financed", [], [], "", "", "", [], "determine the maximum amount of extraordinary"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 38⟩, [⟨.duty, "commission", "describe billing mechanism and find it reasonable", [], [], "", "", "", [], "describe the proposed customer billing mechanism"⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 39⟩, [⟨.duty, "commission", "describe recoverable financing costs and recovery period", [], [], "", "", "", [], "describe the financing costs that may"⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 40⟩, [⟨.duty, "commission", "describe extraordinary event property created and used", [], [], "", "", "", [], "describe the extraordinary event property that"⟩], true⟩,
    ⟨⟨x5, "3/a/5", some 41⟩, [⟨.duty, "commission", "authorize utility to issue extraordinary event bonds", [], [], "", "", "", [], "authorize the utility to finance extraordinary"⟩], true⟩,
    ⟨⟨x5, "3/a/6", some 42⟩, [⟨.duty, "commission", "include formula-based mechanism for expeditious periodic adjustments", [], [], "", "", "", [], "include a formula-based mechanism that must"⟩], true⟩,
    ⟨⟨x5, "3/a/7", some 45⟩, [⟨.duty, "commission", "specify degree of flexibility afforded to utility", [], [], "", "", "", [], "specify the degree of flexibility afforded"⟩], true⟩,
    ⟨⟨x5, "3/a/8", some 46⟩, [⟨.duty, "commission", "specify bonds must issue as soon as feasible", [], [], "", "", "", [], "specify that the extraordinary event bonds"⟩], true⟩,
    ⟨⟨x5, "3/a/9", some 47⟩, [⟨.duty, "commission", "require utility to remove facility from rate base", [], [], "", "", "", [], "require the utility, at the same"⟩], true⟩,
    ⟨⟨x5, "3/a/10", some 48⟩, [⟨.duty, "commission", "specify future ratemaking process to reconcile cost differences", [], [], "", "", "", [], "specify a future ratemaking process to"⟩], true⟩,
    ⟨⟨x5, "3/a/11", some 49⟩, [⟨.duty, "commission", "specify required reporting information and schedule", [], [], "", "", "", [], "specify information regarding extraordinary event bonds"⟩], true⟩,
    ⟨⟨x5, "3/a/12", some 50⟩, [⟨.duty, "commission", "condition property creation on transfer and pledge", [], [], "", "", "", [], "allow or require the creation of"⟩], true⟩,
    ⟨⟨x5, "3/a/13", some 51⟩, [⟨.duty, "commission", "ensure structuring, marketing, and pricing result in savings", [], [], "", "", "", [], "ensure that the structuring, marketing, and"⟩], true⟩,
    ⟨⟨x5, "3/a/14", some 52⟩, [], true⟩,
    ⟨⟨x5, "3/a/14/i", some 53⟩, [⟨.duty, "commission", "prohibit utility from operating replaced natural gas facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/14/ii", some 54⟩, [⟨.duty, "commission", "prohibit utility from selling replaced facilities for operation", [], [], "", "", "", [], "selling the natural gas facilities to another"⟩], true⟩,
    ⟨⟨x5, "3/b", some 55⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 56⟩, [⟨.permission, "commission", "include conditions different from application to promote interests", [], [], "", "", "", [⟨x5, "3/b/1/i", some 57⟩, ⟨x5, "3/b/1/ii", some 58⟩], "include conditions different from those requested"⟩], true⟩,
    ⟨⟨x5, "3/b/1/i", some 57⟩, [], true⟩,
    ⟨⟨x5, "3/b/1/ii", some 58⟩, [], true⟩,
    ⟨⟨x5, "3/b/2", some 59⟩, [⟨.permission, "commission", "select one or more underwriters for bonds", [], [], "", "", "", [], "select one or more underwriters for"⟩], true⟩,
    ⟨⟨x5, "4/a", some 61⟩, [⟨.effect, "financing order", "remains effective until bonds and costs paid in full", [], [], "", "", "", [], "financing order remains effective until the"⟩], true⟩,
    ⟨⟨x5, "4/b", some 62⟩, [⟨.effect, "financing order", "remains effective notwithstanding bankruptcy or reorganization", [], [], "", "", "", [], "financing order remains effective and unabated"⟩], true⟩,
    ⟨⟨x5, "4/c", some 63⟩, [⟨.prohibition, "commission", "alter financing order, charges, property, or payers", [], [], "", "", "", [⟨x15, "", none⟩], "commission must not: (1) reduce, impair"⟩], true⟩,
    ⟨⟨x5, "4/d", some 67⟩, [⟨.power, "commission", "issue subsequent financing order for refinancing or refunding", ["findings in subd. 2 made", "bond terms not impaired"], [], "", "", "", [⟨x5, "2", some 25⟩, ⟨x5, "4/c", some 63⟩, ⟨x5, "4/d/1", some 68⟩, ⟨x5, "4/d/2", some 69⟩], "commission may, on the commission's own"⟩], true⟩,
    ⟨⟨x5, "4/d/1", some 68⟩, [], true⟩,
    ⟨⟨x5, "4/d/2", some 69⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 71⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 72⟩, [⟨.prohibition, "commission", "consider extraordinary event bonds debt of utility", [], ["necessary for prevailing utility debt rating methodologies"], "", "", "", [⟨x5, "5/b", some 76⟩], "considering extraordinary event bonds issued under"⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 73⟩, [⟨.prohibition, "commission", "consider extraordinary event charges revenue of utility", [], [], "", "", "", [⟨x5, "5/b", some 76⟩], "considering the extraordinary event charges paid"⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 74⟩, [⟨.prohibition, "commission", "consider costs to be regulated costs or assets", [], [], "", "", "", [⟨x5, "5/b", some 76⟩], "considering the extraordinary event costs or"⟩], true⟩,
    ⟨⟨x5, "5/a/4", some 75⟩, [⟨.prohibition, "commission", "determine prudent consistent utility action is unreasonable", [], [], "", "", "", [⟨x5, "5/b", some 76⟩], "determining that any prudent action taken"⟩], true⟩,
    ⟨⟨x5, "5/b", some 76⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 77⟩, [⟨.effect, "commission", "retains authority to apply or modify billing mechanism", [], [], "", "", "", [⟨x5, "5/a", some 71⟩], "affects the authority of the commission"⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 78⟩, [⟨.effect, "commission", "retains power to investigate and require compliance", [], [], "", "", "", [⟨x5, "5/a", some 71⟩], "prevents or precludes the commission from (i)"⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 81⟩, [⟨.effect, "commission", "retains power to impose regulatory sanctions for noncompliance", [], [], "", "", "", [⟨x5, "5/a", some 71⟩], "prevents or precludes the commission from imposing"⟩], true⟩,
    ⟨⟨x5, "5/c", some 84⟩, [⟨.prohibition, "commission", "deny cost recovery solely due to alternative financing", [], [], "", "", "", [], "commission is prohibited from refusing to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 84]⟩

noncomputable def c_s216B_493 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "utility subject to financing order", "file financing costs, structure, pricing, and charge with commission", [], [], "within 120 days after bond issuance", "", "", [], "must file with the commission the"⟩,
        ⟨.duty, "commission", "review prudence of natural gas utility's actions regarding financing costs", [], [], "", "", "", [], "commission must review the prudence of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commission", "apply remedies deemed appropriate for utility actions", ["actions not prudent or inconsistent with order"], ["remedy violates statutory limits (1)-(3)"], "", "", "", [], "commission may apply remedies deemed appropriate"⟩,
        ⟨.prohibition, "commission", "apply remedy impairing charges, property, bonds, or changing customers", [], [], "", "", "", [], "remedy applied must not directly or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216B_494 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "commission expenses under paragraph (a)", "treated as financing costs paid by extraordinary event revenue", [], [], "", "", "", [], "treated as financing costs paid by"⟩,
        ⟨.effect, "costs incurred under clause (1)", "not state obligation and assigned solely to transaction", [], [], "", "", "", [], "not an obligation of the state"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "commission", "contract with outside consultants and counsel", [], [], "", "", "", [], "contract with outside consultants and counsel"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "commission", "hire and compensate additional temporary staff as needed", [], [], "", "", "", [], "hire and compensate additional temporary staff"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "utility", "provide bond issuer and indenture trustee with commission expense documentation", ["presented with written reimbursement request"], [], "", "", "", [], "must provide the issuer of the"⟩,
        ⟨.duty, "indenture trustee", "remit full payment of commission expenses to commission", [], [], "on next interest payment date", "", "", [], "indenture trustee must remit full payment"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "applicant utility", "pay commission's costs to retain expert consultants", ["application denied or withdrawn and bonds not issued"], [], "", "", "", [], "commission's costs to retain expert consultants"⟩,
        ⟨.effect, "paid expert consultant costs", "deemed prudent deferred expense eligible for future rate recovery", ["application denied or withdrawn and bonds not issued"], [], "", "", "", [], "deemed a prudent deferred expense eligible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216B_495 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/i", some 2⟩, [⟨.duty, "utility", "state charges include extraordinary event charges on monthly bill", [], [], "", "", "", [], "statement that a portion of the"⟩], true⟩,
    ⟨⟨x8, "a/1/ii", some 3⟩, [⟨.duty, "utility", "include amount and rate titled \"extraordinary event charge\"", [], [], "", "", "", [], "separate line item titled \"extraordinary event"⟩], true⟩,
    ⟨⟨x8, "a/1/iii", some 4⟩, [⟨.duty, "utility", "state assignee owns rights and utility acts as servicer", ["extraordinary event property transferred to assignee"], [], "", "", "", [], "statement that the assignee is the"⟩], true⟩,
    ⟨⟨x8, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/2/i", some 6⟩, [⟨.duty, "utility", "file annually rate impact calculation itemized by customer class", [], [], "", "", "", [], "calculation that identifies the impact financing"⟩], true⟩,
    ⟨⟨x8, "a/2/ii", some 7⟩, [⟨.duty, "utility", "file annually evidence of extraordinary event revenue application", [], [], "", "", "", [], "evidence demonstrating that extraordinary event revenues"⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.duty, "existing and future customers", "pay nonbypassable extraordinary event charges", [], [], "", "", "", [], "must be paid by all existing"⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.effect, "utility failure to comply", "does not invalidate financing order, property, charge, or bonds", [], [], "", "", "", [], "does not invalidate, impair, or"⟩,
        ⟨.penalty, "utility", "penalties under commission rules for noncompliance with this section", [], ["penalty violates statutory limits (1)-(3)"], "", "", "", [], "subject the utility to penalties under"⟩,
        ⟨.prohibition, "commission", "apply penalty impairing charges, property, bonds, or changing customers", [], [], "", "", "", [], "penalty applied must not directly or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s216B_496 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "extraordinary event property", "existing present property right or interest in a property right", [], [], "", "", "", [], "is an existing present property right"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "extraordinary event property", "exists until bonds, financing costs, and bond costs are fully paid", [], [], "", "", "", [], "exists until all extraordinary event bonds"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "utility", "may transfer, sell, convey, assign, or pledge extraordinary event property", [], [], "", "", "", [], "may be transferred, sold, conveyed, or assigned"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "court", "order sequestration and payment of revenues to financing parties", ["utility defaults on required payment"], [], "", "", "", [], "must order the sequestration and payment"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.effect, "interest of transferee, purchaser, acquirer, assignee, or pledgee", "not subject to setoff, counterclaim, surcharge, or defense", [], [], "", "", "", [], "is not subject to setoff, counterclaim"⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "successor to utility", "perform obligations and exercise rights under financing order as utility", [], [], "", "", "", [], "must perform and satisfy all obligations"⟩], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [⟨.effect, "security interest in extraordinary event property", "creation, perfection, and enforcement governed by this section only", [], [], "", "", "", [⟨x9, "", none⟩], "are governed by this section only"⟩], true⟩,
    ⟨⟨x9, "2/b", some 11⟩, [⟨.effect, "security interest in extraordinary event property", "is created, valid, and binding", [], [], "financing order issued, agreement executed, value received", "", "", [⟨x9, "2/b/1", some 12⟩, ⟨x9, "2/b/2", some 13⟩, ⟨x9, "2/b/3", some 14⟩], "is created, valid, and binding when"⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/b/3", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 15⟩, [⟨.effect, "security interest in extraordinary event property", "attaches without physical delivery; is perfected upon filing financing statement", [], [], "", "", "", [], "attaches without any physical delivery"⟩], true⟩,
    ⟨⟨x9, "2/d", some 16⟩, [⟨.effect, "description of extraordinary event property", "sufficient only if referring to this section and financing order", [], [], "", "", "", [⟨x9, "", none⟩], "sufficient only if the description"⟩], true⟩,
    ⟨⟨x9, "2/e", some 17⟩, [⟨.effect, "security interest in extraordinary event property", "is continuously perfected and has priority over subsequent liens", [], ["holder agrees otherwise in writing"], "", "", "", [], "is a continuously perfected security interest"⟩], true⟩,
    ⟨⟨x9, "2/f", some 18⟩, [⟨.effect, "security interest in extraordinary event property", "priority unaffected by commingling; does not apply to other money", [], [], "", "", "", [], "priority of a security interest in extraordinary event property is not affected"⟩], true⟩,
    ⟨⟨x9, "2/g", some 19⟩, [⟨.effect, "security interest or transfer", "validity, perfection, or priority unaffected by amending order or adjustment mechanism", [], [], "", "", "", [⟨x5, "4", some 60⟩, ⟨x5, "3", some 35⟩], "does not affect the validity, perfection"⟩], true⟩,
    ⟨⟨x9, "3/a", some 21⟩, [⟨.effect, "sale, assignment, or transfer of extraordinary event property", "is absolute transfer and true sale", ["documents expressly state sale or absolute transfer"], [], "", "", "", [⟨x9, "3/a/1", some 22⟩, ⟨x9, "3/a/2", some 23⟩, ⟨x9, "3/a/3", some 24⟩], "is an absolute transfer and true sale"⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/a/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "3/a/3", some 24⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 26⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by commingling extraordinary event revenue with other money", [], [], "", "", "", [], "commingling extraordinary event revenue with other money"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 27⟩, [], true⟩,
    ⟨⟨x9, "3/b/2/i", some 28⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by seller retaining partial or residual interest", [], [], "", "", "", [], "a partial or residual interest, including"⟩], true⟩,
    ⟨⟨x9, "3/b/2/ii", some 29⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by seller retaining right to recover taxes or fees", [], [], "", "", "", [], "right to recover costs associated with taxes"⟩], true⟩,
    ⟨⟨x9, "3/b/3", some 30⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by recourse purchaser may have against seller", [], [], "", "", "", [], "any recourse that the extraordinary event"⟩], true⟩,
    ⟨⟨x9, "3/b/4", some 31⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by indemnification rights, obligations, or repurchase rights", [], [], "", "", "", [], "any indemnification rights, obligations, or repurchase"⟩], true⟩,
    ⟨⟨x9, "3/b/5", some 32⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by seller's obligation to collect revenues for assignee", [], [], "", "", "", [], "seller's obligation to collect extraordinary event revenues"⟩], true⟩,
    ⟨⟨x9, "3/b/6", some 33⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by treatment for tax, financial reporting, or other purposes", [], [], "", "", "", [], "treatment of the sale, assignment, or transfer"⟩], true⟩,
    ⟨⟨x9, "3/b/7", some 34⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by subsequent amending financing order", [], [], "", "", "", [⟨x5, "4/d", some 67⟩], "any subsequent financing order amending a financing order"⟩], true⟩,
    ⟨⟨x9, "3/b/8", some 35⟩, [⟨.effect, "absolute transfer and true sale characterization", "not affected by application of adjustment mechanism", [], [], "", "", "", [⟨x5, "3/a/6", some 42⟩], "any application of an adjustment mechanism"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s216B_497 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "bank, fiduciary, or listed entity", "invest money under control in extraordinary event bonds", [], [], "", "", "", [], "may legally invest any money"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "extraordinary event bonds", "are not debt or pledge of credit or taxing power", [], [], "", "", "", [], "are not debt of or a pledge"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.prohibition, "state and state agencies", "reduce or impair extraordinary event property or collection of charges", [], [], "", "", "", [⟨x10, "c", some 2⟩], "taking or permitting an action that reduces"⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.prohibition, "state and state agencies", "reduce, impair, postpone, or terminate approved extraordinary event charges", [], ["principal, interest, costs, and ancillary amounts paid"], "", "", "", [⟨x10, "c", some 2⟩], "reducing, impairing, postponing, or terminating extraordinary"⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.prohibition, "state and state agencies", "change customers required to pay extraordinary event charges", [], [], "", "", "", [⟨x10, "c", some 2⟩], "changing the customers required to pay"⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.power, "commission", "include pledge in financing order similar to paragraph (c)", [], [], "", "", "", [⟨x10, "c", some 2⟩], "include a pledge in the financing order"⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.permission, "person issuing extraordinary event bonds", "include statutory pledges in bonds and related documentation", [], [], "", "", "", [⟨x10, "c", some 2⟩, ⟨x10, "d", some 6⟩], "include the pledge specified in paragraphs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s216B_498 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "assignee or financing party", "does not become subject to commission regulation solely from authorized transactions", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩], "does not become subject to commission regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_499 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "sections 216B.491 to 216B.499", "govern over conflicting law regarding security interests or transfers", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩], "sections 216B.491 to 216B.499 govern"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.right, "utility with financing order", "apply for subsequent financing order amending order", [], [], "", "", "", [⟨x5, "4/d", some 67⟩], "a subsequent financing order amending the"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.right, "utility with financing order", "apply for approval to issue refunding extraordinary event bonds", [], [], "", "", "", [], "approval to issue extraordinary event bonds to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216B_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "public utility", "sell, acquire, lease, rent plant over $1,000,000, or merge without approval", [], ["authorized by the commission", "purchase to replace or add by construction"], "", "$1,000,000", "", [], "without first being authorized so to do"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "mergers and consolidations", "exempt from chapter 80B", [], [], "", "", "", [⟨x13, "1", some 0⟩], "shall be exempt from the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216B_51 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "public utility", "purchase voting stock in another utility without commission consent", [], ["received consent of commission in writing or order"], "", "", "", [], "without first having made application to and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "mergers and consolidations", "exempt from chapter 80B", [], [], "", "", "", [⟨x14, "1", some 0⟩], "shall be exempt from the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s216B_52 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "party or aggrieved person", "appeal from commission decision and order under chapter 14", [], [], "", "", "", [], "may appeal from the decision and order"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216B_53 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "proceedings on appeal", "does not of itself stay or suspend commission order", [], ["commission so orders"], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay or suspend commission order in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay without notice to parties and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "secure order suspending or staying commission order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay commission order relating to rates or rules", [], ["finding that great or irreparable damage results"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify the nature of the damage in stay order", ["staying or suspending a commission order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require bond with good and sufficient surety", ["order of commission is stayed or suspended"], [], "", "", "", [], "court shall require a bond with"⟩,
        ⟨.power, "court", "require other further security in addition or lieu of bond", ["order of commission is stayed or suspended"], [], "", "", "", [], "court, may, in addition or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_54 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission or department", "refer matter to the attorney general", ["person or public utility violating or omitting duty"], [], "", "", "", [], "it shall refer the matter to"⟩,
        ⟨.duty, "attorney general", "take appropriate legal action", ["matter referred by commission or department"], [], "", "", "", [], "attorney general who shall take appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_56 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person seeking modification or vacation", "bear the burden of proof", [], [], "", "", "proceedings before the commission", [], "burden of proof shall be on"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_57 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person knowingly and intentionally violating", "penalty of $100 to $1,000 for each violation", [], [], "", "$100 to $1,000", "", [], "subject to a penalty of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_58 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "act, omission, or failure of officer, agent, or employee", "deemed to also be the act of the person", ["acting within scope of official duties"], [], "", "", "", [], "deemed to be also the act"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_59 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "violation", "is a separate and distinct offense", [], [], "", "", "", [], "is a separate and distinct offense"⟩,
        ⟨.effect, "each day of continuing violation", "deemed a separate and distinct offense", ["continuing violation after a first conviction"], [], "", "", "", [], "each day's continuance thereof shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "penalties accruing", "are cumulative", [], [], "", "", "", [], "All penalties accruing under Laws 1974"⟩,
        ⟨.effect, "suit for recovery of penalty", "does not bar recovery of other penalty or criminal prosecution", [], [], "", "", "", [], "suit for the recovery of one"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_61 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "state of Minnesota", "bring actions to recover penalties in Ramsey County district court", [], [], "", "", "district court of Ramsey County", [], "Actions to recover penalties under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_62 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "public utility", "pay expenses reasonably attributable to investigation, appraisal, service, or intervention", ["commission or department deems necessary under chapter"], [], "", "", "", [⟨x24, "2", some 1⟩], "public utility shall pay the expenses"⟩,
        ⟨.duty, "commission and department", "ascertain expenses and department render bill to public utility", [], [], "", "", "", [⟨x24, "2", some 1⟩], "commission and department shall ascertain the expenses"⟩,
        ⟨.duty, "public utility", "pay rendered bills into state treasury", [], [], "within 30 days from rendition", "", "", [⟨x24, "2", some 1⟩], "shall be paid by the public utility"⟩,
        ⟨.effect, "public utility", "liability capped at two-fifths of one percent gross operating revenue", [], [], "", "0.4% gross operating revenue", "within calendar year", [⟨x24, "2", some 1⟩], "shall not exceed two-fifths of one percent"⟩,
        ⟨.effect, "excess costs", "paid out of general appropriation to department and commission", ["costs exceed two-fifths of one percent"], [], "", "", "", [⟨x24, "3", some 5⟩], "excess costs shall not be chargeable"⟩,
        ⟨.effect, "public utility", "consider only revenues from service investigated when determining limitation", ["offering more than one public utility service"], [], "", "", "", [⟨x24, "2", some 1⟩], "only the gross operating revenues from the"⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "department and commission", "estimate quarterly expenditures relating to public utilities", [], [], "at least 30 days before quarter", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "6", some 12⟩, ⟨x24, "7", some 13⟩, ⟨x24, "8", some 14⟩, ⟨x24, "9", some 15⟩, ⟨States.MN.Code.T216B.«s216B.01», "", none⟩, ⟨x30, "", none⟩], "shall quarterly, at least 30 days before"⟩,
        ⟨.duty, "commission and department", "assess remainder to public utilities proportionally to retail sales gross revenues", [], [], "", "", "", [⟨x24, "3", some 5⟩], "remainder shall be assessed by the commission"⟩,
        ⟨.duty, "public utility", "pay assessment into state treasury", [], [], "within 30 days after bill transmittal", "", "", [⟨x24, "3", some 5⟩], "assessment shall be paid into the state"⟩,
        ⟨.effect, "public utilities", "total subdivision assessments capped at one-sixth of one percent gross revenues", [], [], "", "0.1667% gross operating revenues", "", [⟨x24, "3", some 5⟩], "shall not exceed one-sixth of one percent"⟩,
        ⟨.duty, "commission and department", "adjust third quarter assessment for preceding year expenditure variance", [], [], "third quarter of each fiscal year", "", "", [⟨x24, "3", some 5⟩], "assessment for the third quarter of each"⟩], true⟩,
    ⟨⟨x24, "3a", some 6⟩, [⟨.power, "commission", "assess up to $800,000 per year for supplemental staffing", [], [], "", "$800,000 per year", "", [⟨x24, "3", some 5⟩, ⟨x24, "3a", some 6⟩], "commission may assess up to $800,000 per"⟩,
        ⟨.duty, "commission", "assess amount proportionally to retail revenues and deposit into special revenue fund", [], [], "", "", "", [⟨x24, "3a", some 6⟩], "shall be assessed to the several public"⟩,
        ⟨.exemption, "assessment under subdivision 3a", "exempt from cap on assessments in subdivision 3 or other law", [], [], "", "", "", [⟨x24, "3", some 5⟩, ⟨x24, "3a", some 6⟩], "not subject to the cap on assessments"⟩], true⟩,
    ⟨⟨x24, "3b", some 7⟩, [⟨.power, "department", "assess up to $1,000,000 per fiscal year for reliability duties", [], [], "", "$1,000,000 per fiscal year", "", [⟨x24, "3", some 5⟩, ⟨x24, "3b", some 7⟩, ⟨States.MN.Code.T216A.«s216A.07», "3a", some 13⟩], "department may assess up to $1,000,000 per"⟩,
        ⟨.duty, "department", "assess amount proportionally to retail revenues and deposit in special revenue fund", [], [], "", "", "", [⟨x24, "3b", some 7⟩], "shall be assessed to energy utilities in"⟩,
        ⟨.appropriation, "commissioner of commerce", "assessment proceeds appropriated for section 216A.07 subdivision 3a", [], [], "", "", "", [⟨x24, "3b", some 7⟩, ⟨States.MN.Code.T216A.«s216A.07», "3a", some 13⟩], "appropriated to the commissioner of commerce"⟩,
        ⟨.exemption, "assessment under subdivision 3b", "exempt from cap on assessments in subdivision 3 or other law", [], [], "", "", "", [⟨x24, "3", some 5⟩, ⟨x24, "3b", some 7⟩], "not subject to the cap on assessments"⟩,
        ⟨.definition, "energy utility", "public utilities, G&T cooperative electric associations, and municipal power agencies", [], [], "", "", "", [⟨x24, "3b", some 7⟩], "energy utility\" means public utilities, generation and"⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.right, "public utility", "file objections to bill with commission", [], [], "within 30 days after transmittal", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "3", some 5⟩, ⟨x24, "4", some 8⟩, ⟨x24, "7", some 13⟩, ⟨x24, "8", some 14⟩], "may file with the commission objections"⟩,
        ⟨.duty, "commission", "hold hearing and issue order in accordance with findings", [], [], "within 60 days", "", "", [⟨x24, "4", some 8⟩], "commission shall within 60 days hold"⟩,
        ⟨.effect, "order", "appealable in same manner as other final orders of commission", [], [], "", "", "", [⟨x24, "4", some 8⟩], "order shall be appealable in the same"⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.power, "commission and department", "charge specified electric entities proportionate share of expenses", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1691», "", none⟩, ⟨States.MN.Code.T216B.«s216B.2425», "", none⟩, ⟨States.MN.Code.T216B.«s216B.243», "", none⟩], "commission and department may charge cooperative"⟩,
        ⟨.effect, "cooperative electric associations", "subject to this section if electing rate regulation under 216B.026 subd 4", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.026», "4", some 3⟩], "subject to rate regulation by the"⟩,
        ⟨.exemption, "cooperative electric association or municipal electric utility", "not liable for costs exceeding limitation under subdivision 2", [], [], "", "", "", [⟨x24, "2", some 1⟩], ""⟩,
        ⟨.right, "cooperative electric association or municipal electric utility", "object to and appeal bills under subdivision 4", [], [], "", "", "", [⟨x24, "4", some 8⟩], "object to and appeal bills of"⟩], true⟩,
    ⟨⟨x24, "5a", some 10⟩, [⟨.power, "commission and department", "charge transmission companies proportionate share of expenses", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2425», "", none⟩, ⟨States.MN.Code.T216B.«s216B.243», "", none⟩, ⟨x2, "", none⟩, ⟨x13, "", none⟩, ⟨x42, "", none⟩], "charge transmission companies their proportionate share"⟩,
        ⟨.exemption, "transmission company", "not liable for annual costs exceeding subdivision 2 limitation", [], [], "", "", "", [⟨x24, "2", some 1⟩], "not liable for costs and expenses"⟩,
        ⟨.right, "transmission company", "object to and appeal bills under subdivision 4", [], [], "", "", "", [⟨x24, "4", some 8⟩], "object to and appeal bills of"⟩], true⟩,
    ⟨⟨x24, "5b", some 11⟩, [⟨.power, "commission and department", "charge railroad and utility proportionate share of dispute expenses", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.045», "1/e", some 14⟩, ⟨States.MN.Code.T237.«s237.045», "1/f", some 15⟩, ⟨States.MN.Code.T237.«s237.045», "", none⟩], "charge a railroad, as defined in"⟩,
        ⟨.right, "railroad or utility", "appeal assessment under subdivision 4", [], [], "", "", "", [⟨x24, "4", some 8⟩], "right to appeal the assessment under"⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.duty, "commission or department", "assess public utility for amounts billed by Court of Administrative Hearings", [], [], "", "", "", [], "shall be assessed by the commission"⟩,
        ⟨.duty, "public utility", "pay assessment into state treasury", [], [], "within 30 days after bill transmitted", "", "", [], "shall be paid into the state"⟩,
        ⟨.appropriation, "commission or department", "money received credited to special account and appropriated for hearing payment", [], [], "", "", "", [], "appropriated to the commission or the"⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.duty, "department", "assess entities for costs of activities under chapter 216C", [], [], "", "", "", [], "department shall assess public utilities, cooperative"⟩,
        ⟨.prohibition, "department", "not assess for grants, loans, aids, or costs recoverable elsewhere", [], [], "", "", "", [], "shall not assess for costs of"⟩,
        ⟨.effect, "public utility, cooperative, and municipal utility", "assessed based on proportion of gross operating revenue in state", [], [], "", "", "", [], "assessed in the proportion that its"⟩], true⟩,
    ⟨⟨x24, "8", some 14⟩, [⟨.establishment, "audit investigation account", "created as separate account in special revenue fund", [], [], "", "", "", [], "audit investigation account is created as"⟩,
        ⟨.power, "commission", "request commissioner of commerce to seek authority for specialized investigative costs", ["necessary to conduct investigation requiring specialized services"], [], "", "", "", [], "commission may request the commissioner of"⟩,
        ⟨.duty, "commissioner of commerce", "carry out investigation and bill public utility for specialized services", ["investigation approved by commissioner of management and budget"], [], "", "", "", [], "shall carry out the investigation in"⟩,
        ⟨.duty, "public utility", "pay assessed amount to commissioner of commerce", [], [], "within 30 days after date of assessment", "", "", [], "assessed must be paid by the"⟩,
        ⟨.appropriation, "commissioner of commerce", "deposited money credited to audit investigation account and appropriated", [], [], "", "", "", [], "appropriated to the commissioner of commerce"⟩], true⟩,
    ⟨⟨x24, "9", some 15⟩, [⟨.power, "commission and department", "assess gas utilities for actual extraordinary event bond administration costs", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩], "may assess gas utilities for the"⟩,
        ⟨.appropriation, "commission or department", "deposited money in special revenue fund account appropriated for subdivision", [], [], "", "", "", [], "appropriated to the commission or the"⟩,
        ⟨.power, "commission and department", "initially assess estimated costs under sections 216B.491 to 216B.499", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩], "may initially assess for estimated costs"⟩,
        ⟨.duty, "commission and department", "adjust subsequent assessments for actual costs incurred", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩], "then must adjust subsequent assessments for"⟩,
        ⟨.exemption, "gas utility assessment", "not subject to assessment cap in subdivision 3 or other law", [], [], "", "", "", [⟨x24, "3", some 5⟩], "not subject to the cap on"⟩], true⟩,
    ⟨⟨x24, "10", some 16⟩, [⟨.power, "commission", "assess fees for costs administering discontinuation of services", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.181», "", none⟩], "commission may assess fees for the"⟩,
        ⟨.duty, "commission", "deposit received money into special revenue fund account", [], [], "", "", "", [], "must be deposited into an account"⟩,
        ⟨.appropriation, "commission", "all deposited money is appropriated for subdivision purposes", [], [], "", "", "", [], "all money deposited is appropriated to"⟩,
        ⟨.permission, "commission", "initially assess for estimated costs", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.181», "", none⟩], "may initially assess for estimated costs"⟩,
        ⟨.duty, "commission", "adjust subsequent assessments for actual costs incurred", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.181», "", none⟩], "then must adjust subsequent assessments"⟩,
        ⟨.exemption, "assessment made under subdivision", "exempt from assessment cap in subdivision 3 or other law", [], [], "", "", "", [⟨x24, "3", some 5⟩], "not subject to the cap on"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s216B_63 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unpaid assessment against public utility", "draws interest at six percent per annum", [], [], "30 days after notice transmittal", "6% per annum", "", [], "draw interest at the rate of"⟩,
        ⟨.duty, "attorney general", "proceed by action to collect unpaid assessment, interest, and costs", [], [], "upon failure to pay assessment", "", "", [], "attorney general shall proceed by action"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_631 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Participant", "person filing comments or appearing in certain utility proceedings", [], [], "", "", "", [], "\"Participant\" means a person who files"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "Party", "person by or against whom proceeding commenced or intervenor", [], [], "", "", "", [], "\"Party\" means a person by or"⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.definition, "Proceeding", "rate change proceeding under section 216B.16", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.16», "", none⟩], "a rate change proceeding under section"⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.definition, "Proceeding", "proceeding considering utility cost recovery through rates or riders", [], [], "", "", "", [], "a proceeding in which the commission"⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [⟨.definition, "Proceeding", "proceeding considering ratepayer protections, service quality, or disconnection policies", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.091», "", none⟩, ⟨States.MN.Code.T216B.«s216B.0993», "", none⟩], "a proceeding in which the commission"⟩], true⟩,
    ⟨⟨x26, "1/d/4", some 8⟩, [⟨.definition, "Proceeding", "proceeding considering determinations directly related to low-income affordability programs", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.16», "14", some 201⟩, ⟨States.MN.Code.T216B.«s216B.16», "15", some 202⟩, ⟨States.MN.Code.T216B.«s216B.16», "19/a/3", some 235⟩], "a proceeding in which the commission"⟩], true⟩,
    ⟨⟨x26, "1/d/5", some 9⟩, [⟨.definition, "Proceeding", "proceeding related to design or approval of tariffs or rates", [], [], "", "", "", [], "a proceeding related to the design"⟩], true⟩,
    ⟨⟨x26, "1/d/6", some 10⟩, [⟨.definition, "Proceeding", "proceeding related to utility performance measures or incentives", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.16», "19/h", some 243⟩, ⟨States.MN.Code.T216B.«s216B.167», "", none⟩, ⟨States.MN.Code.T216B.«s216B.1675», "", none⟩], "a proceeding related to utility performance"⟩], true⟩,
    ⟨⟨x26, "1/d/7", some 11⟩, [⟨.definition, "Proceeding", "proceedings related to distribution system planning and grid modernization", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2425», "2/e", some 23⟩], "proceedings related to distribution system planning"⟩], true⟩,
    ⟨⟨x26, "1/d/8", some 12⟩, [⟨.definition, "Proceeding", "investigations or inquiries initiated by commission or Commerce Department", [], [], "", "", "", [], "investigations or inquiries initiated by the"⟩], true⟩,
    ⟨⟨x26, "1/d/9", some 13⟩, [⟨.definition, "Proceeding", "proceedings related to utility pilot programs costing at least $5,000,000", [], [], "", "$5,000,000", "", [], "proceedings related to utility pilot programs"⟩], true⟩,
    ⟨⟨x26, "1/e", some 14⟩, [⟨.definition, "Public utility", "public utility defined under section 216B.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "\"Public utility\" has the meaning given"⟩], true⟩,
    ⟨⟨x26, "2", some 15⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 16⟩, [⟨.right, "qualifying nonprofit organization", "is eligible to receive compensation", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1101», "", none⟩, ⟨x26, "3/c", some 33⟩], ""⟩], true⟩,
    ⟨⟨x26, "2/1/i", some 17⟩, [], true⟩,
    ⟨⟨x26, "2/1/ii", some 18⟩, [], true⟩,
    ⟨⟨x26, "2/1/iii", some 19⟩, [], true⟩,
    ⟨⟨x26, "2/1/iv", some 20⟩, [], true⟩,
    ⟨⟨x26, "2/2", some 21⟩, [⟨.right, "Tribal government", "is eligible to receive compensation", [], [], "", "", "", [], "a Tribal government of a federally"⟩], true⟩,
    ⟨⟨x26, "3/a", some 23⟩, [⟨.power, "commission", "order utility to compensate participant's reasonable participation costs", ["participant is eligible", "participant materially assisted deliberation", "nonprofit participant would suffer financial hardship"], [], "", "", "", [⟨x26, "2", some 15⟩, ⟨x26, "3/a/1", some 24⟩, ⟨x26, "3/a/2", some 25⟩], "The commission may order a public"⟩], true⟩,
    ⟨⟨x26, "3/a/1", some 24⟩, [], true⟩,
    ⟨⟨x26, "3/a/2", some 25⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 26⟩, [⟨.duty, "commission", "make specified findings that participant materially assisted commission's deliberation", [], [], "", "", "", [⟨x26, "3/b/1", some 27⟩, ⟨x26, "3/b/2", some 28⟩, ⟨x26, "3/b/3", some 29⟩, ⟨x26, "3/b/4", some 30⟩, ⟨x26, "3/b/5", some 31⟩, ⟨x26, "3/b/6", some 32⟩], "In determining whether a participant has"⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 27⟩, [], true⟩,
    ⟨⟨x26, "3/b/2", some 28⟩, [], true⟩,
    ⟨⟨x26, "3/b/3", some 29⟩, [], true⟩,
    ⟨⟨x26, "3/b/4", some 30⟩, [], true⟩,
    ⟨⟨x26, "3/b/5", some 31⟩, [], true⟩,
    ⟨⟨x26, "3/b/6", some 32⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 33⟩, [⟨.duty, "commission", "make specified findings regarding nonprofit participant's financial hardship", [], [], "", "", "", [⟨x26, "3/c/1", some 34⟩, ⟨x26, "3/c/2", some 35⟩], "In determining whether a nonprofit participant"⟩], true⟩,
    ⟨⟨x26, "3/c/1", some 34⟩, [], true⟩,
    ⟨⟨x26, "3/c/2", some 35⟩, [], true⟩,
    ⟨⟨x26, "3/d", some 36⟩, [⟨.duty, "commission", "consider cost reasonableness and award compensation up to maximum amounts", ["eligible participant materially assisted deliberation"], [], "", "", "", [⟨x26, "4", some 37⟩], "In reviewing a compensation request, the"⟩], true⟩,
    ⟨⟨x26, "4/a", some 38⟩, [⟨.prohibition, "commission", "award compensation exceeding $50,000 for single participant per proceeding", [], ["proceeding exceeds 12 months", "contested case proceeding"], "", "$50,000", "", [⟨x26, "4/a/1", some 39⟩, ⟨x26, "4/a/2", some 40⟩], "Compensation must not exceed $50,000 for"⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 39⟩, [⟨.permission, "participant", "request and receive compensation up to $50,000 per calendar year", ["proceeding extends longer than 12 months"], [], "", "$50,000", "", [], "a participant may request and be"⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 40⟩, [⟨.permission, "participant", "request and receive up to $75,000 for contested case proceeding", [], [], "", "$75,000", "", [], "for a contested case proceeding, a"⟩], true⟩,
    ⟨⟨x26, "4/b", some 41⟩, [⟨.prohibition, "commission", "award single participant more than $200,000 in single calendar year", [], [], "single calendar year", "$200,000", "", [], "No single participant may be awarded"⟩], true⟩,
    ⟨⟨x26, "4/c", some 42⟩, [⟨.duty, "joint participants", "present compensation requests as a single request", [], [], "", "", "", [], "Compensation requests from joint participants must"⟩], true⟩,
    ⟨⟨x26, "4/d", some 43⟩, [], true⟩,
    ⟨⟨x26, "4/d/1", some 44⟩, [⟨.prohibition, "commission", "require utility to pay compensation exceeding $100,000 in calendar year", ["utility has up to $300,000,000 annual revenue"], [], "calendar year", "$100,000", "Minnesota", [], "$100,000, for a public utility with"⟩], true⟩,
    ⟨⟨x26, "4/d/2", some 45⟩, [⟨.prohibition, "commission", "require utility to pay compensation exceeding $275,000 in calendar year", ["utility revenue $300,000,000 to $900,000,000"], [], "calendar year", "$275,000", "Minnesota", [], "$275,000, for a public utility with"⟩], true⟩,
    ⟨⟨x26, "4/d/3", some 46⟩, [⟨.prohibition, "commission", "require utility to pay compensation exceeding $375,000 in calendar year", ["utility revenue $900,000,000 to $2,000,000,000"], [], "calendar year", "$375,000", "Minnesota", [], "$375,000, for a public utility with"⟩], true⟩,
    ⟨⟨x26, "4/d/4", some 47⟩, [⟨.prohibition, "commission", "require utility to pay compensation exceeding $1,250,000 in calendar year", ["utility has $2,000,000,000 or more revenue"], [], "calendar year", "$1,250,000", "Minnesota", [], "$1,250,000, for a public utility with"⟩], true⟩,
    ⟨⟨x26, "4/e", some 48⟩, [⟨.power, "commission", "prioritize compensation requests from underfunded participants or residential representatives", ["utility compensation requests approach limits"], [], "", "$150,000", "", [⟨x26, "4/d", some 43⟩], "the commission may give priority to"⟩], true⟩,
    ⟨⟨x26, "5/a", some 50⟩, [⟨.duty, "participant", "file compensation request and affidavit within 30 days of trigger", [], [], "within 30 days after trigger", "", "", [⟨x26, "5/a/1", some 51⟩, ⟨x26, "5/a/2", some 52⟩], "A participant seeking compensation must file"⟩], true⟩,
    ⟨⟨x26, "5/a/1", some 51⟩, [], true⟩,
    ⟨⟨x26, "5/a/2", some 52⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 53⟩, [⟨.duty, "participant", "include specified items in compensation request", [], [], "", "", "", [⟨x26, "5/b/1", some 54⟩, ⟨x26, "5/b/2", some 55⟩, ⟨x26, "5/b/3", some 56⟩, ⟨x26, "5/b/4", some 57⟩, ⟨x26, "5/b/5", some 58⟩, ⟨x26, "5/b/6", some 59⟩, ⟨x26, "5/b/7", some 60⟩, ⟨x26, "5/b/8", some 61⟩, ⟨x26, "5/b/9", some 62⟩], "A compensation request must include:"⟩], true⟩,
    ⟨⟨x26, "5/b/1", some 54⟩, [], true⟩,
    ⟨⟨x26, "5/b/2", some 55⟩, [], true⟩,
    ⟨⟨x26, "5/b/3", some 56⟩, [], true⟩,
    ⟨⟨x26, "5/b/4", some 57⟩, [], true⟩,
    ⟨⟨x26, "5/b/5", some 58⟩, [], true⟩,
    ⟨⟨x26, "5/b/6", some 59⟩, [], true⟩,
    ⟨⟨x26, "5/b/7", some 60⟩, [], true⟩,
    ⟨⟨x26, "5/b/8", some 61⟩, [], true⟩,
    ⟨⟨x26, "5/b/9", some 62⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 63⟩, [⟨.duty, "participant", "comply with information requests within ten calendar days and provide copies", [], ["extreme hardship"], "within ten calendar days", "", "", [], "A participant must comply with reasonable"⟩], true⟩,
    ⟨⟨x26, "5/d", some 64⟩, [⟨.duty, "objecting party or participant", "file response and affidavit of service within 30 days of service", [], [], "within 30 days after service", "", "", [⟨x26, "5/a", some 50⟩], "A party or participant objecting to"⟩], true⟩,
    ⟨⟨x26, "5/e", some 65⟩, [⟨.permission, "requesting participant", "file reply within 15 days after response is filed", [], [], "within 15 days after response", "", "", [⟨x26, "5/d", some 64⟩], "The requesting participant may file a"⟩], true⟩,
    ⟨⟨x26, "5/f", some 66⟩, [⟨.permission, "participant", "file amended compensation request within 30 days after amended order", [], [], "within 30 days after amended order", "", "", [⟨x26, "5/b", some 53⟩, ⟨x26, "5/c", some 63⟩, ⟨x26, "5/d", some 64⟩, ⟨x26, "5/e", some 65⟩], "the participant may file an amended"⟩], true⟩,
    ⟨⟨x26, "5/g", some 67⟩, [⟨.duty, "commission", "issue decision on compensation within 120 days of request filing", [], [], "within 120 days of request", "", "", [], "The commission must issue a decision"⟩], true⟩,
    ⟨⟨x26, "5/h", some 68⟩, [⟨.power, "commission", "extend response, reply, and decision deadlines for up to 30 days", [], [], "", "30 days", "", [⟨x26, "5/d", some 64⟩, ⟨x26, "5/e", some 65⟩, ⟨x26, "5/g", some 67⟩], "The commission may extend the deadlines"⟩], true⟩,
    ⟨⟨x26, "5/i", some 69⟩, [⟨.permission, "participant", "request reconsideration of compensation decision within 30 days of decision date", [], [], "within 30 days of decision", "", "", [], "A participant may request reconsideration of"⟩], true⟩,
    ⟨⟨x26, "6/a", some 71⟩, [⟨.duty, "public utility", "pay compensation and file proof of payment within 30 days", [], [], "within 30 days of trigger", "", "", [⟨x26, "6/a/1", some 72⟩, ⟨x26, "6/a/2", some 73⟩], "the public utility that was the"⟩], true⟩,
    ⟨⟨x26, "6/a/1", some 72⟩, [], true⟩,
    ⟨⟨x26, "6/a/2", some 73⟩, [], true⟩,
    ⟨⟨x26, "6/b", some 74⟩, [⟨.duty, "commission", "apportion compensation costs among utilities proportional to annual revenue", ["proceeding involves multiple public utilities"], [], "", "", "", [], "the commission must apportion costs among"⟩], true⟩,
    ⟨⟨x26, "6/c", some 75⟩, [⟨.power, "commission", "issue orders allowing utility timely recovery of participant compensation costs", [], [], "", "", "", [], "The commission may issue orders necessary"⟩], true⟩,
    ⟨⟨x26, "7", some 76⟩, [], true⟩,
    ⟨⟨x26, "7/1", some 77⟩, [⟨.duty, "commission", "report amount of compensation paid each year by utility", [], [], "by July 1, 2026", "", "", [], "must report to the chairs and"⟩], true⟩,
    ⟨⟨x26, "7/2", some 78⟩, [⟨.duty, "commission", "report recipients, dockets, and compensation amounts awarded", [], [], "by July 1, 2026", "", "", [], "each recipient of compensation, the commission"⟩], true⟩,
    ⟨⟨x26, "7/3", some 79⟩, [⟨.duty, "commission", "report impact of participation of compensated participants", [], [], "by July 1, 2026", "", "", [], "impact of the participation of compensated"⟩], true⟩,
    ⟨⟨x26, "8", some 80⟩, [⟨.effect, "section 216B.631", "expires on July 1, 2031", [], [], "July 1, 2031", "", "", [], "This section expires July 1, 2031."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s216B_64 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "attorney general", "represent commission or department upon request", ["requested by commission or department"], [], "", "", "", [], "shall, upon request of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_65 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "employ staff deemed necessary to execute chapter", [], [], "", "", "", [], "may employ experts, engineers, statisticians, accountants"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_66 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Laws 1974, chapter 429", "preempts conflicting acts and controls utility regulation", [], [], "", "", "", [], "Laws 1974, chapter 429 is complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_67 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Laws 1974, chapter 429", "may be cited as Minnesota Public Utilities Act", [], [], "", "", "", [], "cited as the \"Minnesota Public Utilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_68 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "terms in sections 216B.68 to 216B.688", "have meanings given in section and section 216B.02", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "", none⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Agency", "Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Minnesota Pollution Control"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Dry scrubbed unit", "targeted unit with spray dryer and fabric filter", [], [], "", "", "", [], "\"Dry scrubbed unit\" means a targeted"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Federal mercury regulations", "federal Clean Air Mercury Rule as of January 1, 2006", [], [], "", "", "", [], "\"Federal mercury regulations\" means the federal"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Mercury emissions reduction", "amount of mercury reduced relative to baseline percentage", [], [], "", "", "", [⟨x32, "", none⟩], "\"Mercury emissions reduction\" means the amount"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Qualifying facility", "electric generating plant exceeding 500 megawatts coal capacity", [], [], "", "", "", [], "\"Qualifying facility\" means an electric generating"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "Start-up period", "one year or longer approved optimization period", [], [], "", "", "", [], "\"Start-up period\" means a period of"⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "Targeted unit", "coal-fired electric generation unit over 100 megawatts", [], [], "", "", "", [], "\"Targeted unit\" means a coal-fired"⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "Wet scrubbed unit", "targeted unit using water or solutions to remove pollutants", [], [], "", "", "", [], "\"Wet scrubbed unit\" means a targeted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s216B_681 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "public utility", "install, maintain, and operate continuous mercury monitoring systems", [], [], "by July 1, 2007", "", "", [⟨x37, "", none⟩, ⟨x31, "", none⟩], "install, maintain, and operate continuous mercury"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_682 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "public utility owning dry scrubbed unit", "submit plan proposing technology to remove at least 90 percent mercury", [], [], "by December 31, 2007", "", "", [], "shall develop and submit to the agency"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "public utility submitting plan", "provide for mercury emissions reduction implementation by specified deadlines", [], [], "by December 31, 2010", "", "", [], "must provide for mercury emissions reduction"⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.duty, "public utility owning wet scrubbed unit", "submit plan proposing technology to remove at least 90 percent mercury", [], [], "by December 31, 2009", "", "", [], "shall develop and submit to the agency"⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "plan submitted under subdivision 2", "provide for mercury emissions reduction implementation by December 31, 2014", [], [], "by December 31, 2014", "", "", [], "must provide for mercury emissions reduction"⟩], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.duty, "utility submitting plan", "present health and cost info and demonstrate multi-pollutant control consideration", [], [], "", "", "", [], "shall present information assessing that plan's"⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/b/1", some 9⟩, [⟨.permission, "plan submitted under this section", "provide measures reducing cost and maximizing flexibility", [], [], "", "", "", [], "provide measures to reduce the cost"⟩], true⟩,
    ⟨⟨x33, "3/b/2", some 10⟩, [⟨.permission, "plan submitted under this section", "specify proposed permit targets or conditions", [], [], "", "", "", [], "specify permit targets or conditions proposed"⟩], true⟩,
    ⟨⟨x33, "3/c", some 11⟩, [⟨.permission, "utility", "submit emissions rate rider to recover costs under section 216B.683", [], [], "", "", "", [⟨x34, "", none⟩], "may submit an emissions rate rider"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s216B_683 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "public utility", "file for approval of emissions-reduction rate riders", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1692», "3", some 17⟩, ⟨x31, "", none⟩, ⟨x40, "", none⟩], "may also file for approval of"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "emissions-reduction rate riders", "include recovery of specified monitoring, equipment, construction, and study costs", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1692», "3", some 17⟩], "may include recovery of costs associated"⟩], true⟩,
    ⟨⟨x34, "1/c", some 9⟩, [⟨.permission, "utility", "propose to phase in emissions-reduction riders", [], [], "", "", "", [], "may propose to phase in the"⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.power, "commission", "include performance-based financial incentives exceeding 90 percent mercury reductions", ["incentives increase likelihood", "costs not excessive"], [], "", "", "", [], "may include performance-based financial incentives"⟩], true⟩,
    ⟨⟨x34, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/a/1", some 13⟩, [⟨.effect, "projects in approved plan", "deemed qualifying projects for purposes of section 216B.1692", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1692», "", none⟩, ⟨x31, "", none⟩, ⟨x40, "", none⟩], "deemed to be qualifying projects for"⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 14⟩, [⟨.exemption, "plans or riders under 216B.68 to 216B.688", "section 216B.1692, subdivisions 5(c) and 6 do not apply", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1692», "5/c", some 41⟩, ⟨States.MN.Code.T216B.«s216B.1692», "6", some 45⟩, ⟨x31, "", none⟩, ⟨x40, "", none⟩], "do not apply to plans or"⟩], true⟩,
    ⟨⟨x34, "3/b", some 15⟩, [⟨.effect, "emissions-reduction rider", "approved if submitted when commission approves associated emissions-reduction plan", [], [], "", "", "", [], "includes approval of an emissions-reduction rider"⟩], true⟩],
    [some 1, some 2, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s216B_684 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Pollution Control Agency", "evaluate mercury emissions-reduction plans and submit evaluation to commission", [], [], "within 180 days of plan filing", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], "Pollution Control Agency shall evaluate"⟩,
        ⟨.duty, "Pollution Control Agency", "assess requirements, evaluate benefits, assess feasibility and advise commission", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], "In its review, the agency shall"⟩,
        ⟨.permission, "Pollution Control Agency", "request additional information from utility", [], [], "", "", "", [], "agency may request additional information"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_685 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Public Utilities Commission", "review and evaluate plans and riders considering statutory factors", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x36, "2/b", some 3⟩, ⟨x35, "", none⟩], "commission shall review and evaluate"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "Public Utilities Commission", "order implementation of compliant mercury emissions-reduction plan and rider", [], ["plan fails environmental benefits or imposes excessive costs"], "within 180 days of receiving report", "", "", [⟨x33, "", none⟩], "commission shall order the implementation"⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "Public Utilities Commission", "direct utility to amend plan or file new plan", ["unable to approve proposed plan and riders"], [], "", "", "", [⟨x33, "", none⟩], "commission is unable to approve"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "Public Utilities Commission", "give due consideration to Pollution Control Agency's assessment", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "commission shall give due consideration"⟩], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.prohibition, "Public Utilities Commission", "require replacement of existing pollution control equipment", [], ["utility proposes replacement"], "", "", "", [⟨x37, "", none⟩], "commission may not require the replacement"⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.power, "Public Utilities Commission", "allow utility up to two extensions of deadlines", ["utility demonstrates equipment unavailability or extraordinary circumstances"], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "commission may allow a utility up"⟩,
        ⟨.prohibition, "Public Utilities Commission", "extend deadline for final equipment installation longer than 12 months", [], [], "", "", "", [], "commission may not extend a deadline"⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.duty, "Public Utilities Commission", "require utility to optimize equipment operation and report annually", [], [], "", "", "", [⟨x36, "", none⟩], "commission order under this section must"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s216B_6851 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "public utility", "opt to be regulated under this section", ["utility has less than 200,000 customers", "owns two wet scrubbed units"], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩, ⟨x33, "", none⟩], "may opt to be regulated"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "supplemental unit", "coal-fired electric generation unit where mercury emissions-reduction measures taken", [], [], "", "", "Minnesota", [], "\"Supplemental unit\" means a coal-fired"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "public utility electing regulation", "file mercury emissions-reduction plan designed to achieve 90 percent reduction", [], [], "by December 31, 2018", "", "", [], "must file a mercury emissions-reduction"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "utility", "submit one or more alternatives to 90 percent reduction plan", [], [], "", "", "", [⟨x37, "3", some 2⟩], "shall also submit one or more"⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.duty, "utility electing regulation", "file initial plan for mercury reduction at one unit", [], [], "on or before December 31, 2007", "", "", [], "shall file an initial plan for"⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/b/1", some 7⟩, [⟨.duty, "utility", "submit annual report containing mercury control plans", [], [], "by July 1 each year, beginning 2011", "", "", [], "must submit to the commission"⟩], true⟩,
    ⟨⟨x37, "5/b/2", some 8⟩, [⟨.duty, "utility", "submit annual report containing assessment of federal laws impacts", [], [], "by July 1 each year, beginning 2011", "", "", [], "an assessment of the impacts of"⟩], true⟩,
    ⟨⟨x37, "5/b/2/i", some 9⟩, [⟨.effect, "potential response", "includes installing pollution control equipment", [], [], "", "", "", [], "installing pollution control equipment;"⟩], true⟩,
    ⟨⟨x37, "5/b/2/ii", some 10⟩, [⟨.effect, "potential response", "includes using pollution allowances for compliance", [], [], "", "", "", [], "using pollution allowances to achieve"⟩], true⟩,
    ⟨⟨x37, "5/b/2/iii", some 11⟩, [⟨.effect, "potential response", "includes retiring or repowering plant with cleaner fuels", [], [], "", "", "", [], "retiring or repowering the plant"⟩], true⟩,
    ⟨⟨x37, "5/c", some 12⟩, [⟨.duty, "utility", "consult with agency, Commerce, stakeholders on federal laws assessment", [], [], "", "", "", [⟨x37, "5/b/2", some 8⟩], "shall consult with the agency"⟩], true⟩,
    ⟨⟨x37, "6/a", some 14⟩, [⟨.duty, "agency", "review utility's plans as provided in section 216B.684", [], [], "", "", "", [⟨x35, "", none⟩], "The agency shall review the utility's"⟩], true⟩,
    ⟨⟨x37, "6/b", some 15⟩, [⟨.duty, "Public Utilities Commission", "review, evaluate, and approve or order mercury emissions-reduction plan", [], [], "within 180 days of receiving report", "", "", [⟨x37, "3", some 2⟩, ⟨x37, "6/a", some 14⟩], "shall review and evaluate a utility's"⟩], true⟩,
    ⟨⟨x37, "6/c", some 16⟩, [⟨.duty, "utility", "propose mercury emissions-control measures achieving greatest technically feasible reduction", [], [], "", "", "", [], "shall propose to implement mercury emissions-control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s216B_686 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.permission, "utility required to submit mercury-reduction plans", "propose plans for investments and related expenses in pollution control equipment", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x40, "", none⟩], "may also propose plans for investments"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "utility", "show plan investments provide benefits, avoid excessive costs, and achieve required control", [], [], "", "", "", [], "the utility must show that the"⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.permission, "public utility filing a plan under this section", "file for approval of an emissions-reduction rate rider", [], [], "", "", "", [⟨x34, "1", some 0⟩], "may also file for approval of"⟩], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/a/1", some 6⟩, [⟨.duty, "Pollution Control Agency", "provide verification that emissions-reduction project qualifies under subdivision 1", [], [], "within 180 days of receiving filing", "", "", [⟨x38, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 7⟩, [⟨.duty, "Pollution Control Agency", "provide description of projected environmental benefits of proposed project", [], [], "within 180 days of receiving filing", "", "", [], "a description of the projected environmental"⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 8⟩, [⟨.duty, "Pollution Control Agency", "provide assessment of appropriateness of proposed plans", [], [], "within 180 days of receiving filing", "", "", [], "its assessment of the appropriateness of"⟩], true⟩,
    ⟨⟨x38, "3/b", some 9⟩, [⟨.power, "Pollution Control Agency", "request additional information from utility regarding alternative technologies or configurations", [], [], "", "", "", [], "the agency may request additional information"⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [⟨.duty, "Public Utilities Commission", "review plans, riders, and approve plan and rider meeting requirements", [], [], "within 180 days of receiving report", "", "", [⟨x38, "1/b", some 2⟩, ⟨x38, "3", some 4⟩], "the commission shall approve the plan"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s216B_687 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Pollution Control Agency", "establish mercury emissions reduction for each unit in approved plan", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "The agency shall establish the mercury"⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "mercury reduction in permit", "be state-only permit condition not enforced during start-up period", [], ["required by federal regulation"], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "must be a state-only condition"⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "Pollution Control Agency", "incorporate reasonably expected mercury reduction into permit as enforceable state-only reduction", [], [], "after start-up period ends", "", "", [], "the Pollution Control Agency shall incorporate"⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "Pollution Control Agency", "revise unit's air permit every five years", [], [], "every five years", "", "", [], "The agency shall revise the unit's"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s216B_688 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "public utility implementing approved mercury emissions-reduction plan", "undertake additional investments or incur additional operating or maintenance costs", [], ["otherwise provided for equipment optimization"], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x39, "", none⟩], "is not required to undertake additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_72 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 4⟩, [⟨.duty, "commissioner", "collect annual fee from qualified large-scale data center", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "2a", some 57⟩], "The commissioner must collect an annual"⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.effect, "annual fee", "follow schedule based on peak demand from $2,000,000 to $5,000,000", [], [], "", "", "", [], "The fee is based on the"⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "fee data collected under this section", "be treated as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "must be treated as nonpublic data"⟩], true⟩],
    [none, some 4, some 5, some 6]⟩

noncomputable def c_s216B_79 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commission", "order utilities and transmission companies to make investments and preventative maintenance", [], [], "", "", "Minnesota", [], "commission may order public utilities to"⟩], true⟩],
    [none]⟩

noncomputable def c_s216B_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "commission", "permit quality of service outside a designated zone to decline", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "commission", "establish a local power quality zone", ["joint petition filed", "utility and all customers approved installation and recovery plan"], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "commission may establish a zone within"⟩,
        ⟨.duty, "public utility", "notify each customer within proposed zone of costs, shares, and benefits", [], [], "prior to commission approval", "", "", [], "utility must notify each customer within"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "commission", "authorize utility to collect all installation costs through tariffs and surcharges", ["customers agree to pay all costs"], [], "", "", "", [], "commission shall authorize the utility to"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "utility and customer", "enter into customer-specific agreements", [], [], "", "", "", [], "Nothing in this section limits the ability"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s216B_465, c_s216B_47, c_s216B_48, c_s216B_49, c_s216B_491, c_s216B_492, c_s216B_493, c_s216B_494, c_s216B_495, c_s216B_496, c_s216B_497, c_s216B_498, c_s216B_499, c_s216B_50, c_s216B_51, c_s216B_52, c_s216B_53, c_s216B_54, c_s216B_56, c_s216B_57, c_s216B_58, c_s216B_59, c_s216B_60, c_s216B_61, c_s216B_62, c_s216B_63, c_s216B_631, c_s216B_64, c_s216B_65, c_s216B_66, c_s216B_67, c_s216B_68, c_s216B_681, c_s216B_682, c_s216B_683, c_s216B_684, c_s216B_685, c_s216B_6851, c_s216B_686, c_s216B_687, c_s216B_688, c_s216B_72, c_s216B_79, c_s216B_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216B_465, c_s216B_47, c_s216B_48, c_s216B_49, c_s216B_491, c_s216B_492, c_s216B_493, c_s216B_494, c_s216B_495, c_s216B_496, c_s216B_497, c_s216B_498, c_s216B_499, c_s216B_50, c_s216B_51, c_s216B_52, c_s216B_53, c_s216B_54, c_s216B_56, c_s216B_57, c_s216B_58, c_s216B_59, c_s216B_60, c_s216B_61, c_s216B_62, c_s216B_63, c_s216B_631].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216B_64, c_s216B_65, c_s216B_66, c_s216B_67, c_s216B_68, c_s216B_681, c_s216B_682, c_s216B_683, c_s216B_684, c_s216B_685, c_s216B_6851, c_s216B_686, c_s216B_687, c_s216B_688, c_s216B_72, c_s216B_79, c_s216B_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216B.N1
