import UsLaw.Kernel.Norm
import States.WI.Code.T232.S0

namespace States.WI.Rules.Code.T232.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T232.«s232.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T232.«s232.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T232.«s232.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T232.«s232.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T232.«s232.09»

noncomputable def c_s232_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "corporation", "Bradley center sports and entertainment corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "Bradley Center Sports and Entertainment Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bradley Center Corporation", "organize as tax-exempt nonstock under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "board of directors", "consist of 9 governor-appointed members", [], [], "", "9 persons", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "governor", "appoint six state-resident nominees", [], [], "", "6 nominees", "with senate advice and consent", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "governor", "appoint three nominees of foundation", [], [], "", "3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "board members", "serve staggered 7-year terms", [], [], "", "7-year terms", "", [], ""⟩,
        ⟨.prohibition, "board member", "hold elective public office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "hold office until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "board of directors", "exercise powers of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "annually elect chairperson; may elect officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "five members constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "board of directors", "take action by majority vote", [], ["bylaws require larger number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.prohibition, "board member", "receive compensation for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual or necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s232_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "corporation", "powers necessary to carry out duties", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "corporation", "make, amend and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "corporation", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "corporation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "corporation", "maintain an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "corporation", "accept loan, contribution or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "corporation", "execute contracts and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "corporation", "employ experts and necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "corporation", "receive Bradley Center facility from corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "corporation", "own and operate Bradley center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [⟨.duty, "corporation", "provide for long-term maintenance of center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 12⟩, [⟨.duty, "corporation", "seek contracts with minority businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/dm", some 13⟩, [⟨.duty, "corporation", "seek contracts with Wisconsin-based businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.duty, "corporation", "annually submit audited financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 15⟩, [⟨.duty, "corporation", "maintain and make available meeting minutes", [], [], "reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f/1", some 16⟩, [⟨.duty, "corporation", "identify members in attendance in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f/2", some 17⟩, [⟨.duty, "corporation", "list actions taken in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f/3", some 18⟩, [⟨.duty, "corporation", "report votes for and against actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f/4", some 19⟩, [⟨.duty, "corporation", "summarize discussion relating to actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g/1", some 21⟩, [⟨.duty, "corporation", "make available contracts exceeding $20,000", [], [], "reasonable time after execution", "exceeds $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g/2", some 22⟩, [⟨.duty, "corporation", "make available contracts for 10+ days use", [], [], "reasonable time after execution", "10 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g/3", some 23⟩, [⟨.exemption, "concessionaire contract", "requirements of paragraph 2/g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 24⟩, [⟨.duty, "corporation", "complete divestiture of Bradley Center", [], [], "within 60 days of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 26⟩, [⟨.prohibition, "corporation", "divest Bradley Center except to district", [], ["to district under s. 229.41(4m)"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "divestiture satisfies and terminates corporation obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "divest before secretary of administration certification", [], ["as provided in s. 229.47(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 27⟩, [⟨.prohibition, "corporation", "dissolve and wind up affairs", [], ["in connection with divestment certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 28⟩, [⟨.permission, "corporation", "charge reasonable fee for providing copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s232_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "corporation", "discharge obligations and transfer remaining assets", [], [], "", "", "upon dissolution", [], ""⟩,
        ⟨.effect, "corporation", "existence continues under s. 181.1405 limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "state, subdivisions and employees", "liability for debts or acts of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s232_02, c_s232_03, c_s232_05, c_s232_07, c_s232_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232_02, c_s232_03, c_s232_05, c_s232_07, c_s232_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T232.N0
