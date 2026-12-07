import UsLaw.Kernel.Norm
import States.MN.Code.T116B.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T216I.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T562.S0

namespace States.MN.Rules.Code.T116D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116D.«s116D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116D.«s116D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116D.«s116D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116D.«s116D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116D.«s116D.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T116D.«s116D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116D.«s116D.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T116D.«s116D.11»

noncomputable def c_s116D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state", "declare policy encouraging productive harmony with environment", [], [], "", "", "", [], "declare a state policy that will encourage"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "state", "promote efforts preventing environmental damage and stimulating welfare", [], [], "", "", "", [], "promote efforts that will prevent or eliminate damage"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "state", "enrich understanding of ecological systems and natural resources", [], [], "", "", "", [], "enrich the understanding of the ecological systems"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "state government", "foster general welfare and productive harmony with nature", [], [], "", "", "", [], "continuing policy of the state government"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.purpose, "state government", "fulfill responsibilities as trustee of the environment for succeeding generations", [], [], "", "", "", [], "fulfill the responsibilities of each generation"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.purpose, "state government", "assure safe, healthful, productive, aesthetically and culturally pleasing surroundings", [], [], "", "", "", [], "assure for all people of the state"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.purpose, "state government", "discourage ecologically unsound growth and ensure environmentally acceptable growth", [], [], "", "", "", [], "discourage ecologically unsound aspects of population"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.purpose, "state government", "preserve heritage and maintain environment supporting diversity and choice", [], [], "", "", "", [], "preserve important historic, cultural, and natural"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.purpose, "state government", "encourage through education understanding of natural resources management", [], [], "", "", "", [], "encourage, through education, a better understanding"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.purpose, "state government", "develop and implement statewide and regional land use policies", [], [], "", "", "", [], "develop and implement land use and environmental"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.purpose, "state government", "define, designate, and protect environmentally sensitive areas", [], [], "", "", "", [], "define, designate, and protect environmentally sensitive"⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.purpose, "state government", "establish and maintain statewide environmental information systems", [], [], "", "", "", [], "establish and maintain statewide environmental information"⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.purpose, "state government", "practice energy thrift, maximize energy efficiency, and minimize impact", [], [], "", "", "", [], "practice thrift in the use of energy"⟩], true⟩,
    ⟨⟨x1, "2/10", some 11⟩, [⟨.purpose, "state government", "preserve rare and endangered species habitats and provide wise use", [], [], "", "", "", [], "preserve important existing natural habitats of"⟩], true⟩,
    ⟨⟨x1, "2/11", some 12⟩, [⟨.purpose, "state government", "reduce wasteful practices generating solid wastes", [], [], "", "", "", [], "reduce wasteful practices which generate solid"⟩], true⟩,
    ⟨⟨x1, "2/12", some 13⟩, [⟨.purpose, "state government", "minimize wasteful and unnecessary depletion of nonrenewable resources", [], [], "", "", "", [], "minimize wasteful and unnecessary depletion"⟩], true⟩,
    ⟨⟨x1, "2/13", some 14⟩, [⟨.purpose, "state government", "conserve natural resources by product lifetime extension and recycling", [], [], "", "", "", [], "conserve natural resources and minimize environmental"⟩], true⟩,
    ⟨⟨x1, "2/14", some 15⟩, [⟨.purpose, "state government", "improve management of renewable resources compatibly with environmental protection", [], [], "", "", "", [], "improve management of renewable resources in"⟩], true⟩,
    ⟨⟨x1, "2/15", some 16⟩, [⟨.purpose, "state government", "provide for mined land reclamation and environmentally compatible mining", [], [], "", "", "", [], "provide for reclamation of mined lands"⟩], true⟩,
    ⟨⟨x1, "2/16", some 17⟩, [⟨.purpose, "state government", "reduce deleterious impacts on air and water quality", [], [], "", "", "", [], "reduce the deleterious impact on air"⟩], true⟩,
    ⟨⟨x1, "2/17", some 18⟩, [⟨.purpose, "state government", "minimize noise, particularly in urban areas", [], [], "", "", "", [], "minimize noise, particularly in urban areas"⟩], true⟩,
    ⟨⟨x1, "2/18", some 19⟩, [⟨.purpose, "state government", "prohibit floodplain development where appropriate in urban and rural areas", [], [], "", "", "", [], "prohibit, where appropriate, floodplain development"⟩], true⟩,
    ⟨⟨x1, "2/19", some 20⟩, [⟨.purpose, "state government", "encourage advanced waste treatment in abating water pollution", [], [], "", "", "", [], "encourage advanced waste treatment in abating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s116D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state", "interpret and administer policies, rules, and laws under statutory environmental policies", [], [], "", "", "to fullest extent practicable", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "shall be interpreted and administered in"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "state departments and agencies", "seek continuously to strengthen environmental program relationships", [], [], "", "", "", [], "on a continuous basis, seek to"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "state departments and agencies", "utilize interdisciplinary approach and establish advisory councils for decision making", [], [], "", "", "", [], "utilize a systematic, interdisciplinary approach that"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "state departments and agencies", "identify and develop methods ensuring environmental amenities receive equal consideration", [], [], "", "", "", [], "identify and develop methods and procedures"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "state departments and agencies", "study, develop, and describe alternatives for proposals with unresolved conflicts", [], [], "", "", "", [], "study, develop, and describe appropriate alternatives"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "state departments and agencies", "recognize worldwide environmental problems and lend support to cooperative initiatives", ["consistent with state policy"], [], "", "", "", [], "recognize the worldwide and long range"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "state departments and agencies", "make environmental information available to specified entities and individuals", [], [], "", "", "", [], "make available to the federal government"⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.duty, "state departments and agencies", "initiate gathering and utilization of ecological information for resource-oriented projects", [], [], "", "", "", [], "initiate the gathering and utilization of"⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.duty, "state departments and agencies", "undertake, contract for, or fund research on pollutants and mitigation methods", [], [], "", "", "", [], "undertake, contract for or fund such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1a/a", some 2⟩, [⟨.definition, "\"Natural resources\"", "have meaning given in section 116B.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T116B.«s116B.02», "4", some 3⟩], "\"Natural resources\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 3⟩, [⟨.definition, "\"Pollution, impairment, or destruction\"", "have meaning given in section 116B.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T116B.«s116B.02», "5", some 4⟩], "\"Pollution, impairment, or destruction\" has the"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 4⟩, [⟨.definition, "\"Environmental assessment worksheet\"", "brief document designed to determine if environmental impact statement required", [], [], "", "", "", [], "\"Environmental assessment worksheet\" means a brief"⟩], true⟩,
    ⟨⟨x3, "1a/d", some 5⟩, [⟨.definition, "\"Governmental action\"", "activities wholly or partially conducted, permitted, assisted, financed, or approved", [], [], "", "", "", [], "\"Governmental action\" means activities, including"⟩], true⟩,
    ⟨⟨x3, "1a/e", some 6⟩, [⟨.definition, "\"Governmental unit\"", "state agency and any general or special purpose unit", [], [], "", "", "", [], "\"Governmental unit\" means any state"⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2a/a", some 9⟩, [⟨.duty, "responsible governmental unit", "prepare detailed environmental impact statement before major governmental action", ["potential for significant environmental effects"], [], "", "", "", [], "action must be preceded by a"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 10⟩, [⟨.power, "board", "establish categories of actions for review or exemption by rule", [], [], "", "", "", [], "board must by rule establish categories"⟩], true⟩,
    ⟨⟨x3, "2a/c", some 11⟩, [⟨.exemption, "facility or plant", "exempt from mandatory environmental impact statement", ["meets production and facility type criteria"], [], "", "", "outside seven-county metropolitan area", [⟨States.MN.Code.T41A.«s41A.09», "2a/b", some 7⟩, ⟨States.MN.Code.T41A.«s41A.15», "2d", some 5⟩], "mandatory environmental impact statement is not"⟩], true⟩,
    ⟨⟨x3, "2a/d", some 12⟩, [⟨.duty, "responsible governmental unit", "publish notice of environmental assessment worksheet and decide EIS need", [], [], "within 15 days after comment period", "", "", [], "responsible governmental unit must promptly publish"⟩], true⟩,
    ⟨⟨x3, "2a/e", some 13⟩, [⟨.duty, "responsible governmental unit", "decide need for environmental assessment worksheet on citizen petition", [], [], "within 15 days after petition received", "", "", [], "environmental assessment worksheet must also be"⟩], true⟩,
    ⟨⟨x3, "2a/f", some 14⟩, [], true⟩,
    ⟨⟨x3, "2a/f/1", some 15⟩, [], true⟩,
    ⟨⟨x3, "2a/i", some 16⟩, [⟨.exemption, "proposed action", "exempt from environmental review under chapter and board rules", ["animal feedlot capacity under 1,000 animal units"], [], "", "", "", [⟨x3, "2a/f", some 14⟩, ⟨x3, "2a/ii/2", some 18⟩, ⟨x3, "2a/ii/3", some 19⟩], ""⟩,
        ⟨.duty, "responsible governmental unit", "avoid duplication and ensure coordination between review and permitting", [], [], "", "", "", [], "responsible governmental unit must, to the"⟩], true⟩,
    ⟨⟨x3, "2a/ii", some 17⟩, [⟨.exemption, "proposed action", "exempt from environmental review under chapter and board rules", ["expansion under cumulative 1,000 animal units"], [], "", "", "", [⟨x3, "2a/f", some 14⟩, ⟨x3, "2a/ii/2", some 18⟩, ⟨x3, "2a/ii/3", some 19⟩], "expansion of an existing animal feedlot"⟩], true⟩,
    ⟨⟨x3, "2a/ii/2", some 18⟩, [⟨.duty, "proposer", "include written commitment to comply with PCA feedlot rules", [], [], "", "", "", [⟨x3, "2a/f", some 14⟩], "application for the animal feedlot facility"⟩], true⟩,
    ⟨⟨x3, "2a/ii/3", some 19⟩, [⟨.duty, "county board", "hold public meeting for citizen input before permit issuance", [], [], "at least ten business days before", "", "", [⟨x3, "2a/f", some 14⟩], "county board holds a public meeting"⟩], true⟩,
    ⟨⟨x3, "2a/g", some 20⟩, [⟨.power, "board", "require preparation of environmental assessment worksheet before final approval", [], [], "", "", "", [], "board may, before final approval of"⟩], true⟩,
    ⟨⟨x3, "2a/h", some 21⟩, [⟨.duty, "responsible governmental unit", "use early and open scoping process to determine EIS scope", [], [], "", "", "", [], "early and open process must be"⟩], true⟩,
    ⟨⟨x3, "2a/j", some 23⟩, [⟨.duty, "responsible governmental unit", "prepare EIS and determine adequacy within 280 days", [], ["time extended by parties or governor"], "within 280 days after notice", "", "", [], "environmental impact statement must be prepared"⟩], true⟩,
    ⟨⟨x3, "2a/k", some 24⟩, [⟨.permission, "project proposer", "include preliminary draft environmental impact statement in submitted information", [], [], "", "", "", [], "proposer of a specific action may"⟩], true⟩,
    ⟨⟨x3, "2b/a", some 26⟩, [], true⟩,
    ⟨⟨x3, "2b/a/1", some 27⟩, [⟨.prohibition, "person", "start project or make final decision to permit or approve | until: petition for environmental assessment worksheet is dismissed", [], [], "", "", "", [⟨x3, "2a", some 8⟩, ⟨x3, "2b/a", some 26⟩], "project may not be started and"⟩], true⟩,
    ⟨⟨x3, "2b/a/2", some 28⟩, [⟨.prohibition, "person", "start project or make final decision to permit or approve | until: negative declaration on need for EIS issued", [], [], "", "", "", [⟨x3, "2a", some 8⟩, ⟨x3, "2b/a", some 26⟩], "negative declaration has been issued on"⟩], true⟩,
    ⟨⟨x3, "2b/a/3", some 29⟩, [⟨.prohibition, "person", "start project or make final decision to permit or approve | until: environmental impact statement has been determined adequate", [], [], "", "", "", [⟨x3, "2a", some 8⟩, ⟨x3, "2b/a", some 26⟩], "environmental impact statement has been determined"⟩], true⟩,
    ⟨⟨x3, "2b/a/4", some 30⟩, [⟨.prohibition, "person", "start project or make final decision to permit or approve | until: variance granted by environmental quality board", [], [], "", "", "", [⟨x3, "2a", some 8⟩, ⟨x3, "2b/a", some 26⟩], "variance has been granted from making"⟩], true⟩,
    ⟨⟨x3, "2b/b", some 31⟩, [⟨.permission, "local unit of government", "begin reviewing feedlot permit application", [], [], "", "", "", [], "Nothing in this subdivision precludes a"⟩], true⟩,
    ⟨⟨x3, "3", some 32⟩, [], true⟩,
    ⟨⟨x3, "3a", some 33⟩, [⟨.duty, "appropriate governmental units", "make final decisions on required permits", [], [], "within 30 days after EIS approval", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "final decisions shall be made"⟩], true⟩,
    ⟨⟨x3, "4", some 34⟩, [], true⟩,
    ⟨⟨x3, "4a", some 35⟩, [⟨.power, "board", "identify alternative forms of environmental review by rule", [], [], "", "", "", [], "board shall by rule identify alternative"⟩], true⟩,
    ⟨⟨x3, "5", some 36⟩, [], true⟩,
    ⟨⟨x3, "5a", some 37⟩, [], true⟩,
    ⟨⟨x3, "5a/1", some 38⟩, [⟨.power, "board", "establish responsible governmental unit by rule", [], [], "", "", "", [], "governmental unit which shall be responsible"⟩], true⟩,
    ⟨⟨x3, "5a/2", some 39⟩, [⟨.power, "board", "establish form and content of worksheets by rule", [], [], "", "", "", [], "form and content of environmental assessment"⟩], true⟩,
    ⟨⟨x3, "5a/3", some 40⟩, [⟨.power, "board", "establish scoping process by rule", [], [], "", "", "", [⟨x3, "2a", some 8⟩], "scoping process in conformance with"⟩], true⟩,
    ⟨⟨x3, "5a/4", some 41⟩, [⟨.power, "board", "establish permit identification and coordination procedures by rule", [], [], "", "", "", [], "procedure for identifying during the scoping"⟩], true⟩,
    ⟨⟨x3, "5a/5", some 42⟩, [⟨.power, "board", "establish standard EIS format by rule", [], [], "", "", "", [], "standard format for environmental impact"⟩], true⟩,
    ⟨⟨x3, "5a/6", some 43⟩, [⟨.power, "board", "establish alternatives standards by rule", [], [], "", "", "", [], "standards for determining the alternatives"⟩], true⟩,
    ⟨⟨x3, "5a/7", some 44⟩, [⟨.power, "board", "establish acceptable alternative environmental review forms by rule", [], [], "", "", "", [⟨x3, "4a", some 35⟩], "alternative forms of environmental review which"⟩], true⟩,
    ⟨⟨x3, "5a/8", some 45⟩, [⟨.power, "board", "establish model ordinance for local units by rule", [], [], "", "", "", [], "model ordinance which may be adopted"⟩], true⟩,
    ⟨⟨x3, "5a/9", some 46⟩, [⟨.power, "board", "establish procedures to reduce paperwork and delay by rule", [], [], "", "", "", [], "procedures to reduce paperwork and delay"⟩], true⟩,
    ⟨⟨x3, "5a/10", some 47⟩, [⟨.power, "board", "establish procedures for expediting consultant selection by rule", [], [], "", "", "", [], "procedures for expediting the selection of"⟩], true⟩,
    ⟨⟨x3, "5a/11", some 48⟩, [⟨.power, "board", "establish additional rules to carry out section", [], [], "", "", "", [], "any additional rules which are reasonably"⟩], true⟩,
    ⟨⟨x3, "5b", some 49⟩, [⟨.duty, "board and named departments", "submit category list and evaluation documents", [], [], "by December 1 every three years", "", "", [], "shall submit to the governor and"⟩], true⟩,
    ⟨⟨x3, "5b/1", some 50⟩, [], true⟩,
    ⟨⟨x3, "5b/2", some 51⟩, [], true⟩,
    ⟨⟨x3, "5b/3", some 52⟩, [], true⟩,
    ⟨⟨x3, "6", some 53⟩, [⟨.prohibition, "state", "allow action or grant permit causing pollution or impairment", [], ["no feasible and prudent alternative exists"], "", "", "", [], "No state action significantly affecting the"⟩], true⟩,
    ⟨⟨x3, "6a", some 54⟩, [⟨.duty, "responsible governmental unit", "consult and request comments before final EIS", [], [], "prior to final EIS preparation", "", "", [], "shall consult with and request the"⟩], true⟩,
    ⟨⟨x3, "7", some 55⟩, [⟨.duty, "responsible officials", "give due consideration to chapter 412 provisions", [], [], "", "", "", [⟨x2, "", none⟩], "officials responsible for issuance of aforementioned"⟩], true⟩,
    ⟨⟨x3, "8", some 56⟩, [⟨.power, "the board", "establish early notice procedures by rule", [], [], "", "", "", [], "the board shall establish by rule"⟩], true⟩,
    ⟨⟨x3, "9", some 57⟩, [⟨.power, "the board", "delay implementation of the action or project", [], [], "prior to decision or within 10 days", "", "", [], "board may delay implementation"⟩,
        ⟨.power, "the board", "reverse or modify the decisions or proposal", ["inconsistent with policy and standards", "after notice and hearing"], [], "within 45 days of notice", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "board may reverse or modify"⟩,
        ⟨.right, "any aggrieved party", "seek judicial review pursuant to chapter 14", [], [], "", "", "", [], "aggrieved party may seek judicial review"⟩], true⟩,
    ⟨⟨x3, "10", some 58⟩, [⟨.right, "person aggrieved by a final environmental review decision", "obtain judicial review under sections 14.63 to 14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "entitled to judicial review of the decision"⟩,
        ⟨.procedure, "aggrieved person", "file petition with court of appeals and serve RGU", [], [], "within 30 days after notice in EQB Monitor", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "must be filed with the court"⟩,
        ⟨.procedure, "petitioner", "serve petition and file proof of service", [], [], "", "", "", [], "instituted by serving a petition"⟩,
        ⟨.procedure, "petitioner", "provide copy of petition to attorney general", [], [], "at time of service", "", "", [], "copy of the petition must be provided"⟩,
        ⟨.procedure, "petitioner", "serve copies of writ upon RGU and proposer", [], [], "", "", "", [], "Copies of the writ must be served"⟩,
        ⟨.effect, "filing of the writ of certiorari", "does not stay enforcement of governmental action", [], [], "", "", "", [], "does not stay the enforcement"⟩,
        ⟨.power, "responsible governmental unit or court of appeals", "stay enforcement of governmental action", [], [], "", "", "", [], "may stay enforcement or the court"⟩,
        ⟨.permission, "court", "require a bond under section 562.02", [], ["petitioner shows claim likely to succeed"], "", "", "", [⟨States.MN.Code.T562.«s562.02», "", none⟩], "bond may be required under section 562.02"⟩,
        ⟨.power, "the board", "initiate judicial review of decisions referred to herein", [], [], "", "", "", [], "board may initiate judicial review"⟩,
        ⟨.right, "the board or a project proposer", "intervene as of right in proceeding under this subdivision", [], [], "", "", "", [], "may intervene as of right"⟩], true⟩,
    ⟨⟨x3, "11", some 59⟩, [⟨.right, "any person", "seek district court order compelling mandated action", ["board or governmental unit fails to act"], [], "", "", "", [⟨x3, "2a", some 8⟩, ⟨x3, "3a", some 33⟩], "seek an order of the district court"⟩], true⟩,
    ⟨⟨x3, "12", some 60⟩, [⟨.exemption, "preparer of environmental impact statements", "need not evaluate impacts of section 216I.21 elections", [], [], "", "", "large electric power facilities", [⟨States.MN.Code.T216I.«s216I.21», "4", some 3⟩], "No attempt need be made to tabulate"⟩,
        ⟨.effect, "statement noting existence of section 216I.21, subdivision 4", "satisfies chapter requirements regarding potential impact of elections", [], [], "", "", "", [⟨States.MN.Code.T216I.«s216I.21», "4", some 3⟩], "It is sufficient for purposes of this"⟩], true⟩,
    ⟨⟨x3, "13", some 61⟩, [⟨.procedure, "district court in county of violation", "enforce section by injunction or action to compel", [], [], "", "", "", [], "This section may be enforced by injunction"⟩,
        ⟨.power, "the attorney general", "bring enforcement action upon request", ["requested by board or board chair"], [], "", "", "", [], "attorney general may bring an action"⟩], true⟩,
    ⟨⟨x3, "14/a", some 63⟩, [⟨.duty, "commissioners of natural resources, PCA, and board", "review mandatory EAW categories and develop customized forms", [], [], "", "", "", [], "periodically review mandatory environmental assessment worksheet"⟩,
        ⟨.duty, "the board", "seek input of relevant governmental units", [], [], "", "", "", [], "board shall seek the input"⟩,
        ⟨.duty, "commissioners and the board", "seek input from the general public", [], [], "", "", "", [], "also seek input from the general public"⟩,
        ⟨.duty, "commissioners and board", "make customized forms available online", [], [], "", "", "", [], "make the customized forms available online"⟩], true⟩,
    ⟨⟨x3, "14/b", some 64⟩, [⟨.duty, "commissioners of natural resources and PCA", "allow electronic submission of worksheets and permits", [], [], "", "", "", [], "allow for the electronic submission"⟩], true⟩,
    ⟨⟨x3, "15", some 65⟩, [⟨.prohibition, "the board", "require duplicative permitting information in an EAW", [], ["necessary"], "", "", "", [], "board shall not require, unless necessary"⟩], true⟩,
    ⟨⟨x3, "16", some 66⟩, [⟨.duty, "the board", "require EAW to assess available water resources", ["action potentially requires groundwater appropriation permit"], [], "", "", "", [], "board shall require that the environmental"⟩], true⟩,
    ⟨⟨x3, "17", some 67⟩, [⟨.duty, "commissioners of natural resources and PCA", "notify proposer by certified mail", [], [], "at least 14 days prior to ordering", "", "", [], "must notify the proposer of the action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s116D_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "board", "adopt rules to assess proposers reasonable costs of environmental impact statements", [], [], "", "", "", [], "assess the proposer of a specific"⟩,
        ⟨.duty, "responsible governmental unit", "determine environmental impact statement costs according to board rules", [], [], "", "", "", [], "The costs must be determined by"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "board", "adopt rules authorizing responsible governmental units to allow draft preparation", [], [], "", "", "", [⟨x3, "2a/k", some 24⟩], "authorize a responsible governmental unit to"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "responsible governmental unit", "consult with board over cost disagreements", ["proposer and unit disagree on cost"], [], "", "", "", [], "responsible governmental unit shall consult with"⟩,
        ⟨.power, "board", "modify environmental impact statement cost or determine cost is reasonable", ["proposer and unit disagree on cost"], [], "", "", "", [], "which may modify the cost or"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "responsible governmental unit", "assess project proposer for reasonable costs incurred", [], [], "", "", "", [], "responsible governmental unit shall assess the"⟩,
        ⟨.duty, "project proposer", "pay assessed environmental impact statement costs to responsible governmental unit", [], [], "", "", "", [], "proposer shall pay the assessed cost"⟩,
        ⟨.permission, "responsible governmental unit", "retain money received under subdivision for preparing, reviewing, and distributing", [], [], "", "", "", [], "may be retained by the unit"⟩,
        ⟨.duty, "state agency", "credit received money to special account", [], [], "", "", "", [], "must be credited to a special"⟩,
        ⟨.appropriation, "state agency", "money received under subdivision to cover assessed costs incurred", [], [], "", "", "", [], "is appropriated to the agency to"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.prohibition, "responsible governmental unit", "commence environmental impact statement preparation", [], ["at least one-half assessed cost paid"], "", "", "", [⟨x4, "3", some 4⟩], "No responsible governmental unit shall commence"⟩,
        ⟨.prohibition, "state agency", "issue permits for project construction or operation", [], ["assessed cost has been paid in full"], "", "", "", [], "no state agency may issue any"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.effect, "sections 116D.03 to 116D.045", "do not affect agency obligations to comply with environmental standards", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "comply with criteria or standards of"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.effect, "sections 116D.03 to 116D.045", "do not affect agency obligations to coordinate or consult", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "coordinate or consult with any federal"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.effect, "sections 116D.03 to 116D.045", "do not affect agency obligations contingent upon recommendations or certification", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "act or refrain from acting contingent"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.effect, "sections 116D.01 to 116D.06 policies and goals", "supplement existing state agency authorizations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "supplementary to those set forth in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116D_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "governor", "transmit concise comprehensive energy and environmental strategy report to committees", [], [], "on or before January 1 of each even-numbered year", "", "", [], "governor shall transmit to the energy"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "governor", "include discussion of state national and global energy and environmental problems", [], [], "", "", "", [⟨x6, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "governor", "include description and assessment of state policies and programs under clause (1)", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "governor", "include assessment of integration and coordination with federal other states and nonprofits", [], [], "", "", "", [⟨x6, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/4/i", some 6⟩, [⟨.duty, "governor", "include assessment of efforts integrating strategy with federal science and technology strategy", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/4", some 5⟩], "the science and technology strategy"⟩], true⟩,
    ⟨⟨x6, "b/4/ii", some 7⟩, [⟨.duty, "governor", "include assessment of efforts integrating strategy with federal national energy policies", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/4", some 5⟩], "the national energy policies of"⟩], true⟩,
    ⟨⟨x6, "b/4/iii", some 8⟩, [⟨.duty, "governor", "include assessment of efforts integrating strategy with federal environmental education strategy", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/4", some 5⟩], "the national environmental education strategy"⟩], true⟩,
    ⟨⟨x6, "b/4/iv", some 9⟩, [⟨.duty, "governor", "include assessment of efforts integrating strategy with federal technology transfer strategy", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/4", some 5⟩], "the technology transfer strategy of"⟩], true⟩,
    ⟨⟨x6, "b/4/v", some 10⟩, [⟨.duty, "governor", "include assessment of efforts integrating strategy with federal national security strategy", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "b/4", some 5⟩], "the national security strategy of"⟩], true⟩,
    ⟨⟨x6, "b/5", some 11⟩, [⟨.duty, "governor", "include assessment of overall effectiveness and recommendations for legislature", [], [], "", "", "", [⟨x6, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 12⟩, [⟨.duty, "governor", "include specific two-year, five-year, and longer-term goals for strategy implementation", [], [], "", "", "", [⟨x6, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 13⟩, [⟨.duty, "governor", "include other pertinent information necessary for legislature on energy and environmental strategy", [], [], "", "", "", [⟨x6, "b", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116D_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each designated department or agency", "assist in the preparation of the strategy report", [], [], "", "", "", [], "shall assist in the preparation of"⟩,
        ⟨.duty, "each designated department or agency", "prepare a preliminary strategy report for jurisdictional programs", [], [], "", "", "", [], "shall prepare a preliminary strategy report"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "each designated department or agency", "describe existing policies and programs relating to specified issues", [], [], "", "", "", [⟨x6, "", none⟩], "describe concisely the existing policies and"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "each designated department or agency", "describe and evaluate long-term objectives relating to specified issues", [], [], "", "", "", [⟨x6, "", none⟩], "describe concisely and evaluate the long-term"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "each designated department or agency", "identify and propose financial management budgets relating to specified issues", [], [], "", "", "", [⟨x6, "", none⟩], "identify and make proposals about the"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "each designated department or agency", "describe personnel recruitment, selection, and training strategy and procedure", [], [], "", "", "", [⟨x6, "", none⟩], "describe concisely the strategy and procedure"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "each designated department or agency", "identify and propose elimination of duplicative and unnecessary programs", [], [], "", "", "", [⟨x6, "", none⟩], "identify and make proposals to eliminate"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.duty, "each designated department or agency", "establish two-year quantitative goals for policy implementation", [], [], "", "", "", [], "establish two-year quantitative goals for policy"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.duty, "Environmental Quality Board", "prepare energy and environmental strategy report of the state", [], [], "", "", "", [⟨x6, "", none⟩], "shall have the primary responsibility for"⟩,
        ⟨.duty, "Environmental Quality Board", "assemble preliminary reports under board timetable and use in draft report", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall assemble all preliminary reports prepared"⟩,
        ⟨.duty, "each designated department or agency", "submit preliminary strategy report to governor and board simultaneously", [], [], "", "", "", [], "shall submit a copy of the"⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "Environmental Quality Board", "transmit draft strategy report to governor", [], [], "on or before October 1 of each odd-numbered year", "", "", [], "shall transmit to the governor a"⟩,
        ⟨.permission, "governor", "change report and request additional information from responsible departments or agencies", [], [], "", "", "", [⟨x6, "", none⟩], "may change the report and may"⟩,
        ⟨.duty, "requested department or agency", "prepare and submit requested additional information promptly to governor", [], [], "", "", "", [], "shall be prepared and submitted promptly"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s116D_01, c_s116D_02, c_s116D_03, c_s116D_04, c_s116D_045, c_s116D_06, c_s116D_10, c_s116D_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116D_01, c_s116D_02, c_s116D_03, c_s116D_04, c_s116D_045, c_s116D_06, c_s116D_10, c_s116D_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116D.N0
