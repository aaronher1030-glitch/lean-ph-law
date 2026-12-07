import UsLaw.Kernel.Norm
import States.MN.Code.T116T.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0

namespace States.MN.Rules.Code.T116T.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116T.«s116T.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116T.«s116T.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116T.«s116T.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116T.«s116T.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116T.«s116T.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116T.«s116T.06»

noncomputable def c_s116T_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "board", "Board of Directors of Northern Technology Initiative, Inc.", [], [], "", "", "", [], "\"board\" means the Board of Directors"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "corporation", "Northern Technology Initiative, Inc.", [], [], "", "", "", [], "\"corporation\" means Northern Technology Initiative"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116T_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Northern Technology Initiative, Inc.", "be a public corporation of the state", [], [], "", "", "", [], "is a public corporation of the state"⟩,
        ⟨.exemption, "Northern Technology Initiative, Inc.", "not be subject to laws governing a state agency", [], ["provided in this chapter"], "", "", "", [], "not subject to the laws governing"⟩,
        ⟨.duty, "Northern Technology Initiative, Inc.", "conduct business under the name Northern Technology Initiative, Inc.", [], [], "", "", "", [], "must be conducted under the name"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Northern Technology Initiative, Inc.", "engage in integrated jointly planned economic development effort", [], [], "", "", "", [], "purpose of the corporation is to"⟩,
        ⟨.permission, "participating public entity", "budget public funds for the initiative", [], [], "", "", "", [], "may budget public funds for"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "bylaws of the corporation", "govern terms, compensation, removal, and filling vacancies of board members", [], [], "", "", "", [], "governed by the bylaws of the"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.establishment, "board of directors", "include one governing body member per participating county", [], [], "", "", "", [], "member of the governing body of"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.establishment, "board of directors", "include one governing body member per participating city", [], [], "", "", "", [], "member of the governing body of"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.establishment, "board of directors", "include president of each participating postsecondary institution", [], [], "", "", "", [], "president of each participating postsecondary institution"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.establishment, "board of directors", "include commissioner of DEED or designated employee", [], [], "", "", "", [], "commissioner of the Department of Employment"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.establishment, "board of directors", "include other members provided by bylaws", [], [], "", "", "", [⟨x1, "4", some 8⟩], "other members as may be provided"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "board of directors", "adopt and publish bylaws and amendments in State Register", [], [], "", "", "", [], "adopt bylaws and publish the bylaws"⟩,
        ⟨.duty, "bylaws", "provide for financial and other contributions by participating entities", [], [], "", "", "", [], "bylaws must provide for financial and"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "board", "locate and maintain places of business within specified counties", [], [], "", "", "", [], "locate and maintain the corporation's places"⟩], true⟩,
    ⟨⟨x1, "6/a", some 11⟩, [⟨.duty, "board", "meet at least twice per year", [], [], "", "", "", [], "must meet at least twice a"⟩,
        ⟨.permission, "board", "hold additional meetings upon giving notice per bylaws", [], [], "", "", "", [], "may hold additional meetings upon giving"⟩,
        ⟨.effect, "board meetings", "be subject to chapter 13D", [], ["provided in subdivision 7"], "", "", "", [⟨x1, "7", some 13⟩], "board meetings are subject to chapter"⟩], true⟩,
    ⟨⟨x1, "6/b", some 12⟩, [⟨.effect, "conference by simultaneous communication", "constitute a board meeting and in-person presence", ["participating directors constitute a quorum"], [], "", "", "", [], "constitutes a board meeting if"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.power, "board of directors", "decide by majority vote to hold closed meeting", [], [], "", "", "", [⟨x1, "8", some 14⟩], "decide to hold a closed meeting"⟩,
        ⟨.procedure, "board of directors", "announce closed meeting time and place at public meeting", [], [], "", "", "", [], "time and place of the closed"⟩,
        ⟨.duty, "board of directors", "make available written roll of members present after closed meeting", [], [], "", "", "", [], "written roll of members present at"⟩,
        ⟨.procedure, "board of directors", "tape record proceedings of closed meeting", [], [], "", "", "", [], "proceedings of a closed meeting must"⟩,
        ⟨.effect, "data on closed meeting tape", "be nonpublic or private data", [], [], "", "", "", [], "data on the tape are nonpublic"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [⟨.effect, "financial data and information furnished to corporation", "be private data on individuals or nonpublic data", [], [], "", "", "", [], "are private data with regard to"⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.prohibition, "director, employee, or officer of the corporation", "not participate in or vote on decision involving conflicting interest", [], [], "", "", "", [], "may not participate in or vote"⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.effect, "corporation", "be deemed a state agency for purposes of section 3.736", [], [], "", "", "", [], "is a state agency for purposes"⟩,
        ⟨.duty, "corporation", "pay for any tort liability", [], [], "", "", "", [], "responsible for paying for any tort"⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.effect, "corporation", "be subject to chapter 13 and sections 15.17 and 138.163-138.226", [], [], "", "", "", [], "subject to chapter 13 and sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s116T_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "appoint and set compensation for executive director", [], [], "", "", "", [], "shall appoint and set the compensation"⟩,
        ⟨.effect, "executive director", "serve as chief executive officer of corporation", [], [], "", "", "", [], "serves as chief executive officer of"⟩,
        ⟨.prohibition, "board", "not set executive director compensation exceeding 85 percent of governor salary", [], [], "", "<= 85% of governor's salary", "", [], "may not exceed 85 percent of"⟩,
        ⟨.power, "board", "designate executive director as general agent", [], [], "", "", "", [], "may designate the executive director as"⟩,
        ⟨.duty, "executive director", "employ staff consultants and agents to carry out mission", ["approved by board"], [], "", "", "", [], "shall employ staff consultants and other"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "employees, officers, and directors of the corporation", "not be state employees", [], [], "", "", "", [], "are not state employees, but are"⟩,
        ⟨.effect, "employees, officers, and directors of the corporation", "be covered by section 3.736", [], [], "", "", "", [], "but are covered by section 3.736"⟩,
        ⟨.permission, "employees of the corporation", "participate in specified state retirement, deferred compensation, and insurance plans", ["board so options"], [], "", "", "", [], "at the option of the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116T_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "corporation", "exercise powers granted to a nonprofit corporation", [], ["otherwise provided in this chapter"], "", "", "", [⟨States.MN.Code.T317A.«s317A.161», "", none⟩], "powers granted to a nonprofit corporation"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "state", "not liable for obligations of corporation", [], ["specified in section 116T.02 subdivision 10"], "", "", "", [⟨x1, "10", some 16⟩], "state is not liable for the obligations"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "section 317A.161", "applies to chapter and corporation as to chapter 317A corporations", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.161», "", none⟩], "applies to this chapter and the corporation"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "corporation", "publish guidelines, policies, or eligibility criteria in State Register", [], [], "", "", "", [], "must publish in the State Register any"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116T_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "corporation", "comply with auditing requirements of sections 3.971 and 3.972", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩, ⟨States.MN.Code.T3.«s3.972», "", none⟩], "subject to the auditing requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116T_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "bylaws", "provide return of liquidation proceeds and assets to participating entities", ["dissolution of the corporation for any reason"], [], "", "", "", [], "bylaws must provide for return of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116T_01, c_s116T_02, c_s116T_03, c_s116T_04, c_s116T_05, c_s116T_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116T_01, c_s116T_02, c_s116T_03, c_s116T_04, c_s116T_05, c_s116T_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116T.N0
