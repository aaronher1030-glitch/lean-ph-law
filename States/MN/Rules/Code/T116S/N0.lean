import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T116S.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0

namespace States.MN.Rules.Code.T116S.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116S.«s116S.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116S.«s116S.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116S.«s116S.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116S.«s116S.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116S.«s116S.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116S.«s116S.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116S.«s116S.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116S.«s116S.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116S.«s116S.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116S.«s116S.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116S.«s116S.11»

noncomputable def c_s116S_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Board\"", "Board of Directors of Minnesota Business Finance, Inc.", [], [], "", "", "", [], "\"Board\" means the Board of Directors"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Corporation\"", "Minnesota Business Finance, Inc.", [], [], "", "", "", [], "\"Corporation\" means Minnesota Business Finance, Inc."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116S_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Minnesota Business Finance, Inc.", "public corporation not subject to agency laws except as provided", [], [], "", "", "", [], "is a public corporation of the state"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "corporation", "engage in economic development activities and provide commercial capital access", [], [], "", "", "", [], "The purpose of the corporation is to"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "board of directors", "14 directors governed by section 15.0575 with concurrent terms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩, ⟨x1, "3/1", some 3⟩, ⟨x1, "3/2", some 4⟩, ⟨x1, "3/3", some 5⟩], "governed by a board of 14 directors"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "board of directors", "adopt bylaws and publish bylaws and amendments in State Register", [], [], "", "", "", [], "shall adopt bylaws and publish the bylaws"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "board", "locate and maintain places of business within Minnesota", [], [], "", "", "Minnesota", [], "shall locate and maintain the corporation's"⟩], true⟩,
    ⟨⟨x1, "6/a", some 9⟩, [⟨.duty, "board", "meet at least twice yearly subject to chapter 13D", [], ["subdivision 7 applies"], "", "", "", [⟨x1, "7", some 11⟩], "shall meet at least twice a year"⟩], true⟩,
    ⟨⟨x1, "6/b", some 10⟩, [⟨.effect, "conference among directors", "constitutes a board meeting and presence in person", ["directors hear each other and quorum participates"], [], "", "", "", [], "constitutes a board meeting if the number"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.power, "board of directors", "decide by majority vote to hold closed meeting", [], [], "", "", "", [⟨x1, "8", some 12⟩, ⟨States.MN.Code.T13.«s13.37», "1", some 0⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "may by a majority vote in a"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.effect, "financial data furnished to corporation", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are private data with regard to data"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.prohibition, "director, employee, or officer", "participate in or vote on decision involving financial conflict", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.07», "", none⟩], "may not participate in or vote on"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.effect, "corporation", "is a state agency for purposes of section 3.736", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "is a state agency for purposes of"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.effect, "corporation", "is subject to chapter 13 and sections 15.17 and 138.163-138.226", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩, ⟨States.MN.Code.T138.«s138.163», "", none⟩], "is subject to chapter 13 and sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116S_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "appoint and set compensation for executive director", [], [], "", "<= 95% of governor's salary", "", [⟨States.MN.Code.T15A.«s15A.082», "", none⟩], "shall appoint and set the compensation for"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "employees, officers, and directors", "not state employees, covered by 3.736, may participate in state plans", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "are not state employees, but are covered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116S_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "corporation", "exercise powers granted to a nonprofit corporation", [], ["otherwise provided in this chapter"], "", "", "", [⟨States.MN.Code.T317A.«s317A.161», "", none⟩], "corporation has the powers granted"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "state", "not liable for obligations of corporation", [], ["specified in section 116S.02, subdivision 10"], "", "", "", [⟨x1, "10", some 14⟩], "state is not liable for"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "section 317A.161", "applies to this chapter and corporation as to chapter 317A corporations", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.161», "", none⟩], "Section 317A.161 applies to this chapter"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [⟨.effect, "corporation", "deemed state agency for financial reports under section 16A.06", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.06», "", none⟩], "corporation is a state agency for"⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [⟨.effect, "corporation", "deemed state agency for state budget system", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.095», "", none⟩, ⟨States.MN.Code.T16A.«s16A.10», "", none⟩, ⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "state budget system under sections 16A.095"⟩], true⟩,
    ⟨⟨x3, "1/d/3", some 7⟩, [⟨.effect, "corporation", "deemed state agency for state allotment encumbrance and accounting systems", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.14», "2", some 2⟩, ⟨States.MN.Code.T16A.«s16A.14», "3", some 9⟩, ⟨States.MN.Code.T16A.«s16A.14», "4", some 10⟩, ⟨States.MN.Code.T16A.«s16A.14», "5", some 11⟩, ⟨States.MN.Code.T16A.«s16A.15», "2", some 1⟩, ⟨States.MN.Code.T16A.«s16A.15», "3", some 8⟩], "state allotment and encumbrance, and accounting"⟩], true⟩,
    ⟨⟨x3, "1/d/4", some 8⟩, [⟨.effect, "corporation", "deemed state agency for indirect costs under section 16A.127", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "indirect costs under section 16A.127"⟩], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.duty, "corporation", "qualify as state development company and comply with SBA requirements", [], [], "", "", "", [], "corporation must qualify as a state"⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.duty, "corporation", "comply with requirements of Small Business Administration section 504 loan program", [], [], "", "", "", [], "corporation must also comply with"⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "governor", "appoint at least 25 members of corporation", [], [], "", "", "", [], "governor shall appoint at least 25"⟩,
        ⟨.duty, "membership", "select board of directors in accordance with section 116S.02, subdivision 3", [], [], "", "", "", [⟨x1, "3", some 2⟩], "membership shall select the members of"⟩,
        ⟨.permission, "board", "submit names of persons for consideration by governor filling vacancies", [], [], "", "", "", [], "board may submit names of persons"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s116S_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary of state", "register name Minnesota Business Finance, Inc. on behalf of corporation", [], [], "", "", "", [], "secretary of state shall register"⟩], true⟩],
    [none]⟩

noncomputable def c_s116S_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Minnesota business finance account", "created as account in special revenue fund", [], [], "", "", "", [], "Minnesota business finance account is an"⟩,
        ⟨.permission, "state Board of Investment", "invest money not needed for immediate purposes of corporation", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "may be invested by the state"⟩,
        ⟨.appropriation, "corporation", "money in Minnesota business finance account", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s116S_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "corporation", "subject to auditing requirements of sections 3.971 and 3.972", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩, ⟨States.MN.Code.T3.«s3.972», "", none⟩], "corporation is subject to the auditing"⟩], true⟩],
    [none]⟩

noncomputable def c_s116S_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "submit annual reports on corporate activities to specified legislative chairs and SBA", [], [], "", "", "", [], "board shall submit annual reports to"⟩,
        ⟨.duty, "board", "supply more frequent reports if requested", [], [], "", "", "", [], "board shall supply more frequent reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s116S_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116S_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "Minnesota Business Finance, Inc.", "legal successor of Opportunities Minnesota Incorporated and receives transferred assets liabilities", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.985», "", none⟩], "Minnesota Business Finance, Inc. is the"⟩,
        ⟨.duty, "board of directors", "amend relevant documents and file with secretary of state", [], [], "promptly upon appointment", "", "", [], "board of directors shall promptly upon"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "balance of funds", "transferred to Minnesota business finance account", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.598», "3", some 3⟩, ⟨x0, "", none⟩, ⟨x8, "", none⟩], "balance of the funds in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116S_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "corporation", "refer SBA 504 projects to local certified development company", ["local company serves project area"], [], "", "", "", [], "corporation must refer all Small Business"⟩,
        ⟨.duty, "local certified development company", "inform business of application through corporation", ["unable to assist business"], [], "", "", "", [], "local certified development company is unable"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116S_01, c_s116S_02, c_s116S_03, c_s116S_04, c_s116S_05, c_s116S_06, c_s116S_07, c_s116S_08, c_s116S_09, c_s116S_10, c_s116S_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116S_01, c_s116S_02, c_s116S_03, c_s116S_04, c_s116S_05, c_s116S_06, c_s116S_07, c_s116S_08, c_s116S_09, c_s116S_10, c_s116S_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116S.N0
