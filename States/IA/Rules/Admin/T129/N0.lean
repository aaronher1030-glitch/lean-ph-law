import UsLaw.Kernel.Norm
import States.IA.Admin.T129.S0

namespace States.IA.Rules.Admin.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T129.«s129-10.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T129.«s129-10.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T129.«s129-10.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T129.«s129-10.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T129.«s129-10.13»
noncomputable abbrev x5 : Sec := States.IA.Admin.T129.«s129-10.14»
noncomputable abbrev x6 : Sec := States.IA.Admin.T129.«s129-10.15»
noncomputable abbrev x7 : Sec := States.IA.Admin.T129.«s129-10.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T129.«s129-10.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T129.«s129-10.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T129.«s129-10.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T129.«s129-10.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T129.«s129-10.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T129.«s129-10.8»
noncomputable abbrev x14 : Sec := States.IA.Admin.T129.«s129-10.9»
noncomputable abbrev x15 : Sec := States.IA.Admin.T129.«s129-20.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T129.«s129-20.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T129.«s129-20.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T129.«s129-20.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T129.«s129-20.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T129.«s129-20.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T129.«s129-21.1»
noncomputable abbrev x22 : Sec := States.IA.Admin.T129.«s129-21.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T129.«s129-21.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T129.«s129-21.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T129.«s129-21.5»
noncomputable abbrev x26 : Sec := States.IA.Admin.T129.«s129-21.6»
noncomputable abbrev x27 : Sec := States.IA.Admin.T129.«s129-21.7»
noncomputable abbrev x28 : Sec := States.IA.Admin.T129.«s129-21.8»
noncomputable abbrev x29 : Sec := States.IA.Admin.T129.«s129-22.1»
noncomputable abbrev x30 : Sec := States.IA.Admin.T129.«s129-22.2»
noncomputable abbrev x31 : Sec := States.IA.Admin.T129.«s129-22.3»
noncomputable abbrev x32 : Sec := States.IA.Admin.T129.«s129-22.4»
noncomputable abbrev x33 : Sec := States.IA.Admin.T129.«s129-22.5»
noncomputable abbrev x34 : Sec := States.IA.Admin.T129.«s129-22.6»
noncomputable abbrev x35 : Sec := States.IA.Admin.T129.«s129-22.7»
noncomputable abbrev x36 : Sec := States.IA.Admin.T129.«s129-22.8»
noncomputable abbrev x37 : Sec := States.IA.Admin.T129.«s129-8.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T129.«s129-8.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T129.«s129-8.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T129.«s129-8.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T129.«s129-8.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T129.«s129-8.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T129.«s129-8.7»
noncomputable abbrev x44 : Sec := States.IA.Admin.T129.«s129-8.8»

noncomputable def c_s129_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "chapter", "governs IT acquisition approval and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "chapter", "governs IT procurement by agencies and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "office and participating agencies", "follow IT procurement policies and governance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "suspend rules and requirements for federal grant", ["rules prevent obtaining federal grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "office", "determine initial term of master agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "extend or renew master agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "office or participating agency", "include specific starting and ending dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office or participating agency", "structure contract with initial and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office or participating agency", "determine duration of initial and renewals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office or participating agency", "enter IT contracts exceeding ten years", [], ["authorized or permitted by office"], "", "ten years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_10_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "office and participating agency", "post notice of formal selection to centralized website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agency", "link to agency website for formal notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agency", "post or link informal opportunities on centralized website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "office and participating agency", "provide notice through print, electronic, other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "formal bidding opportunity without required notice", "void and shall be reissued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "office and participating agency", "notify targeted small businesses of solicitations", [], [], "at least 48 hours prior", "", "", [], ""⟩,
        ⟨.duty, "office and participating agency", "distribute notice to 48-hour procurement website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "office", "require vendors prequalify or indicate participation intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "office and participating agency", "comport specifications generally with competitive guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "office and participating agency", "write specifications generally encouraging competition; general terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office and participating agency", "reference particular brand or model", [], ["illustrative", "compatibility", "connectivity", "safeguard data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "office or participating agencies", "consider life cycle cost and energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.power, "office or participating agencies", "require bid, appeal, litigation, performance security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office or participating agencies", "provide security by check, CD, credit, bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office or participating agencies", "waive required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 11⟩, [⟨.duty, "office or participating agency", "select vendor based on competitive selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [⟨.duty, "office or participating agency", "notify responding vendors of intent to award", [], [], "after evaluating formal responses", "", "", [], ""⟩,
        ⟨.permission, "office or participating agency", "make notice of intent by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to award", "does not constitute contract formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 13⟩, [⟨.right, "office and participating agencies", "reject any or all solicitation responses anytime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office and participating agencies", "request new bids or proposals conveniently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 14⟩, [⟨.power, "office and participating agencies", "waive minor deficiencies and informalities", ["serves best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/e/1", some 16⟩, [⟨.effect, "tie involving Iowa vendor", "first preference given to Iowa vendor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie involving Iowa product", "resolved in favor of Iowa product", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office or participating agency", "hold drawing among Iowa vendors only", ["tie involves Iowa and outside vendors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/2", some 17⟩, [⟨.effect, "tie without Iowa vendor or product", "preference given to United States vendor/products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e/3", some 18⟩, [⟨.permission, "office or participating agency", "hold drawing before tied vendors or witnesses", ["tie lacks Iowa and US vendor/product"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office or participating agency", "document all drawings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s129_10_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "office", "periodically review vendor performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "base performance reviews on contract specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "office", "review compliance with contract specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "office", "review on-time delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "office", "review accuracy of billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.power, "office", "suspend or debar vendor", ["failure to deliver within dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.power, "office", "suspend or debar vendor", ["failure to deliver under specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "office", "suspend or debar vendor", ["attempts to influence state employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.power, "office", "suspend or debar vendor", ["restraint of trade or impeded bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.power, "office", "suspend or debar vendor", ["civil rights commission discriminatory finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 10⟩, [⟨.power, "office", "suspend or debar vendor", ["willful false certificate or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 11⟩, [⟨.power, "office", "suspend or debar vendor", ["federal suspension or debarment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 12⟩, [⟨.power, "office", "suspend or debar vendor", ["other reason in documents or contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify vendor considered for suspension or debarment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide opportunity to cure deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "suspend or debar vendor", ["vendor fails to remedy situation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "notify department of administrative services of decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administrative services", "take reciprocal action on general goods/services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s129_10_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "parties to contract", "perform or obtain IT under contract", [], ["signed written contract executed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties to contract", "perform or obtain IT under orders/SOWs", [], ["signed transactional documents executed"], "", "", "", [], ""⟩,
        ⟨.effect, "vendor providing IT prior to execution", "not entitled to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "IT service contracts", "comply with requirements of 11-Chapter 119", [], ["conflict with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "office and participating agencies", "contractually limit vendor liability under 11-Chapter 120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "all IT contracts", "comply with 11-Chapter 121 non-discrimination requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_10_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "vendor submissions in solicitation", "public information", [], ["identified proprietary/confidential under 22.7"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "release submissions to competitors or public", [], [], "prior to award notice or appeal", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved or adversely affected vendors", "obtain proposals pursuant to Chapter 11 rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "defend claim of confidentiality in venue", ["confidentiality claim challenged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "release subject material during adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_10_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Iowa Code section 8B.1 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "acquisition or acquire", "same as procurement, procure, or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "acquisition or procurement document", "document or instrument effectuating IT acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "agency or state agency", "unit of state government", [], ["_3/1", "_3/2", "_3/3", "_3/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/1", some 3⟩, [⟨.exemption, "governor and elective officers", "not agency or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/2", some 4⟩, [⟨.exemption, "general assembly and subordinate units", "not agency or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/3", some 5⟩, [⟨.exemption, "judicial branch", "not agency or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/4", some 6⟩, [⟨.exemption, "political subdivision and local units", "not agency or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 7⟩, [⟨.definition, "American-based business", "entity with principal business place in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 8⟩, [⟨.definition, "American-made product", "product produced or grown in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 9⟩, [⟨.definition, "award", "selection of vendor for IT contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 10⟩, [⟨.definition, "chief information officer or CIO", "state chief information officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 11⟩, [⟨.definition, "competitive bidding or selection process", "procedure for solicitation, receipt, and award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 12⟩, [⟨.definition, "competitive selection documents", "documents prepared and issued soliciting IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 13⟩, [], true⟩,
    ⟨⟨x7, "_10/1", some 14⟩, [⟨.definition, "contract let by another entity", "contract allowing office or agencies to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10/2", some 15⟩, [⟨.definition, "contract let by another entity", "competitively selected contract leveraged by separate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11", some 16⟩, [], true⟩,
    ⟨⟨x7, "_11/1", some 17⟩, [⟨.definition, "emergency", "condition threatening public health, welfare or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11/2", some 18⟩, [⟨.definition, "emergency", "immediate action needed to preserve critical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11/3", some 19⟩, [⟨.definition, "emergency", "condition compromising system security or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11/4", some 20⟩, [⟨.definition, "emergency", "condition from events not reasonably foreseeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12", some 21⟩, [⟨.definition, "emergency procurement", "acquisition resulting from an emergency need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_13", some 22⟩, [⟨.definition, "enterprise", "most or all state agencies acting collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_14", some 23⟩, [⟨.definition, "fair and reasonable price", "price commensurate with extent and comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_15", some 24⟩, [⟨.definition, "formal competition", "competitive selection process other than informal competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_16", some 25⟩, [⟨.definition, "governmental entity", "unit of government, agency, or qualifying association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_17", some 26⟩, [⟨.definition, "informal competition", "streamlined process contacting at least three vendors", [], [], "", "3 vendors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_18", some 27⟩, [⟨.definition, "IT governance documents or requirements", "compulsory IT statutes, rules, standards, or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_19", some 28⟩, [⟨.definition, "information technology services", "defined as in Iowa Code chapter 8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_19/1", some 29⟩, [⟨.definition, "information technology services", "cloud services delivered remotely via web interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_19/2", some 30⟩, [⟨.definition, "information technology services", "service provided in provisioning broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_19/3", some 31⟩, [⟨.definition, "information technology services", "value-added services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_20", some 32⟩, [⟨.definition, "intergovernmental agreement", "IT agreement between agency and governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_21", some 33⟩, [⟨.definition, "Iowa-based business", "entity with principal place of business in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_22", some 34⟩, [⟨.definition, "Iowa product", "product produced in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_23", some 35⟩, [⟨.definition, "life cycle cost", "expected total cost of ownership including disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_24", some 36⟩, [⟨.definition, "master information technology agreement", "contract setting prices and terms for IT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material modification", "change of 10 percent or $25,000", [], [], "", "10% or $25,000", "", [], ""⟩,
        ⟨.prohibition, "participating agencies", "break purchasing into smaller increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_25", some 37⟩, [⟨.definition, "negotiated contract", "agreement meeting Iowa Code section 8B.24(5)b requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_26", some 38⟩, [⟨.definition, "order", "direct purchase or purchase from existing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_27", some 39⟩, [⟨.definition, "participating agency", "defined as in Iowa Code chapter 8B", [], ["excluded or exempt state agencies"], "", "", "", [], ""⟩,
        ⟨.definition, "procurement, procure, or purchase", "acquisition of IT through lease, contract, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_28", some 40⟩, [⟨.definition, "procurement authority", "agency authorized by statute or office directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_29", some 41⟩, [⟨.definition, "responsible bidder or respondent", "vendor capable of performing contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_30", some 42⟩, [⟨.definition, "reverse auction process or auction", "repetitive bidding allowing lower-cost bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_31", some 43⟩, [], true⟩,
    ⟨⟨x7, "_31/1", some 44⟩, [⟨.definition, "sole source", "only one provider qualified or most qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_31/3", some 45⟩, [⟨.definition, "sole source", "funding restrictions limit agency to one provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_31/4", some 46⟩, [⟨.definition, "sole source", "law requires or permits sole source procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_31/6", some 47⟩, [⟨.definition, "sole source", "circumstance identified by office from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_32", some 48⟩, [⟨.definition, "sole source procurement", "acquisition satisfying sole source definition circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_33", some 49⟩, [⟨.definition, "targeted small business or TSB", "targeted small business certified under Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_34", some 50⟩, [⟨.definition, "upgrade", "additional enhancements supporting or extending procured IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_35", some 51⟩, [⟨.definition, "vendor", "commercial entity offering IT for sale, lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s129_10_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "office", "procure IT or authorize participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "purchasing entity", "procure via cooperative procurement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "purchasing entity", "procure via negotiated contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "purchasing entity", "procure via contract let by another entity", ["1/c/1", "1/c/2", "1/c/3", "1/c/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.duty, "purchasing entity", "ensure contract authorizes other entities to procure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.duty, "purchasing entity", "notify other entity of intent to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [⟨.duty, "purchasing entity", "follow applicable procedures under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [⟨.duty, "vendor", "provide written assurances against adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 8⟩, [⟨.permission, "purchasing entity", "procure via reverse auction process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 9⟩, [⟨.permission, "purchasing entity", "procure via competitive selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 11⟩, [⟨.permission, "purchasing entity", "procure via intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 12⟩, [⟨.permission, "purchasing entity", "procure via emergency procurement", ["definition of emergency is satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2/1", some 13⟩, [⟨.duty, "purchasing entity", "limit emergency procurement in scope and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2/2", some 14⟩, [⟨.duty, "purchasing entity", "document justification and maintain approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "submit emergency justification to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2/3", some 15⟩, [⟨.duty, "head of purchasing entity", "sign emergency forms, contracts, and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designee", "sign emergency contract or amendment", ["head of purchasing entity not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2/4", some 16⟩, [⟨.duty, "purchasing entity", "negotiate fair price and document emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3", some 17⟩, [⟨.permission, "purchasing entity", "procure via sole source procurement", ["definition of sole source is satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3/1", some 18⟩, [⟨.duty, "purchasing entity", "document justification and maintain approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "submit sole source justification to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3/2", some 19⟩, [⟨.duty, "head of purchasing entity", "sign sole source forms, contracts, amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designee", "sign sole source contract or amendment", ["head of purchasing entity not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3/3", some 20⟩, [⟨.duty, "purchasing entity", "negotiate fair price and document procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 21⟩, [⟨.power, "office or participating agency", "use RFI to obtain market information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s129_10_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "office", "enter master IT agreements and authorize procurements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "award master agreements to single or multiple vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "participating agency", "procure through office master IT agreement", [], ["2/a/1", "2/a/2", "2/a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.exemption, "participating agency", "need not use optional master IT agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.exemption, "participating agency", "governance document provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.exemption, "participating agency", "waiver obtained under Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.permission, "governmental entity", "purchase from master IT agreement", [], ["otherwise stated in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.duty, "governmental entities", "notify and consult office before utilizing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating agency", "need not separately consult if approved under 10.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_10_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "office", "prequalify list of vendors", [], [], "", "", "using invitation to qualify", [], ""⟩,
        ⟨.power, "office", "determine appropriate IT or classes of IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.purpose, "invitation to qualify", "standardize terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.purpose, "invitation to qualify", "accomplish assignments consistent with IT governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.purpose, "invitation to qualify", "reduce proposal solicitation time for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "office", "develop evaluation criteria for vendor prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "develop evaluation criteria for each invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.power, "office", "issue invitations to qualify as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide notice of issuance of invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 13⟩, [⟨.duty, "office", "specify date and time submissions begin", [], [], "", "", "in invitation to qualify", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 14⟩, [⟨.duty, "office", "specify form and manner responses submitted", [], [], "", "", "in invitation to qualify", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 15⟩, [⟨.duty, "office", "specify date and time responses close", [], [], "", "", "in invitation to qualify", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 16⟩, [⟨.right, "vendors", "apply for eligibility continuously", [], [], "while invitation remains open", "", "", [], ""⟩,
        ⟨.prohibition, "office", "accept vendor responses after window closed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "extend or reopen response window", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "evaluate responses for vendor list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors seeking to qualify", "meet all established evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "determine whether vendors meet evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "weigh evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved vendor", "remains prequalified for specified period", [], ["fails performance levels", "breaches contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 17⟩, [⟨.effect, "vendor prequalification", "not an award and creates no obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prequalified vendors", "negotiate and agree to general terms", ["required prior to subsequent solicitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 18⟩, [⟨.power, "office or governmental entities", "select prequalified vendor without public notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office or governmental entities", "restrict solicitation to prequalified vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prequalified vendors receiving award", "negotiate and agree to additional terms", ["required by office or entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.power, "office", "establish minimum acceptable performance levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "institute performance tracking mechanisms on vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "remove vendor from prequalified list", ["performance falls below minimum level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 21⟩, [⟨.duty, "participating agency", "receive required rule 129—10.7 approval", [], [], "before acquiring IT from vendor", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 22⟩, [⟨.duty, "all governmental entities", "notify office of intent to acquire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all governmental entities", "consult with office about proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 23⟩, [⟨.right, "vendor", "appeal non-prequalification or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s129_10_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "office", "consider nonexclusive list of factors", [], [], "", "", "determining IT procurement method", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "7", some 6⟩, [], true⟩,
    ⟨⟨x11, "8", some 7⟩, [], true⟩,
    ⟨⟨x11, "9", some 8⟩, [], true⟩,
    ⟨⟨x11, "10", some 9⟩, [], true⟩,
    ⟨⟨x11, "11", some 10⟩, [], true⟩,
    ⟨⟨x11, "12", some 11⟩, [], true⟩,
    ⟨⟨x11, "13", some 12⟩, [], true⟩,
    ⟨⟨x11, "14", some 13⟩, [], true⟩,
    ⟨⟨x11, "15", some 14⟩, [], true⟩,
    ⟨⟨x11, "16", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s129_10_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "participating agency", "receive prior approval from office", ["procurement satisfies any listed condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "threshold condition", "costs $25,000 or more", [], [], "", "$25,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "threshold condition", "projected to involve 750+ hours", [], [], "", "750 agency staff hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "threshold condition", "involves substantial information-security concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "threshold condition", "involves significant compatibility or connectivity concerns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating agency", "submit approval request in identified form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating agency", "break purchasing into smaller increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "office", "review proposed information technology procurement", ["prior approval required by 10.7(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.procedure, "office", "review for compliance with IT governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.procedure, "office", "review whether procurement method is advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.procedure, "office", "review whether purchase is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.power, "office", "place conditions on approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 10⟩, [⟨.power, "office", "condition approval on contractual protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [⟨.power, "office", "condition approval on vendor regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 12⟩, [⟨.power, "office", "condition approval on enterprise compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 13⟩, [⟨.power, "office", "condition approval on best interests conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 15⟩, [⟨.permission, "participating agency", "proceed with approved procurement", [], [], "", "", "subject to imposed conditions", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 16⟩, [⟨.duty, "office", "notify agency of available options", ["procurement denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 17⟩, [⟨.prohibition, "participating agency", "appeal adverse decision without requesting waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.exemption, "participating agency", "ongoing approval not required", [], ["material modification", "communicated in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [⟨.duty, "participating agency", "obtain additional approval", ["material modification to approved procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 20⟩, [⟨.duty, "participating agency", "obtain additional approval", ["communicated by office in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s129_10_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "governor and elective officers", "not required to obtain prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and elective officers", "consult with office prior to procuring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and elective officers", "consider IT standards adopted by office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and elective officers", "provide written report upon office request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "office", "advise or consult regarding non-IT acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "all governmental entities", "notify office of intent to acquire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all governmental entities", "consult with office about proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_10_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "participating agencies", "procure IT through competitive selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "participating agencies", "procure IT without competition", ["purchases within basic tier thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "participating agencies", "purchase non-agreement devices under $1,500", [], [], "", "less than $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "participating agencies", "purchase non-agreement services under thresholds", [], [], "", "under $5,000/yr or $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "participating agencies", "purchase non-agreement TSB devices or services", [], [], "", "not to exceed $25,000", "", [], ""⟩,
        ⟨.duty, "participating agencies", "search directory and purchase from TSB", ["reasonable and cost-effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "confirm vendor certified as TSB", [], [], "prior to making purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.permission, "participating agencies", "procure IT using formal/informal competition", ["purchases within middle tier thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.permission, "participating agencies", "purchase non-agreement devices between thresholds", [], [], "", "$1,500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.permission, "participating agencies", "purchase non-agreement services between thresholds", [], [], "", "$5,000-$50,000/yr or $15,000-$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.procedure, "participating agencies", "procure IT using only formal competition", ["purchases within advanced tier thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.procedure, "participating agencies", "procure non-agreement goods costing $5,000+", [], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.procedure, "participating agencies", "procure non-agreement services exceeding thresholds", [], [], "", "$50,000+/yr or $150,000+", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.duty, "participating agency personnel", "complete enhanced procurement training", [], [], "", "", "middle or advanced tier purchases", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 12⟩, [⟨.prohibition, "participating agencies", "break purchasing into smaller increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 13⟩, [⟨.prohibition, "participating agencies", "use delegated authority to avoid agreements", [], ["authorized or permitted by office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.power, "office", "authorize agency direct purchases using methods", [], [], "", "", "case-by-case basis", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s129_20_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "definitions in Iowa Code section 8B.1", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "as of date", "as of date of broadband availability maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/1", some 1⟩, [⟨.definition, "broadband block", "census block", [], [], "until FCC adopts granular unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/2", some 2⟩, [⟨.definition, "broadband block", "FCC-adopted granular unit of measurement in state", ["FCC adopts granular data set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 3⟩, [⟨.definition, "broadband unit", "home, farm, school, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 4⟩, [⟨.definition, "census block", "US Census Bureau census block in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 5⟩, [⟨.definition, "chief information officer", "state CIO or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 6⟩, [⟨.definition, "installation of broadband infrastructure", "labor, construction, building, furnishing new infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 7⟩, [⟨.definition, "materially underserved", "block with under 10% exceeding tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 8⟩, [⟨.definition, "meaningfully available", "broadband facilitated commercially reasonably without significant delay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "consider uptime, downtime, latency for meaningful availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 9⟩, [⟨.definition, "tier 1 targeted service area", "targeted area with speeds not exceeding tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 10⟩, [⟨.definition, "tier 2 targeted service area", "targeted area with speeds exceeding tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10", some 11⟩, [⟨.definition, "tier 3 targeted service area", "targeted area with speeds exceeding tier 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s129_20_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "this chapter", "interprets 8B, implements 427.1(40), governs determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_20_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "office", "utilize FCC online fixed broadband maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "office", "utilize third-party or contractor maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.permission, "office", "utilize 911, address location, or census data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.permission, "office", "utilize other federal or state data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "office", "exclude mobile wireless and satellite data sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s129_20_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "office", "create statewide map divided into broadband blocks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "designate tier 1, tier 2, tier 3 TSAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "publicize statewide map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "office", "periodically make renewed determinations by updating map", [], [], "no less than before grant rounds", "", "", [], ""⟩,
        ⟨.exemption, "office", "no renewed determinations required over once yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "targeted service area designations on map", "final determination and finding of office", [], ["successful challenge under this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appeal within 20 days", "renders office determination final; non-exhaustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "office", "designate projects addressing difficult TSAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "identify all tier 1 TSAs as difficult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129_20_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "aggrieved or affected person", "challenge broadband block determination by appeal", [], [], "within 20 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "appellant", "set forth contact information in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/2/1", some 4⟩, [⟨.duty, "appellant", "set forth broadband block number or identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2/2", some 5⟩, [⟨.duty, "appellant", "set forth county where block located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 6⟩, [⟨.duty, "appellant", "state manner aggrieved or adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 7⟩, [⟨.duty, "appellant", "state grounds upon which appeal based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 8⟩, [⟨.duty, "appellant", "provide all evidence supporting appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.procedure, "appellant", "file appeal and evidence by email", [], ["electronic filing not feasible"], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "mail appeal and evidence to OCIO", ["electronic filing not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "include written explanation of infeasibility", ["filing appeal by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "office", "post notice of appeal online", [], [], "within 10 calendar days of receipt", "", "ocio.iowa.gov/broadband", [], ""⟩,
        ⟨.right, "affected persons or parties", "submit evidence supporting or opposing appeal", [], [], "within 20 days of posting", "", "", [], ""⟩,
        ⟨.procedure, "affected persons or parties", "submit evidence and information by email", [], ["electronic submission not feasible"], "", "", "", [], ""⟩,
        ⟨.procedure, "affected persons or parties", "mail evidence and information to OCIO", ["electronic submission not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected persons or parties", "include written explanation of infeasibility", ["submitting evidence by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.duty, "office", "consolidate appeals and conduct internal review", [], [], "at end of time periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [⟨.duty, "office", "issue final agency decision stating reasons", [], [], "following internal review", "", "", [], ""⟩,
        ⟨.duty, "office", "consider submitted evidence, maps, and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "post final agency decision online", [], [], "", "", "ocio.iowa.gov/broadband", [], ""⟩,
        ⟨.effect, "agency decision", "becomes final", [], ["contested case requested within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 13⟩, [⟨.effect, "mailed appeal or request", "deemed filed on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document delivered otherwise", "deemed filed on date of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.effect, "release of public records", "governed by Chapter 2 and Chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "copy and produce public records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "treat submitted evidence as public", [], ["confidentiality requested at submission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x19, "7/a/1", some 16⟩, [⟨.duty, "person requesting confidentiality", "complete and submit Form 22 to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/2", some 17⟩, [⟨.duty, "person requesting confidentiality", "identify confidentiality request in appeal or submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/3", some 18⟩, [⟨.duty, "person requesting confidentiality", "conspicuously mark outside of submission confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/4", some 19⟩, [⟨.duty, "person requesting confidentiality", "mark each confidential page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/5", some 20⟩, [⟨.duty, "person requesting confidentiality", "submit public copy with confidential parts excised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 21⟩, [], true⟩,
    ⟨⟨x19, "7/b/1", some 22⟩, [⟨.duty, "person requesting confidentiality", "enumerate specific statutory grounds supporting confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b/2", some 23⟩, [⟨.duty, "person requesting confidentiality", "justify why information maintained in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b/3", some 24⟩, [⟨.duty, "person requesting confidentiality", "explain why disclosure harms public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b/4", some 25⟩, [⟨.duty, "person requesting confidentiality", "set forth contact info for authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 26⟩, [⟨.effect, "failure to request confidentiality", "relieves office of maintaining confidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "request confidential treatment of notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blanket confidentiality request", "categorically rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 27⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 28⟩, [⟨.other, "office", "considers signed attestations under penalty probative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 29⟩, [⟨.other, "office", "considers customer bills or invoices probative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s129_20_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "contested case", "conducted under 129—Chapter 6 rules", [], ["this rule provides otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "terms in rule", "definitions in rule 129—6.2(8B,17A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "office", "inform DIA of filing and information", [], [], "upon receipt of contested case request", "", "", [], ""⟩,
        ⟨.duty, "department of inspections and appeals", "send written notice of hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "hold hearing within 60 days of appeal", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "office", "consolidate separate cases concerning same broadband blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "parties", "serve discovery requests upon other parties", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "parties", "serve responses to discovery", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "parties", "contact each other regarding witnesses and exhibits", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "parties", "meet prior to hearing regarding evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "parties", "deliver exhibits to presiding officer", ["electronic hearing", "t:at least 3 days before hearing"], [], "", "", "", [], ""⟩,
        ⟨.other, "parties", "strongly encourage telephone hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_21_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "terms in chapter", "definitions in rule 129—20.1(8B,427)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "applies to providers requesting broadband certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "applicant", "complete and submit certification application online", [], [], "", "", "ocio.iowa.gov/broadband", [], ""⟩,
        ⟨.duty, "applicant", "fill out application in entirety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications service provider", "certify that application information is accurate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "revoke certification in whole or part", ["application information inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant", "include provider name, address, and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "include broadband block numbers for target area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "applicant", "include description of specific technologies deployed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "applicant", "include attestation that broadband speeds facilitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "applicant", "include any other requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129_21_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "file certification application with office", [], [], "ten days before assessment deadline", "", "", [], ""⟩,
        ⟨.power, "office", "deny application or defer to next cycle", ["application received late"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for certification", "deemed filed on date of receipt", [], ["otherwise authorized by office"], "", "", "", [], ""⟩,
        ⟨.effect, "application for certification", "deemed filed after 20-day appeal period", ["filed during open appeal period", "u:otherwise authorized by office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "office", "notify provider electronically of application decision", [], [], "before closure of assessment cycle", "", "", [], ""⟩,
        ⟨.duty, "office", "include concise statement of reasons for denial", ["application denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.right, "communications service provider", "appeal application denial under 129—Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "office", "state provider, broadband blocks, and findings in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIO", "sign certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "office", "issue certification for broadband block", ["satisfies requirements", "challenge pending"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification for challenged broadband block", "purely contingent on original determination upheld", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "require provider to file new application", ["application portion deemed invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_21_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "communications service provider", "certify installation facilitates specified speeds", [], [], "after infrastructure fully installed", "", "", [], ""⟩,
        ⟨.power, "office", "conduct field tests for statutory compliance", [], [], "after broadband service available", "", "", [], ""⟩,
        ⟨.permission, "office", "conduct speed tests from deployment location or NOC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "report noncompliance to attorney general or authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_22_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "terms in chapter", "definitions in section 8B.1 and rule 20.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Grantee", "provider awarded grant funds by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Project", "installation facilitating specified broadband speeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s129_22_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "chapter", "applies to broadband grants program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_22_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "office", "post Notice of Funding Availability online", [], [], "when grant funds become available", "", "iowagrants.gov and ocio.iowa.gov/broadband", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "office", "describe application process in NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "office", "state deadline and manner for application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "office", "state total grant funds available and estimated award date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "office", "describe award evaluation factors in NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "office", "set forth scoring standards and formulas used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.duty, "office", "identify allowable expenditures and documentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.duty, "office", "state other terms and required grant agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s129_22_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "communications service providers", "apply for broadband infrastructure grant funds", ["following issuance of NOFA"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "communications service providers", "submit applications under rules and NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "applicant", "include legal, business names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "applicant", "include authorized contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "applicant", "include broadband block numbers for area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "applicant", "attest infrastructure meets statutory speed requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.duty, "applicant", "include cost allocation methods or formulas", [], ["cost allocation methodology specified in NOFA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.duty, "applicant", "include anticipated project completion date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "use completion date to determine noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.procedure, "office", "consider only timely received applications", [], ["office establishes different deadline"], "", "", "", [], ""⟩,
        ⟨.power, "office", "establish different deadline for all applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "change deadline for individual applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.effect, "office public records release", "governed by Chapter 2 and Chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "copy and produce public records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "treat submitted information as public", [], ["confidential treatment requested at submission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x32, "4/a/1", some 11⟩, [⟨.duty, "applicant or submitter", "fully complete and submit Form 22", ["confidential treatment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/2", some 12⟩, [⟨.duty, "applicant or submitter", "identify request in NOFA or correspondence", ["confidential treatment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/3", some 13⟩, [⟨.duty, "applicant or submitter", "conspicuously mark outside of submission", ["confidential treatment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/4", some 14⟩, [⟨.duty, "applicant or submitter", "mark each page containing confidential information", ["confidential treatment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/5", some 15⟩, [⟨.duty, "applicant or submitter", "submit public copy with excised information", ["confidential treatment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 16⟩, [⟨.effect, "Form 22", "not fully complete unless requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/1", some 17⟩, [⟨.duty, "applicant or submitter", "enumerate specific legal grounds for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/2", some 18⟩, [⟨.duty, "applicant or submitter", "justify why information should remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/3", some 19⟩, [⟨.duty, "applicant or submitter", "explain why disclosure harms public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/4", some 20⟩, [⟨.duty, "applicant or submitter", "provide authorized individual contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 21⟩, [⟨.effect, "office and state personnel", "relieved of responsibility for maintaining confidence", ["confidentiality not properly requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or submitter", "request confidentiality for designated public information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "categorically reject blanket confidentiality requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s129_22_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "3", some 0⟩, [⟨.power, "office", "review applications and make award decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 2⟩, [⟨.procedure, "office", "consider need and existing speeds in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/a/2/1", some 4⟩, [⟨.procedure, "office", "consider local or federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2/2", some 5⟩, [⟨.procedure, "office", "consider percentage funding provided directly by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [⟨.procedure, "office", "consider relative download and upload speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/4", some 7⟩, [⟨.procedure, "office", "consider specific product attributes of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/5", some 8⟩, [⟨.procedure, "office", "consider percentage of broadband units provided access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/6", some 9⟩, [⟨.procedure, "office", "consider proportion of projects in tier 1 areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/7", some 10⟩, [⟨.procedure, "office", "consider any other factors in NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 11⟩, [⟨.prohibition, "office", "award exceeding statutory percentages or buildout speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 12⟩, [⟨.power, "office", "allocate funds for difficult to serve areas", [], [], "", "", "statutory 20 percent allocation", [], ""⟩,
        ⟨.power, "office", "reallocate unspent funds to other projects", ["20 percent allocation not fully subscribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.duty, "office", "notify each grantee of award decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "post decisions online on specified websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsuccessful applicants", "review websites to determine award status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency decisions", "become final", [], ["adversely affected applicant requests contested case"], "within ten days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to challenge decision", "waives claims and fails administrative exhaustion", [], [], "within ten-day period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s129_22_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "office", "require grantee enter grant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code ch 8B and NOFA", "incorporated by reference into grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "grantee", "supply GIS data of installed infrastructure", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x34, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a/1/1", some 5⟩, [⟨.right, "grantee", "reimbursement for allowable incurred expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/1/2", some 6⟩, [⟨.right, "grantee", "reimbursement solely for qualifying broadband infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/1/3", some 7⟩, [⟨.right, "grantee", "reimbursement for expenditures with sufficient documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 8⟩, [⟨.permission, "grantee", "submit reimbursement requests under NOFA terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 10⟩, [⟨.duty, "grantee", "certify project completed as proposed", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 11⟩, [⟨.duty, "grantee", "attest claimed expenditures are true accurate proper", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/3", some 12⟩, [⟨.duty, "grantee", "supply office with updated GIS data", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 13⟩, [⟨.power, "office", "conduct performance tests for compliance", [], [], "within five years of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/1", some 14⟩, [⟨.other, "office", "may test speeds to customer demarcations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/2", some 15⟩, [⟨.other, "office", "may test wireless from project deployment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/3", some 16⟩, [⟨.duty, "grantee", "obtain licensed engineer certification", ["grantee has no served customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x34, "3/d/1", some 18⟩, [⟨.duty, "grantee", "forfeit or repay applicable grant funds", ["expenditures unallowable unsupported or excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d/1/1", some 19⟩, [], true⟩,
    ⟨⟨x34, "3/d/1/2", some 20⟩, [], true⟩,
    ⟨⟨x34, "3/d/2", some 21⟩, [⟨.duty, "grantee", "forfeit or repay all grant funds", ["infrastructure deficient", "uncompleted", "misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d/2/1", some 22⟩, [], true⟩,
    ⟨⟨x34, "3/d/2/2", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/d/2/3", some 24⟩, [], true⟩,
    ⟨⟨x34, "3/e", some 25⟩, [⟨.power, "office", "issue notice of default with 30-day cure", [], [], "affording 30 days", "", "", [], ""⟩,
        ⟨.power, "office", "issue order requiring reimbursement", ["grantee fails to cure within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 26⟩, [⟨.power, "office", "find grantee not in compliance for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x34, "4/a/1", some 28⟩, [⟨.power, "office", "issue warning letter stating further failure consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 29⟩, [⟨.power, "office", "condition future grant on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/3", some 30⟩, [⟨.power, "office", "disallow future reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/4", some 31⟩, [⟨.power, "office", "require reimbursement of previous grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 32⟩, [], true⟩,
    ⟨⟨x34, "4/b/1", some 33⟩, [], true⟩,
    ⟨⟨x34, "4/b/2", some 34⟩, [], true⟩,
    ⟨⟨x34, "4/b/3", some 35⟩, [], true⟩,
    ⟨⟨x34, "4/b/4", some 36⟩, [], true⟩,
    ⟨⟨x34, "4/b/5", some 37⟩, [], true⟩,
    ⟨⟨x34, "4/b/6", some 38⟩, [], true⟩,
    ⟨⟨x34, "4/b/7", some 39⟩, [], true⟩,
    ⟨⟨x34, "4/b/8", some 40⟩, [], true⟩,
    ⟨⟨x34, "5", some 41⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 42⟩, [⟨.effect, "office decision", "becomes final", [], ["adversely affected grantee requests contested case"], "within 30 days of email transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a/1", some 43⟩, [], true⟩,
    ⟨⟨x34, "5/a/2", some 44⟩, [], true⟩,
    ⟨⟨x34, "5/a/3", some 45⟩, [], true⟩,
    ⟨⟨x34, "5/a/4", some 46⟩, [], true⟩,
    ⟨⟨x34, "5/a/5", some 47⟩, [], true⟩,
    ⟨⟨x34, "5/b", some 48⟩, [⟨.effect, "failure to request contested case", "waives grant claims; failure to exhaust remedies", [], [], "within 30-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s129_22_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "office", "award unissued or repaid funds to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of reallocated funds", "submit documentation establishing how funds expended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_22_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "office", "enter grant agreement despite pending challenge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged aspect of award", "valid only to extent upheld on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantee", "not entitled to funds if area ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "require grantee amend agreement after challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "reimburse office for invalidated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_8_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Iowa Code section 8B.1 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "agency or state agency", "unit of state government under 7E.4", [], ["_1/1 through _1/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/1", some 1⟩, [⟨.definition, "agency or state agency", "excludes governor and elective officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 2⟩, [⟨.definition, "agency or state agency", "excludes general assembly and administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/3", some 3⟩, [⟨.definition, "agency or state agency", "excludes judicial branch under 602.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4", some 4⟩, [⟨.definition, "agency or state agency", "excludes political subdivisions and their units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 5⟩, [⟨.definition, "chief information officer or CIO", "state chief information officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 6⟩, [⟨.definition, "information technology governance document(s)", "compulsory IT rules promulgated by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 7⟩, [⟨.definition, "information technology waiver or waiver", "action suspending IT governance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating agency", "agency defined in 8B excluding exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_8_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "office", "develop and implement enterprise information strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "office", "establish enterprise strategic and project management function", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "collaborate with participating agencies to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.power, "office", "develop standards for cybersecurity, geospatial, procurement, interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.power, "office", "develop policies for security, integrity, and transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3", some 6⟩, [⟨.power, "office", "develop statewide information technology security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/4", some 7⟩, [⟨.power, "office", "develop electronic commerce and signature standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/5", some 8⟩, [⟨.power, "office", "develop application appearance and functioning guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/6", some 9⟩, [⟨.power, "office", "develop electronic data integration standards across agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/7", some 10⟩, [⟨.power, "office", "develop procurement standards, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 11⟩, [⟨.power, "office", "require IT security items subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "collaborate with participating agencies to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 12⟩, [⟨.power, "office", "develop strategies for IT and staff use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 13⟩, [⟨.power, "office", "manage and oversee IowAccess program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 14⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 15⟩, [⟨.effect, "information technology governance requirements", "apply to all participating agencies", [], ["waived under waiver process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 16⟩, [⟨.exemption, "governor and elective officers", "comply with IT governance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/1", some 17⟩, [⟨.duty, "governor and elective officers", "consider office IT governance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 18⟩, [⟨.duty, "governor and elective officers", "consult with office and provide written report", [], [], "prior to acquiring IT", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s129_8_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "office", "establish advisory groups, policies, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory groups", "comprise agency IT leaders to assist CIO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory groups", "are solely advisory to CIO and office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO and office", "retain all final decision-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_8_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "anyone", "recommend IT governance requirement to CIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "CIO, office, or advisory committee", "develop proposed requirement with individual", ["proposed requirement has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.permission, "CIO, office, or advisory committee", "consider if requirement furthers enterprise objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.permission, "CIO, office, or advisory committee", "consider current industry standards or best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.permission, "CIO, office, or advisory committee", "consider if requirement avoids duplicated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.permission, "CIO, office, or advisory committee", "consider alignment with state strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.permission, "CIO, office, or advisory committee", "consider effect on expenditures across enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 7⟩, [⟨.permission, "CIO, office, or advisory committee", "consider existing technology deployments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 8⟩, [⟨.permission, "CIO, office, or advisory committee", "consider impact on state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h", some 9⟩, [⟨.permission, "CIO, office, or advisory committee", "consider acquisition, development, and deployment time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 11⟩, [⟨.definition, "Policy(ies)", "high-level statement of intent facilitating enterprisewide goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 12⟩, [⟨.definition, "Standard(s)", "specific minimum requirements facilitating policy implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standards", "set technical approaches, solutions, products, or protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standards", "define or limit tools and technical solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 13⟩, [⟨.definition, "Process(es)", "high-level overview of required tasks and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 14⟩, [⟨.definition, "Procedure(s)", "in-depth instructions for completing specific process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 15⟩, [⟨.definition, "Guideline(s) or best practices", "recommended policy, process, task, or action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Guideline(s) or best practices", "are not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 16⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 17⟩, [⟨.purpose, "IT governance requirements", "promote collaboration and consistency in system automation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 18⟩, [⟨.purpose, "IT governance requirements", "eliminate duplicative development and promote efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 19⟩, [⟨.purpose, "IT governance requirements", "ensure continuity of ongoing state operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/d", some 20⟩, [⟨.purpose, "IT governance requirements", "ensure system security and information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/e", some 21⟩, [⟨.purpose, "IT governance requirements", "promote administrative efficiencies in system maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/f", some 22⟩, [⟨.purpose, "IT governance requirements", "enable state full purchasing power realization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 23⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 24⟩, [⟨.power, "CIO", "adopt proposed IT governance requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIO", "solicit stakeholder input before adopting requirement", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 25⟩, [⟨.effect, "governance requirement effective date", "as stated in applicable governance document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/c", some 26⟩, [⟨.effect, "governance requirement", "applies to all participating agencies", [], [], "upon taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/d", some 27⟩, [⟨.right, "participating agencies", "request additional time to comply", [], [], "", "", "under rule 129—8.6(8B)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s129_8_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "office", "periodically assess participating agencies' compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "coordinate and collaborate with participating agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "provide information, access, and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.permission, "office", "require inventory of agency information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.permission, "office", "require IT budget or spending information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.permission, "office", "require procurement documents and internal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [⟨.permission, "office", "require information about security incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [⟨.permission, "office", "require security logs and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [⟨.permission, "office", "require security processes and technical limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 8⟩, [⟨.duty, "participating agency", "permit security testing and compliance audits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating agency", "violation of rules and Iowa Code 8B", ["failure to provide information or submit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.right, "participating agencies", "request acceptance of third-party assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "determine whether to accept alternative assessment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 11⟩, [⟨.duty, "office", "send noncompliance report to agency head", ["agency determined noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/1", some 12⟩, [⟨.duty, "office", "outline specific IT governance requirements violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/2", some 13⟩, [⟨.duty, "office", "outline relevant facts and reasoning supporting findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/3", some 14⟩, [⟨.duty, "office", "outline recommendations for remedying violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 15⟩, [⟨.duty, "participating agency", "submit compliance plan or waiver request", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "office", "schedule meeting with participating agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "modify, alter, or amend original report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 16⟩, [⟨.power, "CIO", "order immediate shutdown or disconnection of services", ["noncompliance threatens critical resources"], [], "", "", "", [], ""⟩,
        ⟨.power, "office, network, or other body", "disconnect agency from all shared services", ["agency does not immediately comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "reconnect agency to shared services", ["critical threat no longer exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s129_8_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "participating agency", "file request for waiver from governance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.procedure, "request for waiver", "on office forms, signed by agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.duty, "request for waiver", "include agency contact name, address, telephone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.duty, "request for waiver", "include reference to specific IT governance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [⟨.duty, "request for waiver", "include statement of facts and problem description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/4", some 6⟩, [⟨.duty, "request for waiver", "describe participating agency's preferred solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/5", some 7⟩, [⟨.duty, "request for waiver", "outline alternative approach satisfying requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/6", some 8⟩, [⟨.duty, "request for waiver", "describe business case for alternative approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/7", some 9⟩, [⟨.duty, "request for waiver", "include comparative third-party audit or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/8", some 10⟩, [⟨.duty, "request for waiver", "outline economic justification or state best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/9", some 11⟩, [⟨.duty, "request for waiver", "specify requested time period and justify permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/10", some 12⟩, [⟨.duty, "request for waiver", "include other relevant information aiding assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 13⟩, [⟨.duty, "office and participating agency", "collaborate on waiver need and request development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 15⟩, [⟨.power, "office", "notify other agencies and allow waiver review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x42, "2/b/1", some 17⟩, [⟨.power, "office", "request or require additional information from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 18⟩, [⟨.power, "office", "permit or require viewpoints from other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 19⟩, [⟨.duty, "office", "coordinate and schedule meeting with participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 20⟩, [⟨.power, "CIO", "issue order waiving governance requirement in part", ["agency shows best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIO", "consider factors in Iowa Code 8B.21(5)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "sole discretion to grant requested waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 21⟩, [⟨.duty, "CIO", "issue waiver order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/1", some 22⟩, [⟨.duty, "written waiver order", "identify applicable participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 23⟩, [⟨.duty, "written waiver order", "identify specific IT governance requirements involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/3", some 24⟩, [⟨.duty, "written waiver order", "include facts, reasons, and statutory factors application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/4", some 25⟩, [⟨.duty, "written waiver order", "describe precise scope, duration, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 26⟩, [⟨.duty, "waiver", "provide narrowest exception possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 27⟩, [⟨.power, "CIO", "place any desirable condition on waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 28⟩, [⟨.prohibition, "waiver", "be permanent", [], ["temporary waiver shown impracticable"], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary waiver", "no automatic right to renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "renew waiver in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 29⟩, [⟨.duty, "CIO", "grant or deny waiver request", [], ["petitioner agrees", "good cause extension"], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "CIO", "extend time period for 30 days", ["CIO specifies good cause"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 30⟩, [⟨.duty, "CIO", "transmit order to agency by email", [], [], "within 7 days of issuance", "", "", [], ""⟩,
        ⟨.permission, "office", "transmit copy of order to interested agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/g", some 31⟩, [⟨.power, "CIO", "consolidate similar waiver requests into single ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 32⟩, [⟨.power, "CIO", "withdraw, cancel, or modify waiver", [], [], "after notice and fact-finding", "", "", [], ""⟩,
        ⟨.penalty, "participating agency", "cancellation or modification of waiver", ["failure to cooperate in fact-finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 33⟩, [⟨.effect, "violation of waiver condition", "treated as violation of governance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 34⟩, [⟨.effect, "order granting waiver", "defense in proceeding invoking the rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s129_8_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "office", "index, file, and make available public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports, orders, and materials", "public records under Iowa Code chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "redact confidential information prior to public release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_8_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "participating agency", "appeal CIO final decision or waiver denial", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "director of management", "respond to appeal", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s129_10_1, c_s129_10_10, c_s129_10_11, c_s129_10_12, c_s129_10_13, c_s129_10_14, c_s129_10_15, c_s129_10_2, c_s129_10_3, c_s129_10_4, c_s129_10_5, c_s129_10_6, c_s129_10_7, c_s129_10_8, c_s129_10_9, c_s129_20_1, c_s129_20_2, c_s129_20_3, c_s129_20_4, c_s129_20_5, c_s129_20_6, c_s129_21_1, c_s129_21_2, c_s129_21_3, c_s129_21_4, c_s129_21_5, c_s129_21_6, c_s129_21_7, c_s129_21_8, c_s129_22_1, c_s129_22_2, c_s129_22_3, c_s129_22_4, c_s129_22_5, c_s129_22_6, c_s129_22_7, c_s129_22_8, c_s129_8_1, c_s129_8_2, c_s129_8_3, c_s129_8_4, c_s129_8_5, c_s129_8_6, c_s129_8_7, c_s129_8_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_10_1, c_s129_10_10, c_s129_10_11, c_s129_10_12, c_s129_10_13, c_s129_10_14, c_s129_10_15, c_s129_10_2, c_s129_10_3, c_s129_10_4, c_s129_10_5, c_s129_10_6, c_s129_10_7, c_s129_10_8, c_s129_10_9, c_s129_20_1, c_s129_20_2, c_s129_20_3, c_s129_20_4, c_s129_20_5, c_s129_20_6, c_s129_21_1, c_s129_21_2, c_s129_21_3, c_s129_21_4, c_s129_21_5, c_s129_21_6, c_s129_21_7, c_s129_21_8, c_s129_22_1, c_s129_22_2, c_s129_22_3, c_s129_22_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129_22_5, c_s129_22_6, c_s129_22_7, c_s129_22_8, c_s129_8_1, c_s129_8_2, c_s129_8_3, c_s129_8_4, c_s129_8_5, c_s129_8_6, c_s129_8_7, c_s129_8_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T129.N0
