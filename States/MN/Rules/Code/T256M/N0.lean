import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T256M.S0
import States.MN.Code.T402.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T256M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256M.«s256M.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256M.«s256M.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T256M.«s256M.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T256M.«s256M.30»
noncomputable abbrev x4 : Sec := States.MN.Code.T256M.«s256M.40»
noncomputable abbrev x5 : Sec := States.MN.Code.T256M.«s256M.41»
noncomputable abbrev x6 : Sec := States.MN.Code.T256M.«s256M.42»
noncomputable abbrev x7 : Sec := States.MN.Code.T256M.«s256M.50»
noncomputable abbrev x8 : Sec := States.MN.Code.T256M.«s256M.60»
noncomputable abbrev x9 : Sec := States.MN.Code.T256M.«s256M.70»
noncomputable abbrev x10 : Sec := States.MN.Code.T256M.«s256M.80»

noncomputable def c_s256M_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Vulnerable Children and Adults Act", "sections 256M.01 to 256M.80 citation and fund establishment", [], [], "", "", "", [⟨x10, "", none⟩], "may be cited as the \"Vulnerable"⟩], true⟩],
    [none]⟩

noncomputable def c_s256M_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "vulnerable children and adults services", "services provided or arranged by county boards", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "\"Vulnerable children and adults services\" means"⟩,
        ⟨.definition, "vulnerable children", "children and adolescents", [], [], "", "", "", [], "\"vulnerable children\" means children and"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "specified public assistance services", "excluded from vulnerable children and adults services", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "Vulnerable children and adults services do"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "County board", "board of county commissioners in each county", [], [], "", "", "", [], "\"County board\" means the board"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Human Services Board", "board established under section 402.02 or specified laws", [], [], "", "", "", [⟨States.MN.Code.T402.«s402.02», "", none⟩], "\"Human Services Board\" means a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256M_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "allocate funds to each county with approved plan", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x3, "", none⟩], "commissioner shall allocate funds to each"⟩,
        ⟨.duty, "commissioner", "provide technical assistance and evaluate county performance", [], [], "", "", "", [], "shall provide technical assistance and evaluate"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "commissioner", "provide information and assistance for establishing baselines", [], [], "", "", "", [], "provide necessary information and assistance to"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "commissioner", "provide training, technical assistance, and other supports", [], [], "", "", "", [], "provide training, technical assistance, and other"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "commissioner", "supervise county performance in delivery of services", [], [], "", "", "", [], "supervise county performance in the delivery"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "commissioner", "specify requirements for reports including fiscal reports", [], [], "", "", "", [], "specify requirements for reports, including fiscal"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "commissioner", "request waivers from federal programs as necessary", [], [], "", "", "", [], "request waivers from federal programs as"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.power, "commissioner", "grant variance to existing state rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩], "have authority under sections 14.055 and"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "commissioner", "establish and maintain compliance monitoring program", [], [], "", "", "", [], "establish and maintain a monitoring program"⟩,
        ⟨.power, "commissioner", "withhold portion of county funds for program", ["county noncompliant risking federal fiscal sanctions"], [], "", "", "", [], "commissioner may withhold a portion of"⟩,
        ⟨.effect, "withheld amount", "diff_pct * county_share", [], [], "", "", "", [], "amount withheld must be equal to"⟩,
        ⟨.power, "commissioner", "reallocate withheld funds to compliant counties", ["county out of compliance over six months"], [], "", "", "", [], "commissioner may reallocate the withheld funds"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.duty, "commissioner", "notify county by certified mail of noncompliance", [], [], "", "", "", [], "commissioner shall notify the county, by"⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.duty, "commissioner", "give county 30 days to demonstrate compliance", [], [], "", "", "", [], "commissioner shall give the county 30"⟩,
        ⟨.duty, "commissioner", "provide technical assistance in developing plan", ["requested by county"], [], "", "", "", [], "commissioner shall provide technical assistance to"⟩,
        ⟨.right, "county", "have 30 days from assistance to develop plan", [], [], "", "", "", [], "county shall have 30 days from"⟩], true⟩,
    ⟨⟨x2, "4/c", some 12⟩, [⟨.prohibition, "commissioner", "take further action", ["county demonstrates compliance"], [], "", "", "", [], "commissioner shall take no further action"⟩], true⟩,
    ⟨⟨x2, "4/d", some 13⟩, [⟨.duty, "commissioner", "review and approve or disapprove corrective plan", [], [], "within 30 days after receipt", "", "", [], "commissioner shall review and approve or"⟩], true⟩,
    ⟨⟨x2, "4/e", some 14⟩, [⟨.right, "county", "have 90 days after approval to implement", ["commissioner approves corrective action plan"], [], "", "", "", [], "county has 90 days after the"⟩], true⟩,
    ⟨⟨x2, "4/f", some 15⟩, [⟨.power, "commissioner", "reduce county share of funds", ["county fails compliance or plan implementation"], [], "", "", "", [⟨x2, "3", some 8⟩], "commissioner may reduce the county's share"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256M_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county", "maintain commissioner-approved service plan to receive funds", [], [], "after January 1, 2012", "", "", [], "each county must have a service"⟩,
        ⟨.permission, "counties", "submit multicounty or regional service plans", [], [], "", "", "", [], "Counties may submit multicounty or"⟩,
        ⟨.duty, "county", "update service plans as needed to reflect current policy", [], [], "", "", "", [], "Plans must be updated as needed"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county", "complete service plan in commissioner's prescribed form", [], [], "", "", "", [], "The service plan shall be completed"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "county", "include statement of vulnerable population needs and community resources", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "a statement of the needs of"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "county", "include strategies to achieve performance targets", [], [], "", "", "", [], "strategies the county will pursue to"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "county", "include description and summary of public input", [], [], "", "", "", [], "a description of the county's process"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "county", "include performance targets on statewide indicators", [], [], "", "", "", [], "performance targets on statewide indicators for"⟩,
        ⟨.duty, "commissioner", "develop indicators and collect baseline data with stakeholders", [], [], "", "", "", [], "The commissioner shall consult with counties"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "county", "include budget for services funded under this section", [], [], "", "", "", [], "a budget for services to be"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "commissioner", "provide technical assistance and comparative data to counties", [], [], "", "", "", [], "The commissioner shall provide each county"⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.duty, "county", "submit service plan to commissioner by deadline", [], [], "by October 15, 2011", "", "", [], "The service plan must be submitted"⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.duty, "county board", "determine citizen participation and provide opportunities for development", [], [], "", "", "", [], "The county board must determine how"⟩,
        ⟨.duty, "county", "allow at least 30 days public comment before submission", [], [], "", "", "", [], "The county must allow a period"⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.duty, "commissioner", "inform county whether service plan is approved", [], [], "", "", "", [], "The commissioner must inform the county"⟩,
        ⟨.duty, "commissioner", "inform county of needed revisions", ["service plan is not approved"], [], "", "", "", [], "the commissioner must inform the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256M_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "allocate appropriated state funds under formula", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩, ⟨x4, "1/c", some 7⟩], "The commissioner shall allocate state funds"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commissioner", "allocate funds proportionate to calendar year 2010 county share", [], [], "calendar years 2011 and 2012", "", "", [], "the commissioner shall allocate available funds"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.effect, "county share", "75 percent based on 2012 county share", [], [], "calendar year 2013 and thereafter", "75%", "", [], "75 percent must be distributed on"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.effect, "county share", "five percent based on state demographer resident population", [], [], "calendar year 2013 and thereafter", "5%", "", [], "five percent must be distributed on"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.effect, "county share", "ten percent based on child maltreatment reports count", [], [], "calendar year 2013 and thereafter", "10%", "", [], "ten percent must be distributed on"⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.effect, "county share", "ten percent based on vulnerable adult reports count", [], [], "calendar year 2013 and thereafter", "10%", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "ten percent must be distributed on the"⟩], true⟩,
    ⟨⟨x4, "1/c", some 7⟩, [⟨.prohibition, "commissioner", "change formula or recommend change without public review", [], [], "", "", "", [], "The commissioner is precluded from changing"⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.duty, "commissioner", "pay calendar year allocations on or before July 10", [], [], "on or before July 10 annually", "", "", [⟨x4, "1", some 0⟩], "Calendar year allocations under subdivision 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256M_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "child welfare grant allocation", "50 percent distributed based on child population", [], [], "", "50%", "", [], "50 percent must be distributed on"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "child welfare grant allocation", "25 percent distributed based on screened-in maltreatment reports", [], [], "", "25%", "", [], "25 percent must be distributed on"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.effect, "child welfare grant allocation", "25 percent distributed based on open case management cases", [], [], "", "25%", "", [], "25 percent must be distributed on the"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.effect, "county allocation", "minimum award is $75,000", [], [], "", "$75,000", "", [], "no county shall be awarded an"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "county", "use funds for child protection staffing or service expansion", [], [], "", "", "", [], "Funds received under this section must"⟩,
        ⟨.prohibition, "county", "supplant current county expenditures with these funds", [], [], "", "", "", [], "Funds must not be used to"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "commissioner", "pay counties on or before July 10 annually", [], [], "on or before July 10 annually", "", "", [], "The commissioner shall make payments under"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.power, "commissioner", "set child protection measures and standards", [], [], "", "", "", [], "The commissioner shall set child protection"⟩,
        ⟨.duty, "commissioner", "require underperforming county to demonstrate sufficient funds and strategy", [], [], "", "", "", [], "The commissioner shall require an underperforming"⟩,
        ⟨.power, "commissioner", "redirect up to 20 percent toward performance improvement plan", [], [], "", "up to 20%", "", [], "The commissioner may redirect up to"⟩,
        ⟨.effect, "sanction", "applies noncompliance sanctions from section 256M.20 subdivision 3", [], [], "", "", "", [⟨x2, "3", some 8⟩], "Sanctions under section 256M.20, subdivision 3,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256M_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "allocate 25 percent of funds based on maltreatment report counts", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩, ⟨x6, "1/c", some 5⟩], "25 percent must be allocated to"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "allocate 75 percent of funds based on screened-in reports", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩, ⟨x6, "1/c", some 5⟩], "75 percent must be allocated to"⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.prohibition, "commissioner", "not award a county less than commissioner's minimum allocation", [], [], "", "", "", [], "must not award a county less"⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.procedure, "participating Tribal Nation", "apply to commissioner to receive money under subdivision", [], [], "", "", "", [], "a participating Tribal Nation must apply"⟩,
        ⟨.duty, "commissioner", "award 100000 dollars to each qualified applying Tribal Nation", [], [], "", "$100,000", "", [], "commissioner must award $100,000 to"⟩,
        ⟨.duty, "Tribal Nation", "use received money for its vulnerable adult protection program", [], [], "", "", "", [], "must be used for its vulnerable"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "commissioner", "make initial allocations to county boards or Tribal governments", [], [], "on or before October 10, 2023", "", "", [], "commissioner shall make allocations for the"⟩,
        ⟨.duty, "commissioner", "make subdivision 1 allocations annually to counties or Tribes", [], [], "on or before July 10 each year", "", "", [⟨x6, "1", some 0⟩], "commissioner shall make allocations under subdivision"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "recipient agency", "use money for section 626.557 duties and expanded services", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5571», "", none⟩], "Money received under this section must"⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "recipient", "expand not supplant fiscal year 2023 base expenditures", [], [], "", "", "", [], "must be used to expand, not"⟩,
        ⟨.duty, "county", "maintain adult protection expenditures at average 2022-2023 levels", [], [], "", "", "", [], "must maintain a level of yearly"⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.duty, "commissioner", "set vulnerable adult protection measures and standards", [], [], "", "", "", [], "commissioner must set vulnerable adult protection"⟩,
        ⟨.duty, "commissioner", "require underperforming county to demonstrate designated use and improvement", [], [], "", "", "", [], "commissioner must require an underperforming county"⟩,
        ⟨.power, "commissioner", "redirect up to 20 percent of underperforming county funds", [], [], "", "<= 20%", "", [], "commissioner may redirect up to 20"⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.duty, "Tribal Nations", "establish protection standards and report outcomes annually to commissioner", [], [], "", "", "", [], "Tribal Nations receiving money under this"⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.effect, "subdivisions 2 to 6", "apply to Reform 2020 adult protection state grants", [], [], "", "", "", [⟨x6, "2", some 6⟩, ⟨x6, "3", some 7⟩, ⟨x6, "4", some 8⟩, ⟨x6, "5", some 9⟩, ⟨x6, "6", some 10⟩, ⟨x4, "1", some 0⟩], "requirements of subdivisions 2 to 6"⟩,
        ⟨.duty, "commissioner", "allocate Reform 2020 grant annually consistent with 2023 allocation", [], [], "", "", "", [⟨x4, "", none⟩], "Reform 2020 state adult protection"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256M_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "allocate Title XX social services funds to counties", [], ["funds allocated for administration or migrant daycare"], "", "", "", [⟨x4, "", none⟩], "shall be allocated to each county"⟩,
        ⟨.prohibition, "county", "not use Title XX funds for prohibited expenditures", [], [], "", "", "", [], "must not be used for any"⟩,
        ⟨.duty, "counties", "meet all federal certification requirements under Title XX", [], [], "", "", "", [], "all federal certification requirements under title"⟩], true⟩],
    [none]⟩

noncomputable def c_s256M_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county board of each county", "administer and fund services", [], [], "", "", "", [⟨x1, "1", some 0⟩], "responsible for administration and funding of"⟩,
        ⟨.duty, "each county board", "use available funds to carry out responsibilities", [], [], "", "", "", [], "use funds available to the county"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "county board", "provide necessary reports and data", [], [], "", "", "", [], "shall provide necessary reports and data"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "county board", "contract with designated entities in discharging duties", [], [], "", "", "", [], "may contract with a human services"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "state, county boards, or agencies", "not be liable for sustained damages or injuries", [], [], "", "", "", [], "shall not be liable for damages"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "county board", "establish schedule of fees based on ability to pay", [], [], "", "", "", [], "may establish a schedule of fees"⟩,
        ⟨.permission, "county board", "accept payment for services in whole or part", [], ["household income below federal poverty level"], "", "", "", [], "Payment, in whole or in part,"⟩,
        ⟨.prohibition, "county board", "charge fee to persons with income below poverty level", ["household income below federal poverty level"], [], "", "", "", [], "no fee may be charged to"⟩,
        ⟨.permission, "county board", "bill and accept charges from public or private entities", [], [], "", "", "", [], "payment of any charges due may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256M_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "county", "limit services not meeting criteria prioritizing 1 and 2", ["reasonable efforts made", "funds appropriated are insufficient"], [], "", "", "", [⟨x3, "", none⟩, ⟨x0, "", none⟩, ⟨x10, "", none⟩, ⟨x9, "2/1", some 2⟩, ⟨x9, "2/2", some 3⟩, ⟨x9, "2/3", some 4⟩, ⟨x9, "2/4", some 5⟩, ⟨x9, "2/5", some 6⟩], "county may limit services that do"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "county", "meet requirements before denying, reducing, or terminating services", ["action due to fiscal limitations"], [], "", "", "", [], "county must meet the requirements in"⟩,
        ⟨.duty, "county", "notify individual and guardian in writing of reason", ["action due to fiscal limitations"], [], "", "", "", [], "must notify the individual and the"⟩,
        ⟨.duty, "county", "inform individual and guardian of meeting on request", ["action due to fiscal limitations"], [], "", "", "", [], "must inform the individual and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256M_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "each county", "submit past calendar year outcome data", [], [], "no later than March 1 annually", "", "", [], "Each county shall submit to the"⟩,
        ⟨.duty, "commissioner", "prescribe standard data reporting methods", [], [], "", "", "", [], "commissioner shall prescribe standard methods to"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner", "publish counties progress on outcomes annually", [], [], "six months after first year and annually thereafter", "", "", [], "commissioner shall make public the counties'"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s256M_01, c_s256M_10, c_s256M_20, c_s256M_30, c_s256M_40, c_s256M_41, c_s256M_42, c_s256M_50, c_s256M_60, c_s256M_70, c_s256M_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256M_01, c_s256M_10, c_s256M_20, c_s256M_30, c_s256M_40, c_s256M_41, c_s256M_42, c_s256M_50, c_s256M_60, c_s256M_70, c_s256M_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256M.N0
