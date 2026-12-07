import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T115.S0
import States.MN.Code.T15.S0
import States.MN.Code.T168.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T327.S0
import States.MN.Code.T360.S0
import States.MN.Code.T375.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T561.S0
import States.MN.Code.T617.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T394.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T394.«s394.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T394.«s394.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T394.«s394.23»
noncomputable abbrev x3 : Sec := States.MN.Code.T394.«s394.231»
noncomputable abbrev x4 : Sec := States.MN.Code.T394.«s394.232»
noncomputable abbrev x5 : Sec := States.MN.Code.T394.«s394.235»
noncomputable abbrev x6 : Sec := States.MN.Code.T394.«s394.24»
noncomputable abbrev x7 : Sec := States.MN.Code.T394.«s394.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T394.«s394.26»
noncomputable abbrev x9 : Sec := States.MN.Code.T394.«s394.27»
noncomputable abbrev x10 : Sec := States.MN.Code.T394.«s394.28»
noncomputable abbrev x11 : Sec := States.MN.Code.T394.«s394.29»
noncomputable abbrev x12 : Sec := States.MN.Code.T394.«s394.30»
noncomputable abbrev x13 : Sec := States.MN.Code.T394.«s394.301»
noncomputable abbrev x14 : Sec := States.MN.Code.T394.«s394.303»
noncomputable abbrev x15 : Sec := States.MN.Code.T394.«s394.305»
noncomputable abbrev x16 : Sec := States.MN.Code.T394.«s394.307»
noncomputable abbrev x17 : Sec := States.MN.Code.T394.«s394.312»
noncomputable abbrev x18 : Sec := States.MN.Code.T394.«s394.32»
noncomputable abbrev x19 : Sec := States.MN.Code.T394.«s394.33»
noncomputable abbrev x20 : Sec := States.MN.Code.T394.«s394.34»
noncomputable abbrev x21 : Sec := States.MN.Code.T394.«s394.35»
noncomputable abbrev x22 : Sec := States.MN.Code.T394.«s394.36»
noncomputable abbrev x23 : Sec := States.MN.Code.T394.«s394.361»
noncomputable abbrev x24 : Sec := States.MN.Code.T394.«s394.362»
noncomputable abbrev x25 : Sec := States.MN.Code.T394.«s394.37»

noncomputable def c_s394_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county", "carry on county planning and zoning activities", ["population under 300,000 per 1950 census"], [], "", "", "", [], "authorized to carry on county planning"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.prohibition, "county", "enact, amend, or enforce ordinance amortizing lawful use", [], ["adults-only businesses defined by ordinance"], "", "", "", [], "must not enact, amend, or enforce"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.exemption, "county", "enforce nuisance ordinances or eliminate public nuisances without compensation", [], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨States.MN.Code.T561.«s561.01», "", none⟩, ⟨States.MN.Code.T617.«s617.81», "2/a/2", some 4⟩], "Subdivision 1a does not prohibit a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "words or terms", "have the meanings given in sections 394.21 to 394.37", [], ["different meaning clearly indicated by context"], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "Airport safety zone", "area subject to land use zoning controls regulating buildings or density", ["adopted under sections 360.061 to 360.074"], [], "", "", "", [⟨States.MN.Code.T360.«s360.061», "", none⟩, ⟨States.MN.Code.T360.«s360.074», "", none⟩], "\"Airport safety zone\" means an area"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "Board", "board of county commissioners", [], [], "", "", "", [], "\"Board\" means the board of county"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Governing body", "town board of supervisors, council of municipality, or county board", [], [], "", "", "", [], "\"Governing body\" means a town board"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Municipality", "city however organized", [], [], "", "", "", [], "\"Municipality\" means a city however organized"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Official control", "legislatively defined and enacted policies, standards, maps, criteria controlling development", [], [], "", "", "", [], "\"Official control\" means legislatively defined and"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Conditional use", "land use or development allowed with restrictions upon specified findings", [], [], "", "", "", [], "\"Conditional use\" means a land use"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "Nonconformity", "legal use, structure, or parcel not conforming to later controls", [], [], "", "", "", [], "\"Nonconformity\" means any legal use, structure"⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "Comprehensive plan", "policies, statements, goals, interrelated plans guiding future county development", [], [], "", "", "", [], "\"Comprehensive plan\" means the policies, statements"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "Variance", "modification or variation of official controls causing unnecessary hardship", [], [], "", "", "", [], "\"Variance\" means any modification or variation"⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "Town", "any town, including those with statutory city powers", [], [], "", "", "", [], "\"Town\" means any town, including those"⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "Official map", "map adopted in accordance with section 394.361", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x18, "3", some 2⟩], "\"Official map\" means a map adopted"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s394_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "prepare and adopt by ordinance comprehensive plan", [], [], "", "", "", [], "power and authority to prepare and adopt"⟩,
        ⟨.effect, "comprehensive plan", "serve as basis for official controls adopted under sections 394.21-394.37", [], [], "adopted by ordinance", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "must be the basis for official controls"⟩,
        ⟨.duty, "commissioner of natural resources", "provide natural heritage data to each county for plan use", ["available"], [], "", "", "", [], "must provide the natural heritage data"⟩,
        ⟨.duty, "board", "consider natural heritage data from county biological survey", ["data is available to the county"], [], "adopting or updating comprehensive plan", "", "", [], "must, if the data is available"⟩,
        ⟨.duty, "board", "consider adopting goals and objectives protecting open space and environment", [], ["county is greater than 80 percent area"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "10b", some 19⟩], "must consider adopting goals and objectives"⟩,
        ⟨.duty, "board", "consider location and dimensions of airport safety zones and improvements", [], [], "", "", "", [], "must consider the location and dimensions"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_231 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county", "consider adopting goals and objectives preserving specified lands and minimizing development", [], ["inside metropolitan area", "county is greater than 80 percent area"], "adopting or updating comprehensive plan", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T103G.«s103G.005», "10b", some 19⟩], "shall consider adopting goals and objectives"⟩,
        ⟨.duty, "county", "consider adopting implementation ordinances as official controls", [], [], "within three years of updating plan", "", "", [], "shall consider adopting ordinances as part"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county", "consider minimizing fragmentation and development of specified lands", [], [], "", "", "", [], "minimizing the fragmentation and development"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county", "consider minimizing further development in sensitive shoreland areas", [], [], "", "", "", [], "minimizing further development in sensitive shoreland"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "county", "consider minimizing development near specified natural areas", [], [], "", "", "", [], "minimizing development near wildlife management areas"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "county", "consider encouraging compatible land uses in airport safety zones", [], [], "", "", "", [], "encouraging land uses in airport safety zones"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "county", "consider identifying preference areas for higher density", [], [], "", "", "", [], "identification of areas of preference for"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "county", "consider encouraging development close to employment and service centers", [], [], "", "", "", [], "encouraging development close to places of"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "county", "consider identifying areas where other developments are appropriate", [], [], "", "", "", [], "identification of areas where other developments"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "county", "consider other goals and objectives county may identify", [], [], "", "", "", [], "other goals and objectives a county"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_232 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "county", "encouraged to prepare and implement community-based comprehensive plan", [], [], "", "", "", [], "is encouraged to prepare and implement"⟩,
        ⟨.definition, "community-based comprehensive plan", "comprehensive plan consistent with goals of community-based planning", [], [], "", "", "", [], "A community-based comprehensive plan is"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "planning initiator", "give notice to specified state agencies and local entities", [], [], "at beginning of planning process", "", "", [], "Notice must be given at the"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county preparing plan", "coordinate plan with neighbors, constituent municipalities, and towns", [], [], "", "", "", [], "shall coordinate its plan with the"⟩,
        ⟨.duty, "county", "incorporate constituent municipality or town community-based comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.3535», "", none⟩], "plan must incorporate the community-based comprehensive"⟩,
        ⟨.permission, "county", "incorporate municipal or town community-based comprehensive plan by reference", [], [], "", "", "", [], "may incorporate a municipal or town"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "county", "establish joint planning district to adopt single plan", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may establish a joint planning district"⟩,
        ⟨.power, "county", "delegate official controls adoption authority to joint planning board", [], [], "", "", "", [], "may delegate its authority to adopt"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "county board or joint planning board", "review and update community-based comprehensive plan", [], [], "periodically, at least every ten years", "", "", [], "shall review and update the community-based"⟩,
        ⟨.duty, "county board or joint planning board", "consider natural heritage data from county biological survey", [], [], "updating the plan", "", "", [], "must consider natural heritage data resulting"⟩,
        ⟨.duty, "board", "consider adopting goals and objectives protecting open space and environment", [], ["county is greater than 80 percent area"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "10b", some 19⟩], "must consider adopting goals and objectives"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.other, "this section", "not prohibit or limit county comprehensive planning authority", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_235 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county board", "require applicant to certify no delinquent taxes due on the parcel", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "county board may require, either as"⟩,
        ⟨.definition, "property taxes", "not considered delinquent if required payments under stipulation/order/appeal paid", [], [], "", "", "", [], "are not considered delinquent for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county", "adopt official controls by ordinance furthering comprehensive plan", [], [], "", "", "", [], "shall be adopted by ordinance"⟩,
        ⟨.duty, "comprehensive plan", "provide guidelines for timing and sequence of controls", [], [], "", "", "", [], "comprehensive plan must provide guidelines for"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "official controls", "bind the county or parts thereof including municipalities requesting them", [], [], "", "", "", [⟨x18, "", none⟩], "shall apply to and be binding"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "official controls", "apply to land for private and public purposes", [], ["land owned or leased by government"], "", "", "", [], "shall apply to the use of"⟩,
        ⟨.duty, "county board", "give due consideration to public and semipublic service needs", [], [], "", "", "", [], "facilities must receive due consideration in"⟩,
        ⟨.exemption, "public purpose land", "subdivision does not apply in metropolitan area", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "provisions of this subdivision shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s394_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county", "adopt official controls by ordinance", [], [], "", "", "", [], "Official controls shall be adopted by"⟩,
        ⟨.permission, "county", "include features set forth in this section", [], [], "", "", "", [], "may include but are not limited"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "county board", "divide county into districts to carry out comprehensive plan", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.205», "", none⟩, ⟨States.MN.Code.T103F.«s103F.201», "", none⟩, ⟨States.MN.Code.T103F.«s103F.221», "", none⟩, ⟨States.MN.Code.T103F.«s103F.111», "", none⟩, ⟨States.MN.Code.T103F.«s103F.311», "", none⟩, ⟨States.MN.Code.T103F.«s103F.315», "", none⟩], "board may divide the county into"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "county board", "adopt zoning ordinances or maps regulating structures and land uses", [], [], "", "", "", [], "zoning ordinances or maps may also"⟩,
        ⟨.duty, "county board", "maintain uniform provisions for each class within each district", [], [], "", "", "", [], "All such provisions shall be uniform"⟩,
        ⟨.prohibition, "county", "prohibit earth sheltered construction or conforming manufactured homes", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.31», "", none⟩, ⟨States.MN.Code.T327.«s327.35», "", none⟩], "No provision may prohibit earth sheltered"⟩,
        ⟨.duty, "county", "include airport safety zones on official control zoning maps", [], [], "", "", "", [], "Airport safety zones must be included"⟩], true⟩,
    ⟨⟨x7, "3a", some 3⟩, [⟨.prohibition, "county", "alter existing density, lot-size, or setbacks for pre-1995 parks", ["park complied with then existing requirements"], [], "", "", "", [], "county must not enact, amend, or"⟩], true⟩,
    ⟨⟨x7, "3b", some 4⟩, [⟨.effect, "manufactured home park", "is conditional use where multi-family buildings are permitted", [], [], "", "", "", [], "is a conditional use in a"⟩], true⟩,
    ⟨⟨x7, "3c/a", some 6⟩, [⟨.duty, "county", "notify PCA and agriculture commissioner of proposed feedlot ordinance", [], [], "no later than first hearing notice", "", "", [], "must notify the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x7, "3c/b", some 7⟩, [⟨.permission, "county board", "submit proposed feedlot ordinance to PCA and commissioner for review", [], [], "prior to final approval", "", "", [], "county board may submit a copy"⟩], true⟩,
    ⟨⟨x7, "3c/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "3c/c/1", some 9⟩, [⟨.permission, "agencies", "include recommendations for improvements in feedlot ordinance", [], [], "", "", "", [], "any recommendations for improvements in the"⟩], true⟩,
    ⟨⟨x7, "3c/c/2", some 10⟩, [⟨.permission, "agencies", "include legal, social, economic, or scientific justification", [], [], "", "", "", [⟨x7, "3c/c/1", some 9⟩], "the legal, social, economic, or"⟩], true⟩,
    ⟨⟨x7, "3c/d", some 11⟩, [⟨.duty, "county", "prepare economic effects report on feedlot ordinance provisions", ["requested by county board"], [], "", "", "", [], "county must prepare a report on"⟩,
        ⟨.duty, "commissioner of agriculture", "develop template measuring local economic effects with DEED", [], [], "", "", "", [], "commissioner of agriculture, in cooperation with"⟩,
        ⟨.duty, "county", "submit economic report and ordinance to specified commissioners", [], [], "", "", "", [⟨x7, "3c/d", some 11⟩], "report must be submitted to the"⟩], true⟩,
    ⟨⟨x7, "3c/e", some 12⟩, [⟨.duty, "county", "provide reciprocal setback for new residences from existing feedlots", [], ["new residence replaces existing residence"], "", "", "areas zoned agricultural", [], "must also provide for a new"⟩,
        ⟨.power, "county", "grant variance from reciprocal feedlot setback requirement", [], [], "", "", "", [], "county may grant a variance from"⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.permission, "county", "include official maps in official controls", [], [], "", "", "", [], "Official maps as defined in section"⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "5a", some 15⟩, [⟨.power, "county", "designate reserved boundaries for soil, water, flood control, surface drainage", [], [], "up to 5 years", "", "counties in metropolitan area", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "official maps may for a period"⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 18⟩, [⟨.permission, "county", "establish land development standards, subdividing, platting, street and park dedications", [], [], "", "", "", [], "Specific controls pertaining to other subjects"⟩], true⟩,
    ⟨⟨x7, "7/b", some 19⟩, [⟨.duty, "county", "approve preliminary plat meeting zoning and subdivision criteria", [], ["county adopts written record-based findings against"], "", "", "", [], "A county must approve a preliminary"⟩], true⟩,
    ⟨⟨x7, "7/c", some 20⟩, [⟨.permission, "county", "require dedication or preservation of land for parks, trails, open space", [], [], "", "", "", [], "controls may require that a portion"⟩,
        ⟨.duty, "county", "impose dedication requirement by ordinance", [], [], "", "", "", [], "requirement must be imposed by ordinance"⟩], true⟩,
    ⟨⟨x7, "7/d", some 21⟩, [⟨.duty, "county", "adopt capital improvement program and parks and open space plan", ["county adopts ordinance under 7/c"], [], "", "", "", [⟨x7, "7/c", some 20⟩, ⟨x7, "7/e", some 22⟩, ⟨x7, "7/p", some 33⟩], "county must adopt a capital improvement"⟩], true⟩,
    ⟨⟨x7, "7/e", some 22⟩, [⟨.permission, "county", "accept per lot cash fee from applicant", [], [], "", "", "", [], "county may choose to accept a"⟩], true⟩,
    ⟨⟨x7, "7/f", some 23⟩, [⟨.duty, "county", "consider applicant's reserved open space and facilities in setting dedication or fee", [], [], "", "", "", [], "controls must consider the open space"⟩], true⟩,
    ⟨⟨x7, "7/g", some 24⟩, [⟨.duty, "county", "reasonably determine need to acquire land resulting from subdivision approval", [], [], "", "", "", [], "county must reasonably determine that it"⟩], true⟩,
    ⟨⟨x7, "7/h", some 25⟩, [⟨.duty, "county", "ensure fees or dedication are fair, reasonable, and proportionate", [], [], "", "", "", [], "fees or dedication must be fair"⟩], true⟩,
    ⟨⟨x7, "7/i", some 26⟩, [⟨.duty, "county", "place cash payments in special fund for obtained purposes only", [], [], "", "", "", [], "cash payments received must be placed"⟩], true⟩,
    ⟨⟨x7, "7/j", some 27⟩, [⟨.duty, "county", "use cash payments only for acquisition and development of parks and spaces", [], [], "", "", "", [], "must be used only for the"⟩,
        ⟨.prohibition, "county", "use cash payments for ongoing operation, maintenance, or redevelopment", [], [], "", "", "", [], "must not be used for ongoing"⟩], true⟩,
    ⟨⟨x7, "7/k", some 28⟩, [⟨.prohibition, "county", "deny subdivision approval based on inadequate park or recreational supply", [], [], "", "", "", [], "county must not deny the approval"⟩], true⟩,
    ⟨⟨x7, "7/l", some 29⟩, [⟨.prohibition, "county", "condition subdivision approval on waiving right to challenge fee or dedication", [], [], "", "", "", [], "county must not condition the approval"⟩], true⟩,
    ⟨⟨x7, "7/m", some 30⟩, [⟨.duty, "county", "use at least 75 percent of funds in township or city where collected", [], [], "", ">= 75%", "", [⟨x7, "7/d", some 21⟩], "must use at least 75 percent"⟩,
        ⟨.permission, "township board or city council", "agree to county using funds outside township or city", [], [], "", "", "", [], "board or city council may agree"⟩,
        ⟨.permission, "county", "use remainder of funds only for connectivity and accessibility", [], [], "", "", "", [], "remainder of the funds may be"⟩,
        ⟨.duty, "county", "report annually to cities and townships on collections and expenditures", [], [], "annually", "", "", [], "county must annually report to cities"⟩], true⟩,
    ⟨⟨x7, "7/n", some 31⟩, [⟨.exemption, "resubdivided property", "exempt from park dedication requirements", ["resubdivided with same number of lots and park dedication received"], [], "", "", "", [], "being resubdivided with the same number"⟩,
        ⟨.effect, "park dedication or cash fee", "apply only to net increase of lots", ["number of lots increased upon resubdivision"], [], "", "", "", [], "must apply only to the net"⟩], true⟩,
    ⟨⟨x7, "7/o", some 32⟩, [⟨.prohibition, "county", "require dedication or payment in lieu if town or city has adopted requirement", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.358», "2b", some 4⟩], "county must not require a dedication"⟩], true⟩,
    ⟨⟨x7, "7/p", some 33⟩, [⟨.permission, "county", "negotiate agreement with town or city to share dedication revenue", [], [], "", "", "", [], "county may negotiate an agreement with"⟩], true⟩,
    ⟨⟨x7, "8", some 34⟩, [⟨.permission, "county", "adopt statute, administrative rule, or code by reference as official control", [], [], "", "", "", [], "adopted by reference as part of"⟩,
        ⟨.definition, "code", "any compilation of rules or standards prepared by government or trade association", [], [], "", "", "", [], "term \"code\" as used herein means"⟩,
        ⟨.procedure, "county", "mark and file copy of statute, rule, ordinance, or code in auditor's office", [], [], "prior to adoption", "", "", [], "shall be marked as official copies"⟩,
        ⟨.effect, "incorporated provisions", "become as much a part of ordinance as if set out in full", [], [], "", "", "", [], "shall be as much a part"⟩], true⟩,
    ⟨⟨x7, "9", some 35⟩, [⟨.permission, "county", "adopt erosion and sediment controls regarding clearing, grading, excavating, and filling", [], [], "", "", "", [], "Erosion and sediment controls with regard"⟩,
        ⟨.permission, "county", "require development of plans before land is disturbed", [], [], "", "", "", [], "controls may include, but need not"⟩,
        ⟨.permission, "applicant", "submit land disturbance plans to soil and water conservation district", [], [], "", "", "", [], "Plans for disturbing land may be"⟩], true⟩,
    ⟨⟨x7, "10", some 36⟩, [⟨.power, "board, planning commission, or affected property owners", "initiate an amendment to official controls", [], [], "", "", "", [], "amendment to official controls may be"⟩,
        ⟨.duty, "board", "refer amendment to planning commission for study and report", ["not initiated by planning commission", "planning commission exists"], [], "", "", "", [], "shall be referred to the planning"⟩,
        ⟨.prohibition, "board", "act upon amendment", [], ["received recommendation of planning commission"], "", "", "", [], "may not be acted upon by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s394_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.duty, "responsible authority", "hold public hearings before approving or denying specified approvals", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩, ⟨x0, "", none⟩, ⟨x25, "", none⟩], "public hearings shall be held before"⟩,
        ⟨.permission, "responsible authority", "continue public hearings or hold additional hearings", [], [], "", "", "", [], "hearings may be continued from time"⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.duty, "county", "publish notice of hearing in newspapers", [], ["hearing under section 375.51 subdivision 2"], "at least ten days before hearing", "", "", [⟨States.MN.Code.T375.«s375.51», "2", some 1⟩], "shall be given by publication in"⟩,
        ⟨.duty, "county", "send written notice to all towns and municipalities in county", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "2", some 1⟩], "written notice of public hearings on"⟩,
        ⟨.duty, "county", "send written notice to property owners within 500 feet", [], [], "", "", "incorporated areas", [], "sent to all property owners of"⟩,
        ⟨.duty, "county", "give written notice to affected town board and nearby municipality", [], [], "", "", "within two miles of affected property", [], "Written notice shall also be given"⟩], true⟩,
    ⟨⟨x8, "2/a", some 3⟩, [⟨.duty, "county", "send written notice to owners within 500 feet", ["variance"], [], "", "", "unincorporated areas", [], "in the case of variances, to"⟩], true⟩,
    ⟨⟨x8, "2/b", some 4⟩, [⟨.duty, "county", "send written notice under quarter-mile or ten-nearest-properties rule", ["conditional uses and interim uses"], [], "", "", "unincorporated areas", [], "in the case of conditional uses"⟩], true⟩,
    ⟨⟨x8, "2/c", some 5⟩, [⟨.duty, "county", "send written notice to owners within one-half mile", ["all other official controls"], [], "", "", "unincorporated areas", [], "in the case of all other"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3a", some 7⟩, [⟨.power, "board", "assign responsibility to conduct public hearings", [], ["as provided in section 375.51"], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩], "board may assign responsibility to conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create board of adjustment by ordinance", [], [], "adopting official controls", "", "", [], "create a board of adjustment by"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "board of adjustment", "consist of three to seven members", [], [], "", "3 to 7 members", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "The board of adjustment shall consist"⟩,
        ⟨.prohibition, "elected officer of county or employee of commissioners", "serve as member of board of adjustment", [], [], "", "", "", [], "no elected officer of the county"⟩,
        ⟨.duty, "board of county commissioners", "appoint one planning commission member to board", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "one member of such board of"⟩,
        ⟨.permission, "board of county commissioners", "provide for one alternate member", ["creating three-member board of adjustment"], [], "", "1 alternate", "", [], "provision may be made for one"⟩,
        ⟨.duty, "alternate board member", "attend meetings and participate fully", [], [], "directed by the chair", "", "", [], "The alternate board member shall, when"⟩,
        ⟨.prohibition, "alternate board member", "vote on any issue", [], ["authorized to do so by chair"], "", "", "", [], "but shall not vote on any"⟩,
        ⟨.duty, "chair", "authorize alternate board member to vote", [], [], "regular member absent incapacitated abstaining or prohibited", "", "", [], "The chair shall authorize the alternate"⟩,
        ⟨.power, "regular board members", "decide conflict of interest disqualification questions", [], [], "", "", "", [], "decided by majority vote of all"⟩,
        ⟨.permission, "board of county commissioners", "provide for removal of members and filling vacancies", [], [], "", "", "", [], "provision may be made for removal"⟩,
        ⟨.permission, "county board", "compensate members and pay necessary expenses", [], [], "", "", "", [], "may be paid compensation in an"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board of adjustment", "elect chair and vice-chair and appoint secretary", [], [], "", "", "", [], "The board of adjustment shall elect"⟩,
        ⟨.duty, "board of adjustment", "adopt business rules and keep public records", [], [], "", "", "", [], "It shall adopt rules for the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "board of adjustment", "hold meetings at call of chair or rules", [], [], "", "", "", [], "The meetings of the board of"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "board of adjustment", "order variances, hear appeals, order permits, perform duties", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "The board of adjustment shall have"⟩,
        ⟨.right, "aggrieved person or government entity", "take appeal to board of adjustment", [], [], "", "", "", [], "Such appeal may be taken by"⟩,
        ⟨.duty, "board of adjustment", "consider town board recommendation", [], [], "decision directly affects land within town", "", "", [], "shall take into consideration the town"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within time prescribed by ordinance", "", "", [], "An appeal from any order, requirement,"⟩,
        ⟨.duty, "board of adjustment", "fix time for hearing, give notice, decide appeal", [], [], "", "", "", [], "The board of adjustment shall fix"⟩,
        ⟨.effect, "appeal", "stays proceedings in furtherance of action appealed from", [], ["board certifies stay causes imminent peril"], "", "", "", [], "An appeal stays all proceedings in"⟩,
        ⟨.power, "board of adjustment", "reverse, affirm, modify appealed action and direct permit", [], [], "", "", "", [], "The board of adjustment may reverse"⟩,
        ⟨.duty, "board of adjustment", "state reasons for decision in writing", [], [], "", "", "", [], "The reasons for the board's decision"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "board of adjustment", "order issuance of variances from official controls", [], [], "", "", "", [], "exclusive power to order the issuance"⟩,
        ⟨.prohibition, "board of adjustment", "permit variances", [], ["in harmony with official control", "consistent with comprehensive plan"], "", "", "", [], "Variances shall only be permitted when"⟩,
        ⟨.power, "board of adjustment", "grant variances", ["applicant establishes practical difficulties"], [], "", "", "", [], "Variances may be granted when"⟩,
        ⟨.definition, "\"Practical difficulties\"", "three-prong standard for reasonable use unique plight and locality character", [], [], "", "", "", [], "\"Practical difficulties,\" as used in connection"⟩,
        ⟨.effect, "economic considerations alone", "do not constitute practical difficulties", [], [], "", "", "", [], "Economic considerations alone do not constitute"⟩,
        ⟨.duty, "board of adjustment", "grant variances for earth sheltered construction", ["in harmony with official controls"], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "14", some 14⟩], "Variances shall be granted for earth"⟩,
        ⟨.prohibition, "board of adjustment", "grant variance allowing use not allowed in zoning district", [], [], "", "", "", [], "No variance may be granted that"⟩,
        ⟨.power, "board of adjustment", "impose conditions in granting variances", [], [], "", "", "", [], "may impose conditions in the granting"⟩,
        ⟨.duty, "board of adjustment", "ensure condition is directly related and roughly proportional to impact", [], [], "", "", "", [], "condition must be directly related to"⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "designated county official or employee", "record certified copy of board order with recorder or registrar", [], [], "", "", "", [], "shall be recorded with the county"⟩,
        ⟨.duty, "board of adjustment", "include legal description of property involved in order", [], [], "", "", "", [], "shall include the legal description of"⟩,
        ⟨.duty, "board", "designate by ordinance county official responsible for recording", [], [], "", "", "", [], "board by ordinance shall designate"⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.effect, "board of adjustment decisions", "final", [], ["appealed"], "", "", "", [], "All decisions by the board of"⟩,
        ⟨.right, "aggrieved person or government body", "appeal decision to district court on law and fact", [], [], "within 30 days after receipt", "", "", [], "right to appeal within 30 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s394_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of county commissioners", "provide funds, equipment, and accommodations for planning activity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "include matching funds or joint venture funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county providing for county planning", "receive grants-in-aid or enter agreements with federal or state agencies", [], [], "", "", "", [], "may receive grants-in-aid from or"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "employ planning director and necessary staff", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "board may employ a planning director"⟩,
        ⟨.duty, "board", "designate chief administrative officer to administer official controls", ["no planning director is appointed"], [], "", "", "", [], "board shall designate a chief administrative"⟩,
        ⟨.power, "board", "employ or contract with planning authorities, agencies, commissions, or specialists", [], [], "", "", "", [], "board may employ or contract with"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board of county commissioners", "appoint a planning commission by ordinance", [], [], "", "", "", [], "may by ordinance appoint a planning"⟩,
        ⟨.duty, "chair of the board", "appoint between 5 and 11 members", [], [], "", "", "", [], "composed of not less than five"⟩,
        ⟨.duty, "chair of the board", "appoint at least two nonmunicipal residents", [], [], "", "", "", [], "At least two members shall be"⟩,
        ⟨.prohibition, "board of county commissioners", "appoint more than one county officer or employee", [], [], "", "", "", [], "No more than one voting member"⟩,
        ⟨.prohibition, "chair of the board", "appoint person with recent land development income", [], [], "", "", "", [], "No voting member of the commission"⟩,
        ⟨.power, "board of county commissioners", "designate county officer or employee as ex officio", [], [], "", "", "", [], "may designate any county officer or"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "board of county commissioners", "compensate planning commission members", [], [], "", "", "", [], "may be compensated in an amount"⟩,
        ⟨.permission, "county", "pay commission members necessary expenses", [], [], "", "", "", [], "may be paid their necessary expenses"⟩,
        ⟨.permission, "county commissioners", "receive per diem", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "payment of a per diem to"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "planning commission", "elect a chair and secretary from members", [], [], "", "", "", [], "elect a chair and secretary from"⟩,
        ⟨.duty, "planning commission", "cooperate in preparing comprehensive plan and official controls", [], [], "", "", "", [], "cooperate with the planning director and"⟩,
        ⟨.duty, "planning commission", "review conditional use applications and subdivision plans", [], ["commission is the final authority"], "", "", "", [⟨x12, "5", some 4⟩], "commission shall review all applications for"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "board of county commissioners", "assign additional duties to planning commission", [], [], "", "", "", [], "may by ordinance assign additional duties"⟩,
        ⟨.duty, "planning commission", "review and report on plans if required", ["required by the board"], [], "", "", "", [], "shall report thereon in writing to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s394_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board of county commissioners", "designate conditional uses by ordinance", [], [], "", "", "", [], "may by ordinance designate certain types"⟩,
        ⟨.power, "designated approval authority", "approve conditional uses", ["applicant shows ordinance criteria are satisfied"], [], "", "", "", [], "Conditional uses may be approved upon"⟩,
        ⟨.duty, "board of county commissioners", "include general and specific requirements in standards", [], [], "", "", "", [], "standards and criteria shall include both"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "officer administering official controls", "issue conditional use permit only upon order", [], [], "", "", "", [⟨x8, "", none⟩], "shall be issued by the officer"⟩,
        ⟨.right, "planning commission", "review conditional uses prior to final decision", [], [], "", "", "", [], "shall in all instances have an"⟩,
        ⟨.duty, "designated approval authority", "hold public hearings", [], [], "", "", "", [⟨x8, "", none⟩], "Public hearings shall be held in"⟩,
        ⟨.power, "designated approval authority", "impose additional restrictions or conditions", [], [], "", "", "", [], "may impose such additional restrictions or"⟩,
        ⟨.permission, "designated approval authority", "enter into restrictive covenants", [], [], "", "", "", [], "restrictive covenants may be entered into"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "conditional use permit", "remains in effect while conditions are observed", [], [], "", "", "", [], "shall remain in effect for so"⟩,
        ⟨.power, "board of county commissioners", "enact or amend official controls changing status", [], [], "", "", "", [], "enacting or amending official controls to"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "designated county official or employee", "record certified copy of conditional use permit", [], [], "", "", "", [], "certified copy of any conditional use"⟩,
        ⟨.duty, "designated approval authority", "include legal description of property in permit", [], [], "", "", "", [], "permit shall include the legal description"⟩,
        ⟨.duty, "board of county commissioners", "designate responsible official or employee by ordinance", [], [], "", "", "", [], "board by ordinance shall designate the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "interim use", "temporary use until date, event, or zoning prohibition", [], [], "", "", "", [], "An \"interim use\" is a"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "governing body", "grant permission for an interim use", ["2/1", "2/2", "2/3", "2/4"], [], "", "", "", [], "may grant permission for an interim"⟩,
        ⟨.power, "governing body", "terminate any interim use by zoning change", [], [], "", "", "", [], "Any interim use may be terminated"⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.other, "use", "conforms to the zoning regulations", [], [], "", "", "", [], "the use conforms to the zoning"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.other, "terminating date or event", "can be identified with certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.other, "use permission", "will not impose additional public taking costs", [], [], "", "", "", [], "will not impose additional costs on"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.other, "user", "agrees to appropriate conditions", [], [], "", "", "", [], "user agrees to any conditions that"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "governing body", "hold public hearings on interim use permits", [], [], "", "", "", [⟨x8, "", none⟩], "Public hearings on the granting of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s394_305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for permit", "provide notice to specified agricultural real property owners", ["site on ag zoned land or county unzoned", "site for four or more residential units"], [], "not later than 10 business days", "", "within 5,000 feet of perimeter", [], "shall, not later than ten business"⟩,
        ⟨.permission, "applicant for permit", "deliver notice by mail, in person, or by publication", [], [], "", "", "", [], "notice may be delivered by first class"⟩,
        ⟨.duty, "applicant for permit", "include information on number of residential units", [], [], "", "", "", [], "must include information on the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Caregiver", "individual 18 or older caring for impaired person and related or guardian", [], [], "", "", "", [⟨x16, "1/b/1", some 3⟩, ⟨x16, "1/b/2", some 4⟩], "\"Caregiver\" means an individual 18 years"⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.definition, "Instrumental activities of daily living", "meaning given in section 256B.0659, subdivision 1, paragraph (i)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "1/i", some 11⟩], "\"Instrumental activities of daily living\" has"⟩], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.definition, "Mentally or physically impaired person", "resident requiring certified assistance with two or more daily living activities", [], [], "", "", "", [], "\"Mentally or physically impaired person\" means"⟩], true⟩,
    ⟨⟨x16, "1/e", some 7⟩, [⟨.definition, "Relative", "specified relative including half, step, and in-law relationships", [], [], "", "", "", [], "\"Relative\" means a spouse, parent, grandparent"⟩], true⟩,
    ⟨⟨x16, "1/f", some 8⟩, [⟨.definition, "Temporary family health care dwelling", "mobile residential dwelling meeting subdivision 2 facilitating care for impaired person", [], [], "", "", "", [⟨x16, "2", some 9⟩], "\"Temporary family health care dwelling\" means"⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 10⟩, [⟨.duty, "temporary family health care dwelling", "be primarily assembled at a location other than installation site", [], [], "", "", "", [], "be primarily assembled at a location"⟩], true⟩,
    ⟨⟨x16, "2/2", some 11⟩, [⟨.duty, "temporary family health care dwelling", "be no more than 300 gross square feet", [], [], "", "300 sq ft", "", [], "be no more than 300 gross"⟩], true⟩,
    ⟨⟨x16, "2/3", some 12⟩, [⟨.duty, "temporary family health care dwelling", "not be attached to a permanent foundation", [], [], "", "", "", [], "not be attached to a permanent"⟩], true⟩,
    ⟨⟨x16, "2/4", some 13⟩, [⟨.duty, "temporary family health care dwelling", "be universally designed and meet state-recognized accessibility standards", [], [], "", "", "", [], "be universally designed and meet state-recognized"⟩], true⟩,
    ⟨⟨x16, "2/5", some 14⟩, [⟨.duty, "temporary family health care dwelling", "provide access to water and electric utilities", [], [], "", "", "", [], "provide access to water and electric"⟩], true⟩,
    ⟨⟨x16, "2/6", some 15⟩, [⟨.duty, "temporary family health care dwelling", "have exterior materials compatible with standard residential construction", [], [], "", "", "", [], "have exterior materials that are compatible"⟩], true⟩,
    ⟨⟨x16, "2/7", some 16⟩, [⟨.duty, "temporary family health care dwelling", "have a minimum insulation rating of R-15", [], [], "", "R-15", "", [], "have a minimum insulation rating of"⟩], true⟩,
    ⟨⟨x16, "2/8", some 17⟩, [⟨.duty, "temporary family health care dwelling", "be transportable by specified pickup truck, truck, or truck tractor", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "21b", some 65⟩, ⟨States.MN.Code.T168.«s168.002», "37", some 103⟩, ⟨States.MN.Code.T168.«s168.002», "38", some 104⟩], "be able to be installed, removed"⟩], true⟩,
    ⟨⟨x16, "2/9", some 18⟩, [⟨.duty, "temporary family health care dwelling", "be built to specified building rules or ANSI code 119.2", [], [], "", "", "", [], "be built to either Minnesota Rules"⟩], true⟩,
    ⟨⟨x16, "2/10", some 19⟩, [⟨.duty, "temporary family health care dwelling", "be equipped with a backflow check valve", [], [], "", "", "", [], "be equipped with a backflow check"⟩], true⟩,
    ⟨⟨x16, "3/a", some 21⟩, [⟨.effect, "temporary family health care dwelling", "is subject to this section and not prohibited by local ordinance", [], ["county designated dwelling as permitted use"], "", "", "", [], "Unless the county has designated temporary"⟩], true⟩,
    ⟨⟨x16, "3/b", some 22⟩, [⟨.duty, "caregiver or relative", "apply for temporary dwelling permit with signed application and required contents", [], [], "", "", "", [⟨x16, "3/b/1", some 23⟩, ⟨x16, "3/b/2", some 24⟩, ⟨x16, "3/b/3", some 25⟩, ⟨x16, "3/b/4", some 26⟩, ⟨x16, "3/b/5", some 27⟩, ⟨x16, "3/b/6", some 28⟩], "The caregiver or relative must apply"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 23⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/b/3", some 25⟩, [], true⟩,
    ⟨⟨x16, "3/b/4", some 26⟩, [], true⟩,
    ⟨⟨x16, "3/b/5", some 27⟩, [], true⟩,
    ⟨⟨x16, "3/b/6", some 28⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 29⟩, [⟨.duty, "temporary family health care dwelling", "be located on caregiver property, meet setbacks, FAR, and access", [], [], "", "", "", [], "The temporary family health care dwelling"⟩], true⟩,
    ⟨⟨x16, "3/d", some 30⟩, [⟨.effect, "temporary family health care dwelling", "is limited to one identified impaired occupant and one per lot", [], [], "", "", "", [], "A temporary family health care dwelling"⟩], true⟩,
    ⟨⟨x16, "3/e", some 31⟩, [⟨.duty, "temporary family health care dwelling", "comply with all applicable state law and local ordinances", [], ["otherwise provided"], "", "", "", [], "Unless otherwise provided, a temporary family"⟩], true⟩,
    ⟨⟨x16, "4", some 32⟩, [⟨.effect, "temporary dwelling permit", "is valid initially for six months", [], [], "", "6 months", "", [], "The initial temporary dwelling permit is"⟩,
        ⟨.permission, "applicant", "renew temporary dwelling permit once for an additional six months", [], [], "", "6 months", "", [], "The applicant may renew the permit"⟩], true⟩,
    ⟨⟨x16, "5", some 33⟩, [⟨.power, "county", "require evidence of compliance while dwelling remains on property", [], [], "", "", "", [], "The county may require that the"⟩,
        ⟨.power, "county", "inspect dwelling at reasonable times convenient to caregiver", [], [], "", "", "", [], "The county may inspect the temporary"⟩], true⟩,
    ⟨⟨x16, "6", some 34⟩, [⟨.power, "county", "revoke temporary dwelling permit", ["permit holder violates requirement of section"], [], "", "", "", [], "county may revoke the temporary dwelling"⟩,
        ⟨.duty, "permit holder", "remove temporary family health care dwelling", ["county revokes permit"], [], "within 60 days from revocation date", "", "", [], "has 60 days from the date"⟩], true⟩,
    ⟨⟨x16, "7", some 35⟩, [⟨.power, "county", "charge fee for initial permit or renewal", [], ["county board specifies otherwise"], "", "initial <= $100, renewal <= $50", "", [], "may charge a fee of up to"⟩], true⟩,
    ⟨⟨x16, "8/a", some 37⟩, [⟨.exemption, "county", "holding a public hearing on the application", [], [], "", "", "", [], "does not have to hold a"⟩], true⟩,
    ⟨⟨x16, "8/b", some 38⟩, [⟨.procedure, "county", "issue or deny requested permit", [], [], "within 15 days; within 30 days if monthly meetings", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "has 15 days to issue a"⟩,
        ⟨.effect, "application deadline", "applicable limit starts over", ["request lacks required info", "county gives written notice"], [], "notice sent within 5 business days", "", "", [], "applicable 15-day or 30-day limit starts over"⟩,
        ⟨.prohibition, "county", "extend period of time to decide", [], [], "", "", "", [], "cannot extend the period of time"⟩], true⟩,
    ⟨⟨x16, "9", some 39⟩, [⟨.power, "county", "opt-out of requirements of this section", [], [], "", "", "", [], "may by resolution opt-out of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s394_312 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "official controls in effect August 1, 1974", "remain in full force and effect | until: amended or repealed", [], [], "in effect on August 1, 1974", "", "", [], "shall remain in full force and"⟩,
        ⟨.duty, "county", "bring official controls into compliance", [], [], "within 4 years from August 1, 1974", "", "", [], "shall be brought into compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "municipality", "contract with board for planning and zoning services", [], [], "", "", "", [], "may contract with the board for"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "contract", "provide for joint activities or designate board agency", [], [], "", "", "", [], "may provide among other things for"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "municipality", "request board submit plan, include area, or prepare controls", [], [], "", "", "", [], "may request a county board to"⟩,
        ⟨.effect, "comprehensive plan and recommendations", "not binding until municipal or county official controls adopted", [], [], "", "", "", [], "shall not be binding until official"⟩,
        ⟨.duty, "county", "enforce official controls adopted for municipal area", [], ["county and municipality agree otherwise"], "", "", "", [], "county shall enforce the controls unless"⟩,
        ⟨.power, "municipality", "take over planning functions within its corporate limits", [], [], "", "", "", [], "may at any time, by resolution"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "town", "continue authority to plan and zone", [], [], "", "", "", [], "may continue to exercise the authority"⟩,
        ⟨.prohibition, "town", "enact or enforce controls inconsistent with county standards", [], [], "after board adopts official controls", "", "", [], "no town shall enact or enforce"⟩,
        ⟨.permission, "town", "adopt official controls more restrictive than county controls", [], [], "", "", "", [], "Nothing in this section shall limit"⟩,
        ⟨.duty, "town governing body", "record certified copy with recorder or registrar", [], [], "upon adoption or amendment of controls", "", "", [], "shall record a certified copy thereof"⟩,
        ⟨.duty, "town governing body", "file certified copy of controls with recorder or registrar", [], [], "within one year from August 1, 1974", "", "", [], "shall also be filed by the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "town board of supervisors", "exercise authority granted municipalities under section 394.32", ["adopted or desires zoning regulations"], [], "", "", "", [⟨x18, "", none⟩], "shall have the authority granted the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "adopt temporary interim zoning map or ordinance", [], [], "during studies, hearing, or pending municipal annexation", "", "", [], "board in order to protect the"⟩,
        ⟨.effect, "interim resolution", "limited to one year and one year renewal", [], [], "", "<= 1 year", "", [], "limited to one year from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county auditor", "record certified copy with the county recorder", [], [], "adoption of any ordinance or official control", "", "", [], "county auditor shall record a certified copy"⟩,
        ⟨.effect, "recorded ordinances, resolutions, maps, or regulations", "do not constitute encumbrances on real property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "do not constitute encumbrances on real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s394_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "nonconformity", "continue nonconforming use or occupation", [], ["discontinued for over one year", "destroyed to 50 percent of estimated market value"], "", "", "", [⟨x22, "2", some 3⟩, ⟨x22, "3", some 4⟩, ⟨x22, "4", some 5⟩], "may be continued, although the use"⟩,
        ⟨.duty, "land or premises", "be a conforming use or occupancy", ["nonconformity discontinued over one year", "structure destroyed to extent of 50 percent"], [], "", "", "", [], "shall be a conforming use or"⟩], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.power, "Minnesota Rules", "allow continuation and improvement of substandard structures", [], [], "", "", "Lower Saint Croix National Scenic Riverway", [⟨x22, "1", some 0⟩], "may allow for the continuation and"⟩], true⟩,
    ⟨⟨x22, "1b", some 2⟩, [⟨.duty, "county", "regulate repair, replacement, maintenance, improvement, expansion of nonconforming uses", [], [], "", "", "floodplain areas", [⟨x22, "1", some 0⟩], "a county shall regulate the repair"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "board", "adopt regulations to classify, control, and eliminate nonconformities", [], [], "", "", "", [], "may by ordinance adopt such regulations"⟩,
        ⟨.power, "board", "impose additional regulations relating to appearance and aesthetic performance", [], [], "", "", "", [], "may by ordinance impose upon nonconformities"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.power, "board", "acquire nonconformity by purchase", ["determined detrimental to comprehensive plan goals"], [], "", "", "", [], "may be acquired by the board"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.permission, "nonconformity", "continue lawful use or occupation without expansion", [], [], "", "", "residential and seasonal residential real estate", [], "may be continued, including through repair"⟩,
        ⟨.duty, "land or premises", "be a conforming use or occupancy", ["discontinued over one year", "destroyed over 50 percent and no permit within 180 days"], [], "", "", "residential and seasonal residential real estate", [], "must be a conforming use or"⟩,
        ⟨.power, "board", "impose reasonable conditions upon zoning or building permit", ["structure destroyed greater than 50 percent"], [], "", "", "residential and seasonal residential real estate", [], "board may impose reasonable conditions upon"⟩,
        ⟨.power, "board", "increase structure setback and place reasonable conditions on permit", ["destroyed greater than 50 percent", "structure had under 50 percent required setback"], [], "", "", "shoreland district", [], "structure setback may be increased if"⟩], true⟩,
    ⟨⟨x22, "5/a", some 7⟩, [⟨.duty, "county", "regulate nonconforming shoreland lots, uses, and structures under subdivision", [], [], "", "", "shoreland lots of record", [], "county shall regulate the use of"⟩], true⟩,
    ⟨⟨x22, "5/b", some 8⟩, [⟨.permission, "single lot of record", "be allowed as building site without lot size variances", ["setback requirements met", "sewer or Type 1 system installed", "impervious surface coverage at most 25 percent"], [], "", "", "shoreland area", [⟨x22, "5/b/1", some 9⟩, ⟨x22, "5/b/2", some 10⟩, ⟨x22, "5/b/3", some 11⟩], "may be allowed as a building"⟩], true⟩,
    ⟨⟨x22, "5/b/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "5/b/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "5/b/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "5/c", some 12⟩, [⟨.effect, "individual lot", "be considered separate parcel for sale or development", ["lot meets 66 percent standard", "compliant sewer available", "impervious surface at most 25 percent", "development consistent with comprehensive plan"], [], "", "", "contiguous lots under common ownership", [⟨x22, "5/c/1", some 13⟩, ⟨x22, "5/c/2", some 14⟩, ⟨x22, "5/c/3", some 15⟩, ⟨x22, "5/c/4", some 16⟩], "must be considered as a separate"⟩], true⟩,
    ⟨⟨x22, "5/c/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "5/c/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "5/c/3", some 15⟩, [], true⟩,
    ⟨⟨x22, "5/c/4", some 16⟩, [], true⟩,
    ⟨⟨x22, "5/d", some 17⟩, [⟨.duty, "nonconforming lot", "be combined with contiguous lots to equal conforming lots", ["lot fails requirements of paragraph (c)"], [], "", "", "", [⟨x22, "5/c", some 12⟩], "must be combined with the one"⟩], true⟩,
    ⟨⟨x22, "5/e", some 18⟩, [⟨.right, "contiguous nonconforming lots", "be sold or purchased individually", ["each lot had habitable dwelling when acquired", "served by compliant sewage system or sewer"], [], "", "", "shoreland areas under common ownership", [⟨x22, "5/c", some 12⟩, ⟨States.MN.Code.T115.«s115.55», "", none⟩], "must be able to be sold"⟩], true⟩,
    ⟨⟨x22, "5/f", some 19⟩, [⟨.duty, "zoning authority", "require property owner to address conservation-designed actions", [], [], "evaluating variances, permits, or conditional uses", "", "", [], "zoning authority shall require the property"⟩], true⟩,
    ⟨⟨x22, "5/g", some 20⟩, [⟨.permission, "conforming lot", "separate portion to combine with adjacent parcel", ["remainder meets lot size and sewage system requirements"], [], "", "", "", [], "portion of a conforming lot may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s394_361 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "legislature", "official maps identify future public lands to adjust building plans equitably", [], [], "", "", "", [], "Land that is needed for future"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "planning commission", "develop and recommend official maps and amendments to the board", [], [], "", "", "unincorporated area of county", [], "planning commission may develop and recommend"⟩,
        ⟨.procedure, "planning commission", "hold public hearings on proposed official maps under section 394.26", [], [], "", "", "", [⟨x8, "", none⟩], "Public hearings on proposed official maps"⟩,
        ⟨.power, "board", "adopt and amend official map by ordinance", [], [], "", "", "", [], "official map may be adopted and"⟩,
        ⟨.duty, "county", "prepare official maps with detail permitting future acquisition lines on ground", [], [], "", "", "", [], "All official maps shall be prepared"⟩,
        ⟨.duty, "county", "make centerline survey in unplatted areas before final draft", [], [], "prior to final draft preparation", "", "unplatted areas", [], "minimum of a centerline survey shall"⟩,
        ⟨.duty, "county surveyor", "attest to accuracy of future acquisition lines on official map", [], [], "", "", "", [], "accuracy of the future acquisition lines"⟩,
        ⟨.duty, "county", "file copies of official maps and amendments under section 394.35", [], [], "", "", "", [⟨x21, "", none⟩], "Copies of official maps and amendments"⟩,
        ⟨.duty, "county", "furnish one copy of official map to affected town clerks", [], [], "", "", "", [], "One copy of the official map"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "issuance of land use permits", "subject to provisions of this section", [], [], "after map adopted and filed", "", "", [], "issuance of land use or zoning"⟩,
        ⟨.exemption, "county", "not required to pay for unpermitted or noncompliant buildings in mapped areas", [], ["building existed prior to map filing"], "street improved or land acquired", "", "", [], "not required in such proceedings to"⟩,
        ⟨.effect, "official map adoption", "gives county no title but authorizes acquiring interests without unpermitted compensation", [], ["building existed prior to map filing"], "", "", "", [], "adoption of official maps does not"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "board of adjustment", "authorize issuance of permit upon land owner appeal", ["reasonable use impossible", "justice and equity require issuance"], [], "", "", "", [], "board of adjustment shall have the"⟩,
        ⟨.procedure, "board of adjustment", "hold public hearings on appeal in accordance with section 394.26", [], [], "prior to decision", "", "", [⟨x8, "", none⟩], "public hearings shall be held in"⟩,
        ⟨.right, "board", "six months to institute land acquisition proceedings", ["board of adjustment authorizes permit issuance"], [], "from date of decision", "6 months", "", [], "board shall have six months from"⟩,
        ⟨.duty, "responsible officer", "issue permit in accordance with conditions stated in authorization", ["no proceedings started within six months"], [], "", "", "", [], "officer responsible shall issue a permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_362 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board of adjustment", "request variance applicant demonstrate nature and extent of environmental effect", ["variance may result in material adverse effect"], [], "", "", "", [], "applicant for a variance which"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board", "request conditional use applicant demonstrate nature and extent of environmental effect", ["use may result in material adverse effect"], [], "", "", "", [], "applicant for a conditional use permit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "provide for enforcement of sections 394.21 to 394.37 and ordinances", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "board shall provide for the enforcement"⟩,
        ⟨.power, "board", "impose enforcement duties on any county officer, department, agency, employee", [], [], "", "", "", [], "may impose enforcement duties on any"⟩,
        ⟨.power, "board", "require submission of real estate conveyance copies for review", ["subdivision regulations in force and filed"], [], "", "", "", [⟨x21, "", none⟩, ⟨x11, "", none⟩], "board may by ordinance require that"⟩,
        ⟨.duty, "administrative officer", "examine conveyance instrument for compliance with regulations", [], [], "", "", "", [], "officer shall examine each such instrument"⟩,
        ⟨.duty, "administrative officer", "mail notice of potential violation to conveyance parties", ["conveyance does not comply with regulations"], [], "", "", "", [], "administrative officer shall give notice by"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "any person", "violate sections 394.21 to 394.37 or board official controls", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "declared unlawful for any person to"⟩,
        ⟨.penalty, "violator", "conviction of misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "Violation thereof shall be a misdemeanor."⟩,
        ⟨.effect, "violation fines", "paid to county and credited to general revenue fund", [], [], "", "", "", [], "fines for violations shall be paid"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board or member", "institute actions to prevent, restrain, correct, or abate violations", ["violation or threatened violation occurs"], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "may institute appropriate actions or proceedings"⟩,
        ⟨.duty, "county attorney", "institute action to prevent, restrain, correct, or abate violations", ["violation or threatened violation occurs"], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "duty of the county attorney to"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "county taxpayer", "institute mandamus proceedings in district court to compel performance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "taxpayer of the county may institute"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s394_21, c_s394_22, c_s394_23, c_s394_231, c_s394_232, c_s394_235, c_s394_24, c_s394_25, c_s394_26, c_s394_27, c_s394_28, c_s394_29, c_s394_30, c_s394_301, c_s394_303, c_s394_305, c_s394_307, c_s394_312, c_s394_32, c_s394_33, c_s394_34, c_s394_35, c_s394_36, c_s394_361, c_s394_362, c_s394_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s394_21, c_s394_22, c_s394_23, c_s394_231, c_s394_232, c_s394_235, c_s394_24, c_s394_25, c_s394_26, c_s394_27, c_s394_28, c_s394_29, c_s394_30, c_s394_301, c_s394_303, c_s394_305, c_s394_307, c_s394_312, c_s394_32, c_s394_33, c_s394_34, c_s394_35, c_s394_36, c_s394_361, c_s394_362, c_s394_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T394.N0
