import UsLaw.Kernel.Norm
import States.WI.Code.T28.S0

namespace States.WI.Rules.Code.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T28.«s28.005»
noncomputable abbrev x1 : Sec := States.WI.Code.T28.«s28.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T28.«s28.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T28.«s28.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T28.«s28.025»
noncomputable abbrev x5 : Sec := States.WI.Code.T28.«s28.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T28.«s28.035»
noncomputable abbrev x7 : Sec := States.WI.Code.T28.«s28.04»
noncomputable abbrev x8 : Sec := States.WI.Code.T28.«s28.042»
noncomputable abbrev x9 : Sec := States.WI.Code.T28.«s28.045»
noncomputable abbrev x10 : Sec := States.WI.Code.T28.«s28.05»
noncomputable abbrev x11 : Sec := States.WI.Code.T28.«s28.06»
noncomputable abbrev x12 : Sec := States.WI.Code.T28.«s28.07»
noncomputable abbrev x13 : Sec := States.WI.Code.T28.«s28.08»
noncomputable abbrev x14 : Sec := States.WI.Code.T28.«s28.085»
noncomputable abbrev x15 : Sec := States.WI.Code.T28.«s28.10»
noncomputable abbrev x16 : Sec := States.WI.Code.T28.«s28.11»
noncomputable abbrev x17 : Sec := States.WI.Code.T28.«s28.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T28.«s28.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T28.«s28.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T28.«s28.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T28.«s28.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T28.«s28.99»

noncomputable def c_s28_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "execute state forestry matters and manage forests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "develop plan for forestry education center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "State forests lands", "granted, donated, and acquired lands for forestry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate certain conservation lands as forest lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "acquire lands or interests for forestry purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain legislative committee approval before condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "raze unneeded buildings for salvage material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sell unneeded buildings not razed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.power, "department", "sell lands outside forest boundaries under 23.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 6⟩, [⟨.power, "department", "sell forest lands to local government", [], [], "", "", "for public use", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 7⟩, [⟨.power, "department", "sell forest lands to adjust survey errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 8⟩, [⟨.power, "department", "sell good quality, arable land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/4", some 9⟩, [⟨.power, "department", "sell forest lands to settle title disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/5", some 10⟩, [⟨.power, "department", "sell forest lands to utilities or cooperatives", [], [], "", "", "substations or installations", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/6", some 11⟩, [⟨.power, "department", "sell forest lands unneeded for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.power, "department", "grant easements for roads, utilities, flowage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public road easements", "granted for nominal sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other easements", "require payment of appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.prohibition, "other easements", "issue, extend, or renew island leases", [], [], "", "", "specified islands north of line", [], ""⟩,
        ⟨.power, "other easements", "extend or renew certain 1925 island leases", [], [], "", "", "nonprofits or improved islands", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s28_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "forested property", "state-owned forested property under department timber harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "establish annual allowable timber harvest per property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish single allowable harvest for combined properties", ["properties under 5,000 acres", "shared appropriations"], [], "", "under 5,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.duty, "department", "submit biennial timber harvest report to council", [], ["paragraph (b)"], "by January 1, 2007, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.duty, "department", "submit biennial timber harvest report to council", ["property not inventoried under 23.135"], [], "by January 1, 2009, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.permission, "department", "report total timber harvest for combined properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "council on forestry", "prepare noncompliance report with recommendations", ["harvest outside 90-110% of allowable"], [], "", "less than 90% or over 110%", "", [], ""⟩,
        ⟨.duty, "council on forestry", "submit noncompliance report to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "State forests", "well blocked areas established by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "American Legion State Forest", "designated in Oneida County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "Brule River State Forest", "designated in Douglas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "Flambeau River State Forest", "designated in Sawyer, Rusk and Price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "Kettle Moraine State Forest", "designated in seven specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "Northern Highland State Forest", "designated in Vilas and Iron counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.effect, "Point Beach State Forest", "designated in Manitowoc County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.power, "department", "name any state forest not legislative named", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "specified state forest", "named American Legion State Forest", [], [], "", "", "townships 38 and 39 north", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department", "agree with American Legion for hunting", [], [], "", "", "specified lots in Oneida County", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "June 15, 1944 lease", "continue in force and renewable", [], [], "", "10 years", "Camp American Legion", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "camp buildings and equipment ownership", "revert to state upon discontinued use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of American Legion", "file annual written report", [], [], "on or before January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s28_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Biological diversity", "variety and abundance of species and ecosystems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Community", "assemblage of species living together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Ecological capability", "potential of area to support communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "Native", "indigenous to the area or region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.definition, "Sustainable forestry", "practice of managing dynamic forest ecosystems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.duty, "department", "manage state forests for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.duty, "department", "recognize not all benefits fit everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.duty, "department", "recognize active and passive management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 11⟩, [⟨.duty, "department", "prepare management plan for each forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/1", some 13⟩, [⟨.definition, "forest production area", "area primarily managed for timber production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/2", some 14⟩, [], true⟩,
    ⟨⟨x7, "3/am/2/a", some 15⟩, [⟨.duty, "department", "set primary objective to timber production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/2/b", some 16⟩, [⟨.duty, "department", "maximize timber production using silvicultural practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/3", some 17⟩, [], true⟩,
    ⟨⟨x7, "3/am/3/a", some 18⟩, [⟨.prohibition, "department", "classify area under other management classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/3/b", some 19⟩, [⟨.prohibition, "department", "authorize timber management inconsistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/3/c", some 20⟩, [⟨.prohibition, "department", "use management activities not authorized in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/4", some 21⟩, [], true⟩,
    ⟨⟨x7, "3/am/4/a", some 22⟩, [⟨.power, "department", "vary objectives considering site capability and market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/4/b", some 23⟩, [⟨.power, "department", "establish objective of extracting economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/am/4/c", some 24⟩, [⟨.power, "department", "authorize management activity consistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 25⟩, [⟨.duty, "department", "establish plan procedures using best information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s28_042 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "maintain inventory of forested state land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "give priority to inventory and harvesting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "field forester hiree", "have forestry bachelor's or higher degree", [], [], "on or after November 20, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "department", "require degree as application condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "cut trees not marked or designated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell cut products and standing timber", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require performance surety from timber purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "obtain approval and sell timber publicly", ["volume >= 500 cords or >= $10,000"], [], "", ">= 500 cords or >= $10,000", "", [], ""⟩,
        ⟨.procedure, "department", "announce timber sale through 2 newspaper publications", [], [], "before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "department", "promulgate rule establishing cooperating forester program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/am", some 4⟩, [⟨.power, "department", "promulgate rule for regeneration assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 6⟩, [⟨.right, "private cooperating forester", "receive portion of timber sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 7⟩, [⟨.right, "cooperating forester or contractor", "receive amount determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 8⟩, [⟨.appropriation, "department", "credit forester share to appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s28_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "state forest nurseries", "produce stock not meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ labor at prevailing local wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "department", "distribute stock for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve planting stock prices annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "allot free stock for arbor day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "department", "exchange, sell, or purchase stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "person selling departmental stock", "forfeiture of not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.penalty, "person using nursery stock improperly", "forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "cooperate with specified public and private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "pay state forest income to conservation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "allocate funds for specified forestry programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county board", "establish county public forest and acquire land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "this section", "provide permanent county forest program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "county forests", "lands under ch. 77 on 1963-10-02 or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "county board", "enact ordinance designating forestry committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "appoint committee members under s. 59.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.power, "county board", "establish public regulations and enforcement penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.appropriation, "county board", "appropriate funds and exchange lands for holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.power, "county board", "enter cooperative agreements with department for fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.power, "county board", "establish aesthetic zones and enter research leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 8⟩, [⟨.power, "county board", "establish transplant nurseries for county forest planting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "produce ornamental or landscape stock in nurseries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 9⟩, [⟨.power, "county board", "establish forest plantations and engage in silviculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 10⟩, [⟨.power, "county board", "engage in projects for optimum development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 11⟩, [⟨.power, "county board", "enter exploration leases up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "county board", "include proper covenants and require proper security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve lease complying with law and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 12⟩, [⟨.power, "county board", "enter leases for valuable deposit extraction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "withhold extraction until withdrawal if surface affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve extraction lease before effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/k", some 13⟩, [⟨.power, "county board", "establish energy conservation wood removal projects", [], [], "", "up to 10 cords", "", [], ""⟩,
        ⟨.duty, "county board", "limit wood removal to noncommercial wood", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "require permit and charge administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "restrict participation to Wisconsin residents", [], ["county resident restriction"], "", "", "", [], ""⟩,
        ⟨.exemption, "county board", "no timber sale contract required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 15⟩, [⟨.power, "county", "file application for entry with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate application and conduct public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.duty, "department", "order entry designating county forest lands", ["lands suitably blocked and appropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands under ch. 77 on 1963-10-02", "designated county forest lands without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 17⟩, [⟨.duty, "department", "order entry designating county special-use lands", ["suited for recreation or multiple use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 18⟩, [⟨.procedure, "department", "file order copy with clerk, committee, register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 19⟩, [⟨.effect, "described lands", "county forest or special-use lands until withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 20⟩, [⟨.power, "department", "construct and use forest protection structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "execute easements required by department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "general public", "enter lands for hunting, fishing, and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 21⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 22⟩, [⟨.procedure, "county forestry committee", "prepare 15-year comprehensive plan with department", [], [], "every 15 years", "", "", [], ""⟩,
        ⟨.power, "county board and department", "approve comprehensive county forest plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county forestry committee", "include annual application for aids under 23.09(17m)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan", "remains in effect until revised plan effective", ["plan not revised upon expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 23⟩, [⟨.procedure, "county forestry committee", "prepare annual work plan and budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county forestry committee", "submit plan and budget to board", [], [], "November meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m", some 24⟩, [], true⟩,
    ⟨⟨x16, "5m/a/1", some 26⟩, [⟨.definition, "county forest administrator", "individual employed to manage county forest program", [], ["department employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/a/1/a", some 27⟩, [], true⟩,
    ⟨⟨x16, "5m/a/1/b", some 28⟩, [], true⟩,
    ⟨⟨x16, "5m/a/1/c", some 29⟩, [], true⟩,
    ⟨⟨x16, "5m/a/2", some 30⟩, [⟨.appropriation, "department", "grant counties funds for one administrator", [], [], "", "", "appropriation s. 20.370(5)(bw)", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/a/2/a", some 31⟩, [⟨.appropriation, "department", "fund up to 50 percent administrator salary", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/a/2/b", some 32⟩, [⟨.appropriation, "department", "fund administrator fringe benefits up to limit", [], [], "", "up to 50%; max 40% salary", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/am", some 33⟩, [⟨.appropriation, "department", "grant up to 50 percent annual dues", [], [], "", "up to $50,000 fiscal year; s:appropriation s. 20.370(5)(bw)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/b", some 34⟩, [⟨.prohibition, "department", "make grant if annual plan unapproved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "base grant amount on forest acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5m/c", some 35⟩, [⟨.power, "department", "withhold grant if comprehensive plan delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5r", some 36⟩, [], true⟩,
    ⟨⟨x16, "5r/a", some 37⟩, [⟨.definition, "sustainable forestry", "meaning given in s. 28.04(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5r/b", some 38⟩, [⟨.appropriation, "department", "grant funds for sustainable forestry activities", [], [], "", "", "appropriation s. 20.370(5)(bw)", [], ""⟩], true⟩,
    ⟨⟨x16, "5r/c", some 39⟩, [⟨.power, "department", "withhold grant if comprehensive plan delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 40⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 41⟩, [⟨.power, "county forestry committee", "sell merchantable timber and cut products", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county forestry committee", "base sales on scale; use Scribner rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county forestry committee", "limit cuttings to marked or designated trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 42⟩, [], true⟩,
    ⟨⟨x16, "6/b/1", some 43⟩, [⟨.duty, "county", "sell timber by sealed bid or advertisement", ["volume >= 500 cords or value >= $10,000"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "sell timber without advertising", ["volume < 500 cords and value < $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b/2", some 44⟩, [⟨.procedure, "county forestry committee", "subject timber sales to approved presale appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b/3", some 45⟩, [⟨.prohibition, "any person", "cut merchantable wood products without approved notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county", "double stumpage value liability for unauthorized cutting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold penalty amount from state contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b/4", some 46⟩, [⟨.duty, "county", "transmit report of cut wood products", [], [], "within 90 days after operation", "", "", [], ""⟩,
        ⟨.power, "department", "investigate cutting operations and assess severance share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 47⟩, [⟨.exemption, "damaged timber sale", "exempt from subdivision (b) 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county forestry committee", "sell damaged timber on county-determined terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 48⟩, [⟨.duty, "department", "set up county forest credit account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return overpayment to county", ["overpayment as of June 30"], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous severance taxes", "credited to county forestry fund account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit exceeding balance due", "applied in lieu of future severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 49⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 50⟩, [⟨.duty, "department", "pay town treasurer acreage grant", [], [], "as soon after April 20 feasible", "63 cents per acre", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 51⟩, [], true⟩,
    ⟨⟨x16, "8/b/1", some 52⟩, [⟨.right, "qualifying county", "eligible for annual noninterest loan", [], [], "", "", "county forestry aid fund", [], ""⟩,
        ⟨.permission, "county board", "request payment up to 50 cents/acre", [], [], "by December 31", "up to 50 cents/acre", "", [], ""⟩,
        ⟨.duty, "department", "review and approve consistent payment request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "restore purchase price to fund", ["purchased lands are sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay county amount due", [], [], "on or before March 31", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay eligible counties on prorated basis", ["appropriations insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/2", some 53⟩, [⟨.power, "department", "allot additional interest-free project loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use additional aids for recreation or wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant county", "apply on department forms specifying purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate feasibility and consistency of project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make reasonable allotments charged to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "credit allotments to county forestry aid fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make remaining and specified appropriations available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/3", some 54⟩, [⟨.definition, "forestry fund account", "all payments made under paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 55⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 56⟩, [⟨.duty, "county", "pay severance share of timber cut", [], ["pars. (b) and (c)"], "", "at least 20 percent stumpage", "", [], ""⟩,
        ⟨.permission, "department and county", "agree upon higher severance rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 20 percent of tax schedule", ["cutting by county without sale"], [], "", "20 percent of schedule", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/ag", some 57⟩, [], true⟩,
    ⟨⟨x16, "9/ag/1", some 58⟩, [⟨.definition, "acreage loan severance share payment", "severance share multiplied by acreage loan percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/ag/2", some 59⟩, [⟨.definition, "project loan severance share payment", "severance share multiplied by project loan percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/am", some 60⟩, [⟨.duty, "department", "deposit severance payments into conservation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/ar/1", some 62⟩, [⟨.duty, "state", "lapse excess appropriation balance to conservation fund", ["unencumbered balances exceed $400,000", "June 30"], ["subd. 2"], "", "excess over $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/ar/2", some 63⟩, [⟨.duty, "state", "lapse remainder from specified appropriation account", ["primary appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 64⟩, [⟨.exemption, "county", "no severance payment required", ["no balance due in account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance share payment", "shall not exceed balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/c", some 65⟩, [⟨.exemption, "county", "no severance payment for energy conservation", [], [], "", "", "under sub. (3) (k)", [], ""⟩], true⟩,
    ⟨⟨x16, "9/d", some 66⟩, [⟨.duty, "county", "pay towns 10 percent gross receipts", [], [], "annually", "10 percent gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 67⟩, [], true⟩,
    ⟨⟨x16, "11/a/1", some 69⟩, [⟨.power, "county board", "apply to withdraw lands entered", [], [], "", "two-thirds membership vote", "", [], ""⟩,
        ⟨.duty, "county board", "refer withdrawal resolution to forestry committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county forestry committee", "consult with authorized department representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "take final action on application", [], [], "within 90 days or before report", "", "", [], ""⟩,
        ⟨.procedure, "county board", "include description, reasons, and use conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/2", some 70⟩, [⟨.duty, "department", "investigate withdrawal application and examine land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish minimum value on lands", ["withdrawal for sale to private purchaser"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "weigh statutory purposes and comparative benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct public hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing", ["county requests hearing in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/3", some 71⟩, [⟨.duty, "department", "order lands withdrawn from entry", ["benefits outweigh continued entry", "higher use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny withdrawal application", ["benefits do not outweigh continued entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4", some 72⟩, [⟨.power, "county board", "appeal withdrawal denial to review committee", [], [], "", "two-thirds membership vote", "", [], ""⟩,
        ⟨.duty, "department", "submit findings and hearing record to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4/a", some 73⟩, [⟨.establishment, "county board", "appoint one review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4/b", some 74⟩, [⟨.establishment, "governor", "appoint chairperson from enrolled county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4/c", some 75⟩, [⟨.establishment, "department", "appoint one review committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4/d", some 76⟩, [⟨.establishment, "University of Wisconsin", "appoint member from agricultural college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/4/e", some 77⟩, [⟨.establishment, "appointed members or governor", "select fifth member of review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/5", some 78⟩, [], true⟩,
    ⟨⟨x16, "11/a/5/a", some 79⟩, [⟨.power, "review committee", "approve application for withdrawal", ["proposed use has greater benefit"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/5/b", some 80⟩, [⟨.power, "review committee", "provisionally deny application with reasons", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/6", some 81⟩, [⟨.duty, "review committee", "notify county board of approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "withdraw lands from county forest law", ["committee approves", "two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "send resolution copies to department and register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county register of deeds", "record withdrawal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a/7", some 82⟩, [⟨.power, "review committee", "consider amended application or require reinvestigation", ["withdrawal provisionally denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct additional public hearings on reinvestigation", ["requested by county, department, committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/b", some 83⟩, [⟨.duty, "county", "reimburse state for prior payments", ["withdrawal application approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive reimbursement of county", ["higher public use or unreasonable amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "immediately reimburse waived amount to department", ["land ceases designated use"], ["department determines another higher use"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold county forestry aid payments", ["reimbursement unpaid before next aid payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 84⟩, [⟨.duty, "department", "advise county forestry committee and clerk", ["lands not managed per section"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "proceed under s. 30.03 (4)", ["noncompliance condition persists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 85⟩, [⟨.right, "aggrieved person", "judicial review of department orders", [], [], "", "", "under ss. 227.52 to 227.58", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s28_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Cooperative agreement", "agreement between state and USDA secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Federal land", "meaning given in 16 USC 2113a(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Forest management activities", "harvesting timber, regeneration, and watershed restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "department", "conduct forest management on federal land", [], [], "", "", "under cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.power, "department", "contract with county or private forester", [], [], "", "", "under cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "department", "pay initial costs from designated appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "department", "lapse 10 percent timber revenue to fund", [], [], "annually on June 30", "10 percent up to $750,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "city, village, town or school district", "acquire land, engage in forestry, appropriate funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forest property", "may be located outside municipal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "municipality", "eligible for free nursery stock and forester", ["registers forest with department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cut trees not marked by state forester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "devote forest products to public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "seller of timber", "base sale on scale, measure, or count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "sell timber by public sale", ["at least 500 cords or $10,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city, village, town, school district", "publish 2 classified advertisements before sale", [], [], "before selling threshold timber", "2 publications", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "municipality", "pay community forest income into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "assign income to legally authorized activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "person concerned in violation", "principal chargeable though not directly committing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "person directly committing violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "person aiding and abetting commission", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "conspirator or solicitor of violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s28_005, c_s28_01, c_s28_015, c_s28_02, c_s28_025, c_s28_03, c_s28_035, c_s28_04, c_s28_042, c_s28_045, c_s28_05, c_s28_06, c_s28_07, c_s28_08, c_s28_085, c_s28_10, c_s28_11, c_s28_15, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_005, c_s28_01, c_s28_015, c_s28_02, c_s28_025, c_s28_03, c_s28_035, c_s28_04, c_s28_042, c_s28_045, c_s28_05, c_s28_06, c_s28_07, c_s28_08, c_s28_085, c_s28_10, c_s28_11, c_s28_15, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T28.N0
