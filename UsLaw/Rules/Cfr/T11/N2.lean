import UsLaw.Kernel.Norm
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T26.S17
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T11.N2
open UsLaw

noncomputable def c_s111_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s111.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s111.7», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend whether Commission find reason to believe violation occurred", when := "after 15-day expiration or response receipt", refs := [⟨UsLaw.Cfr.T11.«s111.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s111.7», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend finding no reason to believe or dismissal without delay", refs := [⟨UsLaw.Cfr.T11.«s111.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s111.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s111.8», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend Commission find reason to believe violation occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s111.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include staff report in notification to respondent", cond := ["Commission finds reason to believe violation occurred"], refs := [⟨UsLaw.Cfr.T11.«s111.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s111.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person of disclosure report non-filing", refs := [⟨UsLaw.Cfr.T11.«s104.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T11.«s104.5», "a/1/i", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "publish non-filer name and delinquent reports before election", cond := ["satisfactory response not received within 4 business days"], when := "before the election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s111.8», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review internally generated 52 U.S.C. 30104(a) matters under subpart B", refs := [⟨UsLaw.Usc.T52.«s30104», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s111.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s111.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s111.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman or Vice Chairman", what := "notify respondent in writing of reason to believe finding", cond := ["Commission determines finding by 4 affirmative votes"], refs := [⟨UsLaw.Cfr.T11.«s111.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s111.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise complainant and respondent in writing of proceedings termination", cond := ["Commission finds no reason to believe or terminates"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request in writing an advisory opinion concerning specified laws", quote := "Any person may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting person", what := "set forth specific planned or ongoing transaction in request", quote := "The written advisory opinion request shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting person", what := "include complete description of all relevant facts", quote := "Advisory opinion requests shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "review requests and notify of deficiencies within 10 days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "The Office of General Counsel shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "requesting person", what := "address request to General Counsel and file with Commission", quote := "Advisory opinion requests should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assign AOR number to each qualifying request", refs := [⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "each request which qualifies as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make qualifying advisory opinion requests public promptly upon receipt", refs := [⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "Advisory opinion requests which qualify under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make requests available for public inspection at division and website", quote := "A copy of the original request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.3», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "submit written comments concerning public advisory opinion requests", quote := "Any interested person may submit written" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit written comments within 10 days unless extended", quote := "The written comments shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "refer to AOR number and cite United States Code", quote := "Comments on advisory opinion requests should" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "file comments and extension requests with Office of General Counsel", quote := "Written comments and requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "accept and consider timely written comments before issuing opinion", when := "before issuing an advisory opinion", quote := "Before it issues an advisory opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue advisory opinion or response stating inability to approve", when := "within 60 days after receiving qualified request", refs := [⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "the Commission shall issue to the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "candidate or agent", what := "qualify request for 20-day deadline", when := "within 60 days preceding Federal election", refs := [⟨UsLaw.Cfr.T11.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "Is submitted by any candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "explain election connection in request", refs := [⟨UsLaw.Cfr.T11.«s112.4», "a", some 0⟩], quote := "Presents a specific transaction or activity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "count deadline days and extend across weekends or holidays", refs := [⟨UsLaw.Cfr.T11.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "when the 60th or 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue advisory opinions pertaining only to specified election laws", quote := "The Commission may issue advisory opinions pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "initially propose rules of law only through statutory procedures", refs := [⟨UsLaw.Usc.T52.«s30111», "d", some 15⟩, ⟨UsLaw.Usc.T26.«s9009», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s9039», "c", some 5⟩], quote := "may be initially proposed only as a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commission and its employees", what := "issue advisory opinions except in accordance with part 112", quote := "No opinion of an advisory nature may" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.4», "g", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make public and provide advisory opinion or response to requester", refs := [⟨UsLaw.Cfr.T11.«s112.4», "a", some 0⟩], quote := "shall be made public and be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "person involved in specific transaction", what := "rely upon advisory opinion rendered for that transaction", quote := "Any person involved in the specific transaction" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "person involved in indistinguishable transaction", what := "rely upon advisory opinion rendered", quote := "Any person involved in any specific transaction" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "person acting in good faith reliance", what := "exempt from sanctions under Act or IRC chapters 95-96", refs := [⟨UsLaw.Cfr.T11.«s112.5», "a", some 0⟩], quote := "shall not, as a result of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s112.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider advisory opinion upon requester's motion", cond := ["requester submits request within 30 days of receipt", "approved by 4 members"], refs := [⟨UsLaw.Cfr.T11.«s112.6», "a", some 0⟩], quote := "The Commission may reconsider an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider advisory opinion upon Commissioner's motion", cond := ["adopted by 4 members within 30 days"], refs := [⟨UsLaw.Cfr.T11.«s112.6», "b", some 1⟩], quote := "Commission may reconsider an advisory opinion previously" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "person to whom opinion was issued", what := "exempt from sanctions for actions before receiving actual notice", refs := [⟨UsLaw.Cfr.T11.«s112.6», "b", some 1⟩], quote := "shall not result in any sanction provided" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s112.6», "d", some 3⟩, rules := [{ kind := .effect, who := "motion to reconsider", what := "vacates the advisory opinion", refs := [⟨UsLaw.Cfr.T11.«s112.6», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s112.6», "b", some 1⟩], quote := "vacates the advisory opinion to which it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Funds donated", what := "funds donated to support Federal or State officeholder activities", exc := ["appropriated funds", "isolated personal funds"], quote := "Funds donated means all funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Office account", what := "account supporting Federal or State officeholder activities", exc := ["account exclusively appropriated funds or personal funds"], quote := "Office account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal officeholder", what := "individual elected to or serving in specified Federal offices", quote := "Federal officeholder means an individual elected to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State officeholder", what := "individual elected to or serving in State public office", quote := "State officeholder means an individual elected to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Qualified Member", what := "individual serving in Congress on January 8, 1980", when := "on January 8, 1980", quote := "Qualified Member means an individual who was" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Personal use", what := "campaign fund use fulfilling commitment existing irrespective of candidacy", quote := "Personal use means any use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/A", some 9⟩, rules := [{ kind := .definition, who := "Personal use", what := "household food items or supplies", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Household food items or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/B", some 10⟩, rules := [{ kind := .definition, who := "Personal use", what := "funeral, cremation, or burial expenses", exc := ["for candidate or campaign worker dying from campaign"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩, ⟨UsLaw.Cfr.T11.«s100.3», "", none⟩], quote := "Funeral, cremation or burial expenses except those" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/C", some 11⟩, rules := [{ kind := .definition, who := "Personal use", what := "clothing", exc := ["items of de minimis value used in campaign"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Clothing, other than items of de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/D", some 12⟩, rules := [{ kind := .definition, who := "Personal use", what := "tuition payments", exc := ["training campaign staff"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Tuition payments, other than those associated with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/E/1", some 14⟩, rules := [{ kind := .definition, who := "Personal use", what := "mortgage, rent, or utilities for personal residence", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "For any part of any personal residence" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/E/2", some 15⟩, rules := [{ kind := .definition, who := "Personal use", what := "candidate/family property payments exceeding fair market value", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "to the extent the payments exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/F", some 16⟩, rules := [{ kind := .definition, who := "Personal use", what := "entertainment admission", exc := ["part of specific campaign or officeholder activity"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Admission to a sporting event, concert, theater" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/G", some 17⟩, rules := [{ kind := .definition, who := "Personal use", what := "club dues, fees, or gratuities", exc := ["costs of specific fundraising event on premises"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Dues, fees or gratuities at a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/H", some 18⟩, rules := [{ kind := .definition, who := "Personal use", what := "family salary payments lacking bona fide services or excessive", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Salary payments to a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/i/J", some 20⟩, rules := [{ kind := .definition, who := "Personal use", what := "a vacation", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "A vacation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "determine on case-by-case basis whether other uses are personal", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "The Commission will determine, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii/C", some 24⟩, rules := [{ kind := .effect, who := "mixed travel incremental expenses", what := "deemed personal use", exc := ["reimbursed to campaign account within thirty days"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "the incremental expenses that result from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii/D", some 25⟩, rules := [{ kind := .effect, who := "non-de-minimis mixed vehicle expenses", what := "deemed personal use", exc := ["reimbursed to campaign account within thirty days"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "the portion of the vehicle expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/2", some 26⟩, rules := [{ kind := .exemption, who := "charitable donations", what := "campaign donations to 26 U.S.C. 170(c) organizations are not personal use", exc := ["candidate receives compensation before donation is spent"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Donations of campaign funds or assets to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/3", some 27⟩, rules := [{ kind := .exemption, who := "transfers of campaign assets", what := "transfer of campaign asset for fair market value is not personal use", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "The transfer of a campaign committee asset" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/4", some 28⟩, rules := [{ kind := .exemption, who := "gifts", what := "nominal gifts or donations on special occasions are not personal use", exc := ["made to candidate's family member"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Gifts of nominal value and donations of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/5", some 29⟩, rules := [{ kind := .effect, who := "political or officially connected expenses", what := "not personal use if expenditure or necessary officeholder expense", exc := ["use is personal use under paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/1", some 7⟩], quote := "is not personal use to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/i", some 31⟩, rules := [{ kind := .prohibition, who := "Federal officeholder", what := "receive compensation as a candidate from campaign funds", refs := [⟨UsLaw.Cfr.T11.«s113.1», "c", some 2⟩], quote := "must not receive compensation as a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/ii", some 32⟩, rules := [{ kind := .exemption, who := "candidate compensation", what := "principal campaign committee compensation paying candidate within statutory limits is not personal use", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩, ⟨UsLaw.Usc.T2.«s4501», "", none⟩], quote := "The use of campaign funds by a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/iii", some 33⟩, rules := [{ kind := .definition, who := "compensation", what := "direct payments to candidate", exc := ["otherwise permitted by law"], quote := "compensation means direct payments to the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/iv", some 34⟩, rules := [{ kind := .duty, who := "principal campaign committee", what := "reduce maximum candidate compensation by post-candidacy outside earned income", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/6/ii", some 32⟩, ⟨UsLaw.Cfr.T11.«s101.1», "a", some 0⟩], quote := "principal campaign committee must reduce the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/v/A", some 36⟩, rules := [{ kind := .prohibition, who := "principal campaign committee", what := "accrue or pay compensation to candidate before Statement of Candidacy", refs := [⟨UsLaw.Cfr.T11.«s101.1», "a", some 0⟩], quote := "Compensation shall not accrue or be paid" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/v/B", some 37⟩, rules := [{ kind := .permission, who := "principal campaign committee", what := "pay candidate compensation up to 20 days after candidacy ends", quote := "principal campaign committee may pay the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/vi", some 38⟩, rules := [{ kind := .prohibition, who := "committee settling debts", what := "pay candidate compensation or settle debt to candidate for compensation", quote := "may not pay compensation to the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/6/vii", some 39⟩, rules := [{ kind := .duty, who := "candidate", what := "provide and maintain earned income evidence for three years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.14», "b", some 3⟩], quote := "candidate must provide evidence of earned income" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7", some 40⟩, rules := [{ kind := .effect, who := "third party expense payment", what := "deemed contribution to candidate", exc := ["payment would have been made irrespective of candidacy"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "shall be a contribution under subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/i", some 41⟩, rules := [{ kind := .exemption, who := "legal expense donation", what := "Senate or House legal expense trust fund donation irrespective of candidacy", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/7", some 40⟩], quote := "The payment is a donation to a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/ii", some 42⟩, rules := [{ kind := .exemption, who := "personal fund payment", what := "payment from candidate's personal funds is irrespective of candidacy", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/7", some 40⟩, ⟨UsLaw.Cfr.T11.«s100.33», "", none⟩], quote := "The payment is made from funds that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii", some 43⟩, rules := [{ kind := .exemption, who := "third party compensation", what := "pre-existing employment compensation meeting fair-market requirements is not contribution", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/7", some 40⟩, ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/A", some 44⟩, ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/B", some 45⟩, ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/C", some 46⟩], quote := "Payments that are compensation shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/7/iii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/8/i", some 48⟩, rules := [{ kind := .definition, who := "candidate's family", what := "spouse of the candidate", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "The spouse of the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/8/ii", some 49⟩, rules := [{ kind := .definition, who := "candidate's family", what := "child, parent, grandparent, or sibling of candidate or spouse", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "Any child, step-child, parent, grandparent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/8/iii", some 50⟩, rules := [{ kind := .definition, who := "candidate's family", what := "spouse of child, parent, grandparent, or sibling of candidate", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "The spouse of any child, step-child" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/8/iv", some 51⟩, rules := [{ kind := .definition, who := "candidate's family", what := "person who shares a residence with the candidate", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "A person who shares a residence with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/9", some 52⟩, rules := [{ kind := .duty, who := "campaign committee", what := "keep and maintain contemporaneous mixed-use log for 3 years", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s113.1», "g/1/ii", some 21⟩, ⟨UsLaw.Cfr.T11.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.14», "b", some 3⟩], quote := "a contemporaneous log or other record must" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/10", some 53⟩, rules := [{ kind := .exemption, who := "candidate and officeholder security", what := "reasonable security measures addressing candidate or officeholder dangers are not personal use", refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩], quote := "The use of campaign funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/10/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/10/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/10/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.1», "g/10/iv", some 57⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal officeholder", what := "use funds to defray ordinary and necessary officeholder expenses", refs := [⟨UsLaw.Cfr.T11.«s113.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s113.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s113.3», "", none⟩], quote := "May be used to defray any ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal officeholder", what := "defray travel costs for officeholder and spouse for official functions", refs := [⟨UsLaw.Cfr.T11.«s113.2», "a", some 0⟩], quote := "The costs of travel by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "former Federal officeholder", what := "defray office wind-down costs within 6 months of leaving", when := "for a period of 6 months after leaving office", refs := [⟨UsLaw.Cfr.T11.«s113.2», "a", some 0⟩], quote := "costs of winding down the office of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "b", some 3⟩, rules := [{ kind := .permission, who := "candidate or officeholder", what := "contribute funds to 26 U.S.C. 170(c) organizations", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Cfr.T11.«s113.3», "", none⟩], quote := "May be contributed to any organization described" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "c", some 4⟩, rules := [{ kind := .permission, who := "candidate or officeholder", what := "transfer funds to any political party committee without limitation", refs := [⟨UsLaw.Cfr.T11.«s113.3», "", none⟩], quote := "May be transferred without limitation to any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "d", some 5⟩, rules := [{ kind := .permission, who := "candidate or officeholder", what := "donate funds to State and local candidates subject to State law", refs := [⟨UsLaw.Cfr.T11.«s113.3», "", none⟩], quote := "May be donated to State and local" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "e", some 6⟩, rules := [{ kind := .permission, who := "candidate or officeholder", what := "use funds for any other lawful purpose", exc := ["use is personal use under 11 CFR 113.1(g)"], refs := [⟨UsLaw.Cfr.T11.«s113.1», "g", some 6⟩, ⟨UsLaw.Cfr.T11.«s113.3», "", none⟩], quote := "May be used for any other lawful" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.2», "f", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not modify or supersede other Federal restrictions or State laws", quote := "Nothing in this section modifies or supersedes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s113.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.3», "a", some 0⟩, rules := [{ kind := .duty, who := "federal officeholder or state officeholder candidate", what := "deposit donated funds into authorized committee account", quote := "An account of the officeholder's principal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federal officeholder or state officeholder candidate", what := "deposit donated funds into federal officeholder support account", quote := "An account to which only funds donated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s113.4», "a", some 0⟩, rules := [{ kind := .effect, who := "election-related office account contributions and expenditures", what := "subject to 52 U.S.C. 30116 and 11 CFR part 110", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩], quote := "shall be subject to 52 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "office account holder", what := "transfer corporate or union office account funds to federal election accounts", cond := ["corporate or labor union treasury funds are donated"], quote := "no funds from that office account may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "presidential, vice-presidential, or Senate candidate or authorized committee", what := "expend campaign funds for aircraft travel", exc := ["commercial", "paid noncommercial charter", "or government flight"], refs := [⟨UsLaw.Cfr.T11.«s113.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s113.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s113.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s113.5», "c/1", some 8⟩], quote := "shall not make any expenditure for travel" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "House candidate, authorized committee, or leadership PAC", what := "make expenditures or receive in-kind contributions for noncommercial non-governmental aircraft travel", exc := ["commercial", "or government flight"], refs := [⟨UsLaw.Cfr.T11.«s113.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s113.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s113.5», "c/1", some 8⟩], quote := "shall not make any expenditures, or receive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "candidates and immediate family members", what := "flight expenditure prohibitions do not apply to proportional family-owned/leased aircraft", refs := [⟨UsLaw.Cfr.T11.«s113.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s113.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.93», "g/3", some 43⟩], quote := "Paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "c/2", some 9⟩, rules := [{ kind := .definition, who := "aircraft ownership or lease", what := "determined under conditions in 11 CFR 100.93(g)(2)", refs := [⟨UsLaw.Cfr.T11.«s100.93», "g/2", some 42⟩], quote := "considered to own or lease an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "c/3", some 10⟩, rules := [{ kind := .definition, who := "immediate family member", what := "defined as in 11 CFR 100.93(g)(4)", refs := [⟨UsLaw.Cfr.T11.«s100.93», "g/4", some 44⟩], quote := "immediate family member” is defined in 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s113.5», "d", some 11⟩, rules := [{ kind := .effect, who := "unreimbursed campaign travel", what := "deemed in-kind contribution subject to Act's requirements", exc := ["exception under 11 CFR 100.79 applies"], refs := [⟨UsLaw.Cfr.T11.«s100.79», "", none⟩], quote := "is an in-kind contribution from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s114_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution and expenditure", what := "direct or indirect payment, loan, advance, deposit, or gift", exc := ["loan by bank under 11 CFR 100.82(a)-(d)"], scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s100.82», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s114.2», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s114.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes communications by corporation or labor organization to restricted class", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes registration and get-out-the-vote campaigns aimed at restricted class", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/4/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes establishing, administering, and soliciting contributions to separate segregated fund", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes corporate vendor discount food or beverage sale", cond := ["charge equals cost", "aggregate discount within limits"], amt := "$1,000 per election; $2,000 per year", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes legal or accounting services to party committee by regular employer", exc := ["directly furthers election", "additional employees hired"], scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes legal or accounting compliance services to political committee", exc := ["additional employees hired"], scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/viii", some 10⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes activity permitted under convention rules", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s9008.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/ix", some 11⟩, rules := [{ kind := .effect, who := "donation for party office building", what := "subject to 11 CFR 300.35, and no national party exception applies", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s300.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "a/2/x", some 12⟩, rules := [{ kind := .exemption, who := "contribution and expenditure", what := "excludes activity specifically permitted by part 114", exc := ["activities under listed exceptions"], scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T11.«s114.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s114.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "b", some 13⟩, rules := [{ kind := .definition, who := "establishment, administration, and solicitation costs", what := "expenses incurred setting up and running a separate segregated fund", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c", some 14⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "salaried corporate or union employees with policymaking or managerial responsibilities", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/1/i", some 16⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "includes officers, executives, and plant, division, and section managers", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/1/ii", some 17⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "includes recognized professionals such as lawyers and engineers", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/2/i", some 19⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "excludes professionals represented by a labor organization", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/2/ii", some 20⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "excludes salaried foremen and lower level direct supervisors", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/2/iii", some 21⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "excludes former or retired personnel who are not stockholders", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/2/iv", some 22⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "excludes non-employee individuals paid by the corporation or labor organization", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/3", some 23⟩, rules := [{ kind := .definition, who := "executive or administrative personnel", what := "may include commissioned individuals if employees with executive responsibilities", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "c/4", some 24⟩, rules := [{ kind := .other, who := "Fair Labor Standards Act and regulations", what := "may serve as guideline for determining executive or administrative responsibilities", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "d", some 25⟩, rules := [{ kind := .definition, who := "labor organization", what := "employee participation organization dealing with employers concerning employment conditions", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1", some 27⟩, rules := [{ kind := .definition, who := "membership organization", what := "specified entity meeting enumerated governance and membership criteria", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/2", some 34⟩, rules := [{ kind := .definition, who := "members", what := "persons satisfying membership requirements, accepting invitation, and meeting attachment criteria", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/3", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "may determine membership status on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/4", some 39⟩, rules := [{ kind := .effect, who := "local union members", what := "considered members of national or international union and affiliated federation", refs := [⟨UsLaw.Cfr.T11.«s114.1», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T11.«s114.1», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T11.«s114.1», "e/2/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/5", some 40⟩, rules := [{ kind := .effect, who := "member of federated or multi-level entity", what := "qualifies as member of all affiliates", refs := [⟨UsLaw.Cfr.T11.«s114.1», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T11.«s114.1», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T11.«s114.1», "e/2/iii", some 37⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "e/6", some 41⟩, rules := [{ kind := .effect, who := "status of membership organization and members", what := "determined pursuant to paragraph (e)(1) and not state law", refs := [⟨UsLaw.Cfr.T11.«s114.1», "e/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "f", some 42⟩, rules := [{ kind := .definition, who := "method of facilitating the making of contributions", what := "manner in which contributions are received or collected", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "g", some 43⟩, rules := [{ kind := .definition, who := "method of soliciting voluntary contributions", what := "manner in which solicitation is undertaken", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "h", some 44⟩, rules := [{ kind := .definition, who := "stockholder", what := "person with vested beneficial interest, voting power, and dividend rights", scope := "/us/cfr/t11/pt114", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "i", some 45⟩, rules := [{ kind := .definition, who := "voluntary contributions", what := "contributions obtained by separate segregated fund in compliance with section 114.5(a)", refs := [⟨UsLaw.Cfr.T11.«s114.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.1», "j", some 46⟩, rules := [{ kind := .definition, who := "restricted class", what := "defined categories of stockholders, members, executive personnel, and families", scope := "/us/cfr/t11/pt114", refs := [⟨UsLaw.Cfr.T11.«s114.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s114_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "a", some 0⟩, rules := [{ kind := .permission, who := "corporations and labor organizations", what := "make independent expenditures and electioneering communications", refs := [⟨UsLaw.Cfr.T11.«s100.16», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.29», "", none⟩], quote := "may make independent expenditures, as defined" },
        { kind := .prohibition, who := "corporations and labor organizations", what := "make coordinated expenditures, coordinated communications, or contributions", refs := [⟨UsLaw.Cfr.T11.«s109.20», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.21», "", none⟩], quote := "prohibited from making coordinated expenditures as defined" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "corporations and labor organizations", what := "file reports for independent expenditures aggregating over $250 per election per year", cond := ["independent expenditures aggregate > $250 for election"], amt := "> $250", refs := [⟨UsLaw.Cfr.T11.«s104.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s109.10», "b", some 1⟩], quote := "shall file reports as required by 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "corporations and labor organizations", what := "file statements for electioneering communications aggregating over $10,000 in calendar year", cond := ["electioneering communications aggregate > $10,000 in year"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T11.«s104.20», "b", some 10⟩], quote := "shall file the statements required by 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "c", some 4⟩, rules := [{ kind := .duty, who := "corporations and labor organizations", what := "comply with 11 CFR 110.11 when making independent expenditures or electioneering communications", refs := [⟨UsLaw.Cfr.T11.«s110.11», "", none⟩], quote := "shall comply with the requirements of 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "d", some 5⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "establish segregated bank account for disbursements for electioneering communications", refs := [⟨UsLaw.Cfr.T11.«s104.20», "c/7", some 18⟩, ⟨UsLaw.Cfr.T11.«s110.20», "a/3", some 3⟩], quote := "may, but is not required to, establish" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.10», "e", some 6⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not authorize tax-exempt organization to violate Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "establish and administer employee participation plan paying account costs", quote := "may establish and administer an employee participation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "exercise complete control and discretion over disbursement of monies in accounts", quote := "must exercise complete control and discretion over" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "trustee, bank, or administrator", what := "report source, recipient, or account balance to corporation or SSF", quote := "shall not provide the corporation or its" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "trustee, bank, or administrator", what := "provide corporation or SSF periodic report limited to aggregate participant data", quote := "may provide the corporation or its separate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "stockholder, director, or employee of corporation or SSF", what := "exert pressure to induce participation in employee participation plan", quote := "may exert pressure of any kind to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "stockholder, director, or employee of corporation or SSF", what := "exercise direction or control over participant contributions", quote := "may exercise any direction or control, either" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "b", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "make employee participation plan available to all employees including union members", quote := "must be made available to all employees" },
        { kind := .permission, who := "corporation or labor organization", what := "conduct communications about participation in employee participation plan", quote := "Communications about participation in the plan may" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "c", some 7⟩, rules := [{ kind := .permission, who := "labor organization", what := "establish and administer employee participation plan bearing costs", quote := "labor organization may establish and administer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.11», "d", some 8⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "use contribution transmission method identifying establishing corporation or labor organization", quote := "may not in any manner identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s114_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "organization", what := "incorporate without being subject to part 114", cond := ["incorporates for liability purposes only", "is a political committee"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "may incorporate and not be subject" },
        { kind := .duty, who := "treasurer of incorporated political committee", what := "carry out duties under the Act personally", quote := "remains personally responsible for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "pay employer share of fringe benefits for campaigning employees", quote := "may not pay the employer's share" },
        { kind := .permission, who := "separate segregated fund", what := "pay employer share of fringe benefits", quote := "may pay the employer's share" },
        { kind := .effect, who := "payment by separate segregated fund", what := "is a contribution in-kind to candidate", quote := "payment would be a contribution in-kind" },
        { kind := .permission, who := "employee or member", what := "assure continuity of fringe benefits from personal funds", quote := "assure the continuity of his or her" },
        { kind := .effect, who := "payment by employee or member", what := "is not a contribution in-kind", quote := "payment would not be a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service credit for leave-without-pay", what := "not considered compensation", cond := ["employer gives identical treatment for nonpolitical purposes"], quote := "is not considered compensation for purposes" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s114_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.13», "", none⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "make meeting rooms available to candidate or political committee", cond := ["customarily makes rooms available to other groups", "made available on same terms upon request"], quote := "may make such facilities available to" }] }],
    worded := [none] }

noncomputable def c_s114_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national banks and federally chartered corporations", what := "must not make contributions or express advocacy expenditures outside restricted class", scope := "any election to any political office", refs := [⟨UsLaw.Cfr.T11.«s114.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national banks and corporations", what := "may engage in activities permitted by 11 CFR part 114", exc := ["constitutes contribution, expenditure, or electioneering communication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "11 CFR part 114 provisions", what := "apply to national bank and federally chartered corporate election activities", scope := "local, State and Federal elections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any corporation or labor organization", what := "must not make contributions in connection with federal elections", scope := "federal elections", refs := [⟨UsLaw.Cfr.T11.«s114.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "c", some 4⟩, rules := [{ kind := .effect, who := "election-related activity disbursements", what := "not contributions when coordinated to extent permitted in sections 114.3, 114.4", refs := [⟨UsLaw.Cfr.T11.«s114.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "candidate, political committee, or other person", what := "must not knowingly accept or receive prohibited contribution", refs := [⟨UsLaw.Cfr.T11.«s114.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "e", some 6⟩, rules := [{ kind := .prohibition, who := "corporate or national bank officer, director, or labor organization officer", what := "must not consent to any prohibited contribution or expenditure", refs := [⟨UsLaw.Cfr.T11.«s114.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "corporations and labor organizations", what := "must not facilitate making contributions to candidates or political committees", refs := [⟨UsLaw.Cfr.T11.«s114.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "directing subordinates to conduct corporate fundraising", what := "constitutes facilitating contribution unless advance payment received", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "failure to reimburse corporate facilities use", what := "constitutes facilitating contribution", refs := [⟨UsLaw.Cfr.T11.«s114.9», "d", some 23⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i/C", some 13⟩, rules := [{ kind := .effect, who := "using non-restricted class corporate lists for fundraising", what := "constitutes facilitating contribution unless advance payment received", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i/D", some 14⟩, rules := [{ kind := .effect, who := "using non-customarily available meeting rooms", what := "constitutes facilitating contribution", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/i/E", some 15⟩, rules := [{ kind := .effect, who := "providing corporate catering or food services", what := "constitutes facilitating contribution unless advance payment received", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/ii", some 16⟩, rules := [{ kind := .effect, who := "providing materials for transmitting contributions", what := "constitutes facilitating contribution", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/iii", some 17⟩, rules := [{ kind := .effect, who := "soliciting earmarked contributions collected and forwarded by SSF", what := "constitutes facilitating contribution unless treated as SSF contributions", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/2/iv", some 18⟩, rules := [{ kind := .effect, who := "using coercion to urge contributions", what := "constitutes facilitating contribution", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/3/i", some 20⟩, rules := [{ kind := .exemption, who := "separate segregated fund", what := "may conduct fundraising activities specifically permitted under regulations", refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "separate segregated fund", what := "may collect and forward earmarked contributions under 11 CFR 110.6", refs := [⟨UsLaw.Cfr.T11.«s110.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/4/i", some 23⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "may enroll restricted class members in payroll deduction system", refs := [⟨UsLaw.Cfr.T11.«s114.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/4/ii", some 24⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "may solicit contributions sent directly to candidates from restricted class", refs := [⟨UsLaw.Cfr.T11.«s114.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/4/iii", some 25⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "may solicit earmarked contributions forwarded and treated as SSF contributions", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.2», "f/5", some 26⟩, rules := [{ kind := .exemption, who := "corporation", what := "may provide incidental collection services for trade association SSF", refs := [⟨UsLaw.Cfr.T11.«s114.8», "e/4", some 15⟩, ⟨UsLaw.Cfr.T11.«s114.2», "f/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s114_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "corporations and labor organizations", what := "make communications on any subject to their restricted class", refs := [⟨UsLaw.Cfr.T11.«s114.4», "", none⟩], quote := "may make communications on any subject" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "incorporated membership organizations and others", what := "make communications to their restricted class", refs := [⟨UsLaw.Cfr.T11.«s114.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s114.3», "c", some 4⟩], quote := "may make communications to their restricted class" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "b", some 3⟩, rules := [{ kind := .duty, who := "a corporation or labor organization", what := "report disbursements for express advocacy communications to its restricted class", refs := [⟨UsLaw.Cfr.T11.«s100.134», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s104.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.3», "a/2", some 2⟩], quote := "shall be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "a corporation or a labor organization", what := "distribute printed express advocacy material to its restricted class", cond := ["c/1/i", "c/1/ii"], quote := "may be distributed by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "printed material", what := "must be produced at expense of the corporation or labor organization", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/1", some 5⟩], quote := "produced at the expense of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "printed material", what := "must communicate views without republishing campaign materials", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/1", some 5⟩], quote := "constitutes a communication of the views" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "a corporation or labor organization", what := "allow a candidate or party representative to address restricted class", quote := "may allow a candidate, candidate's representative" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "a candidate or representative", what := "ask for and accept contributions at the appearance", quote := "may ask for contributions to his" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "officer, director or representative", what := "collect contributions before, during, or after appearance while at meeting", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f", some 7⟩], quote := "collection of contributions by any officer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "the corporation or labor organization", what := "permit news media coverage and provide equal media access", cond := ["media permitted to cover one appearance"], refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv/A", some 13⟩, ⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv/B", some 14⟩], quote := "shall also permit the news media" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv/A", some 13⟩, rules := [{ kind := .procedure, who := "the corporation or labor organization", what := "provide advance appearance information to news media representatives", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv", some 12⟩], quote := "Providing advance information regarding the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv/B", some 14⟩, rules := [{ kind := .procedure, who := "the corporation or labor organization", what := "allow all news media representatives to cover or carry appearance", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv", some 12⟩], quote := "Allowing all representatives of the news" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/3", some 15⟩, rules := [{ kind := .permission, who := "a corporation or a labor organization", what := "establish and operate phone banks to communicate with restricted class", quote := "may establish and operate phone banks" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/4/i", some 17⟩, rules := [{ kind := .permission, who := "a corporation or labor organization", what := "conduct registration and GOTV drives aimed at restricted class", exc := ["c/4/iii"], refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/4/iii", some 19⟩], quote := "may conduct voter registration and get-out-the-vote" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "disbursements for registration or GOTV drive", what := "are not contributions or expenditures if drive is nonpartisan", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/4/i", some 17⟩], quote := "are not contributions or expenditures if" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.3», "c/4/iii", some 19⟩, rules := [{ kind := .permission, who := "a corporation or labor organization", what := "disburse for partisan registration and GOTV drives to restricted class", exc := ["coordinated expenditures, coordinated communications, or contributions"], refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T11.«s109.20», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.21», "", none⟩], quote := "may make disbursements to conduct voter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s114_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "communicate beyond the restricted class", refs := [⟨UsLaw.Cfr.T11.«s114.4», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s114.4», "c", some 14⟩], quote := "may communicate beyond the restricted class" },
        { kind := .permission, who := "corporation or labor organization", what := "make permitted public communications to restricted class and employees", refs := [⟨UsLaw.Cfr.T11.«s114.4», "c", some 14⟩], quote := "may also be made to the corporation's" },
        { kind := .prohibition, who := "corporation or labor organization", what := "coordinate voter registration and get-out-the-vote drives", refs := [⟨UsLaw.Cfr.T11.«s109.20», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.21», "", none⟩], quote := "must not include coordinated expenditures" },
        { kind := .effect, who := "incorporated membership organizations and others", what := "treated as corporations for this section", quote := "will be treated as corporations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "permit candidates or party representatives on premises", refs := [⟨UsLaw.Cfr.T11.«s114.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/viii", some 10⟩], quote := "may permit candidates, candidates' representatives" },
        { kind := .permission, who := "other guests and news media representatives", what := "be present at event", quote := "news media may be present" },
        { kind := .permission, who := "corporation", what := "bar all candidates and party representatives from corporate premises or functions", quote := "may bar all candidates" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "give all requesting House or Senate candidates similar opportunity to appear", cond := ["any House or Senate candidate permitted to appear"], quote := "must be given a similar opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "give qualifying requesting presidential candidates similar opportunity to appear", cond := ["any presidential candidate permitted to appear"], refs := [⟨UsLaw.Cfr.T11.«s110.13», "c", some 6⟩], quote := "must be given a similar opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "give qualifying requesting party representatives similar opportunity to appear", cond := ["any party representatives permitted to appear"], quote := "must be given a similar opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "candidate or candidate or party representative", what := "ask for contributions or designations to campaign or party", exc := ["speaker is corporate officer, director, or representative"], quote := "may ask for contributions" },
        { kind := .prohibition, who := "candidate or candidate or party representative", what := "accept contributions while at function", quote := "shall not accept contributions before, during" },
        { kind := .permission, who := "candidate or candidate or party representative", what := "leave campaign materials or envelopes for audience", quote := "may leave campaign materials or envelopes" },
        { kind := .prohibition, who := "corporation, restricted class, employees, or SSF", what := "solicit, direct, or facilitate contributions to candidate or party", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f", some 7⟩], quote := "shall not, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "corporation or separate segregated fund", what := "expressly advocate election or defeat or promote employee advocacy", quote := "shall not, in conjunction with any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "corporation", what := "provide more time or better location to certain candidates", exc := ["impractical to provide similar times or locations"], quote := "No candidate, candidate's representative or party" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "corporation and candidate or agent or committee", what := "discuss structure, format, timing, and issue positions", quote := "may include discussions of the structure" },
        { kind := .prohibition, who := "corporation and candidate or agent or committee", what := "discuss candidate's campaign plans, projects, or needs", quote := "shall not include discussions of the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "news media representatives", what := "be present during candidate or party appearance", refs := [⟨UsLaw.Cfr.T11.«s114.3», "c/2/iv", some 12⟩], quote := "may be allowed to be present" },
        { kind := .permission, who := "labor organization", what := "permit candidates or party representatives on premises", refs := [⟨UsLaw.Cfr.T11.«s114.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/2/ii", some 13⟩], quote := "A labor organization may permit candidates" },
        { kind := .permission, who := "labor organization", what := "bar all candidates and party representatives from premises or functions", quote := "may bar all candidates, candidates' representatives" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "candidate or candidate or party representative", what := "ask for contributions or SSF designations", exc := ["speaker is labor official, member, or employee"], quote := "may ask for contributions to his" },
        { kind := .prohibition, who := "candidate or candidate or party representative", what := "accept contributions while at labor organization function", quote := "shall not accept contributions before, during" },
        { kind := .permission, who := "candidate or candidate or party representative", what := "leave campaign materials or envelopes for audience", quote := "may leave campaign materials or envelopes" },
        { kind := .prohibition, who := "labor official, member, employee, or SSF", what := "solicit, direct, or facilitate contributions to candidate or party", refs := [⟨UsLaw.Cfr.T11.«s114.2», "f", some 7⟩], quote := "shall, either orally or in writing, solicit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "b/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "labor organization or separate segregated fund", what := "expressly advocate election or defeat or promote express advocacy", quote := "shall not, in conjunction with any candidate" },
        { kind := .permission, who := "corporation or labor organization", what := "make independent expenditures or electioneering communications", refs := [⟨UsLaw.Cfr.T11.«s114.10», "", none⟩], quote := "may make independent expenditures or electioneering" },
        { kind := .definition, who := "general public", what := "anyone not in corporation's or labor organization's restricted class", quote := "general public includes anyone who is" },
        { kind := .prohibition, who := "corporation or labor organization", what := "coordinate preparation, contents, or distribution of communications (c)(2)-(6)", refs := [⟨UsLaw.Cfr.T11.«s109.20», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.21», "", none⟩], quote := "must not include coordinated expenditures" },
        { kind := .permission, who := "corporation or labor organization", what := "make voter registration and get-out-the-vote communications to general public", quote := "may make voter registration and get-out-the-vote" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "disbursements for registration and GOTV communications", what := "not contributions or expenditures", cond := ["no express advocacy", "not coordinated with candidate or party"], refs := [⟨UsLaw.Cfr.T11.«s114.4», "c/2/ii/B", some 20⟩], quote := "are not contributions or expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "c/2/ii/B", some 20⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "distribute or reprint official registration or voting information", quote := "may distribute to the general public" },
        { kind := .permission, who := "corporation or labor organization", what := "distribute official registration-by-mail forms and absentee ballots", cond := ["absentee ballot distribution permitted by State law"], quote := "may distribute official registration-by-mail forms" },
        { kind := .permission, who := "corporation or labor organization", what := "donate funds to election administration agencies", quote := "may donate funds to State or local" },
        { kind := .effect, who := "disbursements for official registration and voting info", what := "not contributions or expenditures", cond := ["no express advocacy or party encouragement", "not coordinated with candidate or party"], quote := "are not contributions or expenditures, provided that" },
        { kind := .permission, who := "corporation or labor organization", what := "prepare and distribute voting records of Members of Congress", quote := "may prepare and distribute to the" },
        { kind := .effect, who := "disbursements for voting records of Members of Congress", what := "not contributions or expenditures", cond := ["no express advocacy", "decision and distribution not coordinated"], quote := "are not contributions or expenditures, provided that: (A)" },
        { kind := .permission, who := "corporation or labor organization", what := "prepare and distribute voter guides", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "may prepare and distribute to the general" },
        { kind := .effect, who := "disbursements for voter guides", what := "not contributions or expenditures", cond := ["no coordination, no express advocacy, or equal response opportunity"], refs := [⟨UsLaw.Cfr.T11.«s114.4», "c/5/ii/B/2/i", some 40⟩, ⟨UsLaw.Cfr.T11.«s114.4», "c/5/ii/B/2/ii", some 41⟩], quote := "are not contributions or expenditures, provided that the voter" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "c/5/ii/B/2/i", some 40⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "direct presidential guide questions only to contested primary candidates", quote := "direct the questions only to those candidates" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "c/5/ii/B/2/ii", some 41⟩, rules := [{ kind := .permission, who := "corporation or labor organization", what := "direct presidential guide questions only to qualified general candidates", quote := "Appear on the general election ballot" },
        { kind := .permission, who := "corporation or labor organization", what := "endorse a candidate and communicate endorsement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may endorse a candidate, and may communicate" },
        { kind := .effect, who := "disbursements for public endorsement announcements", what := "not contributions or expenditures", cond := ["announcement not coordinated", "press release or conference disbursements de minimis"], quote := "are not contributions or expenditures, provided that: (A)" },
        { kind := .effect, who := "disbursements for restricted class endorsement announcements", what := "not contributions or expenditures", cond := ["no more than de minimis copies circulated beyond class"], refs := [⟨UsLaw.Cfr.T11.«s114.3», "a", some 0⟩], quote := "are not contributions or expenditures provided that" },
        { kind := .permission, who := "incorporated nonprofit educational institution", what := "make facilities available to candidate or political committee", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may make its facilities available to any candidate" },
        { kind := .permission, who := "incorporated nonprofit educational institution", what := "sponsor candidate or party appearances at reduced or no charge", cond := ["academic setting maintained", "no express advocacy or favoritism"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may sponsor appearances by candidates" },
        { kind := .permission, who := "corporation or labor organization", what := "support or conduct voter registration and GOTV drives", quote := "may support or conduct voter registration" },
        { kind := .effect, who := "disbursements for voter registration and GOTV drives", what := "not expenditures", cond := ["conducted in accordance with (d)(2)(i) through (v)"], refs := [⟨UsLaw.Cfr.T11.«s114.4», "d/2/i", some 59⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d/2/ii", some 60⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d/2/iii", some 61⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d/2/iv", some 62⟩, ⟨UsLaw.Cfr.T11.«s114.4», "d/2/v", some 63⟩], quote := "are not expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "d/2/i", some 59⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "expressly advocate candidate or party election or defeat in drive", quote := "shall not make any communication expressly" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "d/2/ii", some 60⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "direct drive primarily to individuals registered with favored party", quote := "shall not be directed primarily to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "d/2/iii", some 61⟩, rules := [{ kind := .duty, who := "corporation or labor organization", what := "provide registration and GOTV services without political preference", quote := "services shall be made available without regard" },
        { kind := .prohibition, who := "corporation or labor organization", what := "withhold or refuse voter assistance based on candidate support", quote := "shall not be withheld or refused" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "d/2/iv", some 62⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "pay drive workers based on political preference of individuals", quote := "shall not be paid on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.4», "d/2/v", some 63⟩, rules := [{ kind := .duty, who := "corporation or labor organization", what := "notify assisted persons in writing of nondiscrimination requirement", refs := [⟨UsLaw.Cfr.T11.«s114.4», "d/2/iii", some 61⟩], quote := "shall notify those receiving information or assistance" },
        { kind := .permission, who := "incorporated membership organizations and others", what := "permit candidates or party representatives to address members and employees", refs := [⟨UsLaw.Cfr.T11.«s114.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T11.«s114.4», "b/1/viii", some 10⟩], quote := "may permit candidates, candidates' representatives or representatives" },
        { kind := .permission, who := "qualified nonprofit organization", what := "use own funds and corporate or labor donations for debates", refs := [⟨UsLaw.Cfr.T11.«s110.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.13», "a/1", some 1⟩], quote := "may use its own funds and may accept" },
        { kind := .permission, who := "broadcaster or bona fide publication", what := "use own funds to defray candidate debate staging costs", refs := [⟨UsLaw.Cfr.T11.«s110.13», "", none⟩], quote := "may use its own funds to defray costs" },
        { kind := .permission, who := "corporation or labor organization", what := "donate funds to qualified nonprofit organizations for candidate debates", refs := [⟨UsLaw.Cfr.T11.«s110.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s114.4», "f", some 65⟩], quote := "may donate funds to nonprofit organizations qualified" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 19, some 20, some 40, some 41, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s114_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "separate segregated fund", what := "make contribution or expenditure using monies secured by force or required fees", quote := "prohibited from making a contribution or expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person soliciting", what := "inform solicited person that guidelines are merely suggestions", when := "guideline suggested", quote := "guidelines are merely suggestions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person soliciting", what := "inform solicited person that individual is free to contribute more or less", when := "guideline suggested", quote := "individual is free to contribute more or less" },
        { kind := .prohibition, who := "corporation, labor organization, or fund", what := "enforce any guideline for contributions", quote := "may not enforce any guideline" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person soliciting employee or member", what := "inform employee or member of political purposes of fund", when := "at time of solicitation", quote := "must inform such employee or member of the political purposes" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person soliciting employee or member", what := "inform employee or member of right to refuse without reprisal", when := "at time of solicitation", quote := "must inform the employee or member at the time" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person making written solicitation", what := "include statements complying with paragraphs (a)(3), (a)(4), and (a)(2)", scope := "addressed to employee or member", quote := "must contain statements which comply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "b", some 8⟩, rules := [{ kind := .permission, who := "corporation, labor organization, or membership group", what := "use general treasury monies for establishment, administration, and solicitation of fund", quote := "may use general treasury monies" },
        { kind := .prohibition, who := "corporation, labor organization, or membership group", what := "exchange treasury monies for voluntary contributions through establishment or solicitation", quote := "may not use the establishment, administration, and solicitation process" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "contributor", what := "be paid for contribution through bonus, expense account, or compensation", quote := "contributor may not be paid for his or her contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "b/2", some 10⟩, rules := [{ kind := .permission, who := "corporation, labor organization, or membership group", what := "utilize raffle, entertainment, or fundraising device involving prize", cond := ["permitted by State law", "prize not disproportionately valuable"], quote := "utilize a raffle or other fundraising device" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "b/3", some 11⟩, rules := [{ kind := .permission, who := "collecting agent", what := "reimburse separate segregated fund for solicitation or administrative expenses", when := "within 30 calendar days after expense paid", quote := "collecting agent may reimburse the separate segregated fund" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "separate segregated fund", what := "provide that contributors of certain amount become members of fund", cond := ["fund accepts contributions of all amounts"], quote := "provide that persons who contribute a certain amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "separate segregated fund", what := "give anything of value in return for or in course of membership", exc := ["intangible privileges under (c)(1)(iii)"], quote := "nothing of value may be given" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "c/1/iii", some 16⟩, rules := [{ kind := .permission, who := "separate segregated fund", what := "use membership status for intangible privileges", quote := "use membership status for intangible privileges" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "c/2", some 17⟩, rules := [{ kind := .effect, who := "membership group status of fund", what := "grant no greater right of communication or solicitation than otherwise granted", quote := "does not provide the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "d", some 18⟩, rules := [{ kind := .permission, who := "corporation, labor organization, or membership group", what := "exercise control over its separate segregated fund", quote := "may exercise control over its separate segregated fund" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "corporation or labor organization", what := "report payment or obligation not a contribution or expenditure", exc := ["specifically required by this section"], refs := [⟨UsLaw.Cfr.T11.«s114.1», "a", some 0⟩], quote := "not required to report any payment made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "membership organization or corporation", what := "report cost of communication to members, stockholders, or executive personnel", cond := ["not organized primarily to influence Federal election"], exc := ["express advocacy costs exceed $2,000", "legal or accounting services"], quote := "not required to report the cost of any communication" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "membership organization or corporation", what := "report candidate express advocacy costs in accordance with 11 CFR 100.134(a)", cond := ["costs exceed $2,000 per election"], amt := "$2000", refs := [⟨UsLaw.Cfr.T11.«s100.134», "a", some 0⟩], quote := "reported in accordance with 11 CFR 100.134(a)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "corporation or labor organization employer", what := "report legal or accounting compliance service costs under part 104", quote := "reported in accordance with the provisions of part 104" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "e/3", some 24⟩, rules := [{ kind := .duty, who := "separate segregated fund", what := "comply with all other disclosure requirements under part 104", quote := "subject to all other disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "f", some 25⟩, rules := [{ kind := .duty, who := "separate segregated fund", what := "comply with contribution limitations under part 110", refs := [⟨UsLaw.Cfr.T11.«s110.3», "", none⟩], quote := "subject to the contribution limitations for political committees" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "g/1", some 27⟩, rules := [{ kind := .prohibition, who := "corporation or its separate segregated fund", what := "solicit contributions from persons other than stockholders, executive personnel, and families", exc := ["permitted under §§ 114.6, 114.7, 114.8"], refs := [⟨UsLaw.Cfr.T11.«s114.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.8», "", none⟩], quote := "prohibited from soliciting contributions to such fund from any person other than" },
        { kind := .permission, who := "corporation", what := "solicit executive or administrative personnel of subsidiaries, branches, divisions, and affiliates", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4", some 27⟩], quote := "may solicit the executive or administrative personnel" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "g/2", some 28⟩, rules := [{ kind := .prohibition, who := "labor organization or its separate segregated fund", what := "solicit contributions from persons other than members, executive personnel, and families", exc := ["permitted under §§ 114.6, 114.7, 114.8"], refs := [⟨UsLaw.Cfr.T11.«s114.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.8», "", none⟩], quote := "prohibited from soliciting contributions to such a fund from any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "h", some 29⟩, rules := [{ kind := .effect, who := "accidental or inadvertent solicitation", what := "not deemed a violation", cond := ["best efforts used", "method corrected forthwith upon discovery"], quote := "will not be deemed a violation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "i", some 30⟩, rules := [{ kind := .permission, who := "separate segregated fund", what := "communicate with general public using voluntary contributions", quote := "may, using voluntary contributions, communicate with the general public" },
        { kind := .prohibition, who := "separate segregated fund", what := "solicit contributions from general public", exc := ["permitted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T11.«s114.5», "g", some 26⟩], quote := "communications may not solicit contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "j", some 31⟩, rules := [{ kind := .permission, who := "separate segregated fund", what := "accept contributions from persons permitted by law to contribute", quote := "may accept contributions from persons otherwise permitted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k", some 32⟩, rules := [{ kind := .duty, who := "corporation", what := "make employee solicitation or contribution-facilitating method available to labor organization", when := "on written request", quote := "shall make that method available to a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k/1", some 33⟩, rules := [{ kind := .duty, who := "corporation using payroll deduction plan", what := "make payroll deduction plan available to labor organization members", when := "upon written request", quote := "shall, upon written request of the labor organization, make that method available" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k/2", some 34⟩, rules := [{ kind := .duty, who := "corporation using computer for solicitation", what := "program computer to enable labor organization solicitation", when := "upon written request", quote := "shall, upon written request, program the computer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k/3", some 35⟩, rules := [{ kind := .duty, who := "corporation using corporate facilities for solicitation meetings", what := "allow labor organization to use corporate facilities for member meetings", when := "upon written request", quote := "allow that labor organization to use existing corporate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k/4", some 36⟩, rules := [{ kind := .exemption, who := "corporation using no solicitation method", what := "make any solicitation method available to labor organization", quote := "not required by law to make any method available" },
        { kind := .permission, who := "corporation and labor organization", what := "agree upon making any lawful solicitation method available", quote := "may agree upon making any lawful method available" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "k/5", some 37⟩, rules := [{ kind := .effect, who := "availability of methods for twice yearly solicitations", what := "subject to § 114.6(e)", refs := [⟨UsLaw.Cfr.T11.«s114.6», "e", some 19⟩], quote := "subject to the provisions of § 114.6(e)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.5», "l", some 38⟩, rules := [{ kind := .permission, who := "labor organization", what := "use any voluntary contribution solicitation or facilitation method permitted to corporations", quote := "shall also be permitted to labor organizations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s114_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation or its separate segregated fund", what := "make total of two written solicitations per calendar year of non-exempt employees", amt := "2", quote := "may make a total of two written solicitations" },
        { kind := .definition, who := "employees", what := "does not include former or retired employees who are not stockholders", scope := "this section", quote := "does not include former or retired employees" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization or its separate segregated fund", what := "make total of two written solicitations per calendar year of represented non-members", amt := "2", quote := "may make a total of two written solicitations per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "corporation, labor organization, or fund", what := "solicit under this section only by mail to residences", quote := "may be made only by mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "solicitor", what := "inform recipient of existence of custodial arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "solicitor", what := "inform recipient that entities cannot be informed of non-contributors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "solicitor", what := "inform recipient of anonymity thresholds for contributions returned to custodian", amt := "<=$50; <=$200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d", some 6⟩, rules := [{ kind := .duty, who := "corporation, labor organization, or fund", what := "establish custodial arrangement for collecting contributions under this section", quote := "shall establish a custodial arrangement for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "stockholder, officer, employee, or fund officer/employee of corporation", what := "serve as custodian for corporate separate segregated fund", quote := "custodian for a separate segregated fund established by a corporation shall not be" },
        { kind := .prohibition, who := "member, officer, employee, or fund officer/employee of labor organization", what := "serve as custodian for labor organization separate segregated fund", quote := "custodian for a separate segregated fund established by a labor organization shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "custodian", what := "establish separate account and deposit contributions under part 103", quote := "Establish a separate account and deposit contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "custodian", what := "provide fund identification of contributors exceeding thresholds", when := "reasonable time prior to reporting date under part 104", amt := ">$50; >$200", quote := "Provide the fund with the identification of any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "periodically forward all funds in separate account to separate segregated fund", quote := "Periodically forward all funds in the separate account" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "custodian", what := "treat illegal funds in accordance with § 103.3(b)", refs := [⟨UsLaw.Cfr.T11.«s103.3», "b", some 3⟩], quote := "Treat all funds which appear to be illegal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "custodian", what := "make records of contributions below thresholds available to unauthorized persons", exc := ["representatives of FEC, law enforcement, or judicial bodies"], amt := "<=$50; <=$200", quote := "Make the records of persons making a single contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "custodian", what := "provide entity or fund information on contributors below thresholds", exc := ["total number of contributions received"], amt := "<=$50; <=$200", quote := "Provide the corporation or labor organization or the separate segregated fund of either with any information pertaining to persons who" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/3/iii", some 16⟩, rules := [{ kind := .prohibition, who := "custodian", what := "provide entity or fund information pertaining to persons who have not contributed", quote := "Provide the corporation, labor organization, or the separate segregated fund of either with any information pertaining to persons who have not contributed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/4", some 17⟩, rules := [{ kind := .duty, who := "corporation, labor organization, or fund", what := "provide custodian list of direct contributions from group solicited under section", quote := "shall provide the custodian with a list of all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "d/5", some 18⟩, rules := [{ kind := .permission, who := "custodian", what := "be employed as separate segregated fund treasurer and handle contributions", cond := ["custodian preserves contributor anonymity"], quote := "custodian may be employed by the separate segregated fund as its treasurer" },
        { kind := .duty, who := "custodian serving as treasurer", what := "file required reports with Federal Election Commission", quote := "custodian shall file the required reports" },
        { kind := .prohibition, who := "custodian serving as treasurer", what := "participate in fund decisionmaking process regarding contributions and expenditures", quote := "may not participate in the decision making process" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "corporation, labor organization, or fund", what := "use payroll deduction or check-off plan to facilitate contributions under section", quote := "may not use a payroll deduction plan" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "corporation or labor organization", what := "use twice yearly solicitation for purpose other than soliciting contributions to fund", quote := "may not be used for any other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/3", some 22⟩, rules := [{ kind := .duty, who := "corporation", what := "make employee twice-yearly solicitation method available to labor organization", when := "during any calendar year", quote := "required to make available to a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "corporation using twice-yearly solicitation method", what := "make method available to labor organization to solicit non-represented employees, executives, stockholders", quote := "required to make that method available to the labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "corporation withholding names and addresses", what := "provide names and addresses of stockholders and employees to independent mailing service", quote := "make the names and addresses of stockholders and employees available to an independent mailing service" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/3/iii", some 25⟩, rules := [{ kind := .exemption, who := "corporation making no solicitation under section", what := "make method or names and addresses available to labor organization", quote := "not required to make any method or any names and addresses available" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/4", some 26⟩, rules := [{ kind := .duty, who := "corporation", what := "notify labor organization of intention and method within reasonable time prior to solicitation", quote := "corporation shall notify the labor organization of its intention" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.6», "e/5", some 27⟩, rules := [{ kind := .prohibition, who := "multiple labor organizations representing members at single corporation", what := "make combined total of more than two written solicitations per calendar year", amt := "2", quote := "may not make a combined total of more than two written solicitations" },
        { kind := .permission, who := "multiple labor organizations", what := "include requests for each separate fund in combined written solicitation", quote := "written solicitation may contain a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s114_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "a", some 0⟩, rules := [{ kind := .permission, who := "membership organization, cooperative, or nonstock corporation", what := "solicit contributions to fund from members, personnel, and families", refs := [⟨UsLaw.Cfr.T11.«s114.1», "", none⟩], quote := "may solicit contributions to the fund" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition on contributions", what := "is not waived for member corporations, national banks, or labor organizations", quote := "Nothing in this section waives the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "c", some 2⟩, rules := [{ kind := .effect, who := "trade association with corporate members", what := "is subject to § 114.8 when soliciting member corporation personnel", refs := [⟨UsLaw.Cfr.T11.«s114.8», "", none⟩], quote := "subject to the provisions of § 114.8" },
        { kind := .permission, who := "trade association which is membership organization", what := "solicit noncorporate members under this section", quote := "may solicit its noncorporate members" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "d", some 3⟩, rules := [{ kind := .effect, who := "professional organization status as corporation", what := "is determined by state law where it exists", quote := "determined by the law of the State" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "e", some 4⟩, rules := [{ kind := .effect, who := "organization under this section", what := "has no limitation on number of solicitations of members and families", quote := "no limitation upon the number of times" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "f", some 5⟩, rules := [{ kind := .effect, who := "organization under this section", what := "has no limitation on solicitation method or facilitation method", quote := "no limitation under this section on the method" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "g", some 6⟩, rules := [{ kind := .effect, who := "membership organization, cooperative, or nonstock corporation and SSF", what := "are subject to provisions in § 114.5(a)", refs := [⟨UsLaw.Cfr.T11.«s114.5», "a", some 0⟩], quote := "subject to the provisions in § 114.5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "h", some 7⟩, rules := [{ kind := .permission, who := "membership organization, cooperative, or nonstock corporation", what := "communicate with members, executive or administrative personnel, and families", refs := [⟨UsLaw.Cfr.T11.«s114.3», "", none⟩], quote := "may communicate with its members and executive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "i", some 8⟩, rules := [{ kind := .permission, who := "mutual life insurance company", what := "solicit policyholders if they are members within organizational structure", cond := ["policyholders are members within structure"], quote := "may solicit its policyholders if the policyholders" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "membership organization, cooperative, or nonstock corporation or SSF", what := "solicit contributions from SSFs established by members", quote := "may not solicit contributions from the separate" },
        { kind := .permission, who := "SSF of membership organization, cooperative, or nonstock corporation", what := "accept unsolicited contributions from member SSFs", quote := "may, however, accept unsolicited contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "k/1", some 11⟩, rules := [{ kind := .permission, who := "federated cooperative or eligible rural cooperative", what := "solicit members of regional, state, or local affiliates", cond := ["affiliated political committees are considered one committee"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.2», "", none⟩], quote := "may solicit the members of the cooperative's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.7», "k/2", some 12⟩, rules := [{ kind := .permission, who := "cooperative described in paragraph (k)(1)", what := "make communications to its members under § 114.3", refs := [⟨UsLaw.Cfr.T11.«s114.7», "k/1", some 11⟩, ⟨UsLaw.Cfr.T11.«s114.3», "", none⟩], quote := "may make communications to its members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s114_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "a", some 0⟩, rules := [{ kind := .definition, who := "trade association", what := "generally membership organization promoting business conditions without profit or net earnings inuring", quote := "A trade association is generally a membership" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition on contributions", what := "is not waived for corporations that are members of trade association", quote := "Nothing in this section waives the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "c", some 2⟩, rules := [{ kind := .permission, who := "trade association or SSF", what := "solicit contributions from member corporation stockholders, personnel, and families", cond := ["member corporation approved solicitations", "no other trade association approved for same year"], refs := [⟨UsLaw.Cfr.T11.«s114.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s114.8», "c/2", some 4⟩], quote := "may solicit contributions from the stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "d/1", some 6⟩, rules := [{ kind := .duty, who := "member corporation", what := "knowingly and specifically approve any solicitation for trade association's SSF", quote := "must knowingly and specifically approve any solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "trade association or SSF", what := "maintain record of approved requests for three years from approval year", amt := "3 years", quote := "shall be maintained by the trade association" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "d/3", some 8⟩, rules := [{ kind := .permission, who := "trade association or SSF", what := "include record of solicitation materials in approval request", quote := "request for approval may contain a record" },
        { kind := .duty, who := "trade association or SSF", what := "specifically indicate approval requirement and paragraph (c)(2) limitation in solicitation", refs := [⟨UsLaw.Cfr.T11.«s114.8», "c/2", some 4⟩], quote := "Such a solicitation must specifically indicate" },
        { kind := .duty, who := "trade association, SSF, or corporation", what := "obtain approval prior to soliciting stockholders or executive or administrative personnel", when := "prior to solicitation", quote := "approval must be granted to the trade" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "d/4", some 9⟩, rules := [{ kind := .effect, who := "separate authorization", what := "applies through designated calendar year", quote := "applies through the calendar year for which" },
        { kind := .duty, who := "corporate member", what := "designate separate authorization for each year solicitation is to occur", quote := "separate authorization by the corporate member must" },
        { kind := .permission, who := "trade association or corporate member", what := "request and receive authorization prior to calendar year of solicitation", when := "prior to calendar year of solicitation", quote := "may be requested and may also be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "d/5", some 10⟩, rules := [{ kind := .permission, who := "trade association", what := "indicate intent to solicit limited class of personnel or stockholders", quote := "may indicate that it intends to solicit" },
        { kind := .permission, who := "member corporation", what := "limit any solicitation by trade association or its SSF", quote := "may similarly limit any solicitation by the" },
        { kind := .prohibition, who := "member corporation", what := "approve solicitation by another trade association after approving one", cond := ["corporation approved any solicitation for calendar year"], quote := "is precluded from approving any such solicitation" },
        { kind := .prohibition, who := "corporation and personnel", what := "solicit personnel or stockholders for another trade association or SSF", cond := ["corporation approved any solicitation for calendar year"], quote := "are precluded from soliciting the corporation's executive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "e/1", some 12⟩, rules := [{ kind := .effect, who := "trade association or SSF", what := "has no limit on number of solicitations of approved persons", exc := ["member corporation limits number of solicitations"], quote := "there is no limit on the number" },
        { kind := .permission, who := "member corporation", what := "limit number of solicitations in its approval", quote := "may, however, in its approval limit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "e/2", some 13⟩, rules := [{ kind := .right, who := "member corporation", what := "solicit personnel, stockholders, and families for its own SSF", refs := [⟨UsLaw.Cfr.T11.«s114.5», "g", some 26⟩], quote := "in no way restricted in its rights" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "e/3", some 14⟩, rules := [{ kind := .effect, who := "trade association", what := "has no limitation on method of soliciting or facilitating voluntary contributions", quote := "no limitation on the method of soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "e/4", some 15⟩, rules := [{ kind := .permission, who := "corporation", what := "provide incidental services to collect and forward contributions to trade association SSF", cond := ["written request of trade association"], quote := "may provide incidental services to collect and" },
        { kind := .duty, who := "corporation and affiliates", what := "make incidental services available to labor organization at cost", cond := ["corporation provides incidental services", "written request of labor organization"], quote := "shall make those incidental services available to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "e/5", some 16⟩, rules := [{ kind := .effect, who := "trade association or SSF", what := "is subject to provisions of § 114.5(a)", refs := [⟨UsLaw.Cfr.T11.«s114.5», "a", some 0⟩], quote := "subject to the provisions of § 114.5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "f", some 17⟩, rules := [{ kind := .permission, who := "trade association or SSF", what := "solicit only personnel and stockholders of member parent or subsidiary", quote := "may only solicit the parent's executive" },
        { kind := .prohibition, who := "trade association or SSF", what := "solicit personnel or stockholders of nonmember parent or subsidiary", quote := "may not solicit the subsidiary's executive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "g/1", some 19⟩, rules := [{ kind := .definition, who := "federation of trade associations", what := "organization representing trade associations in same or allied line of commerce", quote := "A federation of trade associations is an" },
        { kind := .permission, who := "federation of trade associations", what := "solicit members of regional, state, or local affiliates or members", cond := ["affiliated committees considered one committee"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.2», "", none⟩], quote := "may, subject to the following limitations, solicit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "g/1/i", some 20⟩, rules := [{ kind := .permission, who := "federation and member associations", what := "engage in joint solicitation", quote := "may engage in a joint solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "g/1/ii", some 21⟩, rules := [{ kind := .permission, who := "member association", what := "delegate solicitation rights to federation", quote := "may delegate its solicitation rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "g/2", some 22⟩, rules := [{ kind := .effect, who := "federation of trade associations", what := "is subject to this section when soliciting corporate members' personnel", quote := "subject to the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "h", some 23⟩, rules := [{ kind := .permission, who := "trade association", what := "make communications other than solicitations to members and families", refs := [⟨UsLaw.Cfr.T11.«s114.3», "", none⟩], quote := "may make communications, other than solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "h/i/1", some 25⟩, rules := [{ kind := .permission, who := "trade association", what := "communicate with executive or administrative personnel and other employees", refs := [⟨UsLaw.Cfr.T11.«s114.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s114.4», "", none⟩], quote := "may communicate with its executive or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.8», "h/i/2", some 26⟩, rules := [{ kind := .permission, who := "trade association", what := "solicit executive or administrative personnel and other employees", refs := [⟨UsLaw.Cfr.T11.«s114.5», "g", some 26⟩, ⟨UsLaw.Cfr.T11.«s114.6», "", none⟩], quote := "may solicit its executive or administrative personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s114_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s114.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "stockholders and employees", what := "make occasional, isolated, or incidental use of corporate facilities for volunteering", refs := [⟨UsLaw.Cfr.T11.«s100.54», "", none⟩], quote := "make occasional, isolated, or incidental use" },
        { kind := .duty, who := "stockholders and employees", what := "reimburse corporation to extent overhead or operating costs are increased", quote := "will be required to reimburse the corporation" },
        { kind := .prohibition, who := "corporation", what := "condition facility availability on political use or candidate or party support", quote := "may not condition the availability of its" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "occasional, isolated, or incidental use", what := "employee activity not preventing normal work completion during work period", scope := "employees during working hours", quote := "amount of activity which does not prevent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "occasional, isolated, or incidental use", what := "non-employee stockholder use not interfering with corporation carrying out normal activities", scope := "stockholders other than employees", quote := "does not interfere with the corporation in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "individual volunteer activity", what := "is deemed occasional, isolated, or incidental use", cond := ["activity does not exceed one hour per week or four monthly"], amt := "<= 1 hour/week or <= 4 hours/month", refs := [⟨UsLaw.Cfr.T11.«s114.9», "a/1", some 1⟩], quote := "shall be considered occasional, isolated, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "voluntary individual Internet activities", what := "are deemed occasional, isolated, or incidental use", cond := ["does not prevent work", "no cost increase", "not coerced"], refs := [⟨UsLaw.Cfr.T11.«s114.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.94», "", none⟩], quote := "Any such activity that constitutes voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "a/3", some 10⟩, rules := [{ kind := .duty, who := "stockholder or employee", what := "reimburse corporation normal and usual rental charge within commercially reasonable time", cond := ["use is more than occasional, isolated, or incidental"], refs := [⟨UsLaw.Cfr.T11.«s100.52», "d/2", some 10⟩], quote := "required to reimburse the corporation within a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/1", some 12⟩, rules := [{ kind := .permission, who := "officials, members, and employees of labor organization", what := "make occasional, isolated, or incidental use of facilities for volunteering", refs := [⟨UsLaw.Cfr.T11.«s100.54», "", none⟩], quote := "make occasional, isolated, or incidental use" },
        { kind := .duty, who := "officials, members, and employees of labor organization", what := "reimburse labor organization to extent overhead or operating costs are increased", quote := "will be required to reimburse the labor" },
        { kind := .prohibition, who := "labor organization", what := "condition facility availability on political use or candidate or party support", quote := "may not condition the availability of its" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "occasional, isolated, or incidental use", what := "employee activity not preventing normal work completion during work period", scope := "employees during working hours", quote := "does not prevent the employee from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "occasional, isolated, or incidental use", what := "member use not interfering with labor organization carrying out normal activities", scope := "members other than employees", quote := "does not interfere with the labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "individual volunteer activity", what := "is deemed occasional, isolated, or incidental use", cond := ["activity does not exceed one hour per week or four monthly"], amt := "<= 1 hour/week or <= 4 hours/month", refs := [⟨UsLaw.Cfr.T11.«s114.9», "b/1", some 12⟩], quote := "shall be considered occasional, isolated, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "voluntary individual Internet activities", what := "are deemed occasional, isolated, or incidental use", cond := ["does not prevent work", "no cost increase", "not coerced"], refs := [⟨UsLaw.Cfr.T11.«s114.9», "b/1", some 12⟩, ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T11.«s100.94», "", none⟩], quote := "Any such activity that constitutes voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/2/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "b/3", some 21⟩, rules := [{ kind := .duty, who := "official, member, or employee", what := "reimburse labor organization normal rental charge within commercially reasonable time", cond := ["use is more than occasional, isolated, or incidental"], refs := [⟨UsLaw.Cfr.T11.«s100.52», "d/2", some 10⟩], quote := "required to reimburse the labor organization within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "c", some 22⟩, rules := [{ kind := .duty, who := "person using facilities to produce materials", what := "reimburse corporation or labor organization normal commercial charge within reasonable time", quote := "required to reimburse the corporation or labor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "d", some 23⟩, rules := [{ kind := .duty, who := "person using corporate or labor facilities", what := "reimburse corporation or labor organization normal rental charge within reasonable time", exc := ["person covered by paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T11.«s114.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s114.9», "b/1", some 12⟩, ⟨UsLaw.Cfr.T11.«s100.52», "d/2", some 10⟩], quote := "required to reimburse the corporation or labor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s114.9», "e", some 24⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not alter part 114 provisions regarding restricted class communications", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Federal contractor", what := "person contracting with US paid from appropriated funds", refs := [⟨UsLaw.Cfr.T11.«s100.10», "", none⟩, ⟨UsLaw.Cfr.T11.«s115.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T11.«s115.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T11.«s115.1», "a/1/iii", some 4⟩], quote := "Federal contractor means a person" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "prohibited period", what := "time from negotiations or proposals to completion or termination", refs := [⟨UsLaw.Cfr.T11.«s115.1», "b/1", some 7⟩], quote := "period during which a person is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "c/1", some 10⟩, rules := [{ kind := .definition, who := "contract", what := "procurement conducted by United States or agency", refs := [⟨UsLaw.Cfr.T11.«s115.1», "c", some 9⟩], quote := "A sole source, negotiated, or advertised" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "c/2", some 11⟩, rules := [{ kind := .definition, who := "contract", what := "written contract with US for property or services", refs := [⟨UsLaw.Cfr.T11.«s115.1», "c", some 9⟩], quote := "A written (except as otherwise authorized)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "c/3", some 12⟩, rules := [{ kind := .definition, who := "contract", what := "any modification of a contract", refs := [⟨UsLaw.Cfr.T11.«s115.1», "c", some 9⟩], quote := "Any modification of a contract" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "d", some 13⟩, rules := [{ kind := .effect, who := "basic contractual relationship", what := "must be with United States or department or agency", quote := "basic contractual relationship must be with" },
        { kind := .exemption, who := "person contracting with State or local jurisdiction", what := "not subject to part 115", quote := "not subject to this part, even" },
        { kind := .exemption, who := "third party beneficiary of Federal contract", what := "not subject to prohibitions of part 115", quote := "third party beneficiary of a Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.1», "e", some 14⟩, rules := [{ kind := .definition, who := "labor organization", what := "meaning given by 11 CFR 114.1(a)", refs := [⟨UsLaw.Cfr.T11.«s114.1», "a", some 0⟩], quote := "labor organization has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal contractor", what := "make or promise contribution or expenditure for Federal office", exc := ["in connection with State or local elections"], refs := [⟨UsLaw.Cfr.T11.«s115.1», "a", some 0⟩], quote := "unlawful for a Federal contractor, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.2», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition under paragraph (a)", what := "runs for time period set forth in § 115.1(b)", refs := [⟨UsLaw.Cfr.T11.«s115.1», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s115.2», "a", some 0⟩], quote := "runs for the time period set forth" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly solicit contribution from Federal contractor", refs := [⟨UsLaw.Cfr.T11.«s115.2», "a", some 0⟩], quote := "unlawful for any person knowingly to solicit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.3», "a", some 0⟩, rules := [{ kind := .permission, who := "entity subject to part 115", what := "expend treasury monies to establish, administer, solicit SSF", quote := "may expend treasury monies to establish" },
        { kind := .effect, who := "entity or SSF subject to part 115", what := "subject to prohibitions, allowances, duties of part 114", quote := "Each specific prohibition, allowance, and duty" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.3», "b", some 1⟩, rules := [{ kind := .effect, who := "professional organization corporate status", what := "determined by law of State where it exists", quote := "determined by the law of the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal contractor partnership", what := "use partnership assets for Federal election contributions or expenditures", quote := "assets of a partnership which is a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.4», "b", some 1⟩, rules := [{ kind := .permission, who := "individual partner", what := "make contributions or expenditures from personal assets", quote := "Individual partners may make contributions or expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s115.4», "c", some 2⟩, rules := [{ kind := .permission, who := "employee of Federal contractor partnership", what := "make contributions or expenditures from personal assets", quote := "Nothing in this part prohibits an employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.5», "", none⟩, rules := [{ kind := .prohibition, who := "individual or sole proprietor Federal contractor", what := "make contributions or expenditures from funds under dominion or control", quote := "prohibited from making contributions or expenditures" },
        { kind := .permission, who := "spouse of individual or sole proprietor Federal contractor", what := "make personal contribution or expenditure in own name", quote := "spouse of an individual or sole proprietor" }] }],
    worded := [none] }

noncomputable def c_s115_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s115.6», "", none⟩, rules := [{ kind := .permission, who := "personnel of Federal contractor organization", what := "make contributions or expenditures from personal assets", quote := "Nothing in this part shall prohibit the" }] }],
    worded := [none] }

noncomputable def c_s116_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "a", some 0⟩, rules := [{ kind := .definition, who := "terminating committee", what := "political committee winding down activities with debts or obligations", refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩], quote := "terminating committee means any political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "b", some 1⟩, rules := [{ kind := .definition, who := "ongoing committee", what := "political committee not terminated and not qualifying as terminating", quote := "ongoing committee means any political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial vendor", what := "person providing usual commercial goods or services to committee", quote := "commercial vendor means any persons providing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "d", some 3⟩, rules := [{ kind := .definition, who := "disputed debt", what := "committee debt where bona fide disagreement exists", quote := "disputed debt means an actual or potential" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "e/1", some 5⟩, rules := [{ kind := .definition, who := "extension of credit", what := "agreement that payment due after goods or services provided", refs := [⟨UsLaw.Cfr.T11.«s116.1», "e", some 4⟩], quote := "agreement between the creditor and political committee that full payment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "e/2", some 6⟩, rules := [{ kind := .definition, who := "extension of credit", what := "agreement allowing additional time beyond previously agreed due date", refs := [⟨UsLaw.Cfr.T11.«s116.1», "e", some 4⟩], quote := "agreement between the creditor and the political committee that the political" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "e/3", some 7⟩, rules := [{ kind := .definition, who := "extension of credit", what := "failure of political committee to pay by agreed due date", refs := [⟨UsLaw.Cfr.T11.«s116.1», "e", some 4⟩], quote := "failure of the political committee to make" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.1», "f", some 8⟩, rules := [{ kind := .definition, who := "creditor", what := "person or entity to whom debt is owed", quote := "creditor means any person or entity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s116_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.10», "a", some 0⟩, rules := [{ kind := .duty, who := "political committee", what := "report disputed debt under sections 104.3(d) and 104.11", cond := ["creditor provided something of value"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9035.1», "a/2", some 2⟩], quote := "shall report a disputed debt in" },
        { kind := .duty, who := "political committee", what := "disclose payments, admitted debt, and creditor claim on reports | until: dispute is resolved", quote := "shall disclose on the appropriate reports" },
        { kind := .permission, who := "political committee", what := "note disclosure is not admission of liability or waiver", quote := "may also note on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.10», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating committee", what := "describe dispute nature and resolution status in settlement plan", cond := ["unable to resolve disputed debt and filing plan"], quote := "shall include in the debt settlement" },
        { kind := .exemption, who := "terminating committee", what := "exempt from including creditor signed affidavit for disputed debt", refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/2", some 21⟩], quote := "need not include a signed affidavit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "a", some 0⟩, rules := [{ kind := .permission, who := "terminating committee", what := "settle outstanding debts under debt settlement plan", refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩], quote := "terminating committee may settle outstanding debts" },
        { kind := .duty, who := "Commission", what := "review debt settlement plan filed by terminating committee", refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩], quote := "Commission will review each debt settlement plan" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ongoing committee", what := "settle outstanding debts for less than entire amount owed", refs := [⟨UsLaw.Cfr.T11.«s116.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.10», "", none⟩], quote := "Ongoing committees shall not settle any outstanding" },
        { kind := .permission, who := "creditor", what := "forgive debts owed by ongoing committees under limited circumstances", refs := [⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "Creditors may forgive debts owed by ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "authorized committee", what := "settle outstanding debts for less if other authorized committee has funds", quote := "authorized committee shall not settle any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "authorized committee", what := "terminate under 11 CFR 102.3", exc := ["exception under paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s116.2», "c/3", some 7⟩], quote := "authorized committee shall not terminate under 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "candidate's authorized committee", what := "transfer funds to another authorized committee if net debts outstanding", refs := [⟨UsLaw.Cfr.T11.«s110.1», "b/3/ii", some 14⟩], quote := "No transfers of funds may be made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/3", some 7⟩, rules := [{ kind := .permission, who := "authorized terminating committee", what := "assign debts to another authorized committee of same candidate", cond := ["permitted under state law", "no cash or assets available", "not organized for future election"], quote := "may assign debts to another authorized committee" },
        { kind := .prohibition, who := "authorized committee of Presidential candidate receiving federal funds", what := "assign or receive assigned debts before repayments and penalties paid", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "shall not assign debts or receive assigned" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.2», "c/3/ii", some 9⟩, rules := [{ kind := .permission, who := "authorized committee assigning debts", what := "terminate", cond := ["qualifies under 11 CFR 102.3", "receiving committee gives notice"], refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.2», "c/3/i", some 8⟩], quote := "authorized committee that has assigned all its" },
        { kind := .duty, who := "authorized committee receiving assigned debts", what := "disclose debts and debt retirement contributions on separate schedules", quote := "assigned debts shall be disclosed on a" },
        { kind := .duty, who := "authorized committee assigning debts", what := "notify creditors in writing 30 days before assignment takes effect", when := "no later than 30 days before assignment", quote := "shall notify each creditor in writing of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s116_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "a", some 0⟩, rules := [{ kind := .permission, who := "unincorporated commercial vendor", what := "extend credit to candidate or political committee", quote := "commercial vendor that is not a corporation" },
        { kind := .effect, who := "extension of credit by commercial vendor", what := "not considered a contribution", cond := ["in ordinary course of business", "terms similar to nonpolitical debtors"], quote := "will not be considered a contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "b", some 1⟩, rules := [{ kind := .permission, who := "corporate commercial vendor", what := "extend credit to candidate or political committee", cond := ["in ordinary course of business", "terms similar to nonpolitical debtors"], quote := "corporation in its capacity as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider listed factors in determining ordinary course of business", refs := [⟨UsLaw.Cfr.T11.«s116.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s116.3», "c/2", some 4⟩], quote := "Commission will consider" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.3», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "rely on agency regulations to determine ordinary course of business", refs := [⟨UsLaw.Usc.T52.«s30141», "", none⟩], quote := "Commission may rely on the regulations prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "unincorporated commercial vendor", what := "forgive or settle committee debt for less than entire amount", refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "may forgive or settle a debt incurred" },
        { kind := .effect, who := "debt amount forgiven by unincorporated vendor", what := "not considered a contribution", cond := ["exempted under subpart C", "or treated commercially reasonably and satisfies requirements"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "a/1", some 1⟩], quote := "amount forgiven will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "forgive or settle committee debt for less than entire amount", exc := ["exempted under subpart C", "or treated commercially reasonably and satisfies requirements"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "b/1", some 4⟩], quote := "corporation may not forgive or settle a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "c/2", some 8⟩, rules := [{ kind := .permission, who := "candidate or political committee", what := "have debt totally forgiven or settled", cond := ["exempted under subpart C", "or reasonable efforts taken and requirements satisfied"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "c/1", some 7⟩], quote := "debt or obligation owed by a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "d/3/v", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "determine debt settlement is commercially reasonable", cond := ["credit extended under § 116.3", "reasonable efforts undertaken", "remedies vigorously pursued"], refs := [⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T11.«s116.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T11.«s116.4», "d/3", some 15⟩], quote := "Commission will determine that a debt settlement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "e", some 21⟩, rules := [{ kind := .effect, who := "part 116", what := "does not require commercial vendor to forgive or settle debt", quote := "shall not be construed to require a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.4», "f", some 22⟩, rules := [{ kind := .duty, who := "political committee", what := "report debt until Commission review completed or debt is paid", refs := [⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "political committee shall continue to report the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s116_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 116.5", what := "applies to individuals not acting as commercial vendors", refs := [⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "", none⟩], quote := "applies to individuals who are not acting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "advance from personal funds by individual", what := "is contribution", exc := ["exempted under § 100.79", "or qualified travel expenses reimbursed within deadlines"], refs := [⟨UsLaw.Cfr.T11.«s100.79», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.5», "b/1", some 2⟩], quote := "payment by an individual from his or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "c", some 4⟩, rules := [{ kind := .duty, who := "political committee", what := "treat obligation arising from personal fund payment as outstanding debt", refs := [⟨UsLaw.Cfr.T11.«s116.5», "b", some 1⟩], quote := "shall treat the obligation arising from a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "d", some 5⟩, rules := [{ kind := .permission, who := "individual and political committee", what := "agree to debt forgiveness or settlement", cond := ["requirements of § 116.7 or § 116.8 are satisfied"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "individual and the political committee may agree" },
        { kind := .effect, who := "part 116", what := "does not require individual to forgive or settle debt", quote := "shall not be construed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.5», "e", some 6⟩, rules := [{ kind := .duty, who := "political committee", what := "report payment obligation as debt until review completed or paid", refs := [⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "political committee shall continue to report the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s116_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.6», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid employee compensation", what := "may be treated as debt or converted to volunteer services", refs := [⟨UsLaw.Cfr.T11.«s100.74», "", none⟩], quote := "unpaid amount either may be treated as" },
        { kind := .effect, who := "unpaid employee compensation", what := "not treated as contribution", quote := "unpaid amount shall not be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.6», "b", some 1⟩, rules := [{ kind := .permission, who := "employee and political committee", what := "agree to settle debt for less than entire amount", cond := ["unpaid amount is treated as a debt"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "", none⟩], quote := "employee and the political committee may agree" },
        { kind := .effect, who := "part 116", what := "does not require employee to settle debt", quote := "shall not be construed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.6», "c", some 2⟩, rules := [{ kind := .duty, who := "political committee", what := "report debt until Commission review, volunteer conversion, or payment", cond := ["unpaid amount is treated as a debt"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩], quote := "political committee shall continue to report the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating committee", what := "file at least one debt settlement plan with Commission", when := "prior to filing termination report", refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.1», "a", some 0⟩], quote := "shall file at least one debt settlement" },
        { kind := .duty, who := "terminating committee", what := "file debt settlement plan", when := "after creditors agree to settlement or forgiveness", quote := "shall file a debt settlement plan after" },
        { kind := .prohibition, who := "terminating committee", what := "make payments to creditors in debt settlement plan | until: completion of Commission review", quote := "shall not make any payments to the" },
        { kind := .prohibition, who := "terminating committee", what := "file termination report or terminate", exc := ["each debt is resolved under (1)-(5)"], refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s116.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s116.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s116.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s116.7», "a/5", some 5⟩], quote := "shall not file its termination report under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "terminating committee debt", what := "satisfies condition for committee termination", cond := ["paid in full"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩], quote := "Has been paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "terminating committee debt", what := "satisfies condition for committee termination", cond := ["settled and section requirements satisfied"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s116.7», "", none⟩], quote := "Has been settled and the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "terminating committee debt", what := "satisfies condition for committee termination", cond := ["forgiven and section 116.8 satisfied"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s116.8», "", none⟩], quote := "Has been forgiven by the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "terminating committee debt", what := "satisfies condition for committee termination", cond := ["determined not payable under section 116.9"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s116.9», "", none⟩], quote := "determined not to be payable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "terminating committee debt", what := "satisfies condition for committee termination", cond := ["otherwise extinguished or discharged"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "a", some 0⟩], quote := "Has been otherwise extinguished or discharged" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "b/1", some 7⟩, rules := [{ kind := .effect, who := "commercial vendor debt", what := "is subject to debt settlement and review", refs := [⟨UsLaw.Cfr.T11.«s116.7», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.4», "", none⟩], quote := "Amounts owed to commercial vendors" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "staff advance debt", what := "is subject to debt settlement and review", refs := [⟨UsLaw.Cfr.T11.«s116.7», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s116.5», "", none⟩], quote := "Debts arising from advances by committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "b/3", some 9⟩, rules := [{ kind := .effect, who := "employee salary debt", what := "is subject to debt settlement and review", refs := [⟨UsLaw.Cfr.T11.«s116.7», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s116.6», "", none⟩], quote := "Salary owed to committee employees" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "b/4", some 10⟩, rules := [{ kind := .effect, who := "political loan debt", what := "is subject to debt settlement and review", refs := [⟨UsLaw.Cfr.T11.«s116.7», "b", some 6⟩], quote := "Debts arising from loans from political" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "terminating committee", what := "forgive or settle Presidential fund repayment obligations", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.3», "", none⟩], quote := "shall not be forgiven or settled" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "disputed debt", what := "exempt from debt settlement and review requirements", refs := [⟨UsLaw.Cfr.T11.«s116.10», "", none⟩], quote := "Disputed debts are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "d", some 14⟩, rules := [{ kind := .duty, who := "terminating committee", what := "continue reporting plan debt under sections 104.3(d) and 104.11 | until: Commission completes review under paragraph (f)", refs := [⟨UsLaw.Cfr.T11.«s104.3», "d", some 129⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩], quote := "shall continue to report each outstanding" },
        { kind := .duty, who := "terminating committee", what := "continue reporting non-plan debts under sections 104.3 and 104.11", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.11», "", none⟩], quote := "shall continue to report all remaining" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "terminating committee", what := "provide credit terms and nonpolitical debtor comparison in plan", refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩], quote := "The terms of the initial extension" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "terminating committee", what := "describe efforts made to satisfy the debt in plan", refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩], quote := "A description of the efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "terminating committee", what := "describe creditor remedies and nonpolitical comparison in plan", refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩], quote := "A description of the remedies pursued" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "terminating committee", what := "provide settlement terms and nonpolitical comparison in plan", refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩], quote := "The terms of the debt settlement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/2", some 21⟩, rules := [{ kind := .duty, who := "terminating committee", what := "include signed agreement statement from each creditor in plan", quote := "shall include a signed statement from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/3", some 22⟩, rules := [{ kind := .duty, who := "terminating committee", what := "include statement regarding cash sufficiency and fundraising steps", quote := "shall include a statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "terminating committee", what := "indicate intent to pay full or settle remaining debts", cond := ["plan covers less than all debts"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/4", some 23⟩], quote := "Whether the terminating committee intends to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "terminating committee", what := "indicate cash sufficiency and fundraising steps for remaining debts", cond := ["plan covers less than all debts"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/4", some 23⟩], quote := "Whether the terminating committee has sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/5", some 26⟩, rules := [{ kind := .duty, who := "terminating committee", what := "state purpose for residual funds or assets in plan", cond := ["committee expects residual funds or assets"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "b/3/iii", some 17⟩], quote := "shall include a statement as to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/6", some 27⟩, rules := [{ kind := .duty, who := "terminating committee", what := "demonstrate terminating status and state expected termination report date", refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.1», "a", some 0⟩], quote := "shall demonstrate in the debt settlement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "e/7", some 28⟩, rules := [{ kind := .duty, who := "candidate, terminating committee, or creditor", what := "provide additional information requested by Commission", quote := "shall provide such additional information as" },
        { kind := .power, who := "Commission", what := "require submission of additional agreements prior to review", quote := "may also require the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider specified debt, fund, expenditure, and loan repayment factors", refs := [⟨UsLaw.Cfr.T11.«s116.7», "f/1", some 30⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f/2", some 31⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f/3", some 32⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f/4", some 33⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f/5", some 34⟩, ⟨UsLaw.Cfr.T11.«s116.7», "f/6", some 35⟩], quote := "the Commission will consider" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.7», "g", some 36⟩, rules := [{ kind := .duty, who := "terminating committee", what := "include bankruptcy order and debt list in settlement plan", cond := ["released pursuant to Chapter 7 discharge"], refs := [⟨UsLaw.Cfr.T11.«s116.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T11.«s116.7», "e/2", some 21⟩, ⟨UsLaw.Cfr.T11.«s116.7», "e/3", some 22⟩], quote := "debt settlement plan shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s116_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "forgive outstanding balance of ongoing committee debt", cond := ["debt outstanding at least twenty-four months", "section 116.3 or 116.5 satisfied", "condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T11.«s116.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s116.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.5», "", none⟩], quote := "A creditor may forgive the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "b", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "notify Commission in writing of intent to forgive debt", refs := [⟨UsLaw.Cfr.T11.«s116.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s116.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s116.8», "b/3", some 10⟩, ⟨UsLaw.Cfr.T11.«s116.8», "b/4", some 11⟩, ⟨UsLaw.Cfr.T11.«s116.8», "a", some 0⟩], quote := "shall notify the Commission in writing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "provide credit terms and nonpolitical debtor comparison in notice", refs := [⟨UsLaw.Cfr.T11.«s116.8», "b", some 7⟩], quote := "The terms of the initial extension" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "creditor", what := "describe debtor efforts to satisfy the debt in notice", refs := [⟨UsLaw.Cfr.T11.«s116.8», "b", some 7⟩], quote := "A description of the efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "creditor", what := "describe creditor remedies and nonpolitical comparison in notice", refs := [⟨UsLaw.Cfr.T11.«s116.8», "b", some 7⟩], quote := "A description of the remedies pursued" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "b/4", some 11⟩, rules := [{ kind := .duty, who := "creditor", what := "indicate whether creditor forgave nonpolitical debts in notice", refs := [⟨UsLaw.Cfr.T11.«s116.8», "b", some 7⟩], quote := "An indication that the creditor has" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.8», "c", some 12⟩, rules := [{ kind := .duty, who := "ongoing committee or creditor", what := "provide additional information upon Commission request", quote := "shall provide such additional information as" },
        { kind := .duty, who := "Commission", what := "review debt forgiveness request for compliance and apparent violations", quote := "The Commission will review each request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s116_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s116.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "a", some 0⟩, rules := [{ kind := .permission, who := "political committee", what := "request Commission determine debt is not payable", cond := ["debt outstanding at least twenty-four months", "(b) or (c) satisfied", "(1) or (2) satisfied"], refs := [⟨UsLaw.Cfr.T11.«s116.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s116.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s116.9», "b", some 3⟩, ⟨UsLaw.Cfr.T11.«s116.9», "c", some 4⟩], quote := "may request that the Commission determine" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reasonable diligence in attempting to locate creditor", what := "attempting to ascertain address/contact info and contacting via specified means", refs := [⟨UsLaw.Cfr.T11.«s116.9», "a", some 0⟩], quote := "Reasonable diligence in attempting to locate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "b", some 3⟩, rules := [{ kind := .duty, who := "terminating committee", what := "include unpayable debt request in debt settlement plan", refs := [⟨UsLaw.Cfr.T11.«s116.9», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.6», "", none⟩], quote := "shall include the request in a" },
        { kind := .duty, who := "terminating committee", what := "disclose debt on schedules until Commission determines not payable", refs := [⟨UsLaw.Cfr.T11.«s116.7», "f", some 29⟩], quote := "shall continue to disclose the debt" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "c", some 4⟩, rules := [{ kind := .duty, who := "ongoing committee", what := "submit unpayable debt request in writing demonstrating statutory requirements", refs := [⟨UsLaw.Cfr.T11.«s116.9», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s116.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s116.6», "", none⟩], quote := "shall make the request in writing" },
        { kind := .duty, who := "Commission", what := "review ongoing committee request for compliance and apparent violations", quote := "The Commission will review the request" },
        { kind := .duty, who := "ongoing committee", what := "disclose debt on schedules until Commission determines not payable", quote := "shall continue to disclose the debt" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s116.9», "d", some 5⟩, rules := [{ kind := .permission, who := "political committee", what := "list debt as not payable on next due report", when := "upon notification of Commission non-payable determination", quote := "may list the debt as not" },
        { kind := .exemption, who := "political committee", what := "exempt from including debt in subsequent reports", exc := ["status of debt changes"], refs := [⟨UsLaw.Cfr.T11.«s104.11», "", none⟩], quote := "does not have to be included" },
        { kind := .effect, who := "unpayable debt", what := "does not bar political committee from terminating registration", refs := [⟨UsLaw.Cfr.T11.«s102.3», "", none⟩], quote := "shall not bar the political committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Government in the Sunshine Act section 3", refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "specifically implement section 3 of that Act" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "Commission means the Federal Election Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner or Member", what := "individual appointed under 52 U.S.C. 30106(a) excluding proxies", refs := [⟨UsLaw.Usc.T52.«s30106», "a", some 0⟩], quote := "Commissioner or Member means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, employee, partnership, corporation, association, or organization", quote := "Person means an individual, including" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberation of at least four voting members determining business", quote := "Meeting means the deliberation of at least" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes notation voting and scheduling or closing deliberations", refs := [⟨UsLaw.Cfr.T11.«s2.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s2.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s2.7», "", none⟩], quote := "term meeting does not include" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "not jointly conduct Commission business except under this part", quote := "Commissioners shall not jointly conduct" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.3», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "observe every portion of every Commission meeting", exc := ["provided in 11 CFR 2.4"], refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩], quote := "every portion of every Commission meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.3», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "no additional right to participate in meetings is granted", quote := "No additional right to participate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.3», "d", some 3⟩, rules := [{ kind := .permission, who := "members of the public", what := "use small electronic sound recorders at open meetings", quote := "may use small electronic sound recorders" },
        { kind := .duty, who := "members of the public", what := "give advance notice and coordinate before using other recording equipment", cond := ["using other electronic recording equipment or cameras"], quote := "requires advance notice to and coordination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings concerning statutorily exempted matters", refs := [⟨UsLaw.Cfr.T11.«s2.5», "", none⟩], quote := "shall be closed to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings pertaining to violation notification or investigation", refs := [⟨UsLaw.Usc.T52.«s30109», "a/12", some 38⟩], quote := "all Commission meetings, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "any notification or investigation that a violation occurred", what := "includes enforcement determinations, subpoenas, referrals, or related matters", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "any notification or investigation that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "open meeting requirement does not apply to listed matters", exc := ["provided in 11 CFR 2.4(c)"], refs := [⟨UsLaw.Cfr.T11.«s2.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s2.4», "c", some 19⟩], quote := "requirement of open meetings will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "listed matters", what := "matters solely relating to internal personnel decisions, rules, or practices", quote := "relate solely to the Commission's internal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "internal personnel matters", what := "includes working conditions policies or predominantly internal materials risking circumvention", quote := "includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "internal personnel matters", what := "excludes discussions or materials regarding employees' dealings with public", quote := "does not include discussions or materials" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "listed matters", what := "privileged or confidential financial or commercial information", quote := "Financial or commercial information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "listed matters", what := "formal proceedings against specific person or formal censure", quote := "formal nature by the Commission against" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/4", some 9⟩, rules := [{ kind := .definition, who := "listed matters", what := "personal information where disclosure causes unwarranted privacy invasion", quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5", some 10⟩, rules := [{ kind := .definition, who := "listed matters", what := "law enforcement investigatory records producing specified harms", quote := "Investigatory records compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/i", some 11⟩, rules := [{ kind := .definition, who := "specified harms", what := "interfere with enforcement proceedings", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/ii", some 12⟩, rules := [{ kind := .definition, who := "specified harms", what := "deprive person of fair trial or impartial adjudication", quote := "fair trial or an impartial adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/iii", some 13⟩, rules := [{ kind := .definition, who := "specified harms", what := "constitute unwarranted invasion of personal privacy", quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/iv", some 14⟩, rules := [{ kind := .definition, who := "specified harms", what := "disclose identity of confidential source", quote := "identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/v", some 15⟩, rules := [{ kind := .definition, who := "specified harms", what := "disclose investigative techniques and procedures", quote := "investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/5/vi", some 16⟩, rules := [{ kind := .definition, who := "specified harms", what := "endanger life or physical safety of law enforcement personnel", quote := "life or physical safety of law" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/6", some 17⟩, rules := [{ kind := .definition, who := "listed matters", what := "information whose premature disclosure adversely affects proposed action", exc := ["Commission already disclosed or required to disclose"], quote := "premature disclosure of which would be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "b/7", some 18⟩, rules := [{ kind := .definition, who := "listed matters", what := "participation in civil action, proceeding, arbitration, or formal determination", quote := "specifically concern the Commission's participation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.4», "c", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine that public interest requires meeting to be open", refs := [⟨UsLaw.Cfr.T11.«s2.4», "b", some 3⟩], quote := "Commission may determine that the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not close meeting without majority vote of Commissioners", quote := "No meeting or portion of a" },
        { kind := .effect, who := "Commission", what := "closing one portion does not justify closing another", quote := "closing of one portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify agenda items may properly be closed", when := "Commission votes to close meeting", refs := [⟨UsLaw.Cfr.T11.«s2.5», "d", some 11⟩], quote := "General Counsel shall publicly certify" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "vote to close meeting using notation vote procedures", quote := "Commission may vote to close a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "take separate vote for each closed item or withheld info", refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩], quote := "separate vote shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "take single vote for series of closed meetings within 30 days", quote := "single vote may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "section does not affect setting closed dates over 30 days ahead", quote := "shall not affect the Commission's practice" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "record vote of each Commissioner participating", quote := "Commission Secretary shall record the vote" },
        { kind := .prohibition, who := "Commission", what := "not count proxies", quote := "No proxies, written or otherwise, shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/3/i", some 9⟩, rules := [{ kind := .permission, who := "Commissioner", what := "object to recommendation to close or claim exemption", quote := "Commissioner may object to a recommendation" },
        { kind := .duty, who := "Commission", what := "discuss objection or assertion at next scheduled closed meeting", quote := "Such objection or assertion will be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "objection", what := "objection for record only is not placed on agenda", quote := "will not cause the objection to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include exemption citation and explanation in statement", when := "Commission votes to close meeting", refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩], quote := "citation to the provision(s) of 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include vote of each participating Commissioner in statement", when := "Commission votes to close meeting", quote := "vote of each Commissioner participating" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include attendee names and affiliation or titles in statement", when := "Commission votes to close meeting", quote := "list of the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include Commission Secretary signature in statement", when := "Commission votes to close meeting", quote := "signature of the Commission Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "maintain original copy of statement", quote := "original copy of the statement shall" },
        { kind := .duty, who := "Commission", what := "post copy of statement on public bulletin board", quote := "copy shall be posted on a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e", some 18⟩, rules := [{ kind := .permission, who := "person whose interests are directly affected", what := "request Commission close portion of meeting", refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩], quote := "request that the Commission close that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e/1", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing directed to Commission Chairman", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "identify provisions of 11 CFR 2.4 in request", refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩], quote := "identify the provisions of 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "take recorded vote to close meeting", quote := "recorded vote to close the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e/4", some 22⟩, rules := [{ kind := .effect, who := "request", what := "becomes part of official record and disclosed under 11 CFR 2.6", refs := [⟨UsLaw.Cfr.T11.«s2.6», "", none⟩], quote := "Requests made under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.5», "e/5", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "follow closing procedures in 11 CFR 2.5(a) through (d)", cond := ["Commission decides to approve request"], refs := [⟨UsLaw.Cfr.T11.«s2.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s2.5», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s2.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s2.5», "d/1", some 12⟩], quote := "Commission will then follow the procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "maintain complete transcript or electronic recording of closed meeting", quote := "Commission Secretary shall maintain a complete" },
        { kind := .duty, who := "Commission", what := "code recording or keep records to identify each speaker", quote := "records shall be kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine which recording or transcript portions to withhold", when := "last item of closed meeting", refs := [⟨UsLaw.Cfr.T11.«s2.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s2.4», "b", some 3⟩, ⟨UsLaw.Cfr.T11.«s2.5», "", none⟩], quote := "Commission will determine which, if any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make unexempted transcript portions available at duplication cost", refs := [⟨UsLaw.Cfr.T11.«s2.6», "b/1", some 2⟩], quote := "promptly made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make withheld portions available on request when exemptions expire", refs := [⟨UsLaw.Cfr.T11.«s2.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s2.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s2.6», "b/2", some 3⟩], quote := "will be made available on request" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "maintain confidential copy for minimum two years or one year post-proceeding", quote := "maintained by the Commission Secretary in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce and submit for publication meeting announcement", when := "at least seven days prior", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/2", some 2⟩], quote := "Commission shall publicly announce and shall" },
        { kind := .duty, who := "Commission Secretary", what := "forward announcement copy for posting in Public Records Office", quote := "Commission Secretary shall also forward a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include meeting date in announcement", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "date of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include meeting place in announcement", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include subject matter of meeting in announcement", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "state whether meeting is open or closed in announcement", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "Whether the meeting is to be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include designated official's name and telephone in announcement", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make announcement and submission at earliest practicable time", cond := ["majority votes business requires earlier date"], refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩], quote := "Commission shall make at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not change meeting time or place without announcing at earliest practicable time", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s2.7», "b", some 8⟩], quote := "changed following the public announcement required" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not change subject matter or open/close determination without required vote and notice", exc := ["requirements of (d)(1) and (d)(2) are met"], refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s2.7», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s2.7», "d/1", some 11⟩, ⟨UsLaw.Cfr.T11.«s2.7», "d/2", some 12⟩], quote := "changed following the public announcement required" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "majority of entire membership determine change by recorded vote", refs := [⟨UsLaw.Cfr.T11.«s2.7», "d", some 10⟩], quote := "majority of the entire membership of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.7», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce change, vote, and submit Federal Register notice", when := "earliest practicable time", refs := [⟨UsLaw.Cfr.T11.«s2.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s2.7», "d", some 10⟩], quote := "publicly announces the change and the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s2.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress regarding Sunshine Act compliance", quote := "Commission shall report annually to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include tabulation of open meetings in annual report", refs := [⟨UsLaw.Cfr.T11.«s2.8», "", none⟩], quote := "tabulation of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include total number of closed meetings in annual report", refs := [⟨UsLaw.Cfr.T11.«s2.8», "", none⟩], quote := "total number of such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include reasons for closing meetings in annual report", refs := [⟨UsLaw.Cfr.T11.«s2.8», "", none⟩], quote := "reasons for closing such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s2.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of Sunshine Act litigation and costs in report", refs := [⟨UsLaw.Cfr.T11.«s2.8», "", none⟩], quote := "description of any litigation brought" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe procedures for rulemaking petitions", quote := "This part prescribes the procedures for" }] }],
    worded := [none] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file written petition for rulemaking under listed statutes", refs := [⟨UsLaw.Cfr.T11.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s200.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s200.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s200.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s200.2», "a/5", some 5⟩], quote := "Any interested person may file with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address of petitioner or agent in petition", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "Include the name and address of" },
        { kind := .duty, who := "petitioner's agent", what := "disclose identity of principal", cond := ["agent submits petition"], refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "the agent shall disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify document as petition for rule issuance, amendment, or repeal", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "Identify itself as a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific regulation sections to be affected in petition", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "Identify the specific section(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth factual and legal grounds supporting proposed action", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "Set forth the factual and legal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to General Counsel and file under 100.19(g)", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "Be addressed to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "c", some 12⟩, rules := [{ kind := .permission, who := "petitioner", what := "include draft regulatory language in petition", quote := "may include draft regulatory language that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.2», "d", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "treat nonconforming document as basis for sua sponte rulemaking", refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩, ⟨UsLaw.Cfr.T11.«s111.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s112.1», "", none⟩], quote := "may, in its discretion, treat" },
        { kind := .exemption, who := "Commission", what := "exempt from section 200.3 procedures for sua sponte rulemakings", refs := [⟨UsLaw.Cfr.T11.«s200.3», "", none⟩], quote := "need not follow the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Notice of Availability in Federal Register", cond := ["document qualifies as petition under 200.2"], refs := [⟨UsLaw.Cfr.T11.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s200.2», "", none⟩], quote := "Publish a Notice of Availability in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "seek Internal Revenue Service comments on petition", cond := ["document qualifies as petition under 200.2"], refs := [⟨UsLaw.Cfr.T11.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s200.2», "", none⟩, ⟨UsLaw.Usc.T52.«s30111», "f", some 24⟩], quote := "seek the Internal Revenue Service's comments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify petitioner acknowledging receipt and informing of actions", cond := ["document qualifies as petition under 200.2"], refs := [⟨UsLaw.Cfr.T11.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s200.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s200.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s200.2», "", none⟩], quote := "Notify the petitioner, acknowledging receipt" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "b", some 4⟩, rules := [{ kind := .permission, who := "Office of General Counsel", what := "notify petitioner of discrepancies", cond := ["petition fails section 200.2(b) requirements"], refs := [⟨UsLaw.Cfr.T11.«s200.2», "b", some 6⟩], quote := "may notify the petitioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register inviting participation", cond := ["inquiry, notice, or hearing aids determination"], quote := "it will publish an appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider petition merits before Notice of Availability comment period expires", quote := "will not consider the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.3», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider comments filed within prescribed comment period", quote := "will consider all comments filed within" },
        { kind := .permission, who := "Commission", what := "consider late comments received after comment period closes", quote := "may, at its discretion, consider comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "decide whether to initiate rulemaking based on petition", when := "after considering timely comments and relevant information", quote := "Commission will decide whether to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Notice of Disposition and notify petitioner", cond := ["Commission decides not to initiate rulemaking"], quote := "will give notice of this action" },
        { kind := .duty, who := "Commission", what := "include brief statement of grounds in Notice of Disposition", exc := ["action affirms prior denial"], quote := "Notice of Disposition will include a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider previously denied petition", cond := ["written request filed within 30 days", "original majority member moves", "4 members vote affirmatively"], when := "within 30 calendar days after denial", quote := "may reconsider a petition for rulemaking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider statutory authority, policy, resources, and case-by-case desirability", refs := [⟨UsLaw.Cfr.T11.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s200.5», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s200.5», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s200.5», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s200.5», "e", some 4⟩], quote := "decision on the petition for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a", some 0⟩, rules := [{ kind := .definition, who := "agency record for the petition process", what := "specified petition, comments, agendas, notices, hearings, correspondence, and decisions", refs := [⟨UsLaw.Cfr.T11.«s200.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T11.«s200.6», "a/7", some 7⟩], quote := "agency record for the petition process" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s200.6», "b", some 8⟩, rules := [{ kind := .effect, who := "administrative record in paragraph (a)", what := "constitutes exclusive record for Commission decision", refs := [⟨UsLaw.Cfr.T11.«s200.6», "a", some 0⟩], quote := "is the exclusive record for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s201.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe procedures for ex parte communications", refs := [⟨UsLaw.Cfr.T11.«s7.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.22», "", none⟩], quote := "This part prescribes procedures for handling" }] }],
    worded := [none] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "written or oral outside communication to Commissioner/staff regarding prospective action", refs := [⟨UsLaw.Cfr.T11.«s201.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s201.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s201.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s201.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s201.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s201.2», "b", some 6⟩], quote := "Ex parte communication means any written" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "public statement in public forum", what := "excluded from ex parte communication definition", refs := [⟨UsLaw.Cfr.T11.«s201.2», "a", some 0⟩], quote := "Statements by any person publicly made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "procedural status inquiry in open proceeding", what := "excluded from ex parte communication definition", refs := [⟨UsLaw.Cfr.T11.«s201.2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9007», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9007», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s9008», "g", some 17⟩, ⟨UsLaw.Usc.T26.«s9008», "h", some 18⟩, ⟨UsLaw.Usc.T26.«s9038», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9038», "b", some 1⟩], quote := "Statements or inquiries by any person" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual appointed to Federal Election Commission under 52 U.S.C. 30106(a)", refs := [⟨UsLaw.Usc.T52.«s30106», "a", some 0⟩], quote := "Commissioner means an individual appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Commissioner's staff", what := "all individuals working under personal supervision of a Commissioner", quote := "Commissioner's staff means all individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person outside the agency", what := "not make ex parte communication regarding eligibility, audits, or litigation", refs := [⟨UsLaw.Cfr.T11.«s201.3», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any Commissioner or staff member", what := "not entertain prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T11.«s201.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the requirements of this section", what := "apply during specified public funding window", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9003.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "the requirements of this section", what := "apply during specified audit window", refs := [⟨UsLaw.Usc.T26.«s9007», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9007», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s9008», "g", some 17⟩, ⟨UsLaw.Usc.T26.«s9008», "h", some 18⟩, ⟨UsLaw.Usc.T26.«s9038», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9038», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "the requirements of this section", what := "apply during specified 52 USC 30111(b) audit window", refs := [⟨UsLaw.Usc.T52.«s30111», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner or staff member receiving oral ex parte communication", what := "attempt to prevent communication, advise non-consideration, and deliver statement", exc := ["special circumstances make impracticable"], when := "earlier of 3 days or next discussion", refs := [⟨UsLaw.Cfr.T11.«s201.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s201.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner or staff member receiving written ex parte communication", what := "deliver copy of communication to Designated Agency Ethics Official", exc := ["special circumstances make impracticable"], when := "earlier of 3 days or next discussion", refs := [⟨UsLaw.Cfr.T11.«s201.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or staff member receiving ex parte communication", what := "provide copy or summary to Secretary and advise speaker", exc := ["special circumstances make impracticable"], when := "earlier of 3 days or next discussion", refs := [⟨UsLaw.Cfr.T11.«s201.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the requirements of paragraph (a)", what := "apply from circulation or agenda placement through final action", refs := [⟨UsLaw.Cfr.T11.«s201.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s201.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "the requirements of paragraph (a)", what := "apply from advisory opinion request circulation through issuance or reconsideration", refs := [⟨UsLaw.Cfr.T11.«s201.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s112.6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s201.5», "", none⟩, rules := [{ kind := .duty, who := "any person aware of possible violation of part", what := "notify Designated Agency Ethics Official in writing", quote := "" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "recommend appropriate action to Commission", quote := "" },
        { kind := .duty, who := "Commission", what := "determine appropriate action by at least four votes", amt := "4 votes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 300", what := "implement FECA changes enacted by BCRA Title I", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T52.«s30145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 300", what := "take effect November 6, 2002 with specified subpart B exception", when := "November 6, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual contribution limits increase to State committees", what := "apply to contributions made on or after January 1, 2003", when := "on or after January 1, 2003", refs := [⟨UsLaw.Cfr.T11.«s110.1», "c/5", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c", some 4⟩, rules := [{ kind := .other, who := "part 300", what := "organized into five subparts oriented to perspectives of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/1", some 5⟩, rules := [{ kind := .other, who := "Subpart A", what := "prescribe rules pertaining to national party committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/2", some 6⟩, rules := [{ kind := .other, who := "Subpart B", what := "pertain to State, district, and local political party committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/3", some 7⟩, rules := [{ kind := .other, who := "Subpart C", what := "address non-Federal funds from perspective of tax-exempt organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/4", some 8⟩, rules := [{ kind := .other, who := "Subpart D", what := "include regulations pertaining to soliciting non-Federal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/5", some 9⟩, rules := [{ kind := .other, who := "Subpart E", what := "focus on State and local candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.1», "c/6", some 10⟩, rules := [{ kind := .other, who := "convention and host committee rules", what := "governed by 11 CFR part 9008", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not solicit, receive, or direct non-Act-compliant thing of value", refs := [⟨UsLaw.Cfr.T11.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.10», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not spend any funds not subject to the Act", refs := [⟨UsLaw.Cfr.T11.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.10», "c/2", some 7⟩], quote := "Spend any funds that are not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not solicit, receive, direct, transfer, or spend Levin funds", refs := [⟨UsLaw.Cfr.T11.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.10», "c/2", some 7⟩], quote := "Solicit, receive, direct, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "b", some 4⟩, rules := [{ kind := .duty, who := "national committee of a political party", what := "use only Federal funds to raise certain election funds", refs := [⟨UsLaw.Cfr.T11.«s300.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.10», "c/2", some 7⟩], quote := "must use only Federal funds to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.10», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not solicit funds for or donate to certain 501(c) organizations", refs := [⟨UsLaw.Cfr.T11.«s300.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "must not solicit any funds for," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not solicit funds for or donate to tax-exempt applicants", refs := [⟨UsLaw.Cfr.T11.«s300.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "organization that has submitted an application" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not solicit funds for or donate to section 527 organizations", exc := ["organization is political committee under 100.5", "organization is State/district/local party committee", "organization is authorized State/local campaign committee"], refs := [⟨UsLaw.Cfr.T11.«s300.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b/3", some 10⟩, ⟨UsLaw.Cfr.T11.«s300.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s300.11», "a/3/iii", some 6⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "An organization described in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "c", some 11⟩, rules := [{ kind := .permission, who := "national committee of a political party", what := "obtain and rely upon organization certification satisfying criteria", refs := [⟨UsLaw.Cfr.T11.«s300.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.11», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩], quote := "may obtain and rely upon a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩, rules := [{ kind := .permission, who := "national committee of a political party", what := "rely upon certification meeting all specified criteria", refs := [⟨UsLaw.Cfr.T11.«s300.11», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T11.«s300.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T11.«s300.11», "d/3", some 15⟩], quote := "may rely upon a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "d/1", some 13⟩, rules := [{ kind := .definition, who := "certification", what := "signed written statement by authorized representative with knowledge", refs := [⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩], quote := "certification is a signed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "d/2", some 14⟩, rules := [{ kind := .definition, who := "certification", what := "statement that organization made no Federal election disbursements", refs := [⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩], quote := "states that within the current election" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "d/3", some 15⟩, rules := [{ kind := .definition, who := "certification", what := "statement that organization will not pay prior election debts", refs := [⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩], quote := "states that the organization does not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "e", some 16⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "not rely upon certification known to be false", cond := ["has actual knowledge certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.11», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.11», "d", some 12⟩], quote := "certification may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.11», "f", some 17⟩, rules := [{ kind := .permission, who := "national party or its agent", what := "respond to request for information about shared-goal group", quote := "not prohibited for a national party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.13», "", none⟩, rules := [{ kind := .duty, who := "national or congressional committee of political party", what := "report all receipts and disbursements during reporting period", quote := "shall report all receipts and disbursements" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "501(c) organization that makes expenditures or disbursements in connection with a Federal election", what := "organization planning federal election expenditures, disbursements, or debt payment", refs := [⟨UsLaw.Cfr.T11.«s300.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.37», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.50», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b", some 3⟩, rules := [{ kind := .definition, who := "agent", what := "person having actual authority to engage in specified activities", refs := [⟨UsLaw.Cfr.T11.«s300.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.2», "b/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.2», "b/3", some 12⟩, ⟨UsLaw.Cfr.T11.«s300.2», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to solicit, direct, or receive contributions for national committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to solicit or direct donations to certain exempt organizations", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to expend or disburse funds for Federal election activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to transfer or accept transfer for Federal election activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to engage in joint fundraising for Federal election activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/2/iv", some 11⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to solicit or direct donations to certain exempt organizations", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/3", some 12⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to solicit, receive, direct, transfer, or spend election funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "b/4", some 13⟩, rules := [{ kind := .definition, who := "agent", what := "authorized to spend funds for public communication", refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/1", some 15⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "apply to party committees, candidates, officeholders, and their agents", refs := [⟨UsLaw.Cfr.T11.«s300.2», "c/2", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/3", some 27⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "examine factors in context of overall relationship to determine control", refs := [⟨UsLaw.Cfr.T11.«s300.2», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/ix", some 25⟩, ⟨UsLaw.Cfr.T11.«s300.2», "c/2/x", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/3", some 27⟩, rules := [{ kind := .exemption, who := "entity", what := "not deemed established, maintained, or controlled absent post-November 6, 2002 actions", when := "on or after November 6, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/4/i", some 29⟩, rules := [{ kind := .right, who := "sponsor or entity", what := "may request advisory opinion determining absence of financing, maintaining, controlling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/4/ii", some 30⟩, rules := [{ kind := .right, who := "sponsor or entity", what := "may request advisory opinion determining relationship has been severed", refs := [⟨UsLaw.Cfr.T11.«s300.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "c/4/iii", some 31⟩, rules := [{ kind := .exemption, who := "entities separate on November 6, 2002", what := "not required to obtain advisory opinion to operate separately", when := "on November 6, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "d", some 32⟩, rules := [{ kind := .definition, who := "disbursement", what := "purchase or payment made by political committee or subject person", refs := [⟨UsLaw.Cfr.T11.«s300.2», "d/1", some 33⟩, ⟨UsLaw.Cfr.T11.«s300.2», "d/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "e", some 35⟩, rules := [{ kind := .definition, who := "donation", what := "value given to person, excluding contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "f", some 36⟩, rules := [{ kind := .definition, who := "Federal account", what := "campaign depository account containing funds for Federal election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "g", some 37⟩, rules := [{ kind := .definition, who := "Federal funds", what := "funds complying with FECA limitations, prohibitions, and reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "h", some 38⟩, rules := [{ kind := .definition, who := "Levin account", what := "campaign depository account established under 11 CFR 300.30", refs := [⟨UsLaw.Cfr.T11.«s300.30», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "i", some 39⟩, rules := [{ kind := .definition, who := "Levin funds", what := "funds raised under 11 CFR 300.31 and disbursed under 300.32", refs := [⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "j", some 40⟩, rules := [{ kind := .definition, who := "Non-Federal account", what := "account containing funds for State, local, or allocable expenses", refs := [⟨UsLaw.Cfr.T11.«s106.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.30», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "k", some 41⟩, rules := [{ kind := .definition, who := "Non-Federal funds", what := "funds not subject to FECA limitations and prohibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "l", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m", some 43⟩, rules := [{ kind := .definition, who := "to solicit", what := "to ask, request, or recommend another provide anything of value", refs := [⟨UsLaw.Cfr.T11.«s300.2», "m/1", some 44⟩, ⟨UsLaw.Cfr.T11.«s300.2», "m/2", some 48⟩, ⟨UsLaw.Cfr.T11.«s300.2», "m/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/ix", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/x", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xiii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xiv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/2/xvi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/vi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "m/3/vii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "n", some 73⟩, rules := [{ kind := .definition, who := "to direct", what := "guide person expressing intent to make contribution, donation, or transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.2», "o", some 74⟩, rules := [{ kind := .definition, who := "individual holding Federal office", what := "individual elected to or serving as President, VP, or in Congress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s300_30 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b", some 1⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "establish one or more specified account types", cond := ["has receipts or makes disbursements"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c", some 22⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/4", some 15⟩], quote := "must establish one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State, district, and local party organization or committee", what := "not make Federal election payments from non-Federal account", exc := ["permitted by specified regulations"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T11.«s102.5», "a/4", some 11⟩, ⟨UsLaw.Cfr.T11.«s106.7», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.34», "", none⟩], quote := "must not be made from any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "ensure funds deposited in Levin account comply with 300.31", refs := [⟨UsLaw.Cfr.T11.«s300.31», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩], quote := "deposited into this account must comply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "State, district, and local party organization or committee", what := "deposit only permissible contributions into any Federal account", refs := [⟨UsLaw.Cfr.T11.«s103.3», "", none⟩], quote := "Only contributions that are permissible pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "State, district, and local party organization or committee", what := "deposit in Federal account only contributions solicited per conditions", refs := [⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/A", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/B", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/C", some 9⟩], quote := "Only contributions solicited and received pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "State, district, or local party organization or committee", what := "make Federal election payments from Federal or allocation account", refs := [⟨UsLaw.Cfr.T11.«s300.30», "b/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/3/iii/B", some 12⟩, ⟨UsLaw.Cfr.T11.«s300.32», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.30», "b/4", some 15⟩], quote := "must be made from either:" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "make allocable Federal election payments entirely from Federal account", cond := ["all payments are from Federal account"], refs := [⟨UsLaw.Cfr.T11.«s106.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "must be made from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/3/v", some 14⟩, rules := [{ kind := .prohibition, who := "State, district, or local party committee or organization", what := "not transfer funds into Federal account for Federal elections", exc := ["permitted by (b)(3)(iv), 300.33, or 300.34"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.34», "", none⟩], quote := "No transfers may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4", some 15⟩, rules := [{ kind := .permission, who := "party committee or organization", what := "establish separate allocation accounts for allocable disbursements", quote := "separate allocation accounts may be established" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "party organization or committee", what := "deposit only Federal and non-Federal funds into dual-election allocation account", quote := "Only funds from the party organization's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "party organization or committee", what := "deposit only Federal and Levin funds into 300.32(b) allocation account", refs := [⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩], quote := "Only funds from the party organization's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "party organization or committee", what := "pay all allocable expenses from appropriate allocation account", cond := ["separate allocation accounts established"], when := "for as long as maintained", refs := [⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩], quote := "all allocable expenses must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "party organization or committee", what := "transfer proportionate Federal, non-Federal, and Levin funds to allocation account", refs := [⟨UsLaw.Cfr.T11.«s106.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.34», "", none⟩], quote := "must transfer to the appropriate allocation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/v", some 20⟩, rules := [{ kind := .prohibition, who := "party committee or organization", what := "not transfer allocation account funds to any other account", quote := "No funds contained in an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "b/4/vi", some 21⟩, rules := [{ kind := .effect, who := "allocation accounts", what := "treated as Federal accounts for reporting purposes", quote := "all allocation accounts must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "treat campaign depository Federal account as separate political committee", refs := [⟨UsLaw.Cfr.T11.«s300.30», "c", some 22⟩], quote := "must be treated as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/2", some 24⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "establish separate Federal, Levin, and non-Federal depository accounts", cond := ["electing three-account option"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c", some 22⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/2/iii", some 27⟩], quote := "Establish at least three separate accounts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/3", some 28⟩, rules := [{ kind := .duty, who := "State, district, and local party organization or committee", what := "establish separate Federal account and combined non-Federal/Levin account", cond := ["electing two-account option"], refs := [⟨UsLaw.Cfr.T11.«s300.30», "c", some 22⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/3/i", some 29⟩, ⟨UsLaw.Cfr.T11.«s300.30», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩], quote := "Establish two separate accounts in depositories" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.30», "d", some 31⟩, rules := [{ kind := .duty, who := "party organizations or committees", what := "keep records of deposits and disbursements and provide to Commission", quote := "must keep records of deposits into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300_31 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "a", some 0⟩, rules := [{ kind := .duty, who := "State, district, or local committee", what := "raise Levin funds solely by the committee that expends them", quote := "must be raised solely by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State, district, or local committee of a political party", what := "ensure Levin fund donation is lawful under State law", quote := "must be lawful under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "c", some 2⟩, rules := [{ kind := .permission, who := "State, district, or local committee of a political party", what := "solicit and accept Levin donations from sources permitted by State", cond := ["State law permits source prohibited by Act"], exc := ["source prohibited by 52 U.S.C. 30121"], refs := [⟨UsLaw.Cfr.T11.«s300.31», "d", some 3⟩, ⟨UsLaw.Usc.T52.«s30121», "", none⟩], quote := "committee may solicit and accept donations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not solicit or accept Levin donations aggregating over $10,000 yearly", amt := "$10,000 per calendar year", quote := "must not solicit or accept from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not accept, use, or jointly raise Levin funds with national committee", refs := [⟨UsLaw.Cfr.T11.«s300.32», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "must not accept or use for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not accept, use, or jointly raise Levin funds with Federal candidate", refs := [⟨UsLaw.Cfr.T11.«s300.32», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.17», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.64», "", none⟩], quote := "must not raise Levin funds by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "f", some 10⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not raise Levin funds by joint fundraising with another committee", refs := [⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "must not raise Levin funds by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.31», "g", some 11⟩, rules := [{ kind := .effect, who := "use of common vendor by multiple committees", what := "does not constitute joint fundraising under this section", quote := "does not constitute joint fundraising within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_32 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate association or officeholder group", what := "make Federal election activity expenditures or disbursements solely with Federal funds", quote := "must make any expenditures or disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, district, or local committee of a political party", what := "use Federal funds for Federal election activity expenditures or disbursements", exc := ["as provided in this part"], quote := "must use Federal funds for that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State, district, and local party committees", what := "pay direct costs of Federal-only fundraising solely with Federal funds", refs := [⟨UsLaw.Cfr.T11.«s106.7», "d/4", some 23⟩, ⟨UsLaw.Cfr.T11.«s102.17», "", none⟩], quote := "must pay the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State, district, and local party committees", what := "pay direct costs of raising Levin election funds with Federal/Levin funds", quote := "must pay the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "b/1", some 6⟩, rules := [{ kind := .permission, who := "State, district, or local committee of a political party", what := "spend Levin funds on voter registration, voter ID, or GOTV", refs := [⟨UsLaw.Cfr.T11.«s300.32», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.32», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.32», "c", some 10⟩], quote := "may spend Levin funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "b/2", some 9⟩, rules := [{ kind := .permission, who := "State, district, or local committee of a political party", what := "spend Levin funds on uses lawful under State law", exc := ["activities defined in 100.24(b)(3) and (4)"], refs := [⟨UsLaw.Cfr.T11.«s100.24», "b/3", some 35⟩, ⟨UsLaw.Cfr.T11.«s100.24», "b/4", some 36⟩, ⟨UsLaw.Cfr.T11.«s300.32», "c/1", some 11⟩, ⟨UsLaw.Cfr.T11.«s300.32», "c/2", some 12⟩], quote := "Any use that is lawful under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not refer to clearly identified Federal candidate in Levin activity", quote := "must not refer to a clearly" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "State, district, or local committee of a political party", what := "not pay broadcast, cable, or satellite communication with Levin funds", exc := ["communication refers solely to State/local candidate"], quote := "must not pay for any part" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State, district, or local committee of a political party", what := "make Levin disbursements from funds raised per 11 CFR 300.31", refs := [⟨UsLaw.Cfr.T11.«s300.31», "", none⟩], quote := "must be made from funds raised" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "c/4", some 14⟩, rules := [{ kind := .duty, who := "State, district, or local committee of a political party", what := "pay allocable Federal election activity entirely Federal or allocated per 300.33", refs := [⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "must be paid for either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.32», "d", some 15⟩, rules := [{ kind := .permission, who := "State, district, or local committee of a political party", what := "make disbursements or pay fundraising for non-Federal activity from accounts", quote := "may make those disbursements from its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_33 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩, rules := [{ kind := .permission, who := "State, district, and local party committees and organizations", what := "allocate disbursements between Federal and Levin funds for voter registration", exc := ["refers to clearly identified Federal candidate"], refs := [⟨UsLaw.Cfr.T11.«s300.32», "c", some 10⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/2", some 4⟩], quote := "may allocate disbursements or expenditures, except salaries" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "allocate at least 28 percent of expenses to Federal funds", cond := ["Presidential candidate on ballot", "no Senate candidate on ballot"], amt := ">= 28%", refs := [⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩], quote := "must allocate at least 28% of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "allocate at least 36 percent of expenses to Federal funds", cond := ["Presidential and Senate candidates on ballot"], amt := ">= 36%", refs := [⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩], quote := "must allocate at least 36% of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "allocate at least 21 percent of expenses to Federal funds", cond := ["Senate candidate on ballot", "no Presidential candidate on ballot"], amt := ">= 21%", refs := [⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩], quote := "must allocate at least 21% of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "allocate at least 15 percent of expenses to Federal funds", cond := ["neither Presidential nor Senate candidate appears on ballot"], amt := ">= 15%", refs := [⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩], quote := "must allocate at least 15% of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State, district, and local party committees and organizations", what := "not allocate expenditures for qualifying public communications between accounts", cond := ["public communications promote, support, attack, or oppose candidate"], refs := [⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "must not be allocated between or among" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "pay employee expenses only from Federal account or allocate administratively", cond := ["employee spends 25 percent or less compensated time"], exc := ["employee spends no compensated time on Federal activities"], refs := [⟨UsLaw.Cfr.T11.«s300.33», "d/3", some 12⟩, ⟨UsLaw.Cfr.T11.«s106.7», "d/2", some 13⟩], quote := "must either be paid only from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "pay employee expenses only from a Federal account", cond := ["employee spends more than 25 percent compensated time"], quote := "must be paid only from a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "d/3", some 12⟩, rules := [{ kind := .permission, who := "State, district, or local party committee", what := "pay employee expenses entirely with funds complying with State law", cond := ["employee spends no compensated time on Federal activities"], refs := [⟨UsLaw.Cfr.T11.«s106.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s106.7», "d/1", some 9⟩], quote := "may be paid entirely with funds that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "e", some 13⟩, rules := [{ kind := .permission, who := "State, district, and local party committees and organizations", what := "transfer Levin funds to Federal or allocation accounts", refs := [⟨UsLaw.Cfr.T11.«s300.33», "a", some 0⟩], quote := "may transfer Levin funds from their Levin" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "pay entire allocable expenses from Federal account and transfer Levin funds", cond := ["Federal accounts are used for allocable activities"], quote := "must pay the entire amount of allocable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "e/1/ii", some 16⟩, rules := [{ kind := .permission, who := "State, district, and local party committees and organizations", what := "establish separate allocation accounts for allocable expenses", quote := "may establish separate allocation accounts into which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "State, district, and local party committees and organizations", what := "transfer Levin funds within 10 days before to 60 days after", exc := ["advance payment required by vendor on reasonable estimate"], refs := [⟨UsLaw.Cfr.T11.«s300.33», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T11.«s300.33», "e/1/ii", some 16⟩], quote := "must transfer Levin funds to their Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.33», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "noncompliant Levin transfer", what := "presumed to be a loan or contribution in violation of Act", refs := [⟨UsLaw.Cfr.T11.«s300.33», "e/2/i", some 18⟩], quote := "shall be presumed to be a loan" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s300_34 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State, district, or local party committee", what := "not use transferred Federal funds from listed entities for allocable FEA", refs := [⟨UsLaw.Cfr.T11.«s300.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.34», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s300.32», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.6», "a/1/ii", some 3⟩], quote := "must not use any Federal funds transferred" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "demonstrate Federal funds used do not include prohibited transferred funds", cond := ["committee makes expenditure or disbursement of Federal funds"], quote := "must demonstrate through a reasonable accounting method" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "b", some 3⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "raise Levin funds solely by the committee expending them", quote := "Levin funds must be raised solely by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State, district, or local party committee", what := "not use as Levin funds amounts provided by other party committees", refs := [⟨UsLaw.Cfr.T11.«s300.34», "b", some 3⟩], quote := "must not use as Levin funds any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "State, district, or local party committee", what := "not use as Levin funds amounts provided by national party committee", refs := [⟨UsLaw.Cfr.T11.«s300.34», "b", some 3⟩], quote := "must not use as Levin funds any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.34», "c", some 6⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "comply with transfer rules for allocation of Levin funds", refs := [⟨UsLaw.Cfr.T11.«s300.30», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "must comply with 11 CFR 300.30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_35 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local party committee", what := "spend Federal or qualifying non-Federal funds for office building", exc := ["funds contributed or donated by foreign national"], refs := [⟨UsLaw.Usc.T52.«s30121», "", none⟩], quote := "may spend Federal funds or non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-Federal funds spent for building", what := "not preempted by Federal law as to source, permissibility, or reporting", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T11.«s300.35», "a", some 0⟩], quote := "Federal law does not preempt or supersede" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or local party committee", what := "use Levin funds for office building if permitted by State law", quote := "Levin funds may be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "c", some 4⟩, rules := [{ kind := .permission, who := "State or local party committee", what := "lease portion of office building to generate income", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a/4/vi", some 53⟩], quote := "may lease a portion of its office" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.35», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State committee of a political party", what := "not use building account funds for Federal or Levin purposes", when := "starting on November 6, 2002", quote := "funds in the account may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_36 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "a", some 0⟩, rules := [{ kind := .duty, who := "non-political committee State, district, or local party committee or group", what := "demonstrate receipt of sufficient lawful funds and keep records", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.32», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.33», "", none⟩], quote := "must demonstrate through a reasonable accounting method" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b", some 3⟩, rules := [{ kind := .duty, who := "political committee State, district, or local committee or group", what := "report all receipts and disbursements of Federal funds for FEA", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "must report all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "state allocation percentages in first report disclosing allocated FEA disbursement", when := "in first report of calendar year", refs := [⟨UsLaw.Cfr.T11.«s300.33», "b", some 3⟩], quote := "must state the allocation percentages to be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "state category of FEA and cumulative disbursements to date", when := "in each subsequent report itemizing allocated FEA", refs := [⟨UsLaw.Cfr.T11.«s100.24», "b", some 29⟩], quote := "must state the category of Federal election" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "report allocation transfers of Levin funds with memo entry", refs := [⟨UsLaw.Cfr.T11.«s300.33», "e", some 13⟩], quote := "shall report each transfer of Levin funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "report payee details, date, amount, purpose, and year-to-date category totals", refs := [⟨UsLaw.Cfr.T11.«s300.36», "b/2/i", some 6⟩], quote := "must report the full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State, district, or local party committee", what := "itemize receipts and disbursements of 200 dollars or more", amt := "$200", refs := [⟨UsLaw.Cfr.T11.«s300.36», "b", some 3⟩], quote := "must include, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "c", some 13⟩, rules := [{ kind := .duty, who := "State, district, or local committee or group", what := "comply with monthly filing schedule under 11 CFR 104.5(c)(3)", cond := ["required to file reports under paragraph (b)"], refs := [⟨UsLaw.Cfr.T11.«s300.36», "b", some 3⟩, ⟨UsLaw.Cfr.T11.«s104.5», "c/3", some 37⟩], quote := "must comply with the monthly filing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.36», "d", some 16⟩, rules := [{ kind := .duty, who := "State, district, or local committee or group", what := "comply with recordkeeping requirements of 11 CFR 104.14", cond := ["required to file reports under paragraph (b)"], refs := [⟨UsLaw.Cfr.T11.«s300.36», "b", some 3⟩, ⟨UsLaw.Cfr.T11.«s104.14», "", none⟩], quote := "must comply with the requirements of 11" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16] }

noncomputable def c_s300_37 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.37», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.37», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", exc := ["an organization listed in (i) through (iv)"], refs := [⟨UsLaw.Cfr.T11.«s300.37», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.37», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.37», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s300.37», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.37», "a/3/iv", some 7⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "b/1", some 9⟩, rules := [{ kind := .effect, who := "officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "b/2", some 10⟩, rules := [{ kind := .effect, who := "committee-controlled entity, officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "b/3", some 11⟩, rules := [{ kind := .effect, who := "agent-controlled entity", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "c/1", some 13⟩, rules := [{ kind := .permission, who := "party committee or covered person", what := "rely on certification satisfying paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s300.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.37», "d", some 15⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party committee or covered person", what := "rely on certification satisfying paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s300.37», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.37», "d", some 15⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "d", some 15⟩, rules := [{ kind := .effect, who := "certification", what := "may be relied upon", cond := ["criteria (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T11.«s300.37», "d/1", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.37», "d/2", some 17⟩, ⟨UsLaw.Cfr.T11.«s300.37», "d/3", some 18⟩, ⟨UsLaw.Cfr.T11.«s300.37», "e", some 19⟩], quote := "may rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "e", some 19⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not rely on certification", cond := ["person has actual knowledge certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.37», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.37», "d", some 15⟩], quote := "certification may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.37», "f", some 20⟩, rules := [{ kind := .exemption, who := "party committee or its agents", what := "respond to information requests about tax-exempt group", quote := "It is not prohibited for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300_50 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.50», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.50», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national party committee or covered person", what := "not solicit funds or donate non-Federal funds", exc := ["an organization listed in (i) through (iii)"], refs := [⟨UsLaw.Cfr.T11.«s300.50», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.50», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.50», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s300.50», "a/3/iii", some 6⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "b/1", some 8⟩, rules := [{ kind := .effect, who := "officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "b/2", some 9⟩, rules := [{ kind := .effect, who := "committee-controlled entity, officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "b/3", some 10⟩, rules := [{ kind := .effect, who := "agent-controlled entity", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "c", some 11⟩, rules := [{ kind := .permission, who := "national party committee or covered person", what := "rely on certification satisfying paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s300.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.50», "d", some 12⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "d", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "may be relied upon", cond := ["criteria (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T11.«s300.50», "d/1", some 13⟩, ⟨UsLaw.Cfr.T11.«s300.50», "d/2", some 14⟩, ⟨UsLaw.Cfr.T11.«s300.50», "d/3", some 15⟩, ⟨UsLaw.Cfr.T11.«s300.50», "e", some 16⟩], quote := "may rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "e", some 16⟩, rules := [{ kind := .prohibition, who := "national party committee or covered person", what := "not rely on certification", cond := ["person has actual knowledge certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.50», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.50», "d", some 12⟩], quote := "certification may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.50», "f", some 17⟩, rules := [{ kind := .exemption, who := "national party committee or its agent", what := "respond to information requests about tax-exempt group", quote := "It is not prohibited for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_51 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.51», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", refs := [⟨UsLaw.Cfr.T11.«s300.51», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not solicit funds or donate non-Federal funds", exc := ["an organization listed in (i) through (iv)"], refs := [⟨UsLaw.Cfr.T11.«s300.51», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.51», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.51», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s300.51», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.51», "a/3/iv", some 7⟩], quote := "must not solicit any funds for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "b/1", some 9⟩, rules := [{ kind := .effect, who := "officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "b/2", some 10⟩, rules := [{ kind := .effect, who := "committee-controlled entity, officer or agent", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "b/3", some 11⟩, rules := [{ kind := .effect, who := "agent-controlled entity", what := "subject to section", refs := [⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩], quote := "This section also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "c/1", some 13⟩, rules := [{ kind := .permission, who := "party committee or covered person", what := "rely on certification satisfying paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s300.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.51», "d", some 15⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party committee or covered person", what := "rely on certification satisfying paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s300.51», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.51», "d", some 15⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "d", some 15⟩, rules := [{ kind := .effect, who := "certification", what := "may be relied upon", cond := ["criteria (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T11.«s300.51», "d/1", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.51», "d/2", some 17⟩, ⟨UsLaw.Cfr.T11.«s300.51», "d/3", some 18⟩, ⟨UsLaw.Cfr.T11.«s300.51», "e", some 19⟩], quote := "may rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "e", some 19⟩, rules := [{ kind := .prohibition, who := "party committee or covered person", what := "not rely on certification", cond := ["person has actual knowledge certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.51», "b", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.51», "d", some 15⟩], quote := "certification may not be relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.51», "f", some 20⟩, rules := [{ kind := .exemption, who := "party committee or its agents", what := "respond to information requests about tax-exempt group", quote := "It is not prohibited for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300_52 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "make general solicitations of funds", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T11.«s300.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s300.52», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩], quote := "may make a general solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "make specific solicitations for paragraph (c) activity", cond := ["conditions (1) and (2) are met"], amt := "$20,000 per calendar year per individual", refs := [⟨UsLaw.Cfr.T11.«s300.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.52», "b/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩], quote := "may make a solicitation explicitly to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "voter registration activity within 120 days of election", refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/2", some 4⟩], quote := "Voter registration activity, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "voter identification in Federal candidate election", refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.52», "c/2", some 10⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/4", some 28⟩], quote := "Voter identification as described in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "get-out-the-vote activity in Federal candidate election", refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.52», "c/2", some 10⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/3", some 16⟩], quote := "Get-out-the-vote activity as described in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Federal election activity", what := "generic campaign activity in Federal candidate election", refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.52», "c/2", some 10⟩, ⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.25», "", none⟩], quote := "Generic campaign activity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "not solicit for non-paragraph (c) election activity", refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩], quote := "must not make any solicitation on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "e", some 15⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "obtain and rely upon certification", cond := ["criteria (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T11.«s300.52», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s300.52», "e/1", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.52», "e/2", some 17⟩, ⟨UsLaw.Cfr.T11.«s300.52», "e/3", some 18⟩, ⟨UsLaw.Cfr.T11.«s300.52», "f", some 19⟩], quote := "may obtain and rely upon a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.52», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "not rely on certification", cond := ["person has actual knowledge certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.52», "e", some 15⟩], quote := "certification may not be relied upon" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300_60 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.60», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal candidates", what := "subpart applies", refs := [⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.60», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals holding Federal office", what := "subpart applies", refs := [⟨UsLaw.Cfr.T11.«s300.60», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.2», "o", some 74⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.60», "c", some 2⟩, rules := [{ kind := .effect, who := "agents of Federal candidate or officeholder", what := "subpart applies", refs := [⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.60», "d", some 3⟩, rules := [{ kind := .effect, who := "candidate- or officeholder-controlled entities", what := "subpart applies", refs := [⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "This subpart applies to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_61 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.61», "", none⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not transfer or disburse Federal election funds", exc := ["amounts consist of compliant Federal funds"], refs := [⟨UsLaw.Cfr.T11.«s100.24», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "No person described in 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s300_62 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.62», "", none⟩, rules := [{ kind := .permission, who := "covered person", what := "transfer or disburse funds for non-Federal elections", cond := ["consistent with State law and Federal limits"], refs := [⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "may solicit, receive, direct, transfer, spend" }] }],
    worded := [none] }

noncomputable def c_s300_63 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.63», "", none⟩, rules := [{ kind := .exemption, who := "Federal candidate or officeholder running for State or local office", what := "section 300.62 does not apply to State or local campaign funds", cond := ["permitted by State law", "refers only to State or local candidates"], refs := [⟨UsLaw.Cfr.T11.«s300.62», "", none⟩], quote := "Section 300.62 shall not apply" }] }],
    worded := [none] }

noncomputable def c_s300_64 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "a", some 0⟩, rules := [{ kind := .other, who := "Federal candidates and officeholders", what := "section covers participation at non-Federal fundraising events and publicity", refs := [⟨UsLaw.Cfr.T11.«s300.63», "", none⟩, ⟨UsLaw.Cfr.T11.«s300.65», "", none⟩], quote := "This section covers participation by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal candidate or officeholder", what := "attend, speak at, or be featured guest at non-Federal fundraising event", quote := "Attend, speak at, or be a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal candidate or officeholder", what := "solicit funds at non-Federal fundraising event", cond := ["solicitation is limited to Federally compliant funds", "consistent with State law"], quote := "Solicit funds at a non-Federal fundraising" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Federal candidate or officeholder", what := "limit solicitation by displaying written notice or oral statement", quote := "may limit such a solicitation by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "written notice or oral statement", what := "notice or statement is not clear and conspicuous", cond := ["difficult to read or hear", "placement is easily overlooked by attendees"], quote := "is not clear and conspicuous if" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "consent to use name or likeness in non-solicitation event publicity", quote := "may approve, authorize, agree to, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "consent to use name or likeness in publicity soliciting compliant funds", quote := "consent to the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "consent to use name or likeness in publicity soliciting noncompliant funds", cond := ["identified in manner not specifically related to fundraising", "publicity includes clear and conspicuous disclaimer"], refs := [⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩], quote := "event that contains a solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "person disseminating publicity", what := "disclaimer must meet 11 CFR 110.11(c)(2) requirements", cond := ["publicity is printed"], refs := [⟨UsLaw.Cfr.T11.«s110.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩], quote := "must meet the requirements in 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iii", some 14⟩, rules := [{ kind := .effect, who := "non-printed publicity", what := "disclaimer required only if recorded, scripted, or structured", refs := [⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩], quote := "is required only if the publicity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iv", some 15⟩, rules := [{ kind := .effect, who := "disclaimer", what := "listed disclaimer examples satisfy paragraph (c)(3)(i)(B) disclaimer requirement", refs := [⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iv/A", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iv/B", some 17⟩], quote := "Examples of disclaimers that satisfy paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/v", some 18⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "consent to use name or likeness in publicity soliciting noncompliant funds", cond := ["identified in fundraising position or extending invitation", "candidate or officeholder signs communication"], refs := [⟨UsLaw.Cfr.T11.«s300.64», "c/3/v/A", some 19⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/v/B", some 20⟩, ⟨UsLaw.Cfr.T11.«s300.64», "c/3/i/B", some 12⟩], quote := "may not approve, authorize, agree to," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.64», "c/3/vi", some 21⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "disseminate publicity containing noncompliant solicitation by someone else", quote := "may not disseminate publicity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300_65 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "make general solicitation of funds without source or amount limitation", cond := ["organization does not engage in election activities", "or not principal purpose and not for election activities"], refs := [⟨UsLaw.Cfr.T11.«s300.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.65», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s300.65», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "may make a general solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "make solicitation explicitly for Federal election activity or entity", cond := ["solicitation made only to individuals", "amount from individual does not exceed $20,000 yearly"], amt := "$20,000 per calendar year", refs := [⟨UsLaw.Cfr.T11.«s300.65», "b/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s300.65», "b/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c", some 8⟩], quote := "may make a solicitation explicitly to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c/1", some 9⟩, rules := [{ kind := .other, who := "voter registration activity", what := "section applies to voter registration activity 120 days before election", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/2", some 4⟩], quote := "Voter registration activity, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c/2", some 10⟩, rules := [{ kind := .other, who := "Federal election activity", what := "section applies to listed election activities where Federal candidates appear", refs := [⟨UsLaw.Cfr.T11.«s100.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c/2/iii", some 13⟩], quote := "The following activities conducted in connection" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "solicit for tax-exempt organization for election activity other than Federal", refs := [⟨UsLaw.Cfr.T11.«s300.65», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "must not make any solicitation on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "e", some 15⟩, rules := [{ kind := .permission, who := "Federal candidate, officeholder, or agent", what := "obtain and rely upon organization certification regarding principal purpose", cond := ["meets signed statement, principal purpose, and debt payment criteria"], refs := [⟨UsLaw.Cfr.T11.«s300.65», "e/1", some 16⟩, ⟨UsLaw.Cfr.T11.«s300.65», "e/2", some 17⟩, ⟨UsLaw.Cfr.T11.«s300.65», "e/3", some 18⟩, ⟨UsLaw.Cfr.T11.«s300.65», "c", some 8⟩], quote := "may obtain and rely upon a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s300.65», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Federal candidate, officeholder, or agent", what := "rely upon certification", cond := ["person has actual knowledge that certification is false"], refs := [⟨UsLaw.Cfr.T11.«s300.65», "e", some 15⟩], quote := "the certification may not be relied" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300_70 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.70», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to State or local candidate, officeholder, or agent", exc := ["association or group of State or local candidates/officeholders"], quote := "This subpart applies to any candidate" }] }],
    worded := [none] }

noncomputable def c_s300_71 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.71», "", none⟩, rules := [{ kind := .prohibition, who := "individual described in 11 CFR 300.70", what := "spend non-Federal funds for public communication promoting/attacking Federal candidate", exc := ["funds consist of Federal funds under the Act"], refs := [⟨UsLaw.Cfr.T11.«s300.70», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.26», "", none⟩], quote := "No individual described in 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s300_72 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s300.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s300.72», "", none⟩, rules := [{ kind := .exemption, who := "public communication", what := "section 300.71 requirements do not apply", cond := ["in connection with State or local election", "refers to State/local candidate/officeholder without PASO"], refs := [⟨UsLaw.Cfr.T11.«s300.71», "", none⟩], quote := "The requirements of section 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission established by Federal Election Campaign Act", refs := [⟨UsLaw.Cfr.T11.«s4.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual appointed to the Commission pursuant to 52 U.S.C. 30106(a)", refs := [⟨UsLaw.Usc.T52.«s30106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Request", what := "to seek release of records under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Requestor", what := "any person who submits a request to the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Election Campaign Act of 1971 as amended, including chapters 95 and 96", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Public Disclosure and Media Relations Division of the Commission", what := "division responsible for processing public access requests under statutory provisions", refs := [⟨UsLaw.Usc.T52.«s30108», "d", some 9⟩, ⟨UsLaw.Usc.T52.«s30109», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, duplicating, and reviewing documents to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "time spent reviewing Commission records to locate responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examining located document to determine exemption and excising exempt portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy of document necessary to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Commercial use", what := "purpose furthering commercial, trade, or profit interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified schools and institutions operating scholarly research programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial organization operating solely for scientific research without promotional intent", refs := [⟨UsLaw.Cfr.T11.«s4.1», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for entity publishing or broadcasting news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Record", what := "any information subject to this part when maintained in any format", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make fullest possible disclosure of records to the public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.2», "b", some 1⟩, rules := [{ kind := .effect, who := "all Commission records", what := "available to public unless specifically exempt under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "designate a Freedom of Information Act Officer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.3», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "implement Freedom of Information Act provisions regarding records availability", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make adopted statements of policy and interpretation available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make administrative staff manuals and instructions affecting public available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place Commissioner opinions, GC Reports, and investigatory materials on public record", when := "within 30 days after respondents notified file closed", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make copies of released records likely subject to subsequent requests available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make copies of records requested three or more times available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make general index of records under paragraph (a)(4) available electronically", refs := [⟨UsLaw.Cfr.T11.«s4.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make available all non-exempt Agency records upon proper request", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available for inspection current indexes and quarterly supplements", exc := ["Commission determines publication unnecessary by Federal Register notice"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "a/2/E", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "d", some 10⟩, rules := [{ kind := .effect, who := "Freedom of Information Act and this part", what := "apply only to existing records and do not require creating records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "delete nondisclosable information and release disclosable information", exc := ["disclosable portions cannot be reasonably segregated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "f", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain 5 U.S.C. 552 records in accordance with General Records Schedule 14", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "g", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "encourages public to explore information on Commission website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.4», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "withhold information under this section", exc := ["disclosure harm foreseeable under § 4.5(a) or prohibited by law"], refs := [⟨UsLaw.Cfr.T11.«s4.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "matters classified pursuant to executive order", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "matters specifically exempted by statute", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "privileged or confidential trade secrets and commercial or financial information", what := "exempt from release under 5 U.S.C. 552", exc := ["Commission is required by law to disclose"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "address request for confidential treatment to Chief FOIA Officer", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description, justification, and sworn non-availability certification with submission", refs := [⟨UsLaw.Cfr.T11.«s4.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Chief FOIA Officer or designees", what := "approve or deny requests for confidential treatment in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/iv", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "grant appeal from denial of confidential treatment", cond := ["good cause shown", "appeal filed within 15 days"], when := "decided within 20 business days of receipt", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain confidential business information in confidence and not disclose", exc := ["required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/4/vi", some 10⟩, rules := [{ kind := .exemption, who := "52 U.S.C. 30109 enforcement actions", what := "exempt from procedures in paragraphs (a)(4)(i) through (v)", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩, ⟨UsLaw.Cfr.T11.«s4.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T11.«s4.5», "a/4/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "inter-agency or intra-agency privileged memoranda or letters", what := "exempt from release under 5 U.S.C. 552", exc := ["created 25 years or more before request date"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "personnel and medical files causing unwarranted invasion of privacy", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/i", some 14⟩, rules := [{ kind := .exemption, who := "law enforcement records expected to interfere with enforcement proceedings", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/ii", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement records depriving person of fair trial or adjudication", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/iii", some 16⟩, rules := [{ kind := .exemption, who := "law enforcement records expected to invade personal privacy", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/iv", some 17⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing confidential sources or information", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/v", some 18⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing techniques, procedures, or risk-creating guidelines", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "a/7/vi", some 19⟩, rules := [{ kind := .exemption, who := "law enforcement records endangering life or physical safety of individual", what := "exempt from release under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "b/2/ii", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "treat criminal law enforcement records as not subject to FOIA", cond := ["criminal investigation", "subject unaware", "interference reasonably expected"], refs := [⟨UsLaw.Cfr.T11.«s4.5», "a/7", some 13⟩, ⟨UsLaw.Cfr.T11.«s4.5», "b/1", some 21⟩, ⟨UsLaw.Cfr.T11.«s4.5», "b/2/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "c", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide segregable portions of records with deletion amount indicated", exc := ["indicating deletion amount would harm protected interest"], refs := [⟨UsLaw.Cfr.T11.«s4.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "d", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refer requested record of another government agency to that agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.5», "e", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "withhold information or limit availability of records under this part", exc := ["specifically provided in this part"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.6», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "release requested records despite applicability of § 4.5(a) exemptions", cond := ["in public interest", "third party rights not prejudiced"], refs := [⟨UsLaw.Cfr.T11.«s4.5», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address FOIA request to Chief FOIA Officer and file under 100.19(g)", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "shall be addressed to the Chief FOIA" },
        { kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity", quote := "shall reasonably describe the records sought" },
        { kind := .duty, who := "FEC", what := "promptly advise requester if records cannot be located", quote := "requester will be promptly advised if" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "specify preferred form or format of the response", quote := "shall specify the preferred form or" },
        { kind := .duty, who := "FEC", what := "accommodate requester as to form or format", cond := ["record is readily available in format"], quote := "Commission shall accommodate requesters as to" },
        { kind := .duty, who := "FEC", what := "respond in form most accessible to Commission", cond := ["requester does not specify format"], quote := "Commission shall respond in the form" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩, rules := [{ kind := .duty, who := "FEC", what := "determine within 20 working days whether to comply", exc := ["unusual circumstances or subject to 4.9(f)(3)"], amt := "20 working days", refs := [⟨UsLaw.Cfr.T11.«s4.9», "f/3", some 27⟩], quote := "Commission shall determine within twenty working" },
        { kind := .duty, who := "FEC", what := "immediately notify requester of determination and rights", quote := "Commission shall immediately notify the requester" },
        { kind := .duty, who := "FEC", what := "notify requester of reasons and expected date", cond := ["time is extended"], amt := "<= 10 working days", quote := "requester shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "c/1", some 5⟩, rules := [{ kind := .permission, who := "FEC", what := "extend time to locate or transfer records", quote := "Necessary to locate records or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FEC", what := "extend time to search, collect, and examine records", quote := "Necessary to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "c/3", some 7⟩, rules := [{ kind := .permission, who := "FEC", what := "extend time for consultation with another agency or components", quote := "Necessary for consultation with another agency" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "d", some 8⟩, rules := [{ kind := .duty, who := "FEC", what := "notify requester and give opportunity to limit or modify", cond := ["extension over 10 working days needed"], refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩], quote := "Commission shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "e", some 9⟩, rules := [{ kind := .power, who := "FEC", what := "aggregate and process requests as single request", cond := ["multiple requests constitute single request", "related matters involved"], refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩], quote := "Commission may aggregate and process as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "f", some 10⟩, rules := [{ kind := .procedure, who := "FEC", what := "process requests by track in order received", quote := "Requests for records are processed in" },
        { kind := .duty, who := "FEC", what := "determine which track is appropriate for request", when := "upon receipt of request", quote := "Commission shall determine which track is" },
        { kind := .permission, who := "FEC", what := "contact requesters and provide opportunity to limit requests", quote := "Commission may contact requesters whose requests" },
        { kind := .duty, who := "FEC", what := "give opportunity to limit requests where appropriate", cond := ["requester indicated wish to be notified"], quote := "shall also be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g", some 11⟩, rules := [{ kind := .duty, who := "FEC", what := "consider requests for expedited processing", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T11.«s4.7», "g/1", some 12⟩], quote := "Commission shall consider requests for the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g/1/i", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety of individual", quote := "failure to obtain requested records on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g/1/ii", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal government activity", cond := ["request by person disseminating information"], quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement setting forth basis for compelling need", quote := "must include in their requests a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "g/3", some 16⟩, rules := [{ kind := .duty, who := "FEC", what := "determine expedited processing request within ten days of receipt", amt := "10 days", quote := "determine whether to grant a request" },
        { kind := .right, who := "requester", what := "appeal denial of request for expedited processing", refs := [⟨UsLaw.Cfr.T11.«s4.8», "", none⟩], quote := "expedited processing may be appealed as" },
        { kind := .duty, who := "FEC", what := "expeditiously determine appeal of expedited processing denial", quote := "Commission shall expeditiously determine any such" },
        { kind := .duty, who := "FEC", what := "process documents responsive to expedited request as soon as practicable", quote := "process the documents responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "h", some 17⟩, rules := [{ kind := .duty, who := "FEC", what := "notify person denied access of reasons, appeal, and dispute rights", amt := "90 days", quote := "shall be notified immediately giving reasons" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "i", some 18⟩, rules := [{ kind := .effect, who := "date of receipt of a request", what := "date on which FOIA Officer actually receives request", quote := "date of receipt of a request" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.7», "j", some 19⟩, rules := [{ kind := .establishment, who := "FOIA Public Liaison", what := "responsible for reducing delays, transparency, and dispute resolution", refs := [⟨UsLaw.Cfr.T11.«s1.2», "", none⟩], quote := "FOIA Public Liaison is responsible for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s4.7», "h", some 17⟩], quote := "may appeal the adverse determination or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal identifying record and marking \"FOIA Appeal\"", quote := "appeal request shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to Chief FOIA Officer under 100.19(g)", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "appeal request should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "state facts and cite authorities supporting appeal request", quote := "requestor may state facts and cite" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "e", some 4⟩, rules := [{ kind := .power, who := "FEC", what := "disclose record subject to exemptions for good cause", refs := [⟨UsLaw.Cfr.T11.«s4.5», "", none⟩], quote := "Commission may disclose a record which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "f", some 5⟩, rules := [{ kind := .duty, who := "FEC", what := "make determination on appeal within twenty days", amt := "20 days", refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩], quote := "Commission will make a determination with" },
        { kind := .duty, who := "FEC", what := "advise requester of denial and judicial review provisions", cond := ["denial is upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Commission shall advise the requestor of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "g", some 6⟩, rules := [{ kind := .prohibition, who := "FEC", what := "entertain appeal from denial or failure regarding oral request", quote := "Commission will not entertain any appeal" },
        { kind := .procedure, who := "person", what := "resubmit oral request in writing pursuant to § 4.7", refs := [⟨UsLaw.Cfr.T11.«s4.7», "", none⟩], quote := "resubmit the request in writing as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.8», "h", some 7⟩, rules := [{ kind := .other, who := "OGIS", what := "offers non-compulsory non-binding mediation services", quote := "Office of Government Information Services (OGIS)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "FEC", what := "not charge fee for first 2 hours search and 100 pages", exc := ["commercial use requester"], amt := "2 hours, 100 pages", quote := "Commission will not charge a fee" },
        { kind := .definition, who := "pages", what := "paper copies of standard agency size", amt := "8 1/2″ × 11″ or 8 1/2″ × 14″", quote := "word pages refers to paper copies" },
        { kind := .exemption, who := "FEC", what := "not charge fee when direct cost is at or below collection cost", quote := "allowable direct cost of that FOIA" },
        { kind := .exemption, who := "FEC", what := "not charge fee if time limits in 4.7(c) or 4.8(f) unmet", refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s4.8», "f", some 5⟩], quote := "Commission will not charge a fee under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "a/5/ii", some 6⟩, rules := [{ kind := .effect, who := "time limit", what := "failure to comply excused for additional 10 days", cond := ["unusual circumstances apply and timely notice given"], amt := "10 days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩, ⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩], quote := "failure to comply with the time limit" },
        { kind := .prohibition, who := "FEC", what := "assess search or duplication fees if extended limit missed", quote := "Commission may not assess any search" },
        { kind := .permission, who := "FEC", what := "charge search or duplication fees", cond := ["unusual circumstances", ">5000 pages", "notice given", "limits discussed"], refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s4.7», "d", some 8⟩], quote := "Commission may charge search fees or" },
        { kind := .effect, who := "time limit", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "excused for the length of time" },
        { kind := .power, who := "FEC", what := "consider requests for reduction or waiver of fees", refs := [⟨UsLaw.Cfr.T11.«s4.9», "c/1/i", some 14⟩], quote := "Commission will consider requests for the" },
        { kind := .procedure, who := "requester", what := "submit written request for fee reduction or waiver with explanation", refs := [⟨UsLaw.Cfr.T11.«s4.9», "a/5/ii", some 6⟩], quote := "request for a reduction or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "FEC", what := "assess commercial requesters full allowable direct costs", refs := [⟨UsLaw.Cfr.T11.«s4.9», "c/1/iv", some 17⟩], quote := "assessed reasonable standard charges for the" },
        { kind := .prohibition, who := "requester", what := "receive two hours free search or 100 free pages", scope := "commercial use requestor", quote := "commercial use requestor is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "FEC", what := "provide documents for duplication cost excluding first 100 pages", scope := "educational and non-commercial scientific institution requestors", refs := [⟨UsLaw.Cfr.T11.«s4.9», "c/1/iv", some 17⟩], quote := "Commission will provide documents to requestors" },
        { kind := .exemption, who := "requester", what := "not charged for search time", scope := "educational and non-commercial scientific institution requestors", quote := "Requestors in this category will not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "FEC", what := "provide documents for duplication cost excluding first 100 pages", scope := "representatives of the news media", refs := [⟨UsLaw.Cfr.T11.«s4.1», "n", some 13⟩, ⟨UsLaw.Cfr.T11.«s4.9», "c/1/iv", some 17⟩], quote := "Commission will provide documents to requestors in" },
        { kind := .exemption, who := "requester", what := "not charged for search time", scope := "representatives of the news media", quote := "Requestors in this category will not be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "FEC", what := "charge full direct costs excluding 2 hours search and 100 pages", scope := "all other requestors", refs := [⟨UsLaw.Cfr.T11.«s4.9», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T11.«s4.9», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T11.«s4.9», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T11.«s4.9», "c/1/iv", some 17⟩], quote := "Commission will charge requestors who do" },
        { kind := .power, who := "FEC", what := "assess fees for search costs even if no documents located", quote := "assess fees for the full allowable" },
        { kind := .duty, who := "FEC", what := "notify requester of estimated fee and offer opportunity to confer", cond := ["estimated charges likely exceed $25.00"], amt := "$25.00", quote := "notify the requestor of the estimated" },
        { kind := .other, who := "duplication fee", what := "$.07 per page for photocopy; direct costs for other forms", amt := "$0.07 per page", quote := "fee will be $.07 per page" },
        { kind := .other, who := "certification fee", what := "$7.50 for certification of a document", amt := "$7.50", quote := "Commission will charge $7.50 for" },
        { kind := .exemption, who := "FEC", what := "not charge fee for ordinary packaging and mailing", quote := "Commission will not charge a fee for ordinary" },
        { kind := .duty, who := "requester", what := "arrange pick-up and pay special mailing costs directly", cond := ["special mailing requested"], quote := "requestor shall make all arrangements for" },
        { kind := .duty, who := "FEC", what := "advise requester of private contractor performing duplication", quote := "Commission will advise the requestor of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "d", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees within 30 days after invoice sent", amt := "30 days", quote := "FOIA requestors should pay fees within" },
        { kind := .duty, who := "FEC", what := "assess interest from invoice date if unpaid on 31st day", when := "31st day after invoice", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission will begin assessing interest charges" },
        { kind := .effect, who := "interest accrual", what := "stayed upon receipt of fee by Commission", quote := "accrual of interest will be stayed" },
        { kind := .prohibition, who := "requester", what := "file multiple requests to avoid fees", quote := "requestor may not file multiple requests" },
        { kind := .duty, who := "FEC", what := "aggregate requests and charge appropriate fees", cond := ["FEC reasonably believes requests broken down to evade fees"], quote := "Commission will aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "f/1", some 25⟩, rules := [{ kind := .duty, who := "FEC", what := "notify requester and obtain assurance or require advance payment", cond := ["estimated allowable charges exceed $250"], amt := "$250", quote := "notify the requestor of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "f/2", some 26⟩, rules := [{ kind := .power, who := "FEC", what := "require past due payment and advance payment of full fee", cond := ["requester previously failed to pay timely"], amt := "30 days", refs := [⟨UsLaw.Cfr.T11.«s4.9», "f/2", some 26⟩], quote := "require that the requestor pay the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s4.9», "f/3", some 27⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after receipt of payments or acceptable arrangements", refs := [⟨UsLaw.Cfr.T11.«s4.7», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s4.9», "f/1", some 25⟩, ⟨UsLaw.Cfr.T11.«s4.9», "f/2", some 26⟩], quote := "time limits prescribed in 11 CFR" }] }],
    worded := [some 0, some 6, some 14, some 15, some 16, some 17, some 22, some 25, some 26, some 27] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission established by FECA", quote := "Commission means the Federal Election Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual appointed to Federal Election Commission under 52 U.S.C. 30106(a)", refs := [⟨UsLaw.Usc.T52.«s30106», "a", some 0⟩], quote := "Commissioner means an individual appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Request", what := "seek access to Commission materials subject to FECA", quote := "Request means to seek access to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Requestor", what := "any person who submits a request to Commission", quote := "Requestor is any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Election Campaign Act as amended, including IRC chs. 95-96", quote := "Act means the Federal Election Campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Public Disclosure and Media Relations Division of the Commission", what := "division responsible for processing public access requests under FECA", refs := [⟨UsLaw.Usc.T52.«s30109», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "Public Disclosure and Media Relations Division" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FEC", what := "make fullest possible disclosure of records consistent with privacy and deliberations", quote := "Commission will make the fullest possible" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 5", what := "does not restrict availability outside Act or under FOIA", quote := "Nothing herein shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEC", what := "implement 52 U.S.C. 30108(d), 30109(a)(4)(B)(ii), and 30111(a)", refs := [⟨UsLaw.Usc.T52.«s30108», "d", some 9⟩, ⟨UsLaw.Usc.T52.«s30109», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "regulations in this part implement the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.3», "b", some 1⟩, rules := [{ kind := .effect, who := "public access to collateral FOIA records", what := "governed by 11 CFR part 4", refs := [⟨UsLaw.Cfr.T11.«s5.4», "a", some 0⟩], quote := "shall be governed by the rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make specified campaign finance reports and indices publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make advisory opinion requests, comments, and responses publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make enforcement conciliation agreements publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "place opinions, reports, and non-exempt investigatory materials on public record", when := "within 30 days after respondents notified file closed", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make guidance requests and responses publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make minutes of Commission meetings publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make routinely prepared public distribution material publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make open-session audit reports publicly available", cond := ["discussed in open session"], refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make agendas for Commission meetings publicly available", refs := [⟨UsLaw.Usc.T52.«s30111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "b", some 10⟩, rules := [{ kind := .other, who := "existing records", what := "this part applies only to existing records and requires no new records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "physically remove Commission records from public facilities", exc := ["copies obtained in accordance with this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.4», "d", some 12⟩, rules := [{ kind := .effect, who := "release of records", what := "release of records under this section is subject to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request inspection or copying of records in person or by filing", refs := [⟨UsLaw.Cfr.T11.«s5.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought with sufficient specificity", quote := "" },
        { kind := .duty, who := "Commission", what := "promptly advise requester if requested records cannot be located", cond := ["records cannot be located from description"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "address requests for unavailable records to Chief FOIA Officer", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "" },
        { kind := .effect, who := "unlisted records request", what := "treated as FOIA requests and governed by part 4", refs := [⟨UsLaw.Cfr.T11.«s5.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "Public Disclosure and Media Relations Division", what := "promptly forward non-5.4(a) written requests to Commission FOIA Officer", refs := [⟨UsLaw.Cfr.T11.«s5.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s5.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "charge fees for copies and staff time locating and reproducing records", amt := "$0.05/page, $4.50/half hour after first half hour, $7.50/certification", quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge fees exceeding direct cost computed on copies and staff time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "search records or furnish copies before requester pays or arranges payment", cond := ["anticipated fees exceed $25.00"], amt := "> $25.00", quote := "" },
        { kind := .duty, who := "Commission", what := "estimate fee when fee is not precisely ascertainable", cond := ["fee is not precisely ascertainable"], quote := "" },
        { kind := .duty, who := "requester", what := "forward estimated fee", cond := ["fee is estimated"], quote := "" },
        { kind := .duty, who := "Commission", what := "make appropriate adjustment when copies are made available", cond := ["advance payment differs from actual fee"], when := "when copies are made available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s5.6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reduce or waive fee payments if in public interest", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.101», "", none⟩, rules := [{ kind := .purpose, who := "part 6", what := "effectuate section 504 of Rehabilitation Act prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.102», "", none⟩, rules := [{ kind := .other, who := "part 6", what := "applies to all programs or activities conducted by Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_103 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "a", some 0⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "services or devices enabling handicapped persons equal opportunity to participate", refs := [⟨UsLaw.Cfr.T11.«s6.160», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "c", some 2⟩, rules := [{ kind := .definition, who := "complete complaint", what := "written statement with complainant details informing of alleged section 504 violation", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "d", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "all or any portion of real or personal property used by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e", some 4⟩, rules := [{ kind := .definition, who := "handicapped person", what := "person with substantially limiting impairment, record of it, or regarded as such", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or specified listed diseases and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/2", some 8⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, speaking, breathing, learning, working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/3", some 9⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/4/i", some 11⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having nonsubstantially limiting impairment treated by Commission as limiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/4/ii", some 12⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "e/4/iii", some 13⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having no impairments defined in (e)(1) but treated as having one", refs := [⟨UsLaw.Cfr.T11.«s6.103», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "f/1", some 15⟩, rules := [{ kind := .definition, who := "qualified handicapped person", what := "handicapped person meeting essential requirements with reasonable accommodation for service program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "f/2", some 16⟩, rules := [{ kind := .definition, who := "qualified handicapped person", what := "handicapped person meeting essential requirements for participation in other programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.103», "g", some 17⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6_110 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct evaluation of compliance with section 504 with interested persons", when := "within one year of effective date", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "make necessary policy or practice modifications required by evaluation", cond := ["modification found to be required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain on file and make available for inspection evaluation records", when := "for at least 3 years following evaluation", refs := [⟨UsLaw.Cfr.T11.«s6.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.110», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_111 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make information regarding part and section 504 protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_130 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide qualified handicapped person aid, benefit, or service not as effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aids, benefits, or services to handicapped persons", exc := ["necessary to provide aids as effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "aid or perpetuate discrimination by significantly assisting discriminating entity", exc := ["candidates or conventions receiving public financing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person opportunity to participate on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit qualified handicapped person in enjoyment of rights enjoyed by others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person participation in non-separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize criteria or administration methods subjecting qualified handicapped persons to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize administration criteria or methods defeating or impairing program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize administration criteria or methods perpetuating discrimination of another agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites or locations resulting in exclusion or discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites or locations defeating or impairing program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use procurement contractor selection criteria subjecting qualified handicapped persons to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "administer certification program or establish requirements subjecting qualified persons to discrimination", quote := "" },
        { kind := .other, who := "certified entities' programs", what := "programs or activities of entities certified by Commission are not covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "c", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluding nonhandicapped persons or specific handicap class from federally limited program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.130», "d", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "administer programs and activities in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6_140 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.140», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate in employment against qualified handicapped person", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_149 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.149», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny benefits, exclude, or discriminate because facilities are inaccessible", exc := ["otherwise provided in 6.150 and 6.151"], refs := [⟨UsLaw.Cfr.T11.«s6.150», "", none⟩, ⟨UsLaw.Cfr.T11.«s6.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_150 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program or activity readily accessible and usable by handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "does not necessarily require making each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "taking action resulting in fundamental program alteration or undue burdens", refs := [⟨UsLaw.Cfr.T11.«s6.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "prove compliance would result in fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T11.«s6.150», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Commission", what := "consider all available agency resources and provide written explanation for burden", quote := "" },
        { kind := .duty, who := "Commission", what := "take alternative action ensuring benefits and services if primary action burdensome", cond := ["action would result in alteration or burdens"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply with accessibility requirements through specified alternative methods", quote := "" },
        { kind := .exemption, who := "Commission", what := "make structural changes in existing facilities where other methods are effective", quote := "" },
        { kind := .duty, who := "Commission", what := "meet Architectural Barriers Act standards when altering existing buildings", quote := "" },
        { kind := .duty, who := "Commission", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with obligations within 60 days of effective date", when := "within 60 days of effective date; structural changes within 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "develop transition plan with interested persons if structural changes undertaken", cond := ["structural changes to facilities will be undertaken"], when := "within 6 months of effective date", quote := "" },
        { kind := .duty, who := "Commission", what := "make copy of transition plan available for public inspection", cond := ["transition plan developed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.150», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_151 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.151», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_160 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps to ensure effective communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T11.«s6.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of handicapped person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "providing individually prescribed or personal devices or personal readers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain information on accessible facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signage at primary entrance to inaccessible facilities directing to information", quote := "" },
        { kind := .duty, who := "Commission", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide handicapped persons with information regarding section 504 rights", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.160», "e", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "taking action resulting in fundamental alteration or undue financial and administrative burdens", quote := "" },
        { kind := .duty, who := "Commission", what := "prove compliance would result in fundamental alteration or undue burden", quote := "" },
        { kind := .procedure, who := "Commission", what := "consider all available agency resources and provide written statement for burden", quote := "" },
        { kind := .duty, who := "Commission", what := "take alternative action ensuring benefits and services to maximum extent possible", cond := ["action would result in alteration or burdens"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_170 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s6.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations based on handicap", exc := ["paragraph (b) applies"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process employment section 504 complaints under 29 CFR part 1613", quote := "The Commission will process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "c", some 2⟩, rules := [{ kind := .establishment, who := "Rehabilitation Act Officer", what := "vested with responsibility for implementation and operation of this section", quote := "Responsibility for implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "file discrimination complaint with Rehabilitation Act Officer", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with Rehabilitation Act Officer regarding denial of services", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "Commission", what := "extend complaint filing period for good cause", quote := "The Commission may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "address complaints to Rehabilitation Act Officer under 11 CFR 100.19(g)", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "Complaints under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible facilities", quote := "The Commission will notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "accept and investigate complete complaint over which it has jurisdiction", refs := [⟨UsLaw.Cfr.T11.«s6.170», "d", some 3⟩], quote := "The Commission will accept and investigate" },
        { kind := .duty, who := "Rehabilitation Act Officer", what := "notify complainant and respondent of receipt and acceptance of complaint", quote := "The Rehabilitation Act Officer will notify" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Rehabilitation Act Officer", what := "notify complainant within 30 days that additional information is needed", cond := ["received complaint is not complete"], quote := "he or she will notify the" },
        { kind := .duty, who := "Rehabilitation Act Officer", what := "dismiss incomplete complaint without prejudice", cond := ["complainant fails to complete within 30 days"], quote := "will dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify complainant and make reasonable referral efforts", cond := ["Commission lacks jurisdiction over complaint"], quote := "the Commission will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "g", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant in writing of results within 180 days", when := "within 180 days of receipt", quote := "Commission will notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "g/1", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "include findings of fact and conclusions of law in notification", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "g/2", some 16⟩, rules := [{ kind := .other, who := "Commission", what := "include description or remedy for each violation found in notification", quote := "A description or a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "g/3", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "include notice of right to appeal in notification", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "h", some 18⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving notification", refs := [⟨UsLaw.Cfr.T11.«s6.170», "g", some 14⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "Commission", what := "extend appeal filing time for good cause", quote := "The Commission may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "i", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "address timely appeals to Rehabilitation Act Officer under 11 CFR 100.19(g)", refs := [⟨UsLaw.Cfr.T11.«s100.19», "g", some 19⟩], quote := "Timely appeals to the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of appeal results within 60 days of receipt", quote := "Commission will notify the complainant of" },
        { kind := .procedure, who := "Commission", what := "determine appeal within 60 days of receiving requested additional information", quote := "it shall have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "k", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T11.«s6.170», "g", some 14⟩, ⟨UsLaw.Cfr.T11.«s6.170», "j", some 20⟩], quote := "Commission may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s6.170», "l", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delegate complaint investigation authority to other Federal agencies", quote := "Commission may delegate its authority for" },
        { kind := .prohibition, who := "Commission", what := "delegate authority for making final determination", quote := "making the final determination may not" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to members and employees of the Commission", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission members and employees", what := "subject to 5 CFR part 735", quote := "5 CFR part 735 (Employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission members and employees", what := "subject to 5 CFR part 2634", quote := "5 CFR part 2634 (Executive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission members and employees", what := "subject to 5 CFR part 2635", quote := "5 CFR part 2635 (Standards" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commission members and employees", what := "subject to 5 CFR part 4701", quote := "5 CFR part 4701 (Supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "Commission means the Federal Election Commission." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of the Federal Election Commission under 52 U.S.C. 30106", refs := [⟨UsLaw.Usc.T52.«s30106», "", none⟩], quote := "Commissioner means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Designated Agency Ethics Official", what := "employee designated by Commission to administer Ethics in Government Act", quote := "Designated Agency Ethics Official means the" },
        { kind := .effect, who := "General Counsel", what := "serves as Commission's Designated Agency Ethics Official", quote := "General Counsel serves as the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of Commission including special Government employee under 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Employee means an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "outside communication to Commissioner or staff imparting prospective action information", quote := "Ex parte communication means any written" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Inspector General", what := "individual appointed to administer Inspector General Act of 1978", quote := "Inspector General means the individual appointed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or employee", what := "consult with Designated Agency Ethics Official on ethics matters", quote := "may consult with the Designated Agency" },
        { kind := .other, who := "Commissioner or employee", what := "should consult Designated Agency Ethics Official before taking questionable action", quote := "Designated Agency Ethics Official should be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Designated Agency Ethics Official, Commissioner, or employee", what := "request opinion from Director of Office of Government Ethics", quote := "may request an opinion from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.4», "", none⟩, rules := [{ kind := .duty, who := "Commissioners and employees", what := "disclose immediately any suspected violation to ethics or law enforcement authorities", quote := "Commissioners and employees shall disclose immediately" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.5», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "corrective, disciplinary, or adverse action for violating ethics rules", quote := "may be cause for appropriate corrective" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.6», "", none⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "devote substantial portion of time to other business, vocation, or employment", quote := "No member of the Commission may" },
        { kind := .duty, who := "member of the Commission", what := "appropriately limit other substantial business within 90 days of starting", when := "no later than 90 days", quote := "will appropriately limit such activity no" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s111_7, c_s111_8, c_s111_9, c_s112_1, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s114_1, c_s114_10, c_s114_11, c_s114_12, c_s114_13, c_s114_2, c_s114_3, c_s114_4, c_s114_5, c_s114_6, c_s114_7, c_s114_8, c_s114_9, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s115_5, c_s115_6, c_s116_1, c_s116_10, c_s116_2, c_s116_3, c_s116_4, c_s116_5, c_s116_6, c_s116_7, c_s116_8, c_s116_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s2_7, c_s2_8, c_s200_1, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s300_1, c_s300_10, c_s300_11, c_s300_13, c_s300_2, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_36, c_s300_37, c_s300_50, c_s300_51, c_s300_52, c_s300_60, c_s300_61, c_s300_62, c_s300_63, c_s300_64, c_s300_65, c_s300_70, c_s300_71, c_s300_72, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_160, c_s6_170, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s111_7, c_s111_8, c_s111_9, c_s112_1, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s114_1, c_s114_10, c_s114_11, c_s114_12, c_s114_13, c_s114_2, c_s114_3, c_s114_4, c_s114_5, c_s114_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s114_7, c_s114_8, c_s114_9, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s115_5, c_s115_6, c_s116_1, c_s116_10, c_s116_2, c_s116_3, c_s116_4, c_s116_5, c_s116_6, c_s116_7, c_s116_8, c_s116_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s2_7, c_s2_8, c_s200_1, c_s200_2, c_s200_3, c_s200_4, c_s200_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_6, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s300_1, c_s300_10, c_s300_11, c_s300_13, c_s300_2, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_36, c_s300_37, c_s300_50, c_s300_51, c_s300_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s300_60, c_s300_61, c_s300_62, c_s300_63, c_s300_64, c_s300_65, c_s300_70, c_s300_71, c_s300_72, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_160, c_s6_170, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T11.N2
