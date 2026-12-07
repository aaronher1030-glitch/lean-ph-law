import UsLaw.Kernel.Norm
import States.MN.Code.T357.S0
import States.MN.Code.T481.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T543.S0
import States.MN.Code.T563.S0
import States.MN.Code.T588.S0
import States.MN.Code.T609.S0
import States.MN.Code.T82.S0

namespace States.MN.Rules.Code.T491A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T491A.«s491A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T491A.«s491A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T491A.«s491A.03»

noncomputable def c_s491A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "district court in each county", "establish a conciliation court division with statutory powers", [], [], "", "", "", [], "shall establish a conciliation court division"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "conciliation court", "exercise all powers and issue process necessary or proper", [], [], "", "", "", [], "has all powers, and may issue"⟩,
        ⟨.prohibition, "conciliation court", "issue writ of execution or garnishment summons", [], [], "", "", "", [], "No writ of execution or garnishment summons"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.permission, "court administrator", "serve summons personally under Rules of Civil Procedure", ["required to summon defendant by certified mail"], [], "", "", "", [], "summons may be made by personal service"⟩], true⟩,
    ⟨⟨x0, "3a/a", some 4⟩, [⟨.power, "conciliation court", "determine civil claims within statutory monetary limits", [], ["provided in subdivisions 4 and 5"], "", "$20,000; $4,000 for consumer credit", "", [⟨x0, "4", some 13⟩, ⟨x0, "5", some 25⟩], "jurisdiction to hear, conciliate, try, and"⟩], true⟩,
    ⟨⟨x0, "3a/b", some 7⟩, [⟨.definition, "Consumer credit transaction", "sale of personal property or loan under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3a/b/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "3a/b/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "3a/b/3", some 10⟩, [], true⟩,
    ⟨⟨x0, "3a/b/4", some 11⟩, [], true⟩,
    ⟨⟨x0, "3a/c", some 12⟩, [⟨.effect, "territorial jurisdiction of conciliation court", "coextensive with county in which court established", [], ["provided in this subdivision and subdivisions 5-11"], "", "", "", [⟨x0, "5", some 25⟩, ⟨x0, "6", some 28⟩, ⟨x0, "7", some 32⟩, ⟨x0, "8", some 38⟩, ⟨x0, "9", some 39⟩, ⟨x0, "10", some 40⟩, ⟨x0, "11", some 41⟩], "territorial jurisdiction of conciliation court is"⟩,
        ⟨.permission, "plaintiff", "serve summons statewide under subdivisions 6 to 10", [], [], "", "", "statewide", [⟨x0, "6", some 28⟩, ⟨x0, "7", some 32⟩, ⟨x0, "8", some 38⟩, ⟨x0, "9", some 39⟩, ⟨x0, "10", some 40⟩], "may be served anywhere in the state"⟩,
        ⟨.permission, "plaintiff", "serve summons outside state under subdivision 7(b)", [], [], "", "", "outside the state", [⟨x0, "7/b", some 37⟩], "may be served outside the state"⟩,
        ⟨.duty, "court administrator", "serve summons in conciliation court action by first class mail", [], ["claim exceeds $2,500", "defendant is nonresident"], "", "", "", [], "court administrator shall serve the summons"⟩,
        ⟨.duty, "plaintiff", "serve summons by certified mail", ["claim exceeds $2,500"], [], "", "$2,500", "", [], "summons must be served by the plaintiff"⟩,
        ⟨.procedure, "plaintiff", "serve nonresident defendants in accordance with applicable law or rule", ["defendant is nonresident"], [], "", "", "", [], "service on nonresident defendants must be made"⟩,
        ⟨.permission, "person", "serve subpoenas anywhere within state in manner provided by law", [], [], "", "", "statewide", [], "Subpoenas to secure the attendance of nonparty"⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 14⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over actions involving title to real estate", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/2", some 15⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over claims of defamation by libel or slander", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/3", some 16⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction for specific performance", [], ["authorized in subdivision 5"], "", "", "", [⟨x0, "5", some 25⟩], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/4", some 17⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over class actions", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/5", some 18⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over actions requesting or involving prejudgment remedies", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/6", some 19⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over actions involving injunctive relief", [], ["authorized in subdivision 5"], "", "", "", [⟨x0, "5", some 25⟩], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/7", some 20⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction pursuant to listed domestic and welfare chapters", [], ["involving debts owed to state agencies or political subdivisions"], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/8", some 21⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction pursuant to probate and trust chapters 524 and 525", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/9", some 22⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction where vested exclusively in another court or division", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/10", some 23⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction for eviction", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "4/11", some 24⟩, [⟨.prohibition, "conciliation court", "exercise jurisdiction over actions involving medical malpractice", [], [], "", "", "", [], "does not have jurisdiction over"⟩], true⟩,
    ⟨⟨x0, "5", some 25⟩, [⟨.power, "conciliation court", "determine personal property ownership or possession and order delivery", ["property value does not exceed jurisdictional limit"], [], "", "", "", [⟨x0, "3a/a", some 4⟩], "has jurisdiction to determine the ownership and"⟩,
        ⟨.effect, "final judgment directing return of property", "enforceable by county sheriff without further legal process", [], [], "", "", "", [], "enforceable by the sheriff of the county"⟩,
        ⟨.power, "sheriff", "effect repossession of property according to law", [], [], "", "", "", [], "authorized to effect repossession of the"⟩,
        ⟨.procedure, "sheriff", "serve copy of judgment on possessor or leave on premises", ["party against whom judgment directed not physically present"], [], "", "", "", [], "copy of the judgment must be served"⟩,
        ⟨.duty, "sheriff", "turn repossessed property over to prevailing party", [], [], "after taking possession of the property", "", "", [], "sheriff shall turn the property over"⟩], true⟩,
    ⟨⟨x0, "6", some 28⟩, [⟨.power, "conciliation court", "determine educational institution action to recover student loan from nonresidents", ["conditions 1 through 3 are met"], [], "", "", "", [⟨x0, "6/1", some 29⟩, ⟨x0, "6/2", some 30⟩, ⟨x0, "6/3", some 31⟩], "jurisdiction to determine a civil action commenced"⟩], true⟩,
    ⟨⟨x0, "6/1", some 29⟩, [], true⟩,
    ⟨⟨x0, "6/2", some 30⟩, [], true⟩,
    ⟨⟨x0, "6/3", some 31⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 34⟩, [⟨.permission, "plaintiff", "commence action against foreign corporation where registered agent is located", ["foreign corporation subject to service in or outside state"], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "conciliation court action may be commenced"⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 35⟩, [⟨.permission, "plaintiff", "commence action against foreign corporation where cause arose and business exists", ["foreign corporation subject to service in or outside state"], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "conciliation court action may be commenced"⟩], true⟩,
    ⟨⟨x0, "7/a/3", some 36⟩, [⟨.permission, "plaintiff", "commence action against foreign corporation in plaintiff's county of residence", ["foreign corporation lacks agent, withdraws, or authority canceled"], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "conciliation court action may be commenced"⟩], true⟩,
    ⟨⟨x0, "7/b", some 37⟩, [⟨.permission, "plaintiff", "commence action against nonresident noncorporate defendant in plaintiff's county", ["nonresident subject to service outside state under section 543.19"], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "action may be commenced against the nonresident"⟩], true⟩,
    ⟨⟨x0, "8", some 38⟩, [⟨.power, "conciliation court", "determine civil action against multiple defendants", ["one or more defendants resides there"], [], "", "", "county where defendant resides", [], "jurisdiction to determine a civil action commenced"⟩,
        ⟨.permission, "party", "commence counterclaims", [], [], "", "", "county where original action was commenced", [], "Counterclaims may be commenced in the county"⟩], true⟩,
    ⟨⟨x0, "9", some 39⟩, [⟨.power, "conciliation court", "determine landlord and tenant damages action", [], [], "", "", "county where rental property is located", [], "jurisdiction to determine an action for damages"⟩], true⟩,
    ⟨⟨x0, "10", some 40⟩, [⟨.power, "conciliation court", "determine civil action on dishonored check", ["notice of dishonor sent with statement"], ["check dishonored by stop payment order"], "", "", "county where check was issued", [⟨States.MN.Code.T609.«s609.535», "3", some 10⟩], "jurisdiction to determine a civil action commenced"⟩], true⟩,
    ⟨⟨x0, "11", some 41⟩, [⟨.power, "conciliation court", "determine action by county to recover debts", ["notice of overdue debt mailed", "notice states county may commence conciliation action"], [], "", "", "county where debt was incurred", [⟨x0, "11/1", some 42⟩, ⟨x0, "11/2", some 43⟩], "jurisdiction to determine a civil action commenced"⟩,
        ⟨.definition, "overpayments", "does not include overpayments governed by chapter 256", [], [], "", "", "", [], "\"overpayments\" does not include any overpayments"⟩], true⟩,
    ⟨⟨x0, "11/1", some 42⟩, [], true⟩,
    ⟨⟨x0, "11/2", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s491A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "conciliation court", "determination of claims without jury trial and simple procedure", [], [], "", "", "", [], "must be without jury trial"⟩,
        ⟨.prohibition, "conciliation court proceedings", "not be reported", [], [], "", "", "", [], "proceedings must not be reported"⟩,
        ⟨.duty, "supreme court", "promulgate rules and uniform claim and counterclaim forms", [], [], "by July 1, 1993", "", "", [], "supreme court shall promulgate rules"⟩,
        ⟨.duty, "claim and summons", "include notice regarding failure to appear", [], [], "", "", "", [], "must include a conspicuous notice"⟩,
        ⟨.duty, "conciliation court", "accept properly completed uniform claim or counterclaim", [], [], "", "", "", [], "court shall accept a uniform claim"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court administrator", "explain procedure and assist litigants on request", [], [], "", "", "", [], "court administrator shall explain to litigants"⟩,
        ⟨.duty, "court administrator", "accept and forward uniform forms upon request", [], [], "", "", "", [], "forms must be accepted by any"⟩,
        ⟨.duty, "court administrator", "assist judgment creditors and debtors on request", [], [], "", "", "", [], "court administrator shall on request assist"⟩,
        ⟨.effect, "court administrator duties", "do not constitute the practice of law", [], [], "", "", "", [⟨States.MN.Code.T481.«s481.02», "8", some 24⟩], "do not constitute the practice of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court administrator", "charge and collect fees from plaintiff and defendant", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.022», "", none⟩], "court administrator shall charge and collect"⟩,
        ⟨.duty, "supreme court", "provide rules for fee-waived commencement by indigent natural persons", [], [], "", "", "", [], "rules promulgated by the supreme court"⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.permission, "corporation, partnership, LLC, sole proprietorship, or association", "be represented by designated officer, manager, partner, agent, or employee", [], [], "", "", "", [], "may be represented in conciliation court"⟩,
        ⟨.permission, "state or political subdivision", "be represented by employee without written authorization", [], [], "", "", "", [], "may be represented in conciliation court"⟩,
        ⟨.permission, "state", "be represented by employee of Division of Risk Management", [], [], "", "", "", [], "state also may be represented in"⟩,
        ⟨.effect, "representation under subdivision", "does not constitute the practice of law", [], [], "", "", "", [⟨States.MN.Code.T481.«s481.02», "8", some 24⟩], "Representation under this subdivision does not"⟩,
        ⟨.duty, "representative under subdivision", "file or present acceptable evidence of authority", [], [], "", "", "", [], "evidence of authority acceptable to the"⟩,
        ⟨.effect, "representation rules under subdivision", "apply to certain district court appearances on removal", [], [], "", "", "", [], "subdivision also applies to appearances in"⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "commercial property manager", "entity or employees hired by commercial real estate owner for management", [], [], "", "", "", [], "\"Commercial property manager\" means a corporation"⟩,
        ⟨.duty, "commercial property manager's employees", "possess real estate license and owner settlement authorization to appear", [], [], "", "", "", [⟨States.MN.Code.T82.«s82.87», "", none⟩], "property manager's employees must possess"⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.prohibition, "commercial property manager", "charge or collect separate fee for conciliation court services", [], [], "", "", "", [⟨x1, "4/a", some 4⟩], "may not charge or collect a"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.permission, "judge", "order satisfaction of judgment by installments within one year", [], [], "", "", "", [], "judgment ordered may provide for satisfaction"⟩,
        ⟨.effect, "judgment balance", "entire balance becomes immediately due and payable upon default", [], [], "any installment is not paid when due", "", "", [], "entire balance of the judgment order"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "supreme court", "promulgate rules providing appeal right by removal to district court", [], [], "", "", "", [], "rules promulgated by the supreme court"⟩,
        ⟨.duty, "notice of order for judgment", "contain statement on potential $50 cost award", [], [], "", "$50", "", [⟨x1, "7", some 9⟩], "notice of order for judgment must"⟩], true⟩,
    ⟨⟨x1, "7/a", some 10⟩, [⟨.definition, "removing party", "first party who serves or files demand for removal", [], [], "", "", "", [], "\"removing party\" means the first party"⟩,
        ⟨.definition, "opposing party", "party against whom removing party seeks reversal", [], [], "", "", "", [], "\"Opposing party\" means any party as"⟩], true⟩,
    ⟨⟨x1, "7/b", some 11⟩, [⟨.permission, "removing party", "recover costs as though action commenced in district court", ["removing party prevails in district court"], [], "", "", "", [], "removing party may recover costs from"⟩,
        ⟨.duty, "district court", "order removing party to pay $50 costs to opposing party", ["removing party does not prevail"], [], "", "$50", "", [], "court shall order an additional $50"⟩,
        ⟨.power, "district court", "waive additional $50 costs for hardship and good faith", ["removing party is eligible under section 563.01"], [], "", "$50", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "additional $50 costs may be waived"⟩], true⟩,
    ⟨⟨x1, "7/c", some 12⟩, [], true⟩,
    ⟨⟨x1, "7/c/1", some 13⟩, [⟨.definition, "removing party prevails", "recovering lesser of $500 or 50% after conciliation court denial", [], [], "", "$500", "", [], "recovers at least $500 or 50"⟩], true⟩,
    ⟨⟨x1, "7/c/2", some 14⟩, [⟨.definition, "removing party prevails", "opposing party recovering nothing after recovering in conciliation court", [], [], "", "", "", [], "opposing party does not recover any"⟩], true⟩,
    ⟨⟨x1, "7/c/3", some 15⟩, [⟨.definition, "removing party prevails", "recovering amount exceeding conciliation recovery by lesser of $500 or 50%", [], [], "", "$500", "", [], "exceeds the amount or value of"⟩], true⟩,
    ⟨⟨x1, "7/c/4", some 16⟩, [⟨.definition, "removing party prevails", "opposing party's recovery reduced by lesser of $500 or 50%", [], [], "", "$500", "", [], "opposing party recovers from the removing"⟩], true⟩,
    ⟨⟨x1, "7/d", some 17⟩, [⟨.prohibition, "court", "consider costs or disbursements in determining recovery or recovery difference", [], [], "", "", "", [], "Costs or disbursements in conciliation or"⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.right, "aggrieved party", "appeal district court removal decision to court of appeals", [], [], "", "", "", [], "may be appealed to the court"⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [⟨.power, "judgment creditor's attorney", "order judgment debtor to mail financial disclosure information", ["judgment docketed in district court"], ["parties have otherwise agreed"], "", "", "", [⟨States.MN.Code.T588.«s588.04», "b", some 1⟩], "attorney as an officer of the"⟩,
        ⟨.duty, "district court", "order judgment debtor to mail financial disclosure information", ["judgment docketed in district court", "judgment creditor requests order"], ["parties have otherwise agreed"], "", "", "", [⟨States.MN.Code.T588.«s588.04», "b", some 1⟩], "shall, upon request of the judgment"⟩,
        ⟨.power, "district court", "order cash bail posted payable to creditor to satisfy judgment", [], [], "", "", "", [⟨States.MN.Code.T588.«s588.04», "b", some 1⟩], "may be ordered payable to the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s491A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "district court judges", "serve as judges of conciliation court", [], [], "", "", "", [], "judges of district court may serve"⟩,
        ⟨.power, "chief judge of district", "appoint referees, establish qualifications, specify duties, and fix compensation", [], [], "", "", "", [], "chief judge of the district may"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court administrator of district court", "serve as court administrator of conciliation court", [], [], "", "", "", [], "shall serve as the court administrator"⟩,
        ⟨.duty, "court administrator", "account for and pay over all received fees", [], [], "", "", "", [], "shall account for and pay over"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court reporter", "assist judge in performing conciliation court duties", [], [], "requested by the judge", "", "", [], "shall, at the request of the"⟩,
        ⟨.prohibition, "court reporter", "take official notes of trial or proceedings in conciliation court", [], [], "", "", "", [], "may not take official notes of"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "county", "provide suitable quarters for the court", [], [], "", "", "", [], "county in which the court is"⟩,
        ⟨.duty, "county board", "include court expenses and supplies in court administrator's budget", [], ["otherwise provided by law"], "", "", "", [], "expenses for necessary blanks, stationery, books"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s491A_01, c_s491A_02, c_s491A_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s491A_01, c_s491A_02, c_s491A_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T491A.N0
