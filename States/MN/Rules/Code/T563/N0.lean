import UsLaw.Kernel.Norm
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T550.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T563.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T563.«s563.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T563.«s563.02»

noncomputable def c_s563_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state", "pay expenses directed by court", [], [], "", "", "", [⟨x0, "", none⟩], "expenses shall be paid by the state"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "court administrator", "transmit fees or payments to commissioner of management and budget", [], [], "", "", "", [⟨x0, "3", some 2⟩], "transmit any fees or payments to the"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "court", "authorize civil action or defense without payment of fees", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "may authorize the commencement or defense of"⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.duty, "court", "allow person to proceed without paying fees and costs", ["action not frivolous", "affidavit substantially complies and not untrue"], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "14", some 33⟩, ⟨x1, "", none⟩], "court shall allow the person to proceed"⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.power, "court", "order fee of $75 or partial payment of costs", ["criteria under (b) unmet", "party cannot pay all costs"], [], "", "$75", "", [⟨x0, "3/b", some 7⟩], "court may order payment of a fee"⟩], true⟩,
    ⟨⟨x0, "3/d", some 9⟩, [⟨.power, "court", "allow proceeding without fee payment without additional findings", ["attorney submits affidavit or oral attestation of representation"], [], "", "", "", [⟨x0, "3/a", some 3⟩], "may be allowed to proceed without payment"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "court administrator and county sheriff", "perform duties without charge upon court order", ["person proceeding with fee waiver"], [], "", "", "", [⟨x0, "2", some 1⟩], "shall perform their duties without charge"⟩,
        ⟨.duty, "court", "direct payment of reasonable expense of service of process", ["served privately sheriff unavailable or publication"], [], "", "", "", [⟨x0, "2", some 1⟩], "court shall direct payment of the reasonable"⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.duty, "court", "direct payment of witness expenses and subpoena fees", ["witness has material necessary evidence and in Minnesota"], [], "", "", "", [⟨x0, "2", some 1⟩], "court shall direct payment of the reasonable"⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.duty, "court", "direct payment of reasonable expenses for deposition and transcript", ["deposition and transcript necessary to prepare or decide"], [], "", "", "", [⟨x0, "2", some 1⟩], "court shall direct payment of the reasonable"⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.duty, "court", "direct payment of reasonable expenses incurred in obtaining transcript", ["transcript necessary to prepare or decide"], [], "", "", "", [⟨x0, "2", some 1⟩], "court shall direct the payment of the"⟩], true⟩,
    ⟨⟨x0, "7a", some 14⟩, [⟨.duty, "court administrator", "provide copy of court file without charge", ["person proceeding with fee waiver"], [], "", "", "", [⟨x0, "3", some 2⟩], "shall provide a person who is proceeding"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.duty, "appellate court", "direct payment of expenses for record and appellate briefs", [], [], "upon granting permission to proceed with fee waiver", "", "", [⟨x0, "3", some 2⟩], "appellate court shall, upon granting permission"⟩], true⟩,
    ⟨⟨x0, "8a", some 16⟩, [⟨.power, "court", "order reimbursement of fees, costs, and security", ["criteria unmet or higher amount payable"], [], "following commencement of the action", "", "", [⟨x0, "3/b", some 7⟩, ⟨x0, "3/c", some 8⟩], "court may order reimbursement of all or"⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.power, "court", "rescind permission to proceed with fee waiver", ["poverty allegations untrue or party becomes able to pay"], [], "", "", "", [⟨x0, "3", some 2⟩], "court may rescind its permission to proceed"⟩,
        ⟨.power, "court", "direct party to pay costs to court administrator", ["permission rescinded"], [], "", "", "", [⟨x0, "3", some 2⟩], "court may direct the party to pay"⟩,
        ⟨.duty, "court administrator", "transmit costs to commissioner of management and budget", [], [], "", "", "", [⟨x0, "3", some 2⟩], "court administrator shall transmit the costs to"⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.permission, "court", "render judgment for costs at conclusion of action", [], [], "", "", "", [⟨x0, "3", some 2⟩], "Judgment may be rendered for costs at"⟩,
        ⟨.duty, "opposing party", "pay deferred costs and expenses to court administrator", ["person recovers moneys by settlement or judgment"], [], "", "", "", [⟨x0, "3", some 2⟩], "shall be paid directly to the court"⟩,
        ⟨.duty, "court administrator", "transmit costs to commissioner of management and budget", [], [], "", "", "", [⟨x0, "3", some 2⟩], "court administrator shall transmit the costs to"⟩], true⟩,
    ⟨⟨x0, "11", some 21⟩, [⟨.penalty, "person fraudulently invoking section privilege", "guilty of perjury and punished under section 609.48", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩], "shall be guilty of perjury and shall"⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.effect, "/us/mn/code/t563/s563.01", "not replace or supersede remedies otherwise provided by law", [], [], "", "", "", [], "do not replace or supersede remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s563_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "inmate", "unrepresented convicted felon in custody confined in state correctional facility", [], [], "", "", "", [⟨x1, "1", some 0⟩], "confined in a state correctional facility"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "inmate", "unrepresented convicted felon in custody released under specified sections", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T244.«s244.07», "", none⟩], "released from a state correctional facility"⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [⟨.duty, "inmate", "exhaust inmate complaint procedure before suing department and state exhaustion in application", ["inmate wishes to commence civil action in forma pauperis"], [], "", "", "", [⟨x0, "3", some 2⟩], "exhaust the inmate complaint procedure developed"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/i", some 7⟩, [⟨.duty, "inmate", "include statement claim is not substantially similar to prior adjudicated claim", ["inmate submits affidavit under section 563.01"], [], "", "", "", [⟨x0, "", none⟩], "statement that the inmate's claim is"⟩], true⟩,
    ⟨⟨x1, "2/a/2/ii", some 8⟩, [⟨.duty, "inmate", "include complete information on identity, income, assets, debts, expenses, and dependents", ["inmate submits affidavit under section 563.01"], [], "", "", "", [⟨x0, "", none⟩], "complete information on the inmate's identity"⟩], true⟩,
    ⟨⟨x1, "2/a/2/iii", some 9⟩, [⟨.duty, "inmate", "include most recent monthly statement of inmate account balance", ["inmate submits affidavit under section 563.01"], [], "", "", "", [⟨x0, "", none⟩], "most recent monthly statement provided by"⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.duty, "inmate", "attach written authorization for court to obtain account balance statements", ["inmate wishes to proceed in forma pauperis"], [], "", "", "", [], "attach a written authorization for the court"⟩,
        ⟨.effect, "inmate", "satisfies section 563.01 subdivision 3 clause c requirement", ["inmate has no funds in inmate account"], [], "", "", "", [⟨x0, "3/c", some 8⟩], "satisfies the requirement of section 563.01"⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "inmate", "file complaint and affidavit before serving complaint on opposing party", ["inmate seeks to proceed as plaintiff in forma pauperis"], [], "", "", "", [], "file with the court the complaint"⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.permission, "inmate", "proceed as plaintiff by paying lesser of filing fee or 50% account balance", ["inmate has funds in inmate account"], [], "", "lesser of filing fee or 50% of balance", "", [⟨x1, "2/d/1", some 13⟩, ⟨x1, "2/d/2", some 14⟩, ⟨States.MN.Code.T243.«s243.23», "3", some 2⟩], "proceed as a plaintiff in a civil"⟩], true⟩,
    ⟨⟨x1, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 15⟩, [⟨.duty, "court", "notify commissioner to withdraw required amount and notify unpaid balance", ["inmate elects to proceed under paragraph d"], [], "", "", "", [⟨x1, "2/d", some 12⟩], "court shall notify the commissioner of corrections"⟩,
        ⟨.duty, "commissioner of corrections", "withdraw amounts and forward to court administrator until paid in full", ["applicable funds in account equal at least $10"], [], "", "at least $10", "", [], "commissioner shall continue making withdrawals"⟩], true⟩,
    ⟨⟨x1, "3/a", some 17⟩, [⟨.power, "court", "dismiss in whole or in part action with inmate affidavit", [], [], "", "", "", [⟨x0, "", none⟩], "dismiss, in whole or in part, an action"⟩,
        ⟨.duty, "court", "dismiss action without prejudice", ["allegation of financial inability to pay is found false"], [], "", "", "", [], "dismissed without prejudice on a finding"⟩,
        ⟨.duty, "court", "dismiss action with prejudice", ["action is frivolous or malicious"], [], "", "", "", [], "dismissed with prejudice if it is frivolous"⟩,
        ⟨.duty, "court", "provide copy of dismissal order to commissioner of corrections", [], [], "", "", "", [], "provide a copy of its order dismissing"⟩], true⟩,
    ⟨⟨x1, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 19⟩, [⟨.power, "court", "consider whether claim has no arguable basis in law or fact", [], [], "determining whether action is frivolous or malicious", "", "", [], "claim has no arguable basis in law"⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 20⟩, [⟨.power, "court", "consider whether claim is substantially similar to previously adjudicated claim", [], [], "determining whether action is frivolous or malicious", "", "", [], "claim is substantially similar to a previous"⟩], true⟩,
    ⟨⟨x1, "3/c", some 21⟩, [⟨.effect, "court dismissal order", "may be entered before or after service and with or without hearing", [], [], "", "", "", [], "order dismissing the action or specific claims"⟩], true⟩,
    ⟨⟨x1, "3/d", some 22⟩, [⟨.duty, "court", "designate issue and defendant to proceed without fee payment", ["court dismisses a specific claim in the action"], [], "", "", "", [], "designate any issue and defendant on which"⟩,
        ⟨.effect, "court order", "not subject to interlocutory appeal", [], [], "", "", "", [], "order under this subdivision is not subject"⟩], true⟩,
    ⟨⟨x1, "3/e", some 23⟩, [], true⟩,
    ⟨⟨x1, "3/e/1", some 24⟩, [⟨.power, "court", "request commissioner report under oath on paragraph b issues", [], [], "determining false poverty allegation or frivolousness", "", "", [⟨x1, "3/b/1", some 19⟩, ⟨x1, "3/b/2", some 20⟩], "request the commissioner of corrections to file"⟩], true⟩,
    ⟨⟨x1, "3/e/2", some 25⟩, [⟨.power, "court", "order commissioner to furnish inmate account balance information", ["authorized by inmate under subdivision 2"], [], "determining false poverty allegation or frivolousness", "", "", [⟨x1, "2", some 3⟩], "order the commissioner of corrections to furnish"⟩], true⟩,
    ⟨⟨x1, "3/e/3", some 26⟩, [⟨.power, "court", "hold hearing at correctional facility where inmate is confined", [], [], "determining false poverty allegation or frivolousness", "", "", [], "hold a hearing at the correctional facility"⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.right, "natural person", "appear and defend civil action brought by inmate without prepayment of fee", [], [], "", "", "", [], "appear and defend the action, including any"⟩,
        ⟨.penalty, "inmate", "liable for defendant's fees, costs, and reasonable attorney fees", ["action dismissed under rule 12 or 56"], [], "", "", "", [], "inmate is liable for the person's"⟩,
        ⟨.duty, "natural person defendant", "pay filing fee at conclusion of action or when ordered", [], ["action dismissed under rule 12 or 56"], "", "", "", [], "defendant shall pay the defendant's filing fee"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s563_01, c_s563_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s563_01, c_s563_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T563.N0
