import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T272.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T85B.S0

namespace States.MN.Rules.Code.T85B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T85B.«s85B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T85B.«s85B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T85B.«s85B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T85B.«s85B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T85B.«s85B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T85B.«s85B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T85B.«s85B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T85B.«s85B.08»

noncomputable def c_s85B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "inform citizens about importance of preserving large freshwater lakes", [], [], "", "", "", [], "The legislature determines that it is"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "legislature", "establish Duluth freshwater education facility and programs", [], [], "", "", "", [], "establishment of a facility containing appropriate"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "legislature", "note Lake Superior Center development of freshwater program", [], [], "", "", "", [], "Lake Superior Center, a Minnesota nonprofit"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "legislature", "accomplish objectives by forming Lake Superior Center Authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "forming a public corporation to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Lake Superior Center Authority", "establish Lake Superior Center Authority as a public corporation", [], [], "", "", "", [], "Lake Superior Center Authority is established"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "board of five directors", "govern corporation by five directors including DNR commissioner", [], [], "", "", "", [], "corporation is governed by a board"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board of directors", "adopt bylaws and publish them in State Register", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "board of directors shall adopt bylaws"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "board", "locate and maintain corporation place of business within state", [], [], "", "", "Minnesota", [], "locate and maintain the corporation's place"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "board", "annually elect chair and necessary officers from members", [], [], "", "", "", [], "annually elect from among its members"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "board", "meet at least twice yearly subject to chapter 13D", [], [], "", "", "", [], "meet at least twice each year"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.prohibition, "director, employee, or officer", "participate or vote on decisions involving their financial interest", [], [], "", "", "", [], "may not participate in or vote"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "directors and officers", "file statements of economic interest with campaign finance board", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "must file statements of economic interest"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.prohibition, "corporation", "afford pecuniary gain or distribute net earnings to individuals", [], ["reasonable fees for goods and services"], "", "", "", [], "shall not afford pecuniary gain, incidental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "the corporation", "exercise specified corporate powers", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.161», "", none⟩], "has the powers granted to a business"⟩,
        ⟨.prohibition, "the corporation", "act as general partner in any partnership", [], [], "", "", "", [], "corporation may not act as a general"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "the state", "not be liable for corporate obligations", [], [], "", "", "", [], "state is not liable for the obligations"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "/us/mn/code/t302A/s302A.041", "apply to this chapter and the corporation", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.041», "", none⟩], "Section 302A.041 applies to this chapter"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "the corporation", "enter into management contracts or leases with Lake Superior Center", [], [], "", "", "Duluth", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "may enter into management contracts or lease"⟩,
        ⟨.permission, "director or officer of the corporation", "participate and vote on Lake Superior Center agreements", ["also affiliated with Lake Superior Center"], [], "", "", "", [⟨x1, "7", some 6⟩], "may participate in and vote on the"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "the corporation", "accept and use gifts, grants, or contributions", [], [], "", "", "", [], "may accept and use gifts, grants, or"⟩,
        ⟨.prohibition, "the corporation", "receive state general fund appropriations for operations", [], [], "", "", "", [], "corporation may not receive state general fund"⟩,
        ⟨.duty, "the corporation and contractor nonprofit", "rely on private or local sources for operating deficits", ["facility experiences an operating deficit"], [], "", "", "", [], "shall rely upon private or local government"⟩,
        ⟨.power, "the board", "sell, invest, or dispose of money or property", [], ["restricted by terms of gift or bequest"], "", "", "", [], "board may sell, exchange, or otherwise"⟩,
        ⟨.duty, "the board", "deposit nonstate funds and revenues in determined depositories", [], [], "", "", "", [], "must be placed in the depositories"⟩,
        ⟨.duty, "the full board", "approve expenditures of $25,000 or more", [], [], "", "$25,000", "", [], "must be approved by the full board"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "the corporation", "comply with federal wild animal laws and rules", [], [], "", "", "", [], "corporation shall comply with all federal laws"⟩,
        ⟨.power, "Department of Natural Resources", "prescribe supplemental rules and inspect wild animals", [], [], "", "", "", [], "Department of Natural Resources may prescribe rules"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.power, "the board", "sell or exchange superfluous animals", [], [], "", "", "", [], "board may sell or exchange animals"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.power, "the board", "provide promotional and advertising programs", [], ["paid from bond revenues"], "", "", "", [], "board may provide for promotional and advertising"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.power, "the board or its agent", "establish admission fees and charges for facility use", [], [], "", "", "", [], "board or its agent may establish admission"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "persons employed by contractors or lessees", "not be state employees", [], [], "", "", "", [], "are not state employees and may not"⟩,
        ⟨.prohibition, "persons employed by contractors or lessees", "participate in state employee benefit plans", [], [], "", "", "", [], "may not participate in state retirement, deferred"⟩,
        ⟨.exemption, "persons employed by contractors or lessees", "exempt from Campaign Finance and Public Disclosure Board regulation", [], [], "", "", "", [], "not subject to regulation by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "the corporation", "establish funds and accounts", [], [], "", "", "", [], "corporation may establish funds and accounts"⟩,
        ⟨.duty, "the board", "provide and pay for independent annual audit by state auditor", [], [], "", "", "", [], "board shall provide for and pay"⟩,
        ⟨.duty, "the board", "file copy of audit with secretary of state", [], [], "", "", "", [], "copy of this audit shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "the board", "submit annual activity report to specified committees and governor", [], [], "by February 1 of each year", "", "", [], "board shall submit a report to the"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.duty, "the board", "report to legislature as required by section 3.195", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "Reports must be made to the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "property of the corporation", "exempt from property taxation", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.02», "", none⟩], "Property of the corporation is exempt from"⟩], true⟩],
    [none]⟩

noncomputable def c_s85B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "wholly owned corporate assets", "become state property", [], [], "upon dissolution of the corporation", "", "", [], "wholly owned assets become state property"⟩,
        ⟨.effect, "partially owned corporate assets", "become state property to extent of state funding", [], [], "upon dissolution of the corporation", "", "", [], "Partially owned assets become state property to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s85B_01, c_s85B_02, c_s85B_03, c_s85B_04, c_s85B_05, c_s85B_06, c_s85B_07, c_s85B_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85B_01, c_s85B_02, c_s85B_03, c_s85B_04, c_s85B_05, c_s85B_06, c_s85B_07, c_s85B_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T85B.N0
