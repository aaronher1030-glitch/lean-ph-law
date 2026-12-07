import UsLaw.Kernel.Norm
import States.MN.Code.T353.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T355.S0
import States.MN.Code.T356.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T490.S0

namespace States.MN.Rules.Code.T355.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T355.«s355.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T355.«s355.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T355.«s355.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T355.«s355.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T355.«s355.036»
noncomputable abbrev x5 : Sec := States.MN.Code.T355.«s355.037»
noncomputable abbrev x6 : Sec := States.MN.Code.T355.«s355.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T355.«s355.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T355.«s355.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T355.«s355.091»
noncomputable abbrev x10 : Sec := States.MN.Code.T355.«s355.095»

noncomputable def c_s355_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "undefined", "definitions in this section apply throughout this chapter", [], [], "", "", "/us/mn/code/t355", [], "each of the terms defined"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "\"Constitutional officer\"", "elected and sworn governor, lieutenant governor, attorney general, secretary of state, or auditor", [], [], "", "", "", [], "\"Constitutional officer\" means a person"⟩], true⟩,
    ⟨⟨x0, "2b", some 3⟩, [⟨.definition, "\"Director\"", "executive director of Public Employees Retirement Association", [], [], "", "", "", [], "\"Director\" means the executive director"⟩], true⟩,
    ⟨⟨x0, "2c", some 4⟩, [⟨.definition, "\"Duluth teacher\"", "employee of ISD No. 709 holding TRA-covered position", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.73», "", none⟩], "\"Duluth teacher\" means a person"⟩], true⟩,
    ⟨⟨x0, "2d", some 5⟩, [⟨.definition, "\"Educational employee\"", "state or public subdivision employee performing services in TRA-covered position", [], [], "", "", "", [], "\"Educational employee\" means an employee"⟩], true⟩,
    ⟨⟨x0, "2e", some 6⟩, [⟨.definition, "\"Employee\"", "person employed by state or political subdivision, including officers", [], [], "", "", "", [], "\"Employee\" means a person employed"⟩], true⟩,
    ⟨⟨x0, "2f", some 7⟩, [⟨.definition, "\"Employee tax\"", "tax imposed by 26 U.S.C. 3101", [], [], "", "", "", [], "\"Employee tax\" means the tax"⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.definition, "\"Employment\"", "service performed by employee for state or political subdivision", [], ["3/a/1", "3/a/2"], "", "", "", [], "\"Employment\" means any service performed"⟩], true⟩,
    ⟨⟨x0, "3/a/1", some 10⟩, [⟨.exemption, "service", "employment definition excludes service constituting Social Security Act employment absent agreement", [], [], "", "", "", [], "service which in the absence"⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 11⟩, [⟨.exemption, "service", "employment definition excludes service not permitted in federal-state agreement", [], [], "", "", "", [], "service which under the Social"⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.effect, "service", "service included in employment upon governor's certification to federal Secretary", ["governor issues appropriate federal certificate"], [], "", "", "", [], "must be included in the"⟩], true⟩,
    ⟨⟨x0, "3a", some 13⟩, [⟨.definition, "\"Federal Insurance Contributions Act\"", "IRC chapter 21 subchapters A and B as amended through 2000-12-31", [], [], "", "", "", [], "\"Federal Insurance Contributions Act\" means"⟩], true⟩,
    ⟨⟨x0, "3b", some 14⟩, [⟨.definition, "\"Governmental employer\"", "political subdivision under Social Security Act section 218", [], [], "", "", "", [], "\"Governmental employer\" means any political"⟩], true⟩,
    ⟨⟨x0, "3c", some 15⟩, [⟨.definition, "\"Higher education employee\"", "state employee in Minnesota State Colleges and Universities covered under 354B.211", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.211», "", none⟩], "\"Higher education employee\" means an"⟩], true⟩,
    ⟨⟨x0, "3d", some 16⟩, [⟨.definition, "\"Hospital employee\"", "officer or employee of public hospital in PERA-covered position", [], [], "", "", "", [], "\"Hospital employee\" means an officer"⟩], true⟩,
    ⟨⟨x0, "3e", some 17⟩, [⟨.definition, "\"Judge\"", "judge as defined in section 490.121, subdivision 21b", [], [], "", "", "", [⟨States.MN.Code.T490.«s490.121», "21b", some 33⟩], "\"Judge\" means a judge as"⟩], true⟩,
    ⟨⟨x0, "3f", some 18⟩, [⟨.definition, "\"Legislator\"", "duly elected and sworn member of legislature", [], [], "", "", "", [], "\"Legislator\" means a member of"⟩], true⟩,
    ⟨⟨x0, "3g", some 19⟩, [], true⟩,
    ⟨⟨x0, "3g/1", some 20⟩, [⟨.definition, "\"Local governmental subdivision\"", "political subdivision defined in Social Security Act section 218(b)", [], [], "", "", "", [], "a political subdivision as defined"⟩], true⟩,
    ⟨⟨x0, "3g/2", some 21⟩, [⟨.definition, "\"Local governmental subdivision\"", "instrumentality of the state", [], [], "", "", "", [], "an instrumentality of the state"⟩], true⟩,
    ⟨⟨x0, "3g/3", some 22⟩, [⟨.definition, "\"Local governmental subdivision\"", "instrumentality of one or more political subdivisions of the state", [], [], "", "", "", [], "an instrumentality of one or"⟩], true⟩,
    ⟨⟨x0, "3g/4", some 23⟩, [⟨.definition, "\"Local governmental subdivision\"", "instrumentality of state and one or more political subdivisions", [], [], "", "", "", [], "an instrumentality of the state and"⟩], true⟩,
    ⟨⟨x0, "3g/5", some 24⟩, [⟨.definition, "\"Local governmental subdivision\"", "governmental subdivision defined in section 353.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "6", some 77⟩], "a governmental subdivision as defined"⟩], true⟩,
    ⟨⟨x0, "3g/6", some 25⟩, [⟨.definition, "\"Local governmental subdivision\"", "instrumentality under 471.59 joint powers agreement responsible for employment and salaries", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "any instrumentality established under a"⟩], true⟩,
    ⟨⟨x0, "3h", some 26⟩, [⟨.definition, "\"Minneapolis teacher\" means a person", "Special School District No. 1 employee in TRA-covered position", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.70», "", none⟩], "\"Minneapolis teacher\" means a person"⟩], true⟩,
    ⟨⟨x0, "3i", some 27⟩, [⟨.definition, "\"Political subdivision\"", "political subdivision under Social Security Act 218(b) and specified instrumentalities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Political subdivision\" means any political"⟩], true⟩,
    ⟨⟨x0, "3j", some 28⟩, [⟨.definition, "\"Public employee\"", "local governmental subdivision officer or employee in PERA-covered position", [], ["former MERF member on 2010-06-29 in transferred position"], "", "", "", [], "\"Public employee\" means an officer"⟩], true⟩,
    ⟨⟨x0, "3k", some 29⟩, [⟨.definition, "\"Public hospital\"", "hospital owned, operated by, or integral part of governmental employer(s)", [], [], "", "", "", [], "\"Public hospital\" means a hospital"⟩], true⟩,
    ⟨⟨x0, "3l", some 30⟩, [⟨.definition, "\"St. Paul teacher\"", "ISD No. 625 employee in position covered by SPTRFA", [], [], "", "", "", [], "\"St. Paul teacher\" means a"⟩], true⟩,
    ⟨⟨x0, "4", some 31⟩, [], true⟩,
    ⟨⟨x0, "5", some 32⟩, [], true⟩,
    ⟨⟨x0, "6", some 33⟩, [⟨.definition, "\"Secretary of Health and Human Services\"", "federal Secretary of HHS and authorized delegates", [], [], "", "", "", [], "\"Secretary of Health and Human Services\""⟩], true⟩,
    ⟨⟨x0, "7", some 34⟩, [], true⟩,
    ⟨⟨x0, "8", some 35⟩, [⟨.definition, "Social Security Act", "the federal Social Security Act approved August 14, 1935, as amended", [], [], "", "", "", [], "\"Social Security Act\" means the Act"⟩], true⟩,
    ⟨⟨x0, "9", some 36⟩, [], true⟩,
    ⟨⟨x0, "10", some 37⟩, [], true⟩,
    ⟨⟨x0, "11", some 38⟩, [⟨.definition, "Special authority or district", "specified municipal housing, conservation, port, economic development, or hospital authority or district", [], [], "", "", "", [], "\"Special authority or district\" means"⟩], true⟩,
    ⟨⟨x0, "12", some 39⟩, [⟨.definition, "Special authority or district employee", "nonelected employee of a specified authority or district", [], [], "", "", "", [], "\"Special authority or district employee\" means"⟩], true⟩,
    ⟨⟨x0, "13", some 40⟩, [⟨.definition, "State employee", "employee performing services covered by general state employees retirement plan", [], ["compensation is on fee basis"], "", "", "", [], "\"State employee\" means an employee"⟩], true⟩,
    ⟨⟨x0, "14", some 41⟩, [⟨.definition, "Wages", "all remuneration for employment, including noncash remuneration", [], ["excluded from wages under Federal Insurance Contributions Act"], "", "", "", [], "\"Wages\" means all remuneration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s355_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "director", "enter into Social Security agreement with federal HHS Secretary", ["approved by the governor"], [], "", "", "", [], "authorized to enter into an agreement"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.duty, "director", "require agreement provide benefits on title II basis", [], ["otherwise required under Social Security Act"], "", "", "", [], "benefits will be provided for employees"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.duty, "director", "require state or employer pay Social Security contributions", [], ["otherwise required under Social Security Act"], "", "", "", [], "the state or other employer will"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.duty, "director", "require agreement specify effective date for covered services", [], ["otherwise required under Social Security Act"], "", "", "", [], "the agreement is effective with respect"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.permission, "director", "cover all state or political subdivision employment services", [], ["otherwise required under Social Security Act"], "", "", "", [], "all services which constitute employment and"⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 9⟩, [⟨.power, "interstate instrumentality", "enter into agreement with federal HHS Secretary", ["other state grants like authority"], [], "", "", "", [], "enter into an agreement with the"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 10⟩, [⟨.power, "interstate instrumentality", "require employees to pay contributions and deduct from wages", ["other state grants like authority"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x1, "1", some 0⟩], "require its employees to pay (and"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 11⟩, [⟨.power, "interstate instrumentality", "make payments to federal Secretary of the Treasury", ["other state grants like authority"], [], "", "", "", [], "make payments to the federal secretary"⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.duty, "interstate instrumentality", "ensure agreements are consistent with subdivision 1 and chapter", [], [], "", "", "to the extent practicable", [⟨x1, "1", some 0⟩], "agreements must, to the extent practicable"⟩], true⟩,
    ⟨⟨x1, "3/a", some 14⟩, [⟨.duty, "director", "cover specified retirement plan groups by agreement or modification", [], ["clauses (4) and (7) apply"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨x1, "3/a/1", some 15⟩, ⟨x1, "3/a/2", some 16⟩, ⟨x1, "3/a/3", some 17⟩, ⟨x1, "3/a/4", some 18⟩, ⟨x1, "3/a/5", some 19⟩, ⟨x1, "3/a/6", some 20⟩, ⟨x1, "3/a/7", some 21⟩, ⟨x1, "3/a/8", some 22⟩, ⟨x1, "3/a/9", some 23⟩, ⟨x1, "3/a/10", some 24⟩, ⟨x1, "3/a/11", some 25⟩], "must be covered by an agreement"⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/a/4", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/a/5", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/a/6", some 20⟩, [], true⟩,
    ⟨⟨x1, "3/a/7", some 21⟩, [], true⟩,
    ⟨⟨x1, "3/a/8", some 22⟩, [], true⟩,
    ⟨⟨x1, "3/a/9", some 23⟩, [], true⟩,
    ⟨⟨x1, "3/a/10", some 24⟩, [], true⟩,
    ⟨⟨x1, "3/a/11", some 25⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 26⟩, [⟨.duty, "director", "cover specified groups prospectively following referendum and modification", [], [], "", "", "", [⟨x1, "4", some 31⟩, ⟨x1, "1", some 0⟩, ⟨x1, "3/b/1", some 27⟩, ⟨x1, "3/b/2", some 28⟩], "must be covered prospectively following the"⟩], true⟩,
    ⟨⟨x1, "3/b/1", some 27⟩, [], true⟩,
    ⟨⟨x1, "3/b/2", some 28⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 29⟩, [⟨.procedure, "local subdivision or special authority", "request coverage by submitting formal resolution to director", [], [], "", "", "", [⟨x1, "3/b", some 26⟩], "must request such coverage by submitting"⟩], true⟩,
    ⟨⟨x1, "3/d", some 30⟩, [⟨.effect, "PERA defined contribution plan", "is considered separate retirement system for each entity", [], [], "", "", "", [⟨x1, "3/b/2", some 28⟩], "is considered a separate retirement system"⟩], true⟩,
    ⟨⟨x1, "4", some 31⟩, [⟨.duty, "director", "authorize and supervise referendum under section 218(d)(6)(C)", [], [], "", "", "", [⟨x1, "3/b", some 26⟩], "director shall authorize and supervise a"⟩,
        ⟨.duty, "local subdivision or special authority", "bear the cost of the referendum", [], [], "", "", "", [], "cost of the referendum must be"⟩,
        ⟨.duty, "director", "certify compliance with section 218 to HHS Secretary", ["satisfactory evidence received"], [], "", "", "", [], "must so certify to the Secretary"⟩], true⟩,
    ⟨⟨x1, "5", some 32⟩, [⟨.permission, "employee or elected official", "obtain retroactive Social Security coverage for period", ["employed by subdivision or district on modification date"], [], "", "", "", [], "may obtain retroactive coverage for the"⟩,
        ⟨.duty, "employee or elected official", "pay amount equal to FICA taxes", ["electing retroactive coverage under subdivision 5"], [], "", "", "", [], "employee or elected official must pay"⟩,
        ⟨.duty, "employing local subdivision or district", "pay necessary employer contributions for retroactive period", [], [], "", "", "", [], "district must pay the necessary employer"⟩,
        ⟨.exemption, "employee or elected official", "elect retroactive Social Security coverage", [], [], "", "", "", [], "Nothing in this section requires an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s355_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "covered employee", "pay contributions with respect to wages", [], [], "", "equal to employee FICA tax", "", [⟨x1, "", none⟩], "must pay for the period of"⟩,
        ⟨.effect, "liability for employee contribution", "arises upon retention or entry in service after 1955-04-22", [], [], "", "", "", [], "liability arises in consideration of the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "employer", "collect contribution by deducting from wages", [], [], "as and when paid", "", "", [], "must be collected by the covered"⟩,
        ⟨.effect, "employee", "remains liable for contribution despite failure to deduct", [], [], "", "", "", [], "does not relieve the employee from"⟩], true⟩,
    ⟨⟨x2, "2a/a", some 3⟩, [⟨.duty, "applicable employing unit", "pay employer contributions required under agreement", [], [], "", "", "", [], "must be paid by the applicable"⟩], true⟩,
    ⟨⟨x2, "2a/b", some 4⟩, [⟨.permission, "employing unit", "pay teacher contributions from normal school operating funds", [], [], "", "", "", [], "may be paid from normal school"⟩,
        ⟨.duty, "applicable department or agency", "pay state employee contributions from appropriation or revenue", [], [], "", "", "", [], "must be paid by the applicable"⟩,
        ⟨.effect, "state employee contributions", "charged as administrative cost of state governmental unit", [], [], "", "", "", [], "must be charged as an administrative"⟩], true⟩,
    ⟨⟨x2, "2a/c", some 5⟩, [⟨.permission, "employing units", "pay employer contribution from taxes or governmental revenue", [], [], "", "", "", [], "may pay the employer contribution from"⟩,
        ⟨.permission, "employing unit", "include Social Security obligations in tax levy", [], [], "", "", "", [], "may include in its tax levy"⟩,
        ⟨.power, "employing unit", "levy necessary amount exceeding tax levy limitations", ["taxes cause total to exceed limitation"], [], "", "", "", [], "unit may still levy the necessary"⟩,
        ⟨.power, "employing unit", "issue debt obligations payable within two years exceeding limitations", ["in the event of a deficit"], [], "", "", "", [], "may issue debt obligations, payable in"⟩,
        ⟨.power, "employing unit", "levy taxes to amortize deficit indebtedness", [], [], "", "", "", [], "may levy taxes to amortize the"⟩,
        ⟨.prohibition, "local government", "include Social Security expenditures in computing government cost", [], [], "", "", "home rule charter or other charter", [], "must not be included in computing"⟩], true⟩,
    ⟨⟨x2, "2a/d", some 6⟩, [⟨.appropriation, "state department or agency", "amount required from general fund to meet deficiency", ["required contribution increased causing insufficient money"], [], "", "", "", [], "there is appropriated to the state"⟩,
        ⟨.procedure, "commissioner of management and budget", "notify legislative committee chairs and ranking members", [], [], "before transfer of appropriated amount", "", "", [], "transfer of the appropriated amount may"⟩], true⟩,
    ⟨⟨x2, "2a/e", some 7⟩, [⟨.duty, "applicable employing unit", "pay employer contribution from any revenue source", [], [], "", "", "specified nonstate entities with state retirement members", [], "must pay the employer contribution from"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "director", "make proper adjustments or refund without interest", ["incorrect contribution amount paid or deducted"], [], "", "", "", [], "proper adjustments, or refund if adjustment"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.permission, "director", "recover delinquent payments with 6% compound interest via action", [], [], "", "6% compound interest per annum", "", [], "may be recovered by legal action"⟩,
        ⟨.power, "director", "request deduction of delinquent amount from payable state funds", [], [], "", "", "", [], "director may request that the delinquent"⟩,
        ⟨.exemption, "action for delinquent payments", "any statutory limitation on time of commencement", [], [], "", "", "", [], "not subject to any statutory provision"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s355_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "employing unit", "reimburse director for pro rata share of administration cost", [], [], "", "", "", [], "must reimburse the director for its"⟩], true⟩],
    [none]⟩

noncomputable def c_s355_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employing unit", "make required reports including information required by director", [], [], "", "", "", [], "must make any reports in the"⟩,
        ⟨.duty, "employing unit", "comply with director or HHS Secretary reporting requirements", [], [], "", "", "", [], "must comply with the reporting requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s355_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "housing and redevelopment authority", "use special benefit tax proceeds to defray costs under this chapter", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.033», "6", some 5⟩], "may be used to defray all"⟩], true⟩],
    [none]⟩

noncomputable def c_s355_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "director", "promulgate rules necessary or appropriate to administration", [], ["inconsistent with provisions of this chapter"], "", "", "", [], "may promulgate those rules, not inconsistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s355_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "legislature", "declare policy to extend Social Security protection to public employees", [], [], "", "", "", [], "declared to be the policy of"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "legislature", "declare policy that existing retirement protection will not be impaired", [], [], "", "", "", [], "policy of the legislature that the"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "member not desiring coverage", "transfer to division of members desiring coverage", ["individual files written request with director"], [], "", "", "", [⟨x7, "c", some 2⟩], "may be transferred to the division"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.exemption, "police officer or firefighter position", "insurance system under chapter is not authorized to extend to service", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3/4", some 49⟩, ⟨States.MN.Code.T356.«s356.30», "3/7", some 52⟩], "Nothing in any provision of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Social Security Act", "govern relative to public employees notwithstanding anything to contrary", [], [], "", "", "", [], "Social Security Act govern relative to"⟩], true⟩],
    [none]⟩

noncomputable def c_s355_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "state", "divide enumerated public retirement plans into two parts under federal law", [], [], "", "", "", [⟨x9, "b", some 1⟩], "must be divided into two parts"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.effect, "section 354B.211 participants and electees", "remain Teachers Retirement Association members solely for Social Security coverage", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.211», "", none⟩, ⟨x0, "", none⟩], "remain members of the Teachers Retirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s355_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "director", "enter agreement with federal Secretary extending Medicare coverage", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "authorized to enter into an agreement"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.definition, "applicable employees", "members of specified retirement plans continuously employed since March 31 1986", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "The applicable employees are"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.definition, "applicable employees", "special authority or district employees continuously employed since March 31 1986", [], [], "", "", "", [], "The applicable employees are"⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.procedure, "local governmental subdivision or special authority", "request coverage by submitting formal resolution to director", [], [], "", "", "", [⟨x10, "1", some 0⟩], "must request such coverage by submitting"⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "director", "authorize and supervise referendum on extending Medicare provisions", [], [], "", "", "", [], "The director shall authorize a referendum"⟩,
        ⟨.duty, "requesting retirement plan or special authority", "bear cost of referendum", [], [], "", "", "", [], "The cost of the referendum must"⟩,
        ⟨.duty, "director", "provide notice of referendum to eligible employees with specified contents", [], [], "", "", "", [], "notice of the referendum provided to"⟩,
        ⟨.duty, "director", "permit each eligible employee the opportunity to vote", [], [], "", "", "", [], "referendum must permit each eligible employee"⟩,
        ⟨.duty, "director", "certify to federal Secretary that referendum conditions have been met", ["receiving satisfactory evidence conditions met"], [], "", "", "", [], "must so certify to the Secretary"⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "employers", "pay employer contributions and make salary deductions for participating employees", [], [], "", "", "", [], "Employers must pay the necessary employer"⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.permission, "individual", "obtain retroactive coverage for period specified in agreement modification", ["employed on date of agreement modification"], [], "", "", "", [⟨x10, "2", some 5⟩], "may obtain retroactive coverage for the"⟩,
        ⟨.duty, "individual", "pay Medicare taxes that would have been imposed", ["individual elects retroactive coverage"], [], "", "", "", [], "The individual must pay an amount"⟩,
        ⟨.duty, "employing local governmental subdivision or special authority", "pay necessary employer contributions for retroactive coverage period", ["individual elects retroactive coverage"], [], "", "", "", [], "must pay the necessary employer contributions"⟩,
        ⟨.exemption, "employee or elected official", "election of retroactive Medicare coverage is not required", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s355_01, c_s355_02, c_s355_03, c_s355_035, c_s355_036, c_s355_037, c_s355_05, c_s355_07, c_s355_08, c_s355_091, c_s355_095]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_01, c_s355_02, c_s355_03, c_s355_035, c_s355_036, c_s355_037, c_s355_05, c_s355_07, c_s355_08, c_s355_091, c_s355_095].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T355.N0
