import UsLaw.Kernel.Norm
import States.WI.Code.T116.S0

namespace States.WI.Rules.Code.T116.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T116.«s116.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T116.«s116.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T116.«s116.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T116.«s116.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T116.«s116.032»
noncomputable abbrev x5 : Sec := States.WI.Code.T116.«s116.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T116.«s116.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T116.«s116.045»
noncomputable abbrev x8 : Sec := States.WI.Code.T116.«s116.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T116.«s116.055»
noncomputable abbrev x10 : Sec := States.WI.Code.T116.«s116.06»
noncomputable abbrev x11 : Sec := States.WI.Code.T116.«s116.065»
noncomputable abbrev x12 : Sec := States.WI.Code.T116.«s116.07»
noncomputable abbrev x13 : Sec := States.WI.Code.T116.«s116.08»
noncomputable abbrev x14 : Sec := States.WI.Code.T116.«s116.09»
noncomputable abbrev x15 : Sec := States.WI.Code.T116.«s116.10»

noncomputable def c_s116_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "recognize benefit of educational service unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative educational service agencies", "provide leadership, coordination, and education services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative educational service agencies", "facilitate communication and cooperation among entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "cooperative educational service agency", "enter into contracts authorized by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cooperative educational service agency", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "board of control", "govern cooperative educational service agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of each district", "appoint representative for board of control", [], [], "annually on or after 4th Monday April", "", "", [], ""⟩,
        ⟨.effect, "elementary-only school district", "considered part of major valuation UHS territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "hold annual organizational meeting", [], [], "on or after 2nd Monday May", "", "", [], ""⟩,
        ⟨.prohibition, "board of control", "hold annual organizational meeting after deadline", [], [], "after 2nd Monday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 2⟩, [⟨.duty, "state superintendent", "convene annual convention of school board representatives", [], [], "day of annual organizational meeting", "", "", [], ""⟩,
        ⟨.effect, "union high school district", "no more than one representative permitted", [], [], "", "at most 1", "", [], ""⟩,
        ⟨.power, "annual convention", "direct board of control to change meeting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "annual convention", "establish bylaws setting convention date and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "annual convention", "establish bylaws providing for regular board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "annual convention", "establish bylaws for initial representation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "annual convention", "establish bylaws specifying number of board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.duty, "annual convention", "establish bylaws specifying vacancies and filling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 9⟩, [⟨.duty, "annual convention", "establish bylaws specifying board officers and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 10⟩, [⟨.duty, "annual convention", "establish bylaws for fiscal control and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 11⟩, [⟨.duty, "annual convention", "establish bylaws designating public depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of control", "determine policies of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 1⟩, [⟨.power, "board of control", "determine prorated share and assess costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of control", "levy any taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of control", "assess cost unless unit contracts for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 2⟩, [⟨.power, "board of control", "require bond of administrator and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency administrator", "file surety bond", [], [], "within 15 days of beginning duties", "at least 5% budget", "", [], ""⟩,
        ⟨.duty, "agency treasurer", "file personal or surety bonds", ["board of control so determines"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "purchase surety company bonds with agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 3⟩, [⟨.power, "board of control", "authorize expenditure of money for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of control", "pay agency accounts by dual-signed drafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 4⟩, [⟨.power, "board of control", "establish salaries of administrator and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 5⟩, [⟨.duty, "board of control", "annually make inventory of agency property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12m", some 6⟩, [⟨.duty, "board of control", "provide 3-year accountability plan to boards", [], [], "every 3rd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13m", some 7⟩, [⟨.duty, "board of control", "participate in county coordinated services initiative", ["county board establishes initiative"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of control", "enter into agreements under coordinated services initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13s", some 8⟩, [⟨.duty, "board of control", "apply for state trust fund loan", ["request of 2 or more districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "expend or transfer loan proceeds as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "accept repayments and remit to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 9⟩, [⟨.duty, "board of control", "do all other things necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of control", "contract with specified entities to provide services", [], ["subs. (2) to (5)"], "", "", "", [], ""⟩,
        ⟨.power, "board of control", "contract to operate charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "board of control", "contract with person without entity's direct authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.power, "board of control", "contract with private or tribal entity", ["service was developed for public schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.prohibition, "board of control", "contract with private or tribal entity", ["service negatively affects serving school districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "board of control", "require full cost payment from non-district entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.prohibition, "board of control", "enter contract for term exceeding 20 years", [], [], "", "term max 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of control", "designate legal custodians of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of control", "appoint agency administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency administrator", "implement policies of board of control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "agency", "sole employer of personnel it employs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient of personnel services", "not deemed employer through supervision or control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "professional advisory committee", "created in each agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional advisory committee", "meet at request to advise board or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of control", "appoint additional advisory committees of service users", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of control", "purchase, hold, encumber, dispose real property", ["two-thirds vote", "3/4 school boards approve"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of control", "use s. 116.08 aid for property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "state superintendent", "transfer entire school district between agencies", ["petition of school board", "after investigation"], [], "effective next July 1", "", "", [], ""⟩,
        ⟨.duty, "transferred school district", "pay agreed share of incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred school district", "fulfill prior agency commitments extending beyond transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "union high district transfer", "includes underlying elementary district territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "new school district", "joins agency where greatest valuation lies", [], [], "effective next July 1", "", "", [], ""⟩,
        ⟨.effect, "transferred detached territory", "joins agency of attached school district", [], [], "effective next July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "school board", "adopt resolution to withdraw from agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify board of control and superintendent", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "withdrawal or rejoining resolution", "effective next succeeding July 1", ["adopted prior to January 15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal or rejoining resolution", "effective second succeeding July 1", ["adopted on or after January 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "withdrawn school district", "rejoin agency by adopting resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawn school district", "notify board of control and superintendent", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "withdrawn school board", "contract with department for programs, services", ["not in any other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "board of control", "assess expenses incurred while district withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "board of control", "approach adjoining board regarding consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "approach adjoining board regarding consolidation", ["petition of 100 electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or petition", "denied without further action", [], ["each board passes resolution within 60 days"], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "affected boards of control", "give 30 days' notice of hearing", [], [], "upon completion of plan", "", "", [], ""⟩,
        ⟨.duty, "affected boards of control", "publish class 2 notice under ch. 985", [], [], "last insertion 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "affected boards of control", "vote on consolidation following hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected boards of control", "majority vote from each board approves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved consolidation", "effective next succeeding July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of control", "devise asset, liability, contract, program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "consolidation plan", "invalid if territory outside agency area", [], ["withdrawn school district territory"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "department", "pay up to $25,000 matching aid", [], [], "", "up to $25,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "agencies", "incur short term loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agencies", "exceed 50 percent of prior receipts", [], [], "", "50% of prior receipts", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "school district", "lose state aid for refusing agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "contracting parties", "authorize agency to receive state aid", [], ["s. 118.40 (3) (c) charter school"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transmit certified copy of contract to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay over or credit state aid received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "board of control", "eligible and may apply for grants", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "board of control", "apply only on behalf of districts", ["school district in agency applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of control", "lease equipment assisting visually handicapped pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116_01, c_s116_015, c_s116_02, c_s116_03, c_s116_032, c_s116_035, c_s116_04, c_s116_045, c_s116_05, c_s116_055, c_s116_06, c_s116_065, c_s116_07, c_s116_08, c_s116_09, c_s116_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116_01, c_s116_015, c_s116_02, c_s116_03, c_s116_032, c_s116_035, c_s116_04, c_s116_045, c_s116_05, c_s116_055, c_s116_06, c_s116_065, c_s116_07, c_s116_08, c_s116_09, c_s116_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T116.N0
