import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T162.S0
import States.MN.Code.T163.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T174.S0
import States.MN.Code.T473.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T162.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T162.«s162.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T162.«s162.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T162.«s162.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T162.«s162.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T162.«s162.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T162.«s162.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T162.«s162.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T162.«s162.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T162.«s162.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T162.«s162.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T162.«s162.081»
noncomputable abbrev x11 : Sec := States.MN.Code.T162.«s162.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T162.«s162.091»
noncomputable abbrev x13 : Sec := States.MN.Code.T162.«s162.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T162.«s162.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T162.«s162.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T162.«s162.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T162.«s162.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T162.«s162.145»
noncomputable abbrev x19 : Sec := States.MN.Code.T162.«s162.146»
noncomputable abbrev x20 : Sec := States.MN.Code.T162.«s162.15»
noncomputable abbrev x21 : Sec := States.MN.Code.T162.«s162.152»
noncomputable abbrev x22 : Sec := States.MN.Code.T162.«s162.155»
noncomputable abbrev x23 : Sec := States.MN.Code.T162.«s162.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T162.«s162.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T162.«s162.175»
noncomputable abbrev x26 : Sec := States.MN.Code.T162.«s162.18»
noncomputable abbrev x27 : Sec := States.MN.Code.T162.«s162.181»

noncomputable def c_s162_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "terms defined in section 160.02", "have same meanings for purposes of this chapter", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "terms defined in section 160.02 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "commissioner", "county state-aid highway system", [], [], "", "", "", [], "There is created a county state-aid highway system"⟩,
        ⟨.duty, "counties", "establish, locate, construct, improve, and maintain public highways", [], [], "", "", "", [], "must be established, located, constructed, reconstructed"⟩,
        ⟨.effect, "counties", "vested with prior rights, title, easements, and appurtenances", [], [], "", "", "", [], "The counties are vested with the rights"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3a/a", some 4⟩, [⟨.power, "commissioner", "grant variances from rules and engineering standards", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "2", some 15⟩], "commissioner may grant variances from the rules"⟩,
        ⟨.permission, "political subdivision", "submit written variance request to commissioner for highway", [], [], "", "", "", [], "may submit a written request to the commissioner"⟩,
        ⟨.duty, "commissioner", "comply with section 174.75 subdivision 5 for complete streets", ["variance request related to complete streets project"], [], "", "", "", [⟨States.MN.Code.T174.«s174.75», "5", some 19⟩], "The commissioner shall comply with section 174.75"⟩], true⟩,
    ⟨⟨x1, "3a/b", some 5⟩, [⟨.power, "commissioner", "grant or deny variance", [], [], "within 30 days of receiving request", "", "", [], "commissioner may grant or deny the variance within"⟩,
        ⟨.right, "political subdivision", "request and receive contested case hearing", ["variance is denied"], [], "within 30 days of receiving notice", "", "", [], "political subdivision may request, within 30 days"⟩], true⟩,
    ⟨⟨x1, "3a/c", some 6⟩, [⟨.definition, "political subdivision", "agency with park jurisdiction or regional park authority", [], [], "", "", "3a", [], "\"political subdivision\" includes (1) an agency"⟩], true⟩,
    ⟨⟨x1, "3b", some 9⟩, [⟨.permission, "commissioner of transportation", "consider IIHS findings and designated manuals for safety improvements", [], [], "", "", "", [], "commissioner of transportation may consider, among other"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "county boards", "locate and establish system of county state-aid highways", [], [], "", "", "", [⟨x1, "4", some 10⟩], "county boards of the several counties shall"⟩,
        ⟨.duty, "commissioner", "review each system considering fund availability and integration", [], [], "", "", "", [], "duty of the commissioner to review each system"⟩,
        ⟨.duty, "commissioner", "approve by written order feasible and desirable system", [], [], "after review", "", "", [], "commissioner shall by written order approve each system"⟩,
        ⟨.procedure, "commissioner", "file certified copy of order with county engineer", [], [], "", "", "", [], "certified copy of the order shall be filed"⟩], true⟩,
    ⟨⟨x1, "4a", some 11⟩, [⟨.prohibition, "county state-aid highway system", "must not include pedestrian mall under chapter 430", [], [], "", "", "", [], "must not include a segment of a county"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.power, "county boards", "acquire necessary lands and properties by purchase, gift, or condemnation", [], [], "", "", "", [], "power to acquire by purchase, gift, or"⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.effect, "county state-aid highway system", "includes designated state-aid roads and parkways as of June 30, 1957", [], [], "", "", "", [], "system shall include all roads and extensions"⟩,
        ⟨.power, "county board", "abandon, change, or revoke roads included under subdivision", ["with consent and approval of commissioner"], [], "", "", "", [], "roads made a part of the county state-aid"⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.power, "county board", "establish and locate county state-aid highway on new or existing road", [], [], "", "", "", [], "county board of any county may establish"⟩,
        ⟨.prohibition, "county board", "establish county state-aid highway within city without city approval", [], ["as provided in subdivision 8a"], "", "", "", [⟨x1, "8a", some 17⟩], "no county state-aid highway shall be established"⟩,
        ⟨.effect, "governing body of city", "approving plans deems transfer of previous highway location to city", ["county state-aid highway is relocated"], [], "", "", "", [], "approval of the plans by the governing"⟩,
        ⟨.procedure, "governing body of city", "provide approval in manner and form required by commissioner", [], [], "", "", "", [], "approval shall be in the manner and"⟩], true⟩,
    ⟨⟨x1, "7a", some 15⟩, [⟨.duty, "county", "follow chapter procedures for establishment and designation", [], [], "", "", "", [], "county must follow the procedures established in this"⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.prohibition, "counties", "construct, reconstruct, improve, or change grade within city without approval", [], ["as provided in subdivision 8a"], "", "", "", [⟨x1, "8a", some 17⟩], "no portion of the county state-aid highway"⟩], true⟩,
    ⟨⟨x1, "8a", some 17⟩, [⟨.permission, "county board", "request commissioner appoint dispute resolution board", ["city failed to approve under subdivision 7 or 8"], [], "", "", "", [⟨x1, "7", some 14⟩, ⟨x1, "8", some 16⟩], "county board may, by resolution, request the"⟩,
        ⟨.duty, "dispute resolution board", "review proposed change and make recommendation to commissioner", [], [], "", "", "", [], "board shall review the proposed change and make"⟩,
        ⟨.power, "commissioner", "approve establishment, construction, reconstruction, or improvement recommended by board", [], [], "", "", "", [], "commissioner may approve the establishment, construction, reconstruction"⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.power, "commissioner", "withhold county's share of county state-aid highway fund", ["county board refused to establish necessary highway"], [], "until highway is located and established", "", "", [], "commissioner may, until the county state-aid"⟩], true⟩,
    ⟨⟨x1, "10", some 19⟩, [⟨.power, "county board and commissioner", "abandon, change, or revoke county state-aid highways jointly", [], ["in city without city concurrence"], "", "", "", [], "County state-aid highways may be abandoned,"⟩,
        ⟨.exemption, "county board and commissioner", "abandon or revoke highway within city without city concurrence", ["city refuses or neglects plans for one year"], [], "", "", "", [], "may be abandoned, or revoked without concurrence"⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.effect, "county state-aid highway system", "increased by mileage of reverted or turned back trunk highways", [], [], "on and after July 1, 1965", "", "", [], "system is hereby increased in extent"⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.duty, "county", "include qualifying former municipal state-aid streets in system", ["approved by city and county governing bodies"], [], "", "", "", [⟨States.MN.Code.T163.«s163.11», "", none⟩], "must be included in the county state-aid"⟩,
        ⟨.effect, "county state-aid highway system", "increased by mileage of municipal state-aid streets reverting", [], [], "", "", "", [⟨States.MN.Code.T163.«s163.11», "", none⟩], "system is increased in extent by the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s162_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish natural preservation routes category within system", [], [], "", "", "", [], "commissioner shall establish a natural preservation"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "natural preservation routes", "routes possessing scenic, environmental, or historical characteristics harmed by standards", [], [], "", "", "", [⟨x8, "", none⟩], "Natural preservation routes include those routes that"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "commissioner", "adopt rules establishing minimum construction and reconstruction standards", [], [], "", "", "", [], "commissioner shall adopt rules establishing minimum"⟩,
        ⟨.prohibition, "commissioner", "establish standards higher than national forest or state park standards", [], [], "", "", "", [], "rules may not establish standards for natural"⟩,
        ⟨.duty, "commissioner", "minimize harmful environmental impact in vehicle recovery area standards", [], [], "", "", "", [], "Design standards specifying the width of vehicle"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "county", "post signs at entry points and regular intervals", [], [], "", "", "", [], "Signs must be posted at entry points"⟩,
        ⟨.effect, "properly posted signs", "prima facie evidence of adequate notice to motoring public", [], [], "", "", "", [], "Properly posted signs are prima facie evidence"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.exemption, "state and county and officers", "exempt from tort liability for design standard injuries", ["design standards comply with commissioner's standards"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 4⟩], "exempt from liability for any tort claim"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "county proposing project", "send written notice describing project to abutting property owners", ["project requires removal of entire highway surface"], [], "", "", "", [], "shall send to owners of property abutting"⟩,
        ⟨.duty, "county proposing project", "hold public meeting to discuss design and construction alternatives", ["project requires removal of entire highway surface"], [], "", "", "", [], "county shall hold a public meeting to"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.power, "commissioner", "designate county state-aid highway as natural preservation route", ["petitioned by county board having jurisdiction"], [], "", "", "", [], "commissioner may designate a county state-aid"⟩,
        ⟨.duty, "county board", "act on written designation request within 60 days", [], [], "within 60 days after receiving request", "", "", [], "county board shall act on the request"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "county boards of two or more counties", "establish county state-aid highway along common boundary line", ["commissioner consents"], [], "", "", "", [], "county boards of two or more counties"⟩,
        ⟨.power, "county boards of two or more counties", "enter agreements dividing costs and responsibility for boundary highway", [], [], "", "", "", [], "county boards of the counties may enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "initiating county", "spend county state-aid highway funds across another county/state", ["commissioner determines necessary to achieve objectives"], [], "", "", "", [], "county initiating the construction is authorized to"⟩,
        ⟨.prohibition, "initiating county", "construct highway part in another county without both counties' approval", [], [], "", "", "", [], "No part of that highway may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county board", "agree in contract to pay at most 95 percent of work", [], ["financed in whole or part by federal aid"], "", "at most 95 percent", "", [], "county board shall agree in the contract"⟩,
        ⟨.duty, "county board", "agree to release non-required retained price upon engineer recommendation", ["work is 95 percent or more completed"], ["financed in whole or part by federal aid"], "", "", "", [], "shall further agree that when the work"⟩,
        ⟨.permission, "county auditor", "issue warrant to contractor consistent with limits without board claim allowance", [], [], "", "", "", [], "lawful for the county auditor to issue"⟩,
        ⟨.duty, "county", "pay contractor simple interest on past due amount", ["failure to pay within 30 days of monthly estimate", "or 90 days after final estimate"], ["legally withheld for breach or claim", "delay caused by contractor"], "", "monthly bond yield index plus 1 percent", "", [], "obligate the county to pay to the"⟩,
        ⟨.prohibition, "county", "pay interest on legally withheld amounts or contractor-caused delays", [], [], "", "", "", [], "Interest shall not be imposed with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "county state-aid highway fund", "receive internal improvement land fund investment income", [], [], "", "", "", [], "there shall be paid into the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commissioner", "estimate money available to county state-aid highway fund", [], [], "by December 15 of each year", "", "", [], "commissioner shall estimate the amount of money"⟩,
        ⟨.duty, "commissioner", "apportion amount available to counties under section 162.07", [], ["deductions as provided in this section"], "", "", "", [⟨x8, "", none⟩], "shall be apportioned by the commissioner"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "amount available", "amount estimated in paragraph (a)", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "\"amount available\" means the amount estimated"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "commissioner", "deduct two percent of amount available for administrative costs", [], [], "", "2%", "", [], "Two percent must be deducted from"⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "commissioner", "set aside one percent of amount available for disaster account", [], [], "", "1%", "", [⟨x7, "2", some 3⟩], "commissioner shall set aside each year"⟩,
        ⟨.prohibition, "commissioner", "allow disaster account to exceed two percent of total sums", [], [], "", "<= 2%", "", [], "must never exceed two percent of"⟩,
        ⟨.duty, "commissioner", "use disaster account to aid counties with disasters or unforeseen events", [], [], "", "", "", [], "money must be used to provide"⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.procedure, "county", "request disaster aid in form required by commissioner", [], [], "", "", "", [], "shall request the aid in the"⟩,
        ⟨.duty, "commissioner", "appoint three-member board upon receipt of aid request", [], [], "", "", "", [], "commissioner shall appoint a board consisting"⟩,
        ⟨.duty, "board", "investigate and report findings and recommendations in writing", [], [], "", "", "", [], "board shall investigate the matter and"⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.power, "commissioner", "make final determination of disaster aid amount", [], [], "", "", "", [], "Final determination of the amount of"⟩,
        ⟨.duty, "commissioner", "certify payable disaster aid amount to county treasurer", [], [], "", "", "", [], "commissioner shall certify the amount payable"⟩,
        ⟨.duty, "county", "expend disaster aid on system in accordance with rules", [], [], "", "", "", [], "Money so paid must be expended"⟩], true⟩,
    ⟨⟨x7, "4/a", some 9⟩, [⟨.permission, "screening board", "recommend sum for research account", [], [], "", "", "", [⟨x8, "5", some 18⟩], "screening board, provided for in section"⟩,
        ⟨.duty, "commissioner", "set aside recommended research sum not exceeding half percent", [], [], "", "<= 0.5%", "", [⟨x8, "1a", some 1⟩], "commissioner shall set aside from the"⟩], true⟩,
    ⟨⟨x7, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 11⟩, [⟨.duty, "commissioner", "use research money for state-aid highway research", [], [], "", "", "", [], "conducting research for improving the design"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 12⟩, [⟨.duty, "commissioner", "use research money for research elements construction and replacement", [], [], "", "", "", [], "constructing research elements and reconstructing or"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 13⟩, [⟨.duty, "commissioner", "use research money for implementing and monitoring research results", [], [], "", "", "", [], "conducting programs for implementing and monitoring"⟩], true⟩,
    ⟨⟨x7, "4/c", some 14⟩, [⟨.duty, "commissioner", "transfer remaining research account balance to highway fund", [], [], "end of each year", "", "", [], "shall be transferred to the county"⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.duty, "commissioner", "deduct three-quarters of one percent of remainder for recreation roads", [], [], "", "0.75%", "", [⟨States.MN.Code.T86A.«s86A.04», "", none⟩, ⟨x1, "6", some 13⟩], "commissioner shall deduct a sum equal"⟩,
        ⟨.exemption, "roads providing access to public recreation sites", "not required to meet county state-aid highway standards", [], [], "", "", "", [], "Roads described in clause (2) are"⟩,
        ⟨.duty, "counties", "do requested road work on natural resources commissioner's request", [], [], "", "", "", [], "counties wherein such roads are located"⟩,
        ⟨.right, "counties", "be reimbursed for road work from set-aside amount", [], [], "", "", "", [], "shall be reimbursed for such construction"⟩,
        ⟨.duty, "commissioner of natural resources", "obtain screening board approval before requesting state-aid highway work", [], [], "", "", "", [], "must obtain approval for the project"⟩,
        ⟨.duty, "County State-Aid Screening Board", "obtain written comment from county engineer before approving project", [], [], "", "", "", [], "screening board, before giving its"⟩,
        ⟨.duty, "commissioner of natural resources", "obtain written comment from county engineer before requesting other work", [], [], "", "", "", [], "commissioner of natural resources shall obtain"⟩,
        ⟨.duty, "commissioner", "transfer remaining recreation road balance to highway fund", [], [], "end of each year", "", "", [], "end of each year must be"⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s162_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a/a", some 2⟩, [⟨.definition, "distribution amount", "amount in 162.06 subd 1 after specified deductions", [], [], "", "", "", [⟨x7, "1", some 0⟩], "\"distribution amount\" means the amount identified"⟩], true⟩,
    ⟨⟨x8, "1a/b", some 3⟩, [⟨.effect, "apportionment sum", "68 percent of the distribution amount", [], [], "", "68%", "", [], "apportionment sum is calculated as 68"⟩], true⟩,
    ⟨⟨x8, "1a/c", some 4⟩, [⟨.effect, "excess sum", "32 percent of the distribution amount", [], [], "", "32%", "", [], "excess sum is calculated as 32"⟩], true⟩,
    ⟨⟨x8, "1b/a", some 6⟩, [⟨.duty, "commissioner", "apportion the apportionment sum to counties", [], [], "", "", "", [⟨x8, "1b/b", some 7⟩, ⟨x8, "1b/c", some 8⟩, ⟨x8, "1b/d", some 9⟩, ⟨x8, "1b/e", some 10⟩, ⟨x8, "1a", some 1⟩], "commissioner shall apportion the apportionment sum"⟩], true⟩,
    ⟨⟨x8, "1b/b", some 7⟩, [⟨.effect, "apportionment sum", "10 percent apportioned equally among the 87 counties", [], [], "", "10%", "", [], "ten percent of the apportionment sum"⟩], true⟩,
    ⟨⟨x8, "1b/c", some 8⟩, [⟨.effect, "apportionment sum", "10 percent apportioned by county motor vehicle registration", [], [], "", "10%", "", [], "ten percent of the apportionment sum"⟩], true⟩,
    ⟨⟨x8, "1b/d", some 9⟩, [⟨.effect, "apportionment sum", "30 percent apportioned by county lane-miles of approved highways", [], [], "", "30%", "", [], "30 percent of the apportionment sum"⟩], true⟩,
    ⟨⟨x8, "1b/e", some 10⟩, [⟨.effect, "apportionment sum", "50 percent apportioned by county relative money needs", [], [], "", "50%", "", [], "50 percent of the apportionment sum"⟩], true⟩,
    ⟨⟨x8, "1c/a", some 12⟩, [⟨.duty, "commissioner", "apportion the excess sum to the several counties", [], [], "", "", "", [⟨x8, "1c/b", some 13⟩, ⟨x8, "1c/c", some 14⟩, ⟨x8, "1a", some 1⟩], "commissioner shall apportion the excess sum"⟩], true⟩,
    ⟨⟨x8, "1c/b", some 13⟩, [⟨.effect, "excess sum", "40 percent apportioned by county motor vehicle registration", [], [], "", "40%", "", [], "40 percent must be apportioned among"⟩], true⟩,
    ⟨⟨x8, "1c/c", some 14⟩, [⟨.effect, "excess sum", "60 percent apportioned by county relative money needs", [], [], "", "60%", "", [], "60 percent must be apportioned among"⟩], true⟩,
    ⟨⟨x8, "2", some 15⟩, [⟨.definition, "money needs", "estimated total annual costs of constructing system over 25 years", [], [], "", "", "", [], "money needs of each county are defined"⟩], true⟩,
    ⟨⟨x8, "3", some 16⟩, [⟨.effect, "rural county money needs", "total estimated construction costs minus 0.01596 percent of market value", [], [], "", "0.01596%", "", [], "subtracted from the county's total estimated"⟩], true⟩,
    ⟨⟨x8, "4", some 17⟩, [⟨.effect, "urban county money needs", "total estimated construction costs minus 0.00967 percent of market value", [], [], "", "0.00967%", "", [], "subtracted from the county's total estimated"⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.duty, "county engineer", "forward system mileage and money needs information to commissioner", [], [], "on or before September 1 annually", "", "", [], "county engineer of each county shall forward"⟩], true⟩,
    ⟨⟨x8, "5/1", some 19⟩, [⟨.duty, "commissioner", "appoint two county engineers from metropolitan highway construction district", [], [], "", "", "", [⟨x8, "5", some 18⟩], "two county engineers from the metropolitan"⟩], true⟩,
    ⟨⟨x8, "5/2", some 20⟩, [⟨.duty, "commissioner", "appoint one county engineer from each nonmetropolitan highway district", [], [], "", "", "", [⟨x8, "5", some 18⟩], "one county engineer from each nonmetropolitan"⟩], true⟩,
    ⟨⟨x8, "5/3", some 21⟩, [⟨.duty, "commissioner", "appoint one county engineer from each county over 174,999 population", [], [], "", "", "", [⟨x8, "5", some 18⟩], "one additional county engineer from each"⟩], true⟩,
    ⟨⟨x8, "6", some 22⟩, [⟨.duty, "commissioner", "estimate county lane-mileage and money needs", ["county fails to submit provided information"], [], "", "", "", [], "commissioner shall estimate the lane-mileage and"⟩,
        ⟨.duty, "commissioner", "use estimate in determining apportionment formula", ["county fails to submit provided information"], [], "", "", "", [], "estimate shall be used in determining"⟩,
        ⟨.permission, "commissioner", "withhold payment of amount apportioned to county | until: information is submitted", [], [], "", "", "", [], "commissioner may withhold payment of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s162_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "allocate percentage of apportioned sum to municipal account", [], [], "upon determining sum to be apportioned", "", "", [], "commissioner shall allocate a percentage"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "commissioner", "send statement of apportioned and allocated amounts", [], [], "upon determining apportioned amounts", "", "", [], "commissioner shall forthwith send a statement"⟩,
        ⟨.duty, "state", "pay apportioned amounts to county treasurer", [], [], "", "", "", [], "shall be paid by the state"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.purpose, "money apportioned", "aid in establishment, construction, improvement, and maintenance", [], [], "", "", "", [], "Money so apportioned and allocated"⟩,
        ⟨.permission, "county", "use non-municipal apportioned money on other roads", ["hardship or system improved to standards"], [], "", "", "", [], "may be used on other roads"⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.permission, "county", "use municipal account money on other municipal streets", ["system in cities under 5000 improved"], [], "", "", "", [], "may be used on other county highways"⟩,
        ⟨.permission, "county", "expend accumulated municipal funds outside cities under 5,000", ["authorized by commissioner"], [], "", "", "", [], "county may expend accumulated municipal account"⟩,
        ⟨.duty, "commissioner", "authorize expenditure of accumulated municipal account funds", ["requirements of clauses (1) and (2) met"], [], "", "", "", [⟨x9, "4/b/1", some 6⟩, ⟨x9, "4/b/2", some 7⟩], "commissioner shall authorize the expenditure"⟩,
        ⟨.duty, "county", "notify cities of public hearing by certified mail", [], [], "", "", "", [], "county shall notify all of the cities"⟩,
        ⟨.duty, "county", "notify commissioner in writing of hearing results and objections", [], [], "", "", "", [], "shall notify the commissioner in writing"⟩], true⟩,
    ⟨⟨x9, "4/b/1", some 6⟩, [⟨.procedure, "county", "submit written request and hold hearing within 30 days", [], [], "", "", "", [], "submits a written request to the commissioner"⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 7⟩, [⟨.effect, "conditions for authorization", "require no written objection filed within 14 days", [], [], "", "", "", [⟨x9, "4/b", some 5⟩], "no written objection is filed with"⟩], true⟩,
    ⟨⟨x9, "4/c", some 8⟩, [⟨.duty, "commissioner", "investigate nature of requested improvement", [], [], "city files written objection within 14 days", "", "", [⟨x9, "4/b", some 5⟩], "commissioner shall investigate the nature"⟩], true⟩,
    ⟨⟨x9, "4/c/1", some 9⟩, [⟨.power, "commissioner", "authorize expenditure if highway not deficient in street standards", [], [], "", "", "", [⟨x9, "4/c", some 8⟩], "highway is not deficient in meeting"⟩], true⟩,
    ⟨⟨x9, "4/c/2", some 10⟩, [⟨.power, "commissioner", "authorize expenditure if highway programmed in five-year budget", [], [], "", "", "", [⟨x9, "4/c", some 8⟩], "county shows evidence that the identified"⟩], true⟩,
    ⟨⟨x9, "4/c/3", some 11⟩, [⟨.power, "commissioner", "authorize expenditure if city conditions prohibit programming or constructing", [], [], "", "", "", [⟨x9, "4/c", some 8⟩], "conditions created by or within the city"⟩], true⟩,
    ⟨⟨x9, "4/d", some 12⟩, [⟨.permission, "county board", "spend municipal balances over two years outside municipalities under 5,000", [], [], "approved solely by county board resolution", "", "", [⟨x9, "4/b", some 5⟩, ⟨x9, "4/c", some 8⟩], "may be spent on projects located outside"⟩], true⟩,
    ⟨⟨x9, "4/e", some 13⟩, [⟨.effect, "municipal account authorization", "apply only to accumulated and current year allocation", [], [], "", "", "", [], "shall be applicable only to the county's"⟩,
        ⟨.duty, "county", "use future municipal allocations as directed by law", [], ["subsequent requests approved"], "", "", "", [], "Future municipal account allocations shall be used"⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.permission, "county", "advance available funds to municipal account for completing work", [], [], "", "", "", [⟨x9, "6", some 15⟩], "Any county may make advances from"⟩,
        ⟨.duty, "county", "repay advances by deducting from municipal account accruals", [], [], "", "", "", [], "Any advances shall be repaid by deducting"⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.permission, "city under 5,000 population", "use available funds to accelerate county state-aid highway construction", ["by agreement with county", "with commissioner consent"], [], "", "", "", [⟨x24, "2", some 1⟩], "use available funds for the purpose"⟩,
        ⟨.permission, "city under 5,000 population", "issue obligations to finance such construction", [], [], "", "", "", [], "city may issue its obligations"⟩,
        ⟨.permission, "county", "pledge future allotments to municipal account to reimburse city", [], ["interest on obligations"], "", "", "", [], "county may pledge itself to use"⟩,
        ⟨.duty, "county or city", "file copy of agreement with commissioner", [], [], "", "", "", [], "copy of the agreement shall be filed"⟩,
        ⟨.duty, "commissioner", "certify payments to commissioner of management and budget", [], [], "as allotments credited annually to municipal account", "", "", [], "commissioner shall certify to the commissioner"⟩,
        ⟨.duty, "county", "pay received funds to city under agreement terms", [], [], "", "", "", [], "county shall pay funds so received"⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [⟨.permission, "county", "make advances from available funds to expedite highway work", [], [], "", "", "", [], "county may make advances from any"⟩,
        ⟨.duty, "county", "repay advances from subsequent apportionments under commissioner rules", [], ["advances made to municipal account"], "", "", "", [], "shall be repaid out of subsequent"⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.power, "individual county boards", "determine appropriation from other funds for highway system", [], [], "", "", "", [], "left to the discretion of the"⟩,
        ⟨.permission, "county board", "use road and bridge levies for aid to townships and municipalities", ["by mutual agreement"], [], "", "", "", [], "using money collected from county road"⟩], true⟩,
    ⟨⟨x9, "9", some 18⟩, [⟨.duty, "commissioner", "set aside not more than 40 percent for maintenance", [], ["good cause shown under commissioner rules"], "", "max 40%", "", [], "Not more than 40 percent of"⟩,
        ⟨.power, "commissioner", "set aside additional percentage for maintenance upon good cause", [], [], "", "", "", [], "commissioner may set aside an additional"⟩,
        ⟨.duty, "commissioner", "pay maintenance money to counties under commissioner rules", [], [], "", "", "", [], "Money so set aside shall be"⟩], true⟩,
    ⟨⟨x9, "10", some 19⟩, [⟨.duty, "county", "obtain project approval from commissioner before expending state-aid funds", [], [], "", "", "", [], "county shall first obtain approval of"⟩,
        ⟨.duty, "county engineer", "make reports as commissioner requires", [], [], "", "", "", [], "county engineer shall make such reports"⟩,
        ⟨.duty, "commissioner", "certify eligible payment amount to commissioner of management and budget", [], [], "upon receipt of satisfactory reports", "", "", [], "commissioner shall certify to the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment to county treasurer", [], [], "", "", "", [], "shall thereupon issue a payment in"⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue payments exceeding amount apportioned and allocated to county", [], [], "", "", "", [], "In no event shall the payment"⟩], true⟩,
    ⟨⟨x9, "11", some 20⟩, [⟨.prohibition, "commissioner of management and budget", "issue payments without certification of commissioner", [], [], "", "", "", [], "shall not issue any payments without"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s162_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "town road account", "created in the county state-aid highway fund", [], [], "", "", "", [], "town road account is created in"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner", "apportion funds to each county based on town road mileage", [], [], "", "", "", [⟨x10, "2", some 1⟩], "must be apportioned to each county"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioner", "determine amounts to apportion under subdivision 2", [], [], "upon determining apportionment under section 162.07", "", "", [⟨x8, "", none⟩, ⟨x10, "2", some 1⟩], "commissioner shall also determine the amounts"⟩,
        ⟨.duty, "commissioner", "include apportionment in statement sent under section 162.08 subdivision 2", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x10, "2", some 1⟩], "must be included in the statement sent"⟩,
        ⟨.duty, "state", "pay apportioned amounts to each county treasurer", [], [], "when payments are made under section 162.08, subdivision 2", "", "", [⟨x9, "2", some 1⟩], "must be paid by the state to"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "county", "distribute apportioned money to town treasurers under adopted formula", [], [], "", "", "", [⟨x10, "4/a", some 4⟩], "must be distributed to the treasurer"⟩,
        ⟨.duty, "county", "make distribution to town treasurers by deadline", [], [], "by March 1 annually or within 30 days after payment", "", "", [], "Distribution of town road funds to each"⟩,
        ⟨.duty, "county", "distribute according to commissioner's formula", ["county has not adopted a distribution formula"], [], "", "", "", [], "Distribution of funds to town treasurers in"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.permission, "town", "expend distributed money only for authorized town road purposes", [], [], "", "", "", [], "may be expended by the town only"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s162_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.establishment, "state", "municipal state-aid street system within cities of 5,000 or more", [], [], "", "", "", [], "There is created a municipal state-aid"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.prohibition, "city", "exceed 20 percent of streets and county roads plus turnback mileage", [], [], "", "", "", [⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 4⟩], "The extent of the municipal state-aid"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.effect, "city", "add turned-back trunk highway mileage to maximum system extent", [], [], "on and after July 1, 1965", "", "", [], "the mileage of all trunk highways"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.effect, "city", "add turned-back county highway mileage to maximum system extent", [], [], "on or after May 11, 1994", "", "", [], "the mileage of county highways reverted"⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.definition, "total miles of city streets and county roads", "includes county highways turned back to city jurisdiction", [], [], "on or after May 11, 1994", "", "", [], "includes all miles of county highways"⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.duty, "commissioner", "promulgate rules for establishment, improvement, and maintenance of system", [], [], "", "", "", [], "under rules, not inconsistent with this"⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [], true⟩,
    ⟨⟨x11, "3a/a", some 10⟩, [⟨.power, "commissioner", "grant variances from rules and engineering standards", [], [], "", "", "", [⟨x16, "2", some 3⟩, ⟨States.MN.Code.T174.«s174.75», "5", some 19⟩], "commissioner may grant variances from the"⟩], true⟩,
    ⟨⟨x11, "3a/b", some 11⟩, [⟨.procedure, "commissioner", "grant or deny variance within 30 days of receiving request", [], [], "", "", "", [], "commissioner may grant or deny the"⟩], true⟩,
    ⟨⟨x11, "3a/c", some 12⟩, [⟨.definition, "political subdivision", "includes park agency with jurisdiction over parks and regional park authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 16⟩, [⟨.effect, "population of city", "last federal census is conclusive for population of 5,000 or more", [], ["otherwise provided in this subdivision"], "", "", "", [], "last federal census shall be conclusive"⟩], true⟩,
    ⟨⟨x11, "4/b", some 17⟩, [⟨.power, "governing body of a city", "contract with US Census Bureau for special census", [], [], "", "", "", [], "governing body of a city may"⟩], true⟩,
    ⟨⟨x11, "4/c", some 18⟩, [⟨.effect, "newly incorporated city", "population determined by incorporation census until next federal census", [], [], "", "", "", [], "its population shall be determined by"⟩], true⟩,
    ⟨⟨x11, "4/d", some 19⟩, [⟨.effect, "consolidated city", "population determined by Metropolitan Council or state demographer estimate", [], [], "", "", "", [], "determined by the most recent population"⟩], true⟩,
    ⟨⟨x11, "4/e", some 20⟩, [⟨.procedure, "city not receiving apportionment", "request population determination by Metropolitan Council or state demographer", [], [], "", "", "", [], "determined, upon request of the city"⟩], true⟩,
    ⟨⟨x11, "4/f", some 21⟩, [⟨.effect, "city with population drop below 5,000", "deemed to have population of 5,000 or more until year ending 5", [], [], "", "", "", [], "deemed for the purposes of this"⟩], true⟩,
    ⟨⟨x11, "5", some 24⟩, [], true⟩,
    ⟨⟨x11, "6", some 25⟩, [⟨.duty, "governing body of city", "locate and establish municipal state-aid street system by resolution", [], [], "", "", "", [], "The governing bodies of such cities"⟩], true⟩,
    ⟨⟨x11, "6a", some 26⟩, [⟨.prohibition, "municipal state-aid street system", "include a street segment designated as a pedestrian mall", [], [], "", "", "", [], "The municipal state-aid street system must"⟩], true⟩,
    ⟨⟨x11, "7", some 27⟩, [⟨.power, "governing body of city", "acquire land by purchase, gift, or eminent domain", [], [], "", "", "", [], "have the power to acquire by"⟩], true⟩,
    ⟨⟨x11, "8", some 28⟩, [⟨.power, "governing body of any such city", "establish municipal state-aid street on new or existing locations", ["commissioner concurs"], [], "", "", "within its limits", [], "may establish and locate any municipal state-aid"⟩], true⟩,
    ⟨⟨x11, "9", some 29⟩, [⟨.power, "commissioner and city governing body", "abandon, change, or revoke municipal state-aid street", [], [], "", "", "", [], "abandoned, changed, or revoked as such by"⟩], true⟩,
    ⟨⟨x11, "10", some 30⟩, [⟨.power, "governing bodies of two or more cities", "establish municipal state-aid street along common boundary line", ["commissioner consents"], [], "", "", "", [], "establish and locate a municipal state-aid street"⟩,
        ⟨.power, "governing bodies of the cities", "enter into agreements dividing costs and responsibilities", [], [], "", "", "", [], "enter into agreements providing for the division"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s162_091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "initiating municipality", "spend municipal state-aid street funds across another municipality or state", ["commissioner determines necessity"], [], "", "", "", [], "authorized to spend municipal state-aid street funds"⟩,
        ⟨.prohibition, "initiating municipality", "construct street in another municipality", [], ["both municipalities approve construction"], "", "", "", [], "No part of that street may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governing body of the city", "agree in contract to limit progress payments to 95 percent", [], ["financed by federal aid highway money"], "", "max 95 percent", "", [], "shall agree in the contract to pay"⟩,
        ⟨.duty, "governing body of the city", "agree to release retained price deemed unneeded upon recommendation", ["work is 95 percent or more completed"], ["financed by federal aid highway money"], "", "", "", [], "shall further agree that when the work"⟩,
        ⟨.permission, "appropriate disbursing officers of the city", "pay contractor consistent with limitations without governing body claim allowance", [], [], "", "", "", [], "lawful for the appropriate disbursing officers of"⟩,
        ⟨.duty, "city", "pay simple interest on past due amount", ["payment not made within 30 or 90 days"], ["legally withheld", "delay caused by contractor"], "", "", "", [], "obligate the city to pay to the contractor"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "state", "pay nine percent of net highway user tax distribution fund", [], [], "", "9 percent", "", [], "Nine percent of the net highway user"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "estimate amount available to municipal state-aid street fund", [], [], "by December 15 each year", "", "", [], "commissioner shall estimate the amount of"⟩,
        ⟨.duty, "commissioner", "apportion total available to qualifying cities", [], ["deductions as provided herein"], "", "", "", [], "shall be apportioned by the commissioner"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commissioner", "deduct two percent for administration costs", [], [], "", "2%", "", [], "two percent shall be deducted from"⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "commissioner", "set aside two percent for disaster account", [], [], "", "2%", "", [⟨x15, "2", some 1⟩], "set aside each year a sum"⟩,
        ⟨.prohibition, "commissioner", "exceed cap in disaster account", [], [], "", "<= 3%", "", [], "must never exceed three percent of"⟩,
        ⟨.purpose, "disaster account", "provide aid to city encountering disaster or unforeseen event", [], [], "", "", "", [], "must be used to provide aid"⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.procedure, "city desiring aid", "request aid in form required by commissioner", [], [], "", "", "", [], "shall request aid in the form"⟩,
        ⟨.duty, "commissioner", "appoint three-member investigative board", [], [], "upon receipt of the request", "", "", [], "commissioner shall appoint a board consisting"⟩,
        ⟨.duty, "board", "investigate matter and report findings in writing", [], [], "", "", "", [], "board shall investigate the matter and"⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.power, "commissioner", "make final determination of disaster aid amount", [], [], "", "", "", [], "Final determination of the amount of"⟩,
        ⟨.duty, "commissioner", "certify payable amount to city fiscal officer", [], [], "upon determining to aid the city", "", "", [], "commissioner shall certify the amount payable"⟩,
        ⟨.duty, "city", "expend disaster aid in accordance with commissioner rules", [], [], "", "", "", [], "Money so paid must be expended"⟩], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.permission, "screening board", "recommend sum for research account", [], [], "each year", "", "", [⟨x16, "3", some 4⟩], "screening board, provided for in section"⟩,
        ⟨.duty, "commissioner", "set aside recommended sum for research account", [], [], "", "<= 0.5%", "", [], "commissioner shall set aside from the"⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/b/1", some 9⟩, [⟨.duty, "commissioner", "use research money for street research", [], [], "", "", "", [], "conducting research for improving the design"⟩], true⟩,
    ⟨⟨x15, "4/b/2", some 10⟩, [⟨.duty, "commissioner", "use research money for research elements", [], [], "", "", "", [], "constructing research elements and reconstructing or"⟩], true⟩,
    ⟨⟨x15, "4/b/3", some 11⟩, [⟨.duty, "commissioner", "use research money to implement and monitor research", [], [], "", "", "", [], "conducting programs for implementing and monitoring"⟩], true⟩,
    ⟨⟨x15, "4/c", some 12⟩, [⟨.duty, "commissioner", "transfer remaining prior-year research balance to street fund", [], [], "end of each year", "", "", [], "shall be transferred to the municipal"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s162_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "apportion remainder of sum among cities of 5,000 or more", [], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩], "shall be apportioned by the commissioner"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "commissioner", "apportion 50 percent based on relative money needs", [], [], "", "50 percent", "", [], "An amount equal to 50 percent"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "commissioner", "apportion 50 percent based on relative population", [], [], "", "50 percent", "", [⟨x11, "4/a", some 16⟩, ⟨x11, "4/b", some 17⟩, ⟨x11, "4/c", some 18⟩, ⟨x11, "4/d", some 19⟩, ⟨x11, "4/e", some 20⟩], "equal to 50 percent of such apportionment sum"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.definition, "money needs", "25-year estimated construction and maintenance cost of MSAS system", [], [], "", "", "", [], "money needs of each city"⟩,
        ⟨.power, "commissioner", "include specified lighting and incidental costs by rule", [], [], "", "", "", [], "commissioner's rules, may be included"⟩,
        ⟨.duty, "commissioner and city engineers", "estimate costs using cooperatively developed engineering standards", [], [], "", "", "", [], "costs shall be estimated on the basis"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "city engineer", "update and forward money needs data to commissioner", [], [], "on or before September 1 annually", "", "", [], "engineer of each city having a population"⟩,
        ⟨.duty, "commissioner", "appoint board of city engineers", [], [], "upon receipt of the information", "", "", [⟨x16, "3/1", some 5⟩, ⟨x16, "3/2", some 6⟩, ⟨x16, "3/3", some 7⟩], "commissioner shall appoint a board of"⟩,
        ⟨.duty, "board of city engineers", "investigate and review submitted information", [], [], "", "", "", [], "board shall investigate and review"⟩,
        ⟨.duty, "board of city engineers", "submit findings and recommendations in writing to commissioner", [], [], "on or before November 1 annually", "", "", [], "board shall submit its findings and"⟩,
        ⟨.duty, "commissioner", "make final determination of each city's money needs", [], [], "", "", "", [], "Final determination of the money needs"⟩,
        ⟨.duty, "commissioner", "estimate city money needs for apportionment formula", ["city fails to submit required information"], [], "", "", "", [], "commissioner shall estimate the money needs"⟩,
        ⟨.permission, "commissioner", "withhold apportioned payment to city", ["city fails to submit required information", "until information submitted"], [], "", "", "", [], "commissioner may withhold payment of the"⟩], true⟩,
    ⟨⟨x16, "3/1", some 5⟩, [⟨.establishment, "board of city engineers", "include two city engineers from metropolitan district", [], [], "", "", "", [], "two city engineers from the metropolitan"⟩], true⟩,
    ⟨⟨x16, "3/2", some 6⟩, [⟨.establishment, "board of city engineers", "include one city engineer from each nonmetropolitan district", [], [], "", "", "", [], "one city engineer from each nonmetropolitan"⟩], true⟩,
    ⟨⟨x16, "3/3", some 7⟩, [⟨.establishment, "board of city engineers", "include one city engineer from each city of first class", [], [], "", "", "", [], "one city engineer from each city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "send apportionment statement to commissioner of management and budget, clerk, engineer", [], [], "upon determining apportionment amount", "", "", [], "the commissioner shall forthwith send a statement"⟩,
        ⟨.duty, "state", "pay apportioned amount to city fiscal officer from fund", [], [], "", "", "", [⟨x17, "4", some 3⟩], "shall be paid by the state to"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "city", "use apportioned money for municipal state-aid street system", [], ["hardship or system improved to rules standards"], "", "", "", [], "Money so apportioned to each such city"⟩,
        ⟨.permission, "city", "use apportioned money on other streets or roads", ["hardship or system improved to rules standards", "commissioner consents"], [], "", "", "", [], "a portion of the money so"⟩,
        ⟨.permission, "city governing body", "use apportioned money on state trunk or county state-aid highway", ["commissioner consents"], [], "", "", "", [], "The governing body of any such"⟩,
        ⟨.power, "city governing body", "direct other funds appropriated for municipal state-aid street system", [], [], "", "", "", [], "is hereby left to the direction"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "commissioner and city governing body", "jointly determine maintenance proportion of annual apportionment", [], [], "", "", "", [], "shall be a joint determination of the"⟩,
        ⟨.effect, "commissioner determination of maintenance proportion", "final", ["agreement cannot be reached"], [], "", "", "", [], "determination of the commissioner shall be final"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "city governing body", "obtain commissioner approval before doing construction work", [], [], "", "", "", [⟨x17, "2", some 1⟩], "the governing body shall first obtain"⟩,
        ⟨.duty, "city engineer", "report as commissioner requires in accordance with rules", [], [], "", "", "", [], "the engineer of the city shall"⟩,
        ⟨.duty, "commissioner", "certify eligible payment amount to commissioner of management and budget", [], [], "upon receipt of satisfactory reports", "", "", [], "the commissioner shall certify to the"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment to city fiscal officers", [], [], "upon commissioner certification", "", "", [], "shall thereupon issue a payment in"⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue payments exceeding city's apportioned amount", [], [], "", "", "", [], "In no event shall the payment"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "commissioner of management and budget", "issue subdivision 4 payments without prior commissioner certification", [], [], "", "", "", [⟨x17, "4", some 3⟩], "shall not issue any payments as"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.permission, "city", "make advances from available funds to expedite system work", [], [], "", "", "", [], "Any such city may make advances"⟩,
        ⟨.duty, "city", "repay advances out of subsequent apportionments per commissioner rules", [], [], "", "", "", [], "Advances made by any such city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "eligible city", "city not receiving municipal state aid under 162.09-162.14", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x17, "", none⟩], "means a statutory or home rule charter"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "maximum aid", "3.5 multiplied by unweighted average assistance to a city", [], [], "", "", "", [], "means 3.5 multiplied by the unweighted"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "population", "most recent population estimated or established 30 days prior", [], [], "", "", "", [⟨x18, "4", some 18⟩, ⟨States.MN.Code.T473.«s473.24», "", none⟩, ⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "means the most recent population estimated"⟩], true⟩,
    ⟨⟨x18, "1/e", some 9⟩, [⟨.definition, "state-aid adjustment factor", "greater of zero, or 0.005 minus city lane mile ratio", [], [], "", "", "", [⟨x18, "1/e/1", some 10⟩, ⟨x18, "1/e/2", some 11⟩], "means the greater of zero, or"⟩], true⟩,
    ⟨⟨x18, "1/e/1", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/e/2", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 12⟩, [⟨.definition, "total population", "sum of populations of all eligible cities", [], [], "", "", "", [], "means the sum of populations of"⟩], true⟩,
    ⟨⟨x18, "2", some 13⟩, [⟨.establishment, "small cities assistance account", "created in the special revenue fund", [], [], "", "", "", [], "small cities assistance account is created"⟩,
        ⟨.appropriation, "commissioner of transportation", "account funds annually appropriated for expenditure under this section", [], [], "", "", "", [], "Money in the account is annually"⟩], true⟩,
    ⟨⟨x18, "3/a", some 15⟩, [⟨.duty, "commissioner of transportation", "allocate all account funds under subdivision 4", [], [], "", "", "", [⟨x18, "4", some 18⟩], "commissioner must allocate all funds"⟩,
        ⟨.duty, "commissioner of transportation", "certify to commissioner of revenue the amounts to be paid", [], [], "by June 1", "", "", [], "must, by June 1, certify"⟩], true⟩,
    ⟨⟨x18, "3/b", some 16⟩, [⟨.duty, "commissioner of revenue", "distribute specified funds to cities like chapter 477A aid", [], [], "", "", "", [], "commissioner of revenue must distribute the"⟩,
        ⟨.effect, "appropriation to commissioner", "available to commissioner of revenue for specified purposes", [], [], "", "", "", [], "An appropriation to the commissioner under"⟩], true⟩,
    ⟨⟨x18, "3/c", some 17⟩, [⟨.duty, "city", "conform to standards in section 477A.017, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.017», "2", some 1⟩], "city must conform to the standards"⟩,
        ⟨.duty, "city", "make and preserve records showing compliance with subdivision 5", ["city receives funds under this section"], [], "", "", "", [⟨x18, "5", some 28⟩], "must make and preserve records necessary"⟩], true⟩,
    ⟨⟨x18, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 20⟩, [⟨.effect, "preliminary aid", "includes five percent allocated equally among eligible cities", [], [], "", "", "", [], "five percent of funds allocated equally"⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 21⟩, [⟨.effect, "preliminary aid", "includes 35 percent allocated proportionally by municipal lane miles", [], [], "", "", "", [], "35 percent of funds allocated proportionally"⟩], true⟩,
    ⟨⟨x18, "4/a/3", some 22⟩, [⟨.effect, "preliminary aid", "includes 35 percent allocated proportionally by population", [], [], "", "", "", [], "35 percent of funds allocated proportionally based on each city's share of population"⟩], true⟩,
    ⟨⟨x18, "4/a/4", some 23⟩, [⟨.effect, "preliminary aid", "includes 25 percent allocated proportionally by state-aid adjustment factor", [], [], "", "", "", [], "25 percent of funds allocated proportionally based on each city's share of state-aid"⟩], true⟩,
    ⟨⟨x18, "4/b", some 24⟩, [⟨.effect, "final aid to each city", "lesser of preliminary aid multiplied by factor or maximum aid", [], [], "", "", "", [⟨x18, "4/b/1", some 25⟩, ⟨x18, "4/b/2", some 26⟩], "calculated as the lesser of"⟩], true⟩,
    ⟨⟨x18, "4/b/1", some 25⟩, [], true⟩,
    ⟨⟨x18, "4/b/2", some 26⟩, [], true⟩,
    ⟨⟨x18, "4/c", some 27⟩, [⟨.duty, "commissioner of transportation", "set uniform aid factor balancing total allocation with available funds", [], [], "", "", "", [⟨x18, "4/b", some 24⟩], "commissioner shall set the aid factor"⟩], true⟩,
    ⟨⟨x18, "5/a", some 29⟩, [⟨.prohibition, "city", "spend distributions except for city road construction and maintenance", [], [], "", "", "", [⟨x18, "5/a/1", some 30⟩, ⟨x18, "5/a/2", some 31⟩, ⟨x18, "5/a/3", some 32⟩, ⟨x18, "5/a/4", some 33⟩, ⟨x18, "5/a/5", some 34⟩], "available only for construction and maintenance"⟩], true⟩,
    ⟨⟨x18, "5/a/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "5/a/2", some 31⟩, [], true⟩,
    ⟨⟨x18, "5/a/3", some 32⟩, [], true⟩,
    ⟨⟨x18, "5/a/4", some 33⟩, [], true⟩,
    ⟨⟨x18, "5/a/5", some 34⟩, [], true⟩,
    ⟨⟨x18, "5/b", some 35⟩, [⟨.exemption, "funds distributed", "exempt from chapter state-aid requirements", [], ["projects under paragraph (a), clause (3)"], "", "", "", [⟨x18, "5/a/3", some 32⟩], "not subject to state-aid requirements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s162_146 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.establishment, "larger cities assistance account", "created in the special revenue fund", [], [], "", "", "", [], "larger cities assistance account is created"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.appropriation, "commissioner of transportation", "money in account annually appropriated for apportionment among eligible municipal state-aid cities", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x17, "", none⟩], "Money in the account is annually"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 4⟩, [⟨.duty, "commissioner of transportation", "apportion 50 percent of funds proportionally based on each city's population share", [], [], "", "50%", "", [⟨x11, "", none⟩, ⟨x17, "", none⟩], "50 percent of the funds"⟩], true⟩,
    ⟨⟨x19, "2/2", some 5⟩, [⟨.duty, "commissioner of transportation", "apportion 50 percent of funds proportionally based on each city's money needs share", [], [], "", "50%", "", [⟨x11, "", none⟩, ⟨x16, "3", some 4⟩, ⟨x17, "", none⟩], "50 percent of the funds"⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.effect, "distributed funds", "available only for construction and maintenance of roads located within the city", [], [], "", "", "", [], "available only for construction and maintenance"⟩], true⟩,
    ⟨⟨x19, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "3/a/3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/a/4", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/a/5", some 12⟩, [], true⟩,
    ⟨⟨x19, "3/a/6", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 14⟩, [⟨.exemption, "distributed funds", "not subject to chapter state-aid requirements", [], ["projects under paragraph (a), clauses (3) and (4)"], "", "", "", [⟨x19, "3/a/3", some 10⟩, ⟨x19, "3/a/4", some 11⟩], "funds distributed under this section are"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s162_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "members' necessary personal expenses", "considered administrative costs of the Department of Transportation and reimbursed accordingly", [], [], "", "", "", [], "shall be considered administrative costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_152 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commissioner", "make and promulgate referenced rules with advice of selected committee", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x11, "1", some 0⟩], "shall be made and promulgated"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "county boards", "select nine committee members through statewide association officers per district and quota rules", [], [], "", "9 members", "", [], "nine members must be selected"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "governing bodies of cities", "select 12 committee members through statewide association officers per district, city, and quota rules", [], [], "", "12 members", "", [], "12 members must be selected"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "commissioner", "determination on proposed rule is final", ["agreement cannot be reached on a rule"], [], "", "", "", [], "commissioner's determination on what rule"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "rules", "have the force and effect of law as provided in chapter 14", [], [], "", "", "", [], "have the force and effect of"⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "advisory committee", "created committee does not expire", [], [], "", "", "", [], "created in this section does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_155 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commissioner", "adopt rules setting criteria for evaluating variance requests", [], [], "", "", "", [⟨x1, "3a", some 3⟩, ⟨x11, "3a", some 9⟩], "commissioner shall adopt rules setting forth"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "commissioner", "adopt rules establishing engineering standards for cost estimation", [], [], "", "", "", [⟨x8, "2", some 15⟩, ⟨x16, "2", some 3⟩], "commissioner shall adopt rules establishing"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.exemption, "specified rules", "exempt from chapter 14 rulemaking provisions but subject to modified section 14.386", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "2", some 15⟩, ⟨x11, "", none⟩, ⟨x16, "2", some 3⟩, ⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩], "are exempt from the rulemaking provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State Board of Investment", "invest state-aid fund money in authorized securities", ["requested by commissioner"], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.21», "", none⟩], "shall be invested by the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s162_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "governing body of city", "enter into cooperative agreements with county board for state-aid roads", ["city population is 5,000 or more"], [], "", "", "", [], "may enter into cooperative agreements"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "governing body of city", "enter into agreement with county board for constructing county state-aid highway", ["city population is under 5,000"], [], "", "", "", [], "may enter into an agreement"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "governing body of city", "enter into agreement with county board for maintenance and snow removal", ["city population is under 5,000"], [], "", "", "", [⟨x24, "4", some 3⟩], "may enter into an agreement"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "county", "maintain and remove snow from county state-aid highways within cities", [], [], "", "", "", [], "primary duty of the county"⟩,
        ⟨.power, "county board", "elect to perform maintenance or pay city specified mileage amount", ["no agreement is made with city"], [], "", "", "", [⟨x24, "4", some 3⟩], "county board may elect"⟩,
        ⟨.duty, "governing body of city", "maintain and remove snow from county state-aid highways within city", ["county board elects to pay city"], [], "", "", "", [], "governing body of any city affected"⟩,
        ⟨.procedure, "county board", "notify governing body of each affected city of its election", [], [], "on or before September 1 annually", "", "", [], "county board shall notify"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "governing body of city", "appropriate to county agreed sums from available funds", [], [], "", "", "", [], "may appropriate to the county"⟩], true⟩,
    ⟨⟨x24, "5/1", some 5⟩, [⟨.effect, "county contract letting", "deemed compliance with city requirement to advertise for bids", ["city costs assessed to benefited property"], [], "", "", "", [], "deemed to be in compliance"⟩], true⟩,
    ⟨⟨x24, "5/2", some 6⟩, [⟨.effect, "county contract letting", "deemed compliance with city requirement to let to lowest responsible bidder", ["city costs assessed to benefited property"], [], "", "", "", [], "to let the contract"⟩], true⟩,
    ⟨⟨x24, "5/3", some 7⟩, [⟨.effect, "county contract letting", "deemed compliance with city requirement to require performance bond", ["city costs assessed to benefited property"], [], "", "", "", [], "to require a performance bond"⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.effect, "county contract and bond", "considered city's contract and bond and inures to city's benefit", [], [], "", "", "", [], "considered to be the contract"⟩,
        ⟨.effect, "commissioner of transportation", "county agency power to award contracts is not limited", [], [], "", "", "", [], "Nothing herein contained is a limitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_175 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "eligible recipient", "political subdivision meeting board, jurisdiction, funding, and population criteria", [], [], "", "", "", [⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x25, "1/3", some 3⟩, ⟨x25, "1/4", some 4⟩], "eligible recipient\" or \"recipient\" means"⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/4/i", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.establishment, "local government road funding gap assistance account", "created in the special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩,
        ⟨.appropriation, "commissioner of transportation", "money in account annually appropriated for section purposes", [], [], "", "", "", [], "Money in the account is annually"⟩,
        ⟨.prohibition, "commissioner of transportation", "use appropriation for administrative costs", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "14", some 45⟩], "must not use any amount"⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "commissioner of transportation", "distribute available account money equally among eligible recipients annually", [], [], "", "", "", [], "commissioner must annually distribute"⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.effect, "distributed money", "available solely for specified road activities under recipient's jurisdiction", [], [], "", "", "", [], "available only for design, engineering"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s162_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "city", "issue and sell obligations for municipal state-aid street purposes", ["population is 5000 or more"], [], "", "", "", [], "issue and sell its obligations for"⟩,
        ⟨.duty, "governing body of the municipality", "pledge and appropriate municipal state-aid street fund allotment to sinking fund", [], [], "", "", "", [], "shall irrevocably pledge and appropriate to"⟩,
        ⟨.duty, "city", "issue obligations within 90 percent average annual debt service limit", [], [], "", "<= 90% last annual allotment", "", [], "shall not exceed 90 percent of"⟩,
        ⟨.duty, "city", "pay all interest from municipality's normal maintenance account", [], [], "", "", "", [], "All interest on the obligations shall"⟩,
        ⟨.permission, "city", "make obligations general obligations", [], [], "", "", "", [], "may be made general obligations"⟩,
        ⟨.duty, "city", "restore other municipal moneys used from next received account moneys", ["other municipal moneys used for payment"], [], "", "", "", [], "the moneys so used shall be"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "governing body", "authorize obligations by resolution without elector authorization", [], [], "", "", "", [], "authorized by resolution of the governing"⟩,
        ⟨.effect, "obligations", "excluded from net debt for statutory or charter debt limitations", [], [], "", "", "", [], "shall not be included in the"⟩,
        ⟨.effect, "bond expenditures", "excluded from cost of government for expenditure limitations", [], [], "", "", "", [], "shall not be considered as part"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "city", "spend bond proceeds only under law and transportation commissioner rules", [], [], "", "", "", [], "shall be spent only in accordance"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "municipality", "certify annually to commissioner money required for principal and interest", [], [], "", "", "", [], "shall certify to the commissioner the"⟩,
        ⟨.duty, "commissioner", "certify sum needed annually to commissioner of management and budget", ["amount within specified limit"], [], "", "", "", [⟨x26, "1", some 0⟩], "commissioner shall certify to the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "issue annual payment in certified amount to municipal fiscal officer", [], [], "until bonds are retired", "", "", [], "shall thereafter, until said bonds are"⟩,
        ⟨.duty, "fiscal officer", "deposit payment in sinking fund payable for obligations", [], [], "", "", "", [], "shall be deposited by the fiscal"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "powers", "additional to all powers granted by charter or other laws", [], [], "", "", "", [], "are in addition to all powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_181 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "any county", "issue and sell obligations for county state-aid highways", [], [], "", "<= total of preceding two years state-aid allotments", "", [], "any county may, in accordance with chapter"⟩,
        ⟨.duty, "county board", "pledge and appropriate highway fund money to sinking fund", [], [], "", "", "", [], "county board of the county shall irrevocably pledge"⟩,
        ⟨.duty, "any county", "limit annual debt service to 90 percent of last annual allotment", [], [], "", "<= 90 percent of last annual allotment", "", [], "shall not exceed 90 percent of the amount"⟩,
        ⟨.duty, "any county", "pay all obligation interest from normal maintenance account", [], [], "", "", "", [], "All interest on the obligations shall be paid"⟩,
        ⟨.permission, "any county", "make obligations general obligations", [], [], "", "", "", [], "obligations may be made general obligations"⟩,
        ⟨.duty, "any county", "restore non-highway fund money used for obligations", ["money other than state-aid highway fund is used"], [], "", "", "", [], "money so used shall be restored to the"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "county board", "authorize obligations by resolution without elector approval", [], [], "", "", "", [], "authorized by resolution of the county board without"⟩,
        ⟨.exemption, "obligations issued hereunder", "excluded from net debt for statutory indebtedness limits", [], [], "", "", "", [], "shall not be included in the net debt"⟩,
        ⟨.exemption, "proceeds expenditures", "excluded from cost of government for expenditure limits", [], [], "", "", "", [], "shall not be considered as part of the cost"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "any county", "spend bond proceeds only under law and transportation commissioner rules", [], [], "", "", "", [], "shall be spent only in accordance with other"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "county issuing bonds", "certify required annual debt service to commissioner", [], [], "", "", "", [], "shall certify to the commissioner the amount of"⟩,
        ⟨.duty, "commissioner", "certify needed annual sum to commissioner of management and budget", [], [], "", "<= limit heretofore specified", "", [], "commissioner shall certify to the commissioner of"⟩,
        ⟨.duty, "commissioner of management and budget", "issue annual payment to county treasurer until bonds retired", [], [], "", "", "", [], "commissioner of management and budget shall thereafter"⟩,
        ⟨.duty, "county treasurer", "deposit certified payment in bond sinking fund", [], [], "", "", "", [], "amount thereof shall be deposited by the"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.other, "powers granted in this section", "exist in addition to all powers granted by other laws", [], [], "", "", "", [], "powers granted in this section are in addition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s162_01, c_s162_02, c_s162_021, c_s162_03, c_s162_031, c_s162_04, c_s162_05, c_s162_06, c_s162_07, c_s162_08, c_s162_081, c_s162_09, c_s162_091, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s162_14, c_s162_145, c_s162_146, c_s162_15, c_s162_152, c_s162_155, c_s162_16, c_s162_17, c_s162_175, c_s162_18, c_s162_181]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162_01, c_s162_02, c_s162_021, c_s162_03, c_s162_031, c_s162_04, c_s162_05, c_s162_06, c_s162_07, c_s162_08, c_s162_081, c_s162_09, c_s162_091, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s162_14, c_s162_145, c_s162_146, c_s162_15, c_s162_152, c_s162_155, c_s162_16, c_s162_17, c_s162_175, c_s162_18, c_s162_181].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T162.N0
